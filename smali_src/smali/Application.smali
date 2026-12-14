.class public final LApplication;
.super Ljavax/microedition/midlet/MIDlet;
.source "JAX"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljavax/microedition/lcdui/CommandListener;


# static fields
.field public static e0:I

.field public static e2:Z

.field public static e3:Z

.field public static e5:LApplication;


# instance fields
.field public e1:Z

.field public e4:Lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    sput v0, LApplication;->e0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LApplication;->e1:Z

    sput-object p0, LApplication;->e5:LApplication;

    sput-boolean v0, LApplication;->e3:Z

    new-instance v0, Lc;

    invoke-direct {v0}, Lc;-><init>()V

    iput-object v0, p0, LApplication;->e4:Lc;

    iget-object v0, p0, LApplication;->e4:Lc;

    invoke-virtual {v0}, Lc;->bd()V

    return-void
.end method

.method public static cl(Ljava/lang/String;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, LApplication;->e5:LApplication;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const/16 v0, 0x400

    new-array v1, v0, [B

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-gez v4, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1, v3, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2, v1, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0
.end method

.method public static cm(I)Ljavax/microedition/lcdui/Image;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 1

    sget-object p2, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    if-eqz p2, :cond_1

    sget-object p2, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, LApplication;->e4:Lc;

    if-ne p1, p2, :cond_0

    const/4 p1, -0x7

    goto :goto_0

    :cond_0
    const/4 p1, -0x6

    :goto_0
    invoke-virtual {v0, p1}, Lc;->keyPressed(I)V

    :cond_1
    return-void
.end method

.method public final destroyApp(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation

    return-void
.end method

.method public final pauseApp()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LApplication;->e2:Z

    return-void
.end method

.method public final run()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    sget-boolean v2, LApplication;->e3:Z

    if-eqz v2, :cond_0

    sget-object v0, LApplication;->e5:LApplication;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void

    :cond_0
    sget-boolean v2, LApplication;->e2:Z

    if-nez v2, :cond_2

    iget-object v2, p0, LApplication;->e4:Lc;

    invoke-virtual {v2}, Lc;->x()V

    :goto_1
    sget v2, LApplication;->e0:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_2
    :goto_2
    const-wide/16 v2, 0xa

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0
.end method

.method public final startApp()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/midlet/MIDletStateChangeException;
        }
    .end annotation

    iget-boolean v0, p0, LApplication;->e1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LApplication;->e2:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LApplication;->e1:Z

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    iget-object v1, p0, LApplication;->e4:Lc;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
