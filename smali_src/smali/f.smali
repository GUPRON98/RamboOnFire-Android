.class public Lf;
.super Ljava/lang/Object;
.source "JAX"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-wide/16 v0, 0x0

    :goto_0
    sget v2, Lh;->dv:I

    const/4 v3, -0x1

    if-ltz v2, :cond_2

    invoke-static {}, Lh;->bx()V

    sget v0, Lh;->dv:I

    sput v0, Lh;->dy:I

    :try_start_0
    sget-boolean v0, LApplication;->e2:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lh;->d0:[[B

    sget v2, Lh;->dv:I

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "audio/midi"

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    sput-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    :cond_0
    sget-boolean v0, LApplication;->e2:Z

    if-nez v0, :cond_1

    sget-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    sget-object v1, Lh;->dx:Lg;

    invoke-interface {v0, v1}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V

    sget-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_1
    :goto_1
    sput v3, Lh;->dv:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    sget v2, Lh;->dy:I

    if-eqz v2, :cond_3

    sget v2, Lh;->dy:I

    if-ltz v2, :cond_3

    const-wide/16 v4, 0x2710

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_3

    sput v3, Lh;->dy:I

    :cond_3
    :goto_2
    sget v2, Lh;->dy:I

    if-nez v2, :cond_5

    sget-wide v2, Lh;->du:J

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_4

    sget-wide v2, Lh;->du:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_5

    :cond_4
    invoke-static {}, Lh;->bx()V

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->yield()V

    const-wide/16 v2, 0xa

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0
.end method
