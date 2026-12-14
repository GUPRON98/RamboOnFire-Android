.class public final Lc;
.super Ljavax/microedition/lcdui/Canvas;
.source "JAX"


# static fields
.field public static b8:Lh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    return-void
.end method


# virtual methods
.method public final bc()V
    .locals 1

    sget-object v0, Lc;->b8:Lh;

    if-eqz v0, :cond_0

    sget-object v0, Lc;->b8:Lh;

    invoke-virtual {v0}, Lh;->be()V

    :cond_0
    sget v0, Lh;->es:I

    sput v0, Lh;->et:I

    const/4 v0, -0x1

    sput v0, Lh;->es:I

    sget v0, Lh;->et:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ld;

    invoke-direct {v0}, Ld;-><init>()V

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    sput-boolean v0, LApplication;->e3:Z

    :goto_0
    new-instance v0, Lb;

    invoke-direct {v0}, Lb;-><init>()V

    :goto_1
    sput-object v0, Lc;->b8:Lh;

    sget-object v0, Lc;->b8:Lh;

    invoke-virtual {v0}, Lh;->bb()V

    const/4 v0, 0x0

    sput v0, Lh;->au:I

    sput v0, Lh;->ep:I

    sput v0, Lh;->eq:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x14 -> :sswitch_0
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bd()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v1

    sget v2, Lh;->ez:I

    add-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-static {v0, v1, p0}, Lh;->cq(IILc;)V

    const/4 v0, 0x0

    sput v0, Lh;->es:I

    invoke-virtual {p0}, Lc;->bc()V

    return-void
.end method

.method public final getGameAction(I)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v1, 0x0

    :goto_0
    sparse-switch p1, :sswitch_data_0

    move v0, v1

    goto :goto_1

    :sswitch_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x2a

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x23

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x8

    :goto_1
    :sswitch_7
    if-eqz v0, :cond_1

    const/4 v1, -0x7

    if-ne p1, v1, :cond_0

    goto :goto_2

    :cond_0
    return v0

    :cond_1
    :goto_2
    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6 -> :sswitch_6
        0x23 -> :sswitch_5
        0x2a -> :sswitch_4
        0x31 -> :sswitch_7
        0x32 -> :sswitch_3
        0x33 -> :sswitch_7
        0x34 -> :sswitch_2
        0x35 -> :sswitch_6
        0x36 -> :sswitch_1
        0x37 -> :sswitch_7
        0x38 -> :sswitch_0
        0x39 -> :sswitch_7
    .end sparse-switch
.end method

.method public final hideNotify()V
    .locals 2

    invoke-static {}, Lh;->bx()V

    sget v0, Lh;->et:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    sget v0, Lh;->et:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    :cond_0
    :try_start_0
    sget-object v0, Lc;->b8:Lh;

    check-cast v0, Ld;

    invoke-virtual {v0}, Ld;->bg()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, LApplication;->e2:Z

    const/4 v0, 0x0

    sput v0, Lh;->au:I

    sget-object v0, Lc;->b8:Lh;

    invoke-virtual {v0}, Lh;->h()V

    return-void
.end method

.method public final keyPressed(I)V
    .locals 1

    sget v0, Lh;->d6:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lc;->getGameAction(I)I

    move-result p1

    sput p1, Lh;->au:I

    sput p1, Lh;->ep:I

    sget-object v0, Lc;->b8:Lh;

    invoke-virtual {v0, p1}, Lh;->i(I)V

    return-void
.end method

.method public final keyReleased(I)V
    .locals 0

    const/4 p1, 0x0

    sput p1, Lh;->au:I

    sget-object p1, Lc;->b8:Lh;

    invoke-virtual {p1}, Lh;->h()V

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    sget-object v0, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lc;->b8:Lh;

    invoke-virtual {v1, p1}, Lh;->g(Ljavax/microedition/lcdui/Graphics;)V

    sget v1, Lh;->d6:I

    if-lez v1, :cond_0

    invoke-static {p1}, Lh;->cg(Ljavax/microedition/lcdui/Graphics;)V

    :cond_0
    sget v1, Lh;->ew:I

    sget v2, Lh;->ex:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    sget v4, Lh;->ew:I

    sub-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    const/high16 v1, 0x5e0000

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ew:I

    sget v2, Lh;->ex:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    sget v4, Lh;->ew:I

    sub-int/2addr v3, v4

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xffff00

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    sget-object v1, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    const/16 v3, 0x24

    invoke-virtual {p1, v0, v2, v1, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_1
    sget-object v0, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    if-eqz v0, :cond_2

    sget-object v0, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    sget-object v0, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v0

    sget v1, Lh;->ex:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    const/16 v2, 0x28

    invoke-virtual {p1, v0, v1, v3, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_2
    return-void
.end method

.method public final pointerDragged(II)V
    .locals 0

    return-void
.end method

.method public final pointerPressed(II)V
    .locals 0

    return-void
.end method

.method public final pointerReleased(II)V
    .locals 0

    return-void
.end method

.method public final showNotify()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LApplication;->e2:Z

    return-void
.end method

.method public final x()V
    .locals 3

    sget v0, Lh;->eq:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lh;->eq:I

    sget-object v0, Lc;->b8:Lh;

    invoke-virtual {v0}, Lh;->x()V

    const/4 v0, 0x0

    sput v0, Lh;->ep:I

    sget v0, Lh;->es:I

    if-ltz v0, :cond_2

    sget v0, Lh;->d6:I

    if-gez v0, :cond_0

    sput v1, Lh;->d6:I

    goto :goto_0

    :cond_0
    sget v0, Lh;->d6:I

    const/4 v2, 0x5

    if-le v0, v2, :cond_1

    const/4 v0, -0x1

    sput v0, Lh;->d6:I

    invoke-virtual {p0}, Lc;->bc()V

    goto :goto_0

    :cond_1
    sget v0, Lh;->d6:I

    add-int/2addr v0, v1

    sput v0, Lh;->d6:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    return-void
.end method
