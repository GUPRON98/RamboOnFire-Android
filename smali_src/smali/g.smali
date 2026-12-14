.class public Lg;
.super Ljava/lang/Object;
.source "JAX"

# interfaces
.implements Ljavax/microedition/media/PlayerListener;


# direct methods
.method public constructor <init>(Lh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const-string p3, "endOfMedia"

    if-ne p2, p3, :cond_0

    sget p2, Lh;->dy:I

    if-eqz p2, :cond_0

    sget-object p2, Lh;->dz:Ljavax/microedition/media/Player;

    if-ne p1, p2, :cond_0

    const/4 p1, -0x1

    sput p1, Lh;->dy:I

    :cond_0
    return-void
.end method
