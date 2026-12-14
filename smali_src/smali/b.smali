.class public Lb;
.super Lh;
.source "JAX"

# interfaces
.implements Ljavax/microedition/lcdui/CommandListener;


# static fields
.field public static b2:I

.field public static b4:I

.field public static b5:I

.field public static b6:I

.field public static bk:I

.field public static bl:[I

.field public static bm:[La;

.field public static bn:I

.field public static bo:Ljava/lang/String;

.field public static bp:I

.field public static bq:[[I

.field public static br:I

.field public static bs:I

.field public static bt:I

.field public static bu:I

.field public static bv:I

.field public static bw:I

.field public static by:Ljava/lang/String;


# instance fields
.field public aq:I

.field public b0:Ljava/lang/String;

.field public b1:[Ljava/lang/String;

.field public b3:I

.field public b7:[[[I

.field public b_:I

.field public bx:Ljavax/microedition/lcdui/TextField;

.field public bz:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lb;->b6:I

    sput v0, Lb;->b5:I

    sput v0, Lb;->b4:I

    const/4 v0, 0x5

    sput v0, Lb;->bs:I

    sput v0, Lb;->br:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lh;-><init>()V

    return-void
.end method

.method private final a0(Ljavax/microedition/lcdui/Graphics;)V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ew:I

    add-int/lit8 v1, v1, -0x1

    sget v2, Le;->dk:I

    sub-int/2addr v1, v2

    sget v2, Lh;->ez:I

    add-int/lit8 v2, v2, 0x1

    div-int/2addr v1, v2

    sget v2, Lh;->ew:I

    sget v3, Lh;->ez:I

    add-int/lit8 v3, v3, 0x1

    mul-int v3, v3, v1

    sub-int/2addr v2, v3

    sget v3, Le;->dk:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v2, v2, 0x2

    sget v3, Lh;->ex:I

    sget v4, Le;->dk:I

    add-int/2addr v4, v2

    invoke-virtual {p1, v0, v0, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v3, Lh;->ez:I

    add-int/lit8 v3, v3, 0x1

    mul-int v3, v3, v1

    add-int/2addr v3, v2

    sget v4, Le;->dk:I

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    sget v4, Lh;->ex:I

    sget v5, Lh;->ew:I

    sget v6, Lh;->ez:I

    add-int/lit8 v6, v6, 0x1

    mul-int v6, v6, v1

    add-int/2addr v6, v2

    sget v7, Le;->dk:I

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {p1, v0, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v3, 0xffffff

    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Le;->dk:I

    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lb;->b_:I

    if-lez v4, :cond_0

    sget-object v4, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v5, p0, Lb;->b0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    mul-int/lit8 v5, v3, 0x2

    add-int/lit8 v5, v5, -0x1

    invoke-static {p1, v4, v2, v5, v3}, Lh;->ce(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    iget v4, p0, Lb;->b_:I

    add-int/2addr v4, v1

    iget-object v5, p0, Lb;->b1:[Ljava/lang/String;

    array-length v5, v5

    if-ge v4, v5, :cond_1

    sget-object v4, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v5, p0, Lb;->b0:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    add-int v5, v2, v3

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v6, v3, 0x2

    add-int/lit8 v6, v6, -0x1

    invoke-static {p1, v4, v5, v6, v3}, Lh;->cd(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_1
    iget-object v3, p0, Lb;->b0:Ljava/lang/String;

    invoke-static {p1, v3, v0, v2}, Lh;->cf(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;II)V

    sget v3, Le;->dk:I

    add-int/2addr v2, v3

    sget v3, Lh;->ex:I

    sget v4, Lh;->ez:I

    add-int/lit8 v4, v4, 0x1

    mul-int v4, v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v0, v1, :cond_3

    iget v3, p0, Lb;->b_:I

    add-int/2addr v3, v0

    iget-object v4, p0, Lb;->b1:[Ljava/lang/String;

    array-length v4, v4

    if-lt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lb;->b1:[Ljava/lang/String;

    iget v4, p0, Lb;->b_:I

    add-int/2addr v4, v0

    aget-object v3, v3, v4

    sget v4, Lh;->ex:I

    div-int/lit8 v4, v4, 0x2

    const/16 v5, 0x11

    invoke-virtual {p1, v3, v4, v2, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x1

    sget v3, Lh;->ez:I

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final a1()V
    .locals 3

    sget v0, Lh;->et:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "instructions.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string v0, "about.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, LApplication;->e5:LApplication;

    const-string v2, "MIDlet-Version"

    invoke-virtual {v1, v2}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b0:Ljava/lang/String;

    iput v0, p0, Lb;->b_:I

    iput v0, p0, Lb;->b3:I

    const/4 v0, 0x0

    sget-object v1, Lh;->el:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final a2()V
    .locals 8

    iget v0, p0, Lb;->b3:I

    add-int/lit8 v0, v0, 0x1e

    iget v1, p0, Lb;->b3:I

    sget v2, Lh;->eq:I

    add-int/lit8 v2, v2, 0x1e

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-gt v1, v2, :cond_0

    sget v1, Lh;->eq:I

    if-gt v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x14

    sget v2, Lh;->eq:I

    if-lt v1, v2, :cond_0

    sget v1, Lh;->eq:I

    sub-int/2addr v1, v0

    rem-int/2addr v1, v3

    if-nez v1, :cond_0

    invoke-super {p0, v4}, Lh;->by(I)V

    :cond_0
    sget v0, Lb;->b2:I

    const/4 v1, 0x5

    if-ltz v0, :cond_2

    invoke-super {p0, v1}, Lh;->by(I)V

    sget v0, Lh;->es:I

    if-gez v0, :cond_1

    iget v0, p0, Lb;->b3:I

    add-int/lit8 v0, v0, 0x14

    sget v1, Lh;->eq:I

    if-ge v0, v1, :cond_1

    sget v0, Lb;->b2:I

    sput v0, Lh;->es:I

    :cond_1
    return-void

    :cond_2
    sget v0, Lh;->ep:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    sget v0, Lb;->b5:I

    iget-object v5, p0, Lb;->b7:[[[I

    sget v6, Lb;->b6:I

    aget-object v5, v5, v6

    array-length v5, v5

    add-int/2addr v0, v5

    sub-int/2addr v0, v2

    iget-object v5, p0, Lb;->b7:[[[I

    sget v6, Lb;->b6:I

    aget-object v5, v5, v6

    array-length v5, v5

    rem-int/2addr v0, v5

    sput v0, Lb;->b5:I

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    :cond_3
    sget v0, Lh;->ep:I

    const/4 v5, 0x6

    if-ne v0, v5, :cond_4

    sget v0, Lb;->b5:I

    iget-object v5, p0, Lb;->b7:[[[I

    sget v6, Lb;->b6:I

    aget-object v5, v5, v6

    array-length v5, v5

    add-int/2addr v0, v5

    add-int/2addr v0, v2

    iget-object v5, p0, Lb;->b7:[[[I

    sget v6, Lb;->b6:I

    aget-object v5, v5, v6

    array-length v5, v5

    rem-int/2addr v0, v5

    sput v0, Lb;->b5:I

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    :cond_4
    sget v0, Lh;->ep:I

    const/16 v5, -0x14

    const/16 v6, 0x8

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Lb;->b7:[[[I

    sget v7, Lb;->b6:I

    aget-object v0, v0, v7

    sget v7, Lb;->b5:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    if-ge v0, v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lb;->b7:[[[I

    sget v7, Lb;->b6:I

    aget-object v0, v0, v7

    sget v7, Lb;->b5:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    iget-object v7, p0, Lb;->b7:[[[I

    if-gez v0, :cond_6

    sget v0, Lb;->b6:I

    aget-object v0, v7, v0

    sget v1, Lb;->b5:I

    aget-object v0, v0, v1

    aget v0, v0, v2

    neg-int v0, v0

    sput v0, Lb;->b6:I

    sput v4, Lb;->b5:I

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    return-void

    :cond_6
    sget v0, Lb;->b6:I

    aget-object v0, v7, v0

    sget v7, Lb;->b5:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    if-eqz v0, :cond_7

    sparse-switch v0, :sswitch_data_0

    sput v0, Lh;->es:I

    goto :goto_1

    :sswitch_0
    sput v4, Lb;->b6:I

    sput v4, Lb;->b5:I

    goto :goto_0

    :sswitch_1
    sput v0, Lb;->b2:I

    :goto_0
    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    :cond_7
    :goto_1
    sget v0, Lh;->ep:I

    if-eq v0, v1, :cond_8

    sget v0, Lh;->ep:I

    if-eq v0, v3, :cond_8

    sget v0, Lh;->ep:I

    if-ne v0, v6, :cond_d

    :cond_8
    iget-object v0, p0, Lb;->b7:[[[I

    sget v7, Lb;->b6:I

    aget-object v0, v0, v7

    sget v7, Lb;->b5:I

    aget-object v0, v0, v7

    aget v0, v0, v2

    if-ge v0, v5, :cond_d

    sget v0, Lh;->ep:I

    if-eq v0, v1, :cond_a

    sget v0, Lh;->ep:I

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v0, -0x1

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v5, p0, Lb;->b7:[[[I

    sget v7, Lb;->b6:I

    aget-object v5, v5, v7

    sget v7, Lb;->b5:I

    aget-object v5, v5, v7

    aget v5, v5, v2

    neg-int v5, v5

    add-int/lit8 v5, v5, -0x14

    sget v7, Lh;->ep:I

    if-eq v7, v6, :cond_c

    sget v6, Lh;->ep:I

    if-ne v6, v1, :cond_b

    sget-object v1, Lh;->er:[B

    aget-byte v1, v1, v5

    add-int/2addr v1, v2

    iget-object v6, p0, Lb;->b7:[[[I

    aget-object v6, v6, v5

    array-length v6, v6

    if-lt v1, v6, :cond_c

    :cond_b
    sget v1, Lh;->ep:I

    if-ne v1, v3, :cond_d

    sget-object v1, Lh;->er:[B

    aget-byte v1, v1, v5

    if-lez v1, :cond_d

    :cond_c
    sget-object v1, Lh;->er:[B

    sget-object v6, Lh;->er:[B

    aget-byte v6, v6, v5

    iget-object v7, p0, Lb;->b7:[[[I

    aget-object v7, v7, v5

    array-length v7, v7

    add-int/2addr v6, v7

    add-int/2addr v6, v0

    iget-object v0, p0, Lb;->b7:[[[I

    aget-object v0, v0, v5

    array-length v0, v0

    rem-int/2addr v6, v0

    int-to-byte v0, v6

    aput-byte v0, v1, v5

    invoke-static {}, Lh;->b3()V

    if-ne v5, v3, :cond_d

    sget-object v0, Lh;->er:[B

    sget-object v1, Lh;->er:[B

    aget-byte v1, v1, v3

    add-int/lit16 v1, v1, 0x571

    aget-byte v0, v0, v1

    sput v0, Lb;->bw:I

    :cond_d
    sget v0, Lh;->ep:I

    const/4 v1, -0x7

    if-ne v0, v1, :cond_11

    sget v0, Lb;->b6:I

    if-lez v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x0

    :cond_e
    iget-object v3, p0, Lb;->b7:[[[I

    aget-object v3, v3, v0

    aget-object v3, v3, v1

    aget v3, v3, v2

    sget v5, Lb;->b6:I

    neg-int v5, v5

    if-ne v3, v5, :cond_f

    sput v0, Lb;->b6:I

    sput v1, Lb;->b5:I

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lb;->b7:[[[I

    aget-object v3, v3, v0

    array-length v3, v3

    if-lt v1, v3, :cond_e

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_10
    sget v0, Lh;->et:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lb;->b7:[[[I

    aget-object v0, v0, v4

    iget-object v1, p0, Lb;->b7:[[[I

    aget-object v1, v1, v4

    array-length v1, v1

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    aget v0, v0, v2

    neg-int v0, v0

    sput v0, Lb;->b6:I

    sput v4, Lb;->b5:I

    :goto_5
    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    :cond_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x14 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method private final a3(Ljavax/microedition/lcdui/Graphics;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Lh;->ex:I

    sget v4, Lh;->ew:I

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v3, Lb;->b2:I

    const/4 v4, 0x5

    if-ltz v3, :cond_0

    const/16 v3, 0xb

    invoke-static {v3}, Lh;->b6(I)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v4}, Lh;->b6(I)I

    move-result v5

    invoke-virtual {v1, v3, v5}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    invoke-static {v6}, Lh;->b8(I)I

    move-result v7

    sget v8, Lh;->ew:I

    const/4 v9, 0x2

    invoke-static {v9}, Lh;->b8(I)I

    move-result v10

    sub-int/2addr v8, v10

    invoke-static {v6}, Lh;->b8(I)I

    move-result v10

    sub-int/2addr v8, v10

    div-int/2addr v8, v9

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    sget v8, Lh;->ew:I

    sub-int/2addr v8, v7

    sub-int/2addr v8, v6

    sget v10, Lh;->ez:I

    add-int/2addr v10, v9

    rem-int/2addr v8, v10

    add-int/2addr v7, v8

    sget v8, Lh;->ex:I

    const/4 v10, 0x3

    mul-int/lit8 v8, v8, 0x3

    const/4 v11, 0x4

    div-int/2addr v8, v11

    sub-int/2addr v8, v11

    invoke-static {v6}, Lh;->b7(I)I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v12, 0x0

    :goto_1
    iget-object v13, v0, Lb;->b7:[[[I

    sget v14, Lb;->b6:I

    aget-object v13, v13, v14

    array-length v13, v13

    const/16 v14, -0x14

    const/16 v15, 0x14

    if-lt v12, v13, :cond_1a

    add-int/lit8 v13, v8, 0x4

    sget v8, Lh;->ex:I

    invoke-static {v6}, Lh;->b7(I)I

    move-result v12

    sub-int/2addr v8, v12

    div-int/2addr v8, v9

    add-int/lit8 v12, v13, -0x1

    invoke-static {v6}, Lh;->b7(I)I

    move-result v16

    sub-int v12, v12, v16

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    sget v12, Lh;->ew:I

    invoke-static {v9}, Lh;->b8(I)I

    move-result v16

    sub-int v12, v12, v16

    invoke-static {v6}, Lh;->b8(I)I

    move-result v16

    sub-int v12, v12, v16

    div-int/2addr v12, v9

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v1, v6, v8, v12, v15}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v8, 0xffff00

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v12, Lh;->ex:I

    invoke-virtual {v1, v2, v7, v12, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v12, Lh;->ew:I

    invoke-virtual {v1, v13, v2, v6, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/2addr v7, v6

    const/high16 v12, 0x5e0000

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v12, Lh;->ew:I

    sub-int/2addr v12, v7

    invoke-virtual {v1, v2, v7, v13, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v12, Lh;->ew:I

    sub-int/2addr v12, v7

    sget v16, Lh;->ez:I

    add-int/lit8 v16, v16, 0x2

    div-int v12, v12, v16

    const/16 v16, 0x0

    iget-object v2, v0, Lb;->b7:[[[I

    sget v17, Lb;->b6:I

    aget-object v2, v2, v17

    array-length v2, v2

    const v8, 0xffffff

    if-lt v12, v2, :cond_1

    sput v16, Lb;->b4:I

    const/16 v18, 0x2

    goto/16 :goto_4

    :cond_1
    sget v2, Lb;->b4:I

    const/16 v18, 0x2

    sget v9, Lb;->b5:I

    if-le v2, v9, :cond_2

    sget v2, Lb;->b5:I

    :goto_2
    sput v2, Lb;->b4:I

    goto :goto_3

    :cond_2
    sget v2, Lb;->b4:I

    add-int/2addr v2, v12

    sub-int/2addr v2, v6

    sget v9, Lb;->b5:I

    if-ge v2, v9, :cond_3

    sget v2, Lb;->b5:I

    add-int/lit8 v9, v12, -0x1

    sub-int/2addr v2, v9

    goto :goto_2

    :cond_3
    :goto_3
    sget v2, Lb;->b4:I

    add-int/2addr v2, v12

    iget-object v9, v0, Lb;->b7:[[[I

    sget v19, Lb;->b6:I

    aget-object v9, v9, v19

    array-length v9, v9

    if-lt v2, v9, :cond_4

    iget-object v2, v0, Lb;->b7:[[[I

    sget v9, Lb;->b6:I

    aget-object v2, v2, v9

    array-length v2, v2

    sub-int/2addr v2, v12

    sput v2, Lb;->b4:I

    :cond_4
    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {v6}, Lh;->b8(I)I

    move-result v2

    sub-int/2addr v2, v10

    div-int/lit8 v2, v2, 0x2

    sget v9, Lh;->ex:I

    invoke-static {v6}, Lh;->b7(I)I

    move-result v19

    sub-int v9, v9, v19

    div-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, -0x2

    div-int/lit8 v9, v9, 0x2

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v4, :cond_5

    const/4 v2, 0x5

    :cond_5
    sget v9, Lb;->b4:I

    if-lez v9, :cond_6

    add-int/lit8 v9, v7, -0x3

    mul-int/lit8 v19, v2, 0x2

    sub-int v9, v9, v19

    add-int/lit8 v8, v19, -0x1

    invoke-static {v1, v6, v9, v8, v2}, Lh;->ce(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_6
    sget v8, Lb;->b4:I

    add-int/2addr v8, v12

    iget-object v9, v0, Lb;->b7:[[[I

    sget v19, Lb;->b6:I

    aget-object v9, v9, v19

    array-length v9, v9

    if-ge v8, v9, :cond_7

    add-int/lit8 v8, v7, -0x2

    sub-int/2addr v8, v2

    mul-int/lit8 v9, v2, 0x2

    sub-int/2addr v9, v6

    invoke-static {v1, v6, v8, v9, v2}, Lh;->cd(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_7
    :goto_4
    const/high16 v2, 0xca0000

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v2, Lb;->b5:I

    sget v8, Lb;->b4:I

    sub-int/2addr v2, v8

    sget v8, Lh;->ez:I

    add-int/lit8 v8, v8, 0x2

    mul-int v2, v2, v8

    add-int/2addr v2, v7

    add-int/lit8 v8, v13, -0x2

    sget v9, Lh;->ez:I

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v1, v6, v2, v8, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    iget v2, v0, Lb;->b3:I

    add-int/lit8 v2, v2, 0x2

    sget v8, Lh;->eq:I

    if-lt v2, v8, :cond_9

    iget-object v2, v0, Lb;->b7:[[[I

    sget v8, Lb;->b6:I

    aget-object v2, v2, v8

    sget v8, Lb;->b5:I

    aget-object v2, v2, v8

    aget v2, v2, v6

    if-ge v2, v14, :cond_8

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v8, v0, Lb;->b7:[[[I

    iget-object v9, v0, Lb;->b7:[[[I

    sget v19, Lb;->b6:I

    aget-object v9, v9, v19

    sget v19, Lb;->b5:I

    aget-object v9, v9, v19

    aget v9, v9, v6

    neg-int v9, v9

    sub-int/2addr v9, v15

    aget-object v8, v8, v9

    sget-object v9, Lh;->er:[B

    const/16 v19, 0x1

    iget-object v6, v0, Lb;->b7:[[[I

    sget v21, Lb;->b6:I

    aget-object v6, v6, v21

    sget v21, Lb;->b5:I

    aget-object v6, v6, v21

    aget v6, v6, v19

    neg-int v6, v6

    sub-int/2addr v6, v15

    aget-byte v6, v9, v6

    aget-object v6, v8, v6

    aget v6, v6, v16

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v6, v13, 0x2

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_8
    const/16 v19, 0x1

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v6, v0, Lb;->b7:[[[I

    sget v8, Lb;->b6:I

    aget-object v6, v6, v8

    sget v8, Lb;->b5:I

    aget-object v6, v6, v8

    aget v6, v6, v16

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v11

    :goto_5
    sget v6, Lb;->b5:I

    sget v8, Lb;->b4:I

    sub-int/2addr v6, v8

    sget v8, Lh;->ez:I

    add-int/lit8 v8, v8, 0x2

    mul-int v6, v6, v8

    add-int/2addr v6, v7

    sget v8, Lh;->ez:I

    add-int/lit8 v8, v8, 0x2

    invoke-static {v10}, Lh;->b8(I)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    invoke-static {v1, v10, v2, v6, v15}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_6

    :cond_9
    const/16 v19, 0x1

    :goto_6
    iget v2, v0, Lb;->b3:I

    sget v6, Lh;->eq:I

    add-int/lit8 v6, v6, 0x1e

    const/16 v8, 0x28

    const/16 v9, 0xa

    if-gt v2, v6, :cond_d

    iget v2, v0, Lb;->b3:I

    add-int/lit8 v2, v2, 0x1e

    const/4 v6, 0x0

    :goto_7
    mul-int/lit8 v10, v6, 0x2

    add-int/2addr v10, v2

    sget v14, Lh;->eq:I

    if-ge v10, v14, :cond_c

    if-lt v6, v9, :cond_a

    goto :goto_8

    :cond_a
    sget v14, Lh;->eq:I

    sub-int/2addr v14, v10

    if-ge v14, v9, :cond_b

    sget v10, Lh;->ex:I

    add-int/lit8 v10, v10, -0x3a

    rsub-int/lit8 v22, v14, 0xa

    mul-int v10, v10, v22

    div-int/2addr v10, v9

    sget v22, Lh;->ew:I

    add-int/lit8 v22, v22, -0x8

    add-int/lit8 v23, v14, -0x8

    rem-int/lit8 v24, v6, 0x3

    add-int v23, v23, v24

    mul-int v14, v14, v23

    add-int v14, v22, v14

    invoke-static {v1, v11, v10, v14, v8}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    const/16 v14, -0x14

    goto :goto_7

    :cond_c
    :goto_8
    sget v6, Lh;->ex:I

    sget v10, Lh;->ew:I

    const/4 v14, 0x2

    invoke-static {v1, v14, v6, v10, v8}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v6, Lh;->eq:I

    if-gt v2, v6, :cond_e

    add-int/lit8 v6, v2, 0x14

    sget v8, Lh;->eq:I

    if-lt v6, v8, :cond_e

    sget v6, Lh;->eq:I

    sub-int/2addr v6, v2

    rem-int/2addr v6, v14

    if-nez v6, :cond_e

    sget v2, Lh;->ex:I

    add-int/lit8 v2, v2, -0x53

    sget v6, Lh;->ew:I

    add-int/lit8 v6, v6, -0x40

    invoke-static {v1, v4, v2, v6, v15}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_9

    :cond_d
    sget v2, Lh;->ex:I

    sget v6, Lh;->ew:I

    const/4 v14, 0x2

    invoke-static {v1, v14, v2, v6, v8}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_e
    :goto_9
    sget v2, Lb;->b4:I

    :goto_a
    iget-object v6, v0, Lb;->b7:[[[I

    sget v8, Lb;->b6:I

    aget-object v6, v6, v8

    array-length v6, v6

    sget v8, Lb;->b4:I

    add-int/2addr v8, v12

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v8, 0x11

    if-lt v2, v6, :cond_13

    sget v2, Lb;->b2:I

    if-ltz v2, :cond_12

    const/4 v2, 0x0

    :goto_b
    if-lt v2, v11, :cond_f

    neg-int v2, v3

    neg-int v3, v5

    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->translate(II)V

    goto :goto_e

    :cond_f
    iget v6, v0, Lb;->b3:I

    add-int/2addr v6, v2

    sget v7, Lh;->eq:I

    if-gt v6, v7, :cond_11

    const/4 v6, 0x0

    :goto_c
    if-lt v6, v4, :cond_10

    goto :goto_d

    :cond_10
    sget v7, Lh;->eq:I

    sub-int/2addr v7, v2

    iget v10, v0, Lb;->b3:I

    sub-int/2addr v7, v10

    sget v10, Lh;->ex:I

    mul-int v10, v10, v6

    div-int/2addr v10, v4

    add-int v12, v7, v6

    rem-int/2addr v12, v4

    add-int/2addr v10, v12

    rem-int/lit8 v12, v7, 0x7

    add-int/lit8 v12, v12, 0x1

    mul-int v12, v12, v6

    add-int/2addr v12, v7

    rem-int/2addr v7, v4

    add-int/2addr v7, v9

    rem-int/2addr v12, v7

    sget v13, Lh;->ew:I

    mul-int v12, v12, v13

    div-int/2addr v12, v7

    add-int/lit16 v7, v2, 0x89

    invoke-static {v1, v7, v10, v12, v8}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    :goto_e
    return-void

    :cond_13
    sget v6, Lb;->b5:I

    if-eq v2, v6, :cond_14

    const v6, 0xffff00

    invoke-virtual {v1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const v14, 0xffffff

    goto :goto_f

    :cond_14
    const v6, 0xffff00

    const v14, 0xffffff

    invoke-virtual {v1, v14}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_f
    add-int/lit8 v7, v7, 0x1

    iget-object v10, v0, Lb;->b7:[[[I

    sget v17, Lb;->b6:I

    aget-object v10, v10, v17

    aget-object v10, v10, v2

    aget v10, v10, v19

    const/16 v4, -0x14

    if-ge v10, v4, :cond_19

    sget v4, Lh;->ez:I

    iget-object v10, v0, Lb;->b7:[[[I

    sget v20, Lb;->b6:I

    aget-object v10, v10, v20

    aget-object v10, v10, v2

    aget v10, v10, v19

    neg-int v10, v10

    sub-int/2addr v10, v15

    sget-object v20, Lh;->er:[B

    aget-byte v6, v20, v10

    sget v9, Lb;->b5:I

    if-ne v2, v9, :cond_17

    if-lez v6, :cond_15

    add-int/lit8 v9, v4, 0x1

    const/4 v11, 0x2

    const/16 v23, 0x4

    div-int/2addr v9, v11

    invoke-static {v1, v11, v7, v9, v4}, Lh;->cc(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_10

    :cond_15
    const/16 v23, 0x4

    :goto_10
    iget-object v9, v0, Lb;->b7:[[[I

    aget-object v9, v9, v10

    array-length v9, v9

    add-int/lit8 v9, v9, -0x1

    if-ge v6, v9, :cond_16

    add-int/lit8 v9, v13, -0x3

    add-int/lit8 v11, v4, 0x1

    const/4 v14, 0x2

    div-int/2addr v11, v14

    sub-int/2addr v9, v11

    invoke-static {v1, v9, v7, v11, v4}, Lh;->cb(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_11

    :cond_16
    const/4 v14, 0x2

    goto :goto_11

    :cond_17
    const/4 v14, 0x2

    const/16 v23, 0x4

    :goto_11
    if-ne v6, v14, :cond_18

    const v4, 0xff00

    invoke-virtual {v1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_18
    iget-object v4, v0, Lb;->b7:[[[I

    aget-object v4, v4, v10

    aget-object v4, v4, v6

    aget v4, v4, v16

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    div-int/lit8 v6, v13, 0x2

    invoke-virtual {v1, v4, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_12

    :cond_19
    const/16 v23, 0x4

    iget-object v4, v0, Lb;->b7:[[[I

    sget v6, Lb;->b6:I

    aget-object v4, v4, v6

    aget-object v4, v4, v2

    aget v4, v4, v16

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v1, v4, v14, v7, v15}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :goto_12
    sget v4, Lh;->ez:I

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v7, v4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x5

    const/16 v9, 0xa

    const/4 v11, 0x4

    goto/16 :goto_a

    :cond_1a
    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v23, 0x4

    iget-object v2, v0, Lb;->b7:[[[I

    sget v4, Lb;->b6:I

    aget-object v2, v2, v4

    aget-object v2, v2, v12

    aget v2, v2, v19

    const/16 v4, -0x14

    if-ge v2, v4, :cond_1c

    iget-object v2, v0, Lb;->b7:[[[I

    sget v4, Lb;->b6:I

    aget-object v2, v2, v4

    aget-object v2, v2, v12

    aget v2, v2, v19

    neg-int v2, v2

    sub-int/2addr v2, v15

    const/4 v4, 0x0

    :goto_13
    iget-object v6, v0, Lb;->b7:[[[I

    aget-object v6, v6, v2

    array-length v6, v6

    if-lt v4, v6, :cond_1b

    const/16 v18, 0x2

    goto :goto_14

    :cond_1b
    sget-object v6, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v9, v0, Lb;->b7:[[[I

    aget-object v9, v9, v2

    aget-object v9, v9, v4

    aget v9, v9, v16

    invoke-static {v9}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    sget v9, Lh;->ez:I

    add-int/lit8 v9, v9, -0x1

    const/16 v18, 0x2

    mul-int/lit8 v9, v9, 0x2

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x4

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1c
    const/16 v18, 0x2

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v4, v0, Lb;->b7:[[[I

    sget v6, Lb;->b6:I

    aget-object v4, v4, v6

    aget-object v4, v4, v12

    aget v4, v4, v16

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v8, v2

    :goto_14
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x5

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x4

    goto/16 :goto_1
.end method

.method private final a4(Ljava/io/DataInputStream;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-array v0, p2, [[I

    iget-object v1, p0, Lb;->b7:[[[I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-array v1, v2, [[[I

    iput-object v1, p0, Lb;->b7:[[[I

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb;->b7:[[[I

    array-length v3, v1

    add-int/2addr v3, v2

    new-array v3, v3, [[[I

    iput-object v3, p0, Lb;->b7:[[[I

    array-length v3, v1

    sub-int/2addr v3, v2

    :goto_0
    if-gez v3, :cond_4

    :goto_1
    iget-object v1, p0, Lb;->b7:[[[I

    iget-object v3, p0, Lb;->b7:[[[I

    array-length v3, v3

    sub-int/2addr v3, v2

    aput-object v0, v1, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_2
    if-lt v1, p2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput-object v3, v0, v1

    aget-object v3, v0, v1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    if-gez v3, :cond_3

    const/16 v5, -0x14

    if-ge v3, v5, :cond_2

    aget-object v6, v0, v1

    iget-object v7, p0, Lb;->b7:[[[I

    array-length v7, v7

    sub-int/2addr v5, v7

    aput v5, v6, v2

    neg-int v3, v3

    add-int/lit8 v3, v3, -0x14

    goto :goto_3

    :cond_2
    aget-object v5, v0, v1

    iget-object v6, p0, Lb;->b7:[[[I

    array-length v6, v6

    neg-int v6, v6

    aput v6, v5, v2

    neg-int v3, v3

    :goto_3
    invoke-direct {p0, p1, v3}, Lb;->a4(Ljava/io/DataInputStream;I)V

    goto :goto_4

    :cond_3
    aget-object v5, v0, v1

    aput v3, v5, v2

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lb;->b7:[[[I

    aget-object v5, v1, v3

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0
.end method

.method private final a5()V
    .locals 5

    const/4 v0, -0x1

    sput v0, Lb;->b2:I

    const-string v0, "menu.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, "menu.bin"

    invoke-static {v2}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lb;->b7:[[[I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    neg-int v1, v1

    invoke-direct {p0, v0, v1}, Lb;->a4(Ljava/io/DataInputStream;I)V

    sget-boolean v0, Le;->dt:Z

    if-nez v0, :cond_4

    sget-object v0, Lh;->er:[B

    const/16 v1, 0x571

    aget-byte v0, v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lb;->b7:[[[I

    aget-object v0, v0, v4

    aget-object v0, v0, v4

    iget-object v1, p0, Lb;->b7:[[[I

    iget-object v2, p0, Lb;->b7:[[[I

    aget-object v2, v2, v4

    aget-object v2, v2, v4

    aget v2, v2, v3

    neg-int v2, v2

    aget-object v1, v1, v2

    aget-object v1, v1, v4

    aget v1, v1, v3

    aput v1, v0, v3

    goto :goto_2

    :cond_0
    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v1

    const/16 v1, 0xb

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lb;->b7:[[[I

    aget-object v0, v0, v4

    aget-object v0, v0, v4

    aget v0, v0, v3

    neg-int v0, v0

    iget-object v1, p0, Lb;->b7:[[[I

    aget-object v1, v1, v0

    array-length v1, v1

    sub-int/2addr v1, v3

    new-array v2, v1, [[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v3, p0, Lb;->b7:[[[I

    if-lt v4, v1, :cond_1

    :try_start_1
    aput-object v2, v3, v0

    goto :goto_2

    :cond_1
    aget-object v3, v3, v0

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lh;->er:[B

    const/16 v2, 0x572

    aget-byte v0, v0, v2

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lb;->b7:[[[I

    const/4 v1, 0x2

    aget-object v0, v0, v1

    array-length v0, v0

    sub-int/2addr v0, v3

    new-array v2, v0, [[I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object v3, p0, Lb;->b7:[[[I

    if-lt v4, v0, :cond_3

    :try_start_2
    aput-object v2, v3, v1

    goto :goto_2

    :cond_3
    aget-object v3, v3, v1

    aget-object v3, v3, v4

    aput-object v3, v2, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_4
    :goto_2
    sget-object v0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->em:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method private final a6()V
    .locals 3

    sget v0, Lh;->eq:I

    const/16 v1, 0xa

    if-gt v1, v0, :cond_0

    const/16 v0, 0x1e

    sget v2, Lh;->eq:I

    if-lt v0, v2, :cond_0

    sget v0, Lh;->eq:I

    sub-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lh;->by(I)V

    :cond_0
    sget v0, Lh;->ep:I

    const/4 v2, -0x7

    if-ne v0, v2, :cond_1

    sput v1, Lh;->es:I

    goto :goto_0

    :cond_1
    sget v0, Lh;->ep:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    sget v0, Lh;->eq:I

    const/16 v1, 0x28

    if-lt v0, v1, :cond_3

    :cond_2
    const/16 v0, 0x64

    sput v0, Lh;->es:I

    :cond_3
    :goto_0
    return-void
.end method

.method private final a7(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ex:I

    sget v2, Lh;->ew:I

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v1, 0x0

    :goto_0
    mul-int/lit8 v2, v1, 0x2

    const/16 v3, 0xa

    add-int/2addr v2, v3

    sget v4, Lh;->eq:I

    const/16 v5, 0x1e

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ge v2, v4, :cond_1

    if-lt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    sget v2, Lh;->ex:I

    add-int/lit8 v3, v1, 0x1

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0xb

    invoke-static {v6}, Lh;->b8(I)I

    move-result v4

    sget v8, Lh;->ew:I

    invoke-static {v7}, Lh;->b8(I)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v6}, Lh;->b8(I)I

    move-result v6

    sub-int/2addr v8, v6

    div-int/2addr v8, v7

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v4, v6

    sget v6, Lh;->ew:I

    rsub-int/lit8 v7, v1, 0xa

    mul-int v6, v6, v7

    div-int/2addr v6, v5

    add-int/2addr v4, v6

    mul-int/lit8 v1, v1, 0x7

    rem-int/lit8 v1, v1, 0xb

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, -0xb

    const/4 v1, 0x3

    invoke-static {p1, v1, v2, v4, v1}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :goto_2
    mul-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v3

    sget v4, Lh;->eq:I

    const/16 v8, 0x28

    if-ge v2, v4, :cond_4

    if-lt v1, v3, :cond_2

    goto :goto_3

    :cond_2
    sget v4, Lh;->eq:I

    sub-int/2addr v4, v2

    if-ge v4, v3, :cond_3

    sget v2, Lh;->ex:I

    add-int/lit8 v2, v2, -0x3a

    rsub-int/lit8 v9, v4, 0xa

    mul-int v2, v2, v9

    div-int/2addr v2, v3

    sget v9, Lh;->ew:I

    add-int/lit8 v9, v9, -0x8

    add-int/lit8 v10, v4, -0x8

    rem-int/lit8 v11, v1, 0x3

    add-int/2addr v10, v11

    mul-int v4, v4, v10

    add-int/2addr v9, v4

    const/4 v4, 0x4

    invoke-static {p1, v4, v2, v9, v8}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    sget v1, Lh;->ex:I

    div-int/2addr v1, v7

    sget v2, Lh;->ew:I

    invoke-static {v7}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v6}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v2, v4

    div-int/2addr v2, v7

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x11

    invoke-static {p1, v6, v1, v0, v2}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lh;->eq:I

    if-gt v3, v0, :cond_5

    sget v0, Lh;->ex:I

    goto :goto_4

    :cond_5
    sget v0, Lh;->ex:I

    invoke-static {v7}, Lh;->b7(I)I

    move-result v1

    sget v2, Lh;->eq:I

    rsub-int/lit8 v2, v2, 0xa

    mul-int v1, v1, v2

    div-int/2addr v1, v3

    add-int/2addr v0, v1

    :goto_4
    sget v1, Lh;->ew:I

    invoke-static {p1, v7, v0, v1, v8}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lh;->eq:I

    if-gt v3, v0, :cond_6

    sget v0, Lh;->eq:I

    if-lt v5, v0, :cond_6

    sget v0, Lh;->eq:I

    sub-int/2addr v0, v3

    rem-int/2addr v0, v7

    if-nez v0, :cond_6

    sget v0, Lh;->ex:I

    add-int/lit8 v0, v0, -0x53

    sget v1, Lh;->ew:I

    add-int/lit8 v1, v1, -0x40

    const/16 v2, 0x14

    const/4 v3, 0x5

    invoke-static {p1, v3, v0, v1, v2}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_6
    return-void
.end method

.method private final a8()V
    .locals 2

    sget-object v0, Lh;->en:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->ej:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method private final a9(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    sget-object v0, Lh;->eu:Lc;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v0

    sget v1, Lh;->ez:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    sget v1, Lh;->ew:I

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v0, Lh;->eu:Lc;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v0

    sget v1, Lh;->ez:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    sput v0, Lh;->ew:I

    const/16 v0, 0x7b

    invoke-static {v0}, Lh;->b8(I)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-le v1, v2, :cond_0

    sget v1, Lh;->ew:I

    sget v4, Lh;->ez:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    sput v1, Lh;->ev:I

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, 0x77

    invoke-static {v4}, Lh;->b8(I)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const v0, 0xffffff

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->ex:I

    sget v1, Lh;->ew:I

    invoke-virtual {p1, v3, v3, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v0, Lh;->ex:I

    div-int/2addr v0, v2

    sget v1, Lh;->ew:I

    div-int/2addr v1, v2

    const/4 v2, 0x3

    invoke-static {p1, v3, v0, v1, v2}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private final a_()V
    .locals 4

    sget v0, Lh;->es:I

    if-gez v0, :cond_3

    sget v0, Lh;->ep:I

    if-nez v0, :cond_0

    sget v0, Lh;->au:I

    if-eqz v0, :cond_0

    iget v0, p0, Lb;->b3:I

    add-int/lit8 v0, v0, 0x2

    sget v1, Lh;->eq:I

    if-gt v0, v1, :cond_0

    sget v0, Lh;->au:I

    sput v0, Lh;->ep:I

    :cond_0
    sget v0, Lh;->ep:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    iget v0, p0, Lb;->b_:I

    if-lez v0, :cond_1

    iget v0, p0, Lb;->b_:I

    sub-int/2addr v0, v1

    iput v0, p0, Lb;->b_:I

    :cond_1
    sget v0, Lh;->ep:I

    const/4 v2, 0x6

    if-ne v0, v2, :cond_2

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    iget v0, p0, Lb;->b_:I

    sget v2, Lh;->ew:I

    sub-int/2addr v2, v1

    sget v3, Le;->dk:I

    sub-int/2addr v2, v3

    sget v3, Lh;->ez:I

    add-int/2addr v3, v1

    div-int/2addr v2, v3

    add-int/2addr v0, v2

    iget-object v2, p0, Lb;->b1:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    iget v0, p0, Lb;->b_:I

    add-int/2addr v0, v1

    iput v0, p0, Lb;->b_:I

    :cond_2
    sget v0, Lh;->ep:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget v0, Lh;->et:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 v0, 0x64

    sput v0, Lh;->es:I

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final ab()V
    .locals 6

    iget v0, p0, Lb;->b_:I

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lb;->b_:I

    sget v0, Lh;->es:I

    if-gez v0, :cond_3

    sget v0, Lh;->au:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v0, p0, Lb;->b_:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, Lb;->b_:I

    iget v0, p0, Lb;->b_:I

    if-gez v0, :cond_0

    iput v2, p0, Lb;->b_:I

    :cond_0
    sget v0, Lh;->au:I

    const/4 v4, 0x6

    if-ne v0, v4, :cond_1

    iget v0, p0, Lb;->b_:I

    add-int/2addr v0, v1

    iput v0, p0, Lb;->b_:I

    :cond_1
    sget v0, Lh;->ew:I

    invoke-static {v1}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v3}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v0, v4

    div-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v2, Lh;->ep:I

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    sget v2, Lh;->ew:I

    iget-object v4, p0, Lb;->b1:[Ljava/lang/String;

    array-length v4, v4

    sget v5, Lh;->ez:I

    add-int/2addr v5, v3

    mul-int v4, v4, v5

    add-int/2addr v2, v4

    iget v4, p0, Lb;->b_:I

    sub-int/2addr v2, v4

    invoke-static {v3}, Lh;->b8(I)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    if-ge v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x64

    sput v0, Lh;->es:I

    :cond_3
    return-void
.end method

.method private final ac(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ex:I

    sget v2, Lh;->ew:I

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lh;->ew:I

    const/4 v2, 0x2

    invoke-static {v2}, Lh;->b8(I)I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    invoke-static {v3}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v1, v4

    div-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v3}, Lh;->b8(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    sget v4, Lh;->ew:I

    iget v5, p0, Lb;->b_:I

    sub-int/2addr v4, v5

    sub-int/2addr v1, v4

    sget v4, Lh;->ez:I

    add-int/2addr v4, v3

    div-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v4, Lh;->ew:I

    sget v5, Lh;->ez:I

    add-int/2addr v5, v3

    mul-int v5, v5, v1

    add-int/2addr v4, v5

    iget v5, p0, Lb;->b_:I

    sub-int/2addr v4, v5

    :goto_0
    sget v5, Lh;->ew:I

    const/16 v6, 0x11

    if-ge v4, v5, :cond_2

    iget-object v5, p0, Lb;->b1:[Ljava/lang/String;

    array-length v5, v5

    if-lt v1, v5, :cond_0

    goto :goto_2

    :cond_0
    sget v5, Lh;->ew:I

    add-int/lit8 v5, v5, -0x14

    if-ge v4, v5, :cond_1

    const v5, 0xffffff

    invoke-virtual {p1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_1

    :cond_1
    sget v5, Lh;->ew:I

    sub-int/2addr v5, v4

    mul-int/lit16 v5, v5, 0xff

    div-int/lit8 v5, v5, 0x14

    sget v7, Lh;->ew:I

    sub-int/2addr v7, v4

    mul-int/lit16 v7, v7, 0xff

    div-int/lit8 v7, v7, 0x14

    sget v8, Lh;->ew:I

    sub-int/2addr v8, v4

    mul-int/lit16 v8, v8, 0xff

    div-int/lit8 v8, v8, 0x14

    invoke-virtual {p1, v5, v7, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(III)V

    :goto_1
    iget-object v5, p0, Lb;->b1:[Ljava/lang/String;

    aget-object v5, v5, v1

    sget v7, Lh;->ex:I

    div-int/2addr v7, v2

    invoke-virtual {p1, v5, v7, v4, v6}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v5, Lh;->ez:I

    add-int/2addr v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    sget v1, Lh;->ew:I

    invoke-static {v2}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {v3}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v1, v4

    div-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v4, Lh;->ex:I

    invoke-static {v3}, Lh;->b8(I)I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-virtual {p1, v0, v0, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/high16 v4, 0xff0000

    invoke-virtual {p1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {v3}, Lh;->b8(I)I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v3

    sget v5, Lh;->ex:I

    invoke-virtual {p1, v0, v4, v5, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v0, Lh;->ex:I

    div-int/2addr v0, v2

    invoke-static {p1, v3, v0, v1, v6}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method private final ad()V
    .locals 2

    const-string v0, "credits.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iput v0, p0, Lb;->b_:I

    iput v0, p0, Lb;->b3:I

    const/4 v0, 0x0

    sget-object v1, Lh;->el:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method private final ae()V
    .locals 17

    sget v0, Lh;->ep:I

    const/4 v1, 0x0

    sput v1, Lh;->ep:I

    sget v2, Lb;->bk:I

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v2, :cond_5

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    if-nez v2, :cond_0

    sget-object v2, Lb;->bm:[La;

    new-instance v10, La;

    invoke-direct {v10}, La;-><init>()V

    aput-object v10, v2, v1

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    invoke-virtual {v2, v1, v1, v9}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v1

    iget v10, v10, La;->bg:I

    neg-int v10, v10

    sub-int/2addr v10, v7

    iput v10, v2, La;->bj:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget v10, Lh;->ew:I

    div-int/2addr v10, v8

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v1

    iget v11, v11, La;->bf:I

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    iput v10, v2, La;->bi:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iput v6, v2, La;->a7:I

    sget-object v2, Lb;->bm:[La;

    new-instance v10, La;

    invoke-direct {v10}, La;-><init>()V

    aput-object v10, v2, v9

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    invoke-virtual {v2, v1, v1, v6}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v1

    iget v10, v10, La;->bj:I

    sget v11, Lh;->ex:I

    div-int/2addr v11, v5

    sub-int/2addr v10, v11

    iput v10, v2, La;->bj:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    sget v10, Lh;->ew:I

    div-int/2addr v10, v8

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v9

    iget v11, v11, La;->bf:I

    add-int/2addr v10, v11

    add-int/2addr v10, v7

    iput v10, v2, La;->bi:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    iput v6, v2, La;->a7:I

    :cond_0
    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iget v2, v2, La;->a7:I

    if-ne v2, v6, :cond_1

    sput v7, La;->au:I

    goto :goto_0

    :cond_1
    sput v8, La;->au:I

    :goto_0
    const/4 v2, 0x0

    :goto_1
    sget-object v10, Lb;->bm:[La;

    array-length v10, v10

    if-lt v2, v10, :cond_3

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    iget v2, v2, La;->bj:I

    sget v10, Lh;->ex:I

    add-int/2addr v10, v7

    if-le v2, v10, :cond_2

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iget v2, v2, La;->a7:I

    if-ne v2, v6, :cond_2

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v1

    iget v10, v10, La;->bj:I

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v1

    iget v11, v11, La;->bi:I

    invoke-virtual {v2, v10, v11, v5}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iput v4, v2, La;->a7:I

    :cond_2
    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iget v2, v2, La;->a7:I

    if-ne v2, v4, :cond_6

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iget v2, v2, La;->bj:I

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v1

    iget v10, v10, La;->bg:I

    add-int/2addr v2, v10

    if-gez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    if-eqz v10, :cond_4

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    invoke-virtual {v10}, La;->x()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget v2, Lb;->bk:I

    if-eq v2, v9, :cond_7

    sget v2, Lb;->bk:I

    if-ne v2, v8, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_2
    move-object/from16 v10, p0

    goto/16 :goto_f

    :cond_7
    :goto_3
    sget-object v2, Lb;->bm:[La;

    array-length v2, v2

    div-int/2addr v2, v8

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    const/4 v11, -0x5

    if-nez v10, :cond_9

    sget-object v10, Lb;->bm:[La;

    new-instance v12, La;

    invoke-direct {v12}, La;-><init>()V

    aput-object v12, v10, v2

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    invoke-virtual {v10, v1, v1, v9}, La;->aa(III)V

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    sget v12, Lh;->ex:I

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v2

    iget v13, v13, La;->bg:I

    sub-int/2addr v12, v13

    div-int/2addr v12, v8

    iput v12, v10, La;->bj:I

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    sget v12, Lh;->ew:I

    sub-int/2addr v12, v7

    iput v12, v10, La;->bi:I

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v8, v10, La;->a7:I

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v9, v10, La;->ax:I

    sget v10, Lb;->bk:I

    if-ne v10, v8, :cond_9

    sget v10, Lh;->ex:I

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v2

    iget v12, v12, La;->bg:I

    div-int/2addr v10, v12

    sub-int v10, v2, v10

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v12, v10

    :goto_4
    if-lt v12, v2, :cond_8

    goto :goto_5

    :cond_8
    sget-object v13, Lb;->bm:[La;

    new-instance v14, La;

    invoke-direct {v14}, La;-><init>()V

    aput-object v14, v13, v12

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v12

    sub-int v14, v12, v10

    sget v15, Lh;->ex:I

    mul-int v14, v14, v15

    sub-int v15, v2, v10

    div-int/2addr v14, v15

    invoke-virtual {v13, v14, v11, v7}, La;->aa(III)V

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v12

    iput v3, v13, La;->a7:I

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    sget v10, Lb;->bk:I

    const/16 v12, 0x64

    if-ne v10, v9, :cond_c

    sget v10, Lh;->eq:I

    rem-int/2addr v10, v4

    if-nez v10, :cond_c

    sget v10, Lh;->eq:I

    if-ge v10, v12, :cond_c

    add-int/lit8 v10, v2, -0x1

    :goto_6
    if-ltz v10, :cond_b

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v10

    if-nez v13, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v10, -0x1

    goto :goto_6

    :cond_b
    :goto_7
    if-ltz v10, :cond_c

    sget-object v13, Lb;->bm:[La;

    new-instance v14, La;

    invoke-direct {v14}, La;-><init>()V

    aput-object v14, v13, v10

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v10

    invoke-virtual {v13, v1, v1, v7}, La;->aa(III)V

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v10

    sget v14, Lh;->ex:I

    sget-object v15, Lb;->bm:[La;

    aget-object v15, v15, v10

    iget v15, v15, La;->bg:I

    sub-int/2addr v14, v15

    invoke-static {v14}, Lh;->b6(I)I

    move-result v14

    iput v14, v13, La;->bj:I

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v10

    iput v11, v13, La;->bi:I

    sget-object v11, Lb;->bm:[La;

    aget-object v10, v11, v10

    iput v3, v10, La;->a7:I

    :cond_c
    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v1, v10, La;->av:I

    sget-object v10, Lb;->bm:[La;

    add-int/lit8 v11, v2, -0x1

    aget-object v10, v10, v11

    if-eqz v10, :cond_11

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v11

    iget v10, v10, La;->bj:I

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v2

    iget v12, v12, La;->bj:I

    sub-int/2addr v10, v12

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v2

    iget v12, v12, La;->bi:I

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v11

    iget v13, v13, La;->bi:I

    sub-int/2addr v12, v13

    div-int/2addr v12, v8

    if-le v10, v12, :cond_d

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v5, v10, La;->a7:I

    goto :goto_8

    :cond_d
    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v11

    iget v10, v10, La;->bj:I

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v2

    iget v12, v12, La;->bj:I

    sub-int/2addr v10, v12

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v2

    iget v12, v12, La;->bi:I

    sget-object v13, Lb;->bm:[La;

    aget-object v13, v13, v11

    iget v13, v13, La;->bi:I

    sub-int/2addr v12, v13

    neg-int v12, v12

    div-int/2addr v12, v8

    if-ge v10, v12, :cond_e

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v9, v10, La;->a7:I

    goto :goto_8

    :cond_e
    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v8, v10, La;->a7:I

    :goto_8
    sget-object v10, Lb;->bm:[La;

    add-int/lit8 v12, v2, 0x1

    aget-object v10, v10, v12

    if-nez v10, :cond_10

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v11

    iget v10, v10, La;->bi:I

    sget v12, Lh;->ew:I

    div-int/2addr v12, v8

    if-le v10, v12, :cond_10

    sget v10, Lh;->eq:I

    rem-int/2addr v10, v8

    if-nez v10, :cond_10

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iput v9, v10, La;->av:I

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v11

    iput v1, v10, La;->ai:I

    move-object/from16 v10, p0

    invoke-super {v10, v1}, Lh;->by(I)V

    sget-object v12, Lb;->bm:[La;

    aget-object v11, v12, v11

    sget v12, Lb;->bk:I

    if-ne v12, v9, :cond_f

    const/4 v12, 0x2

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    :goto_9
    iput v12, v11, La;->a2:I

    goto :goto_a

    :cond_10
    move-object/from16 v10, p0

    goto :goto_a

    :cond_11
    move-object/from16 v10, p0

    sget v11, Lb;->bk:I

    if-eq v11, v8, :cond_12

    sget v11, Lh;->eq:I

    if-le v11, v12, :cond_13

    :cond_12
    sput v9, La;->au:I

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v2

    invoke-virtual {v11}, La;->x()V

    :cond_13
    :goto_a
    add-int/lit8 v11, v2, 0x1

    :goto_b
    sget-object v12, Lb;->bm:[La;

    array-length v12, v12

    if-lt v11, v12, :cond_28

    sput v6, La;->au:I

    const/4 v11, 0x0

    :goto_c
    if-lt v11, v2, :cond_26

    move v11, v2

    const/4 v12, 0x0

    :goto_d
    const/4 v13, 0x0

    if-gez v11, :cond_23

    sget-object v11, Lb;->bm:[La;

    array-length v11, v11

    sub-int/2addr v11, v9

    const/4 v12, 0x0

    :goto_e
    if-gt v11, v2, :cond_20

    sget-object v11, Lb;->bm:[La;

    aget-object v2, v11, v2

    iget v2, v2, La;->bi:I

    if-ge v2, v7, :cond_14

    const/4 v2, 0x1

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    :goto_f
    sget v11, Lb;->bk:I

    if-ne v11, v5, :cond_1d

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    if-nez v2, :cond_15

    sget-object v2, Lb;->bm:[La;

    new-instance v11, La;

    invoke-direct {v11}, La;-><init>()V

    aput-object v11, v2, v1

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    invoke-virtual {v2, v1, v1, v9}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget v11, Lh;->ex:I

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v1

    iget v12, v12, La;->bg:I

    sub-int/2addr v11, v12

    div-int/2addr v11, v8

    iput v11, v2, La;->bj:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget v11, Lh;->ew:I

    div-int/2addr v11, v8

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v1

    iget v12, v12, La;->bf:I

    add-int/2addr v11, v12

    iput v11, v2, La;->bi:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iput v8, v2, La;->a7:I

    sget-object v2, Lb;->bm:[La;

    new-instance v11, La;

    invoke-direct {v11}, La;-><init>()V

    aput-object v11, v2, v9

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    invoke-virtual {v2, v1, v1, v6}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v9

    iget v11, v11, La;->bj:I

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v9

    iget v12, v12, La;->bg:I

    sub-int/2addr v11, v12

    sub-int/2addr v11, v7

    iput v11, v2, La;->bj:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    sget v11, Lh;->ew:I

    div-int/2addr v11, v8

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v9

    iget v12, v12, La;->bf:I

    add-int/2addr v11, v12

    iput v11, v2, La;->bi:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    iput v6, v2, La;->a7:I

    sget-object v2, Lb;->bm:[La;

    new-instance v11, La;

    invoke-direct {v11}, La;-><init>()V

    aput-object v11, v2, v8

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    sget v11, Lh;->ex:I

    add-int/2addr v11, v7

    invoke-virtual {v2, v11, v1, v6}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    sget v6, Lh;->ew:I

    div-int/2addr v6, v8

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v8

    iget v11, v11, La;->bf:I

    add-int/2addr v6, v11

    iput v6, v2, La;->bi:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    iput v4, v2, La;->a7:I

    :cond_15
    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iget v2, v2, La;->bj:I

    sget-object v4, Lb;->bm:[La;

    aget-object v4, v4, v9

    iget v4, v4, La;->bj:I

    add-int/lit8 v4, v4, 0x1e

    if-ge v2, v4, :cond_16

    sput v9, La;->au:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    invoke-virtual {v2}, La;->x()V

    :cond_16
    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    iget-boolean v2, v2, La;->af:Z

    if-nez v2, :cond_18

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    iget v2, v2, La;->bj:I

    sget-object v4, Lb;->bm:[La;

    aget-object v4, v4, v9

    iget v4, v4, La;->bj:I

    sub-int/2addr v2, v4

    sget-object v4, Lb;->bm:[La;

    aget-object v4, v4, v9

    iget v4, v4, La;->bg:I

    if-ge v2, v4, :cond_17

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    iput v1, v2, La;->ai:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    iput v1, v2, La;->ai:I

    :cond_17
    sput v7, La;->au:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v9

    invoke-virtual {v2}, La;->x()V

    :cond_18
    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    iget-boolean v2, v2, La;->af:Z

    if-nez v2, :cond_19

    sput v8, La;->au:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v8

    invoke-virtual {v2}, La;->x()V

    :cond_19
    :goto_10
    sget-object v2, Lb;->bm:[La;

    array-length v2, v2

    if-lt v5, v2, :cond_1b

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iget v2, v2, La;->bi:I

    if-gez v2, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    move v2, v1

    goto :goto_11

    :cond_1b
    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v5

    if-eqz v2, :cond_1c

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v5

    invoke-virtual {v2}, La;->w()V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1d
    :goto_11
    sput v0, Lh;->ep:I

    sget v0, Lh;->ep:I

    if-eq v0, v3, :cond_1e

    if-eqz v2, :cond_1f

    :cond_1e
    const/16 v0, 0xc

    sput v0, Lh;->es:I

    :cond_1f
    return-void

    :cond_20
    sget-object v14, Lb;->bm:[La;

    aget-object v14, v14, v11

    if-eqz v14, :cond_22

    sget-object v14, Lb;->bm:[La;

    aget-object v14, v14, v11

    iget-boolean v14, v14, La;->af:Z

    if-ne v14, v9, :cond_21

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_21
    if-lez v12, :cond_22

    sget-object v14, Lb;->bm:[La;

    add-int v15, v11, v12

    sget-object v16, Lb;->bm:[La;

    aget-object v16, v16, v11

    aput-object v16, v14, v15

    sget-object v14, Lb;->bm:[La;

    aput-object v13, v14, v11

    :cond_22
    :goto_12
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_e

    :cond_23
    sget-object v14, Lb;->bm:[La;

    aget-object v14, v14, v11

    if-eqz v14, :cond_25

    sget-object v14, Lb;->bm:[La;

    aget-object v14, v14, v11

    iget-boolean v14, v14, La;->af:Z

    if-ne v14, v9, :cond_24

    sget-object v14, Lb;->bm:[La;

    aput-object v13, v14, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_24
    if-lez v12, :cond_25

    sget-object v14, Lb;->bm:[La;

    add-int v15, v11, v12

    sget-object v16, Lb;->bm:[La;

    aget-object v16, v16, v11

    aput-object v16, v14, v15

    sget-object v14, Lb;->bm:[La;

    aput-object v13, v14, v11

    :cond_25
    :goto_13
    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_d

    :cond_26
    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v11

    if-eqz v12, :cond_27

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v11

    invoke-virtual {v12}, La;->x()V

    :cond_27
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_28
    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v11

    if-eqz v12, :cond_29

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v11

    invoke-virtual {v12}, La;->w()V

    :cond_29
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_b
.end method

.method private final af(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    sget v3, Lh;->ex:I

    sget v4, Lh;->ew:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ld;->bl(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lb;->bm:[La;

    array-length v1, v1

    if-lt p1, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lb;->bm:[La;

    aget-object v1, v1, p1

    if-eqz v1, :cond_1

    sget-object v1, Lb;->bm:[La;

    aget-object v1, v1, p1

    invoke-virtual {v1, v0}, La;->g(Ljavax/microedition/lcdui/Graphics;)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0
.end method

.method private final ag()V
    .locals 2

    const/16 v0, 0x14

    new-array v0, v0, [La;

    sput-object v0, Lb;->bm:[La;

    const/4 v0, 0x0

    sput v0, Ld;->dj:I

    sput v0, Ld;->di:I

    sput v0, Ld;->cl:I

    sput v0, Ld;->ck:I

    const/4 v0, 0x4

    invoke-static {v0}, Lh;->b6(I)I

    move-result v0

    sput v0, Lb;->bk:I

    const/4 v0, 0x0

    sget-object v1, Lh;->ej:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method private final ah()V
    .locals 12

    sget-object v0, Lb;->bm:[La;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const/4 v2, 0x0

    iput v2, v0, La;->av:I

    sget v0, Lb;->bk:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ge v0, v1, :cond_7

    const/4 v0, 0x0

    const/4 v7, 0x1

    :goto_0
    if-ge v0, v1, :cond_6

    if-nez v7, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v8, Ld;->c2:[I

    aget v8, v8, v0

    if-eqz v8, :cond_5

    sget-object v8, Lb;->bl:[I

    aget v8, v8, v0

    sget-object v9, Ld;->c2:[I

    aget v9, v9, v0

    if-ge v8, v9, :cond_2

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    if-nez v7, :cond_1

    sget-object v7, Lb;->bm:[La;

    new-instance v8, La;

    invoke-direct {v8}, La;-><init>()V

    aput-object v8, v7, v0

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    iget-object v8, p0, Lb;->b1:[Ljava/lang/String;

    array-length v8, v8

    sget v9, Lh;->ez:I

    add-int/2addr v9, v6

    mul-int v8, v8, v9

    sget v9, Lh;->ew:I

    iget-object v10, p0, Lb;->b1:[Ljava/lang/String;

    array-length v10, v10

    sget v11, Lh;->ez:I

    add-int/2addr v11, v6

    mul-int v10, v10, v11

    sub-int/2addr v9, v10

    add-int/lit8 v10, v0, 0x1

    mul-int v9, v9, v10

    div-int/lit8 v9, v9, 0x4

    add-int/2addr v8, v9

    add-int/lit8 v9, v0, 0x5

    invoke-virtual {v7, v2, v8, v9}, La;->aa(III)V

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    sget v8, Lh;->ex:I

    div-int/2addr v8, v1

    sget-object v9, Lb;->bm:[La;

    aget-object v9, v9, v0

    iget v9, v9, La;->bg:I

    div-int/2addr v9, v5

    sub-int/2addr v8, v9

    iput v8, v7, La;->bj:I

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    iput v3, v7, La;->a7:I

    :cond_1
    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v1

    sget v8, Lh;->eq:I

    rem-int/2addr v8, v5

    iput v8, v7, La;->av:I

    sget v7, Lh;->eq:I

    rem-int/2addr v7, v5

    if-ne v7, v6, :cond_3

    sget-object v7, Lb;->bl:[I

    aget v8, v7, v0

    add-int/2addr v8, v6

    aput v8, v7, v0

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    sget v8, Lh;->eq:I

    iput v8, v7, La;->a1:I

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    iput v2, v7, La;->a2:I

    goto :goto_1

    :cond_2
    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v0

    iget v8, v8, La;->a_:I

    if-nez v8, :cond_4

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v0

    iget v8, v8, La;->bj:I

    sget-object v9, Lb;->bm:[La;

    aget-object v9, v9, v0

    iget v9, v9, La;->bg:I

    div-int/2addr v9, v5

    add-int/2addr v8, v9

    sget-object v9, Lb;->bm:[La;

    aget-object v9, v9, v0

    iget v9, v9, La;->bi:I

    sget-object v10, La;->k:[I

    sget-object v11, Lb;->bm:[La;

    aget-object v11, v11, v0

    iget v11, v11, La;->ay:I

    aget v10, v10, v11

    invoke-virtual {v7, v8, v9, v2, v10}, La;->y(IIII)V

    sget-object v7, Lb;->bm:[La;

    aget-object v7, v7, v0

    const/16 v8, 0x21

    iput v8, v7, La;->a0:I

    :cond_3
    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v0

    invoke-virtual {v8}, La;->w()V

    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v0

    iget-boolean v8, v8, La;->af:Z

    if-eqz v8, :cond_3

    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v0

    iput-boolean v2, v8, La;->af:Z

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    if-lt v0, v1, :cond_7

    if-eqz v7, :cond_7

    sput v1, Lb;->bk:I

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v2

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v6

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v5

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v2

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v6

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v5

    :cond_7
    sget v0, Lb;->bk:I

    if-lt v0, v1, :cond_13

    sget v0, Lb;->bk:I

    sget-object v7, Ld;->c2:[I

    array-length v7, v7

    if-ge v0, v7, :cond_13

    :goto_4
    sget v0, Lb;->bk:I

    sget-object v7, Ld;->c2:[I

    array-length v7, v7

    if-ge v0, v7, :cond_9

    sget-object v0, Ld;->c2:[I

    sget v7, Lb;->bk:I

    aget v0, v0, v7

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    sget v0, Lb;->bk:I

    add-int/2addr v0, v6

    sput v0, Lb;->bk:I

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v6

    goto :goto_4

    :cond_9
    :goto_5
    sget v0, Lb;->bk:I

    sget-object v7, Ld;->c2:[I

    array-length v7, v7

    if-ge v0, v7, :cond_13

    sget-object v0, Lb;->bl:[I

    aget v0, v0, v6

    sget-object v7, Ld;->c2:[I

    sget v8, Lb;->bk:I

    aget v7, v7, v8

    if-ge v0, v7, :cond_f

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    if-nez v0, :cond_d

    sget-object v0, Lb;->bm:[La;

    new-instance v7, La;

    invoke-direct {v7}, La;-><init>()V

    aput-object v7, v0, v6

    sget v0, Lb;->bk:I

    const/4 v7, 0x5

    add-int/2addr v0, v7

    sget-object v8, La;->t:[I

    array-length v8, v8

    if-ge v0, v8, :cond_a

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget-object v8, p0, Lb;->b1:[Ljava/lang/String;

    array-length v8, v8

    sget v9, Lh;->ez:I

    add-int/2addr v9, v6

    mul-int v8, v8, v9

    sget v9, Lh;->ew:I

    iget-object v10, p0, Lb;->b1:[Ljava/lang/String;

    array-length v10, v10

    sget v11, Lh;->ez:I

    add-int/2addr v11, v6

    mul-int v10, v10, v11

    sub-int/2addr v9, v10

    div-int/2addr v9, v5

    add-int/2addr v8, v9

    sget v9, Lb;->bk:I

    add-int/2addr v9, v7

    invoke-virtual {v0, v2, v8, v9}, La;->aa(III)V

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    sget v7, Lh;->ex:I

    div-int/2addr v7, v1

    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v6

    iget v8, v8, La;->bg:I

    div-int/2addr v8, v5

    sub-int/2addr v7, v8

    iput v7, v0, La;->bj:I

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v7, v0, La;->bi:I

    sget-object v8, La;->r:[I

    sget-object v9, Lb;->bm:[La;

    aget-object v9, v9, v6

    iget v9, v9, La;->az:I

    aget v8, v8, v9

    :goto_6
    invoke-static {v8}, Lh;->b8(I)I

    move-result v8

    div-int/2addr v8, v5

    add-int/2addr v7, v8

    iput v7, v0, La;->bi:I

    goto :goto_8

    :cond_a
    sget v0, Lb;->bk:I

    add-int/2addr v0, v7

    sget-object v8, La;->t:[I

    array-length v8, v8

    if-ne v0, v8, :cond_b

    const/4 v7, 0x6

    goto :goto_7

    :cond_b
    sget v0, Lb;->bk:I

    add-int/2addr v0, v7

    sget-object v8, La;->t:[I

    array-length v8, v8

    add-int/2addr v8, v6

    if-ne v0, v8, :cond_c

    goto :goto_7

    :cond_c
    const/16 v7, 0x14

    :goto_7
    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget-object v8, p0, Lb;->b1:[Ljava/lang/String;

    array-length v8, v8

    sget v9, Lh;->ez:I

    add-int/2addr v9, v6

    mul-int v8, v8, v9

    sget v9, Lh;->ew:I

    iget-object v10, p0, Lb;->b1:[Ljava/lang/String;

    array-length v10, v10

    sget v11, Lh;->ez:I

    add-int/2addr v11, v6

    mul-int v10, v10, v11

    sub-int/2addr v9, v10

    div-int/2addr v9, v5

    add-int/2addr v8, v9

    invoke-virtual {v0, v2, v8, v7}, La;->z(III)V

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    sget v7, Lh;->ex:I

    div-int/2addr v7, v1

    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v6

    iget v8, v8, La;->bg:I

    div-int/2addr v8, v5

    sub-int/2addr v7, v8

    iput v7, v0, La;->bj:I

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v7, v0, La;->bi:I

    sget-object v8, Lb;->bm:[La;

    aget-object v8, v8, v6

    iget v8, v8, La;->ay:I

    add-int/lit16 v8, v8, 0xae

    goto :goto_6

    :cond_d
    :goto_8
    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v1

    sget v7, Lh;->eq:I

    rem-int/2addr v7, v5

    iput v7, v0, La;->av:I

    sget v0, Lh;->eq:I

    rem-int/2addr v0, v5

    if-ne v0, v6, :cond_e

    sget-object v0, Lb;->bl:[I

    aget v7, v0, v6

    add-int/2addr v7, v6

    aput v7, v0, v6

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    sget v7, Lh;->eq:I

    iput v7, v0, La;->a1:I

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iput v2, v0, La;->a2:I

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v0, v0, La;->a_:I

    if-ne v0, v6, :cond_13

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v7, v0, La;->bi:I

    add-int/2addr v7, v6

    goto :goto_9

    :cond_e
    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v0, v0, La;->a_:I

    if-ne v0, v6, :cond_13

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v7, v0, La;->bi:I

    sub-int/2addr v7, v6

    :goto_9
    iput v7, v0, La;->bi:I

    goto :goto_a

    :cond_f
    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget-boolean v0, v0, La;->af:Z

    if-nez v0, :cond_12

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v0, v0, La;->ai:I

    if-ltz v0, :cond_10

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    const/4 v7, -0x1

    iput v7, v0, La;->ai:I

    :cond_10
    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    iget v0, v0, La;->a_:I

    if-ne v0, v6, :cond_11

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    invoke-virtual {v0}, La;->w()V

    goto :goto_a

    :cond_11
    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, v6

    invoke-virtual {v0}, La;->x()V

    goto :goto_a

    :cond_12
    sget v0, Lb;->bk:I

    add-int/2addr v0, v6

    sput v0, Lb;->bk:I

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v6

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v2

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v6

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v5

    :cond_13
    :goto_a
    sget v0, Lh;->ep:I

    if-ne v0, v3, :cond_16

    sget v0, Lh;->es:I

    if-gez v0, :cond_16

    sget v0, Lb;->bk:I

    if-ge v0, v1, :cond_14

    sput v1, Lb;->bk:I

    goto :goto_c

    :cond_14
    sget v0, Lb;->bk:I

    sget-object v7, Ld;->c2:[I

    array-length v7, v7

    if-ge v0, v7, :cond_15

    sget-object v0, Ld;->c2:[I

    array-length v0, v0

    goto :goto_b

    :cond_15
    sget v0, Lb;->bk:I

    add-int/2addr v0, v6

    :goto_b
    sput v0, Lb;->bk:I

    :goto_c
    sget-object v0, Lb;->bl:[I

    aput v2, v0, v2

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v6

    sget-object v0, Lb;->bl:[I

    aput v2, v0, v5

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v2

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v6

    sget-object v0, Lb;->bm:[La;

    aput-object v4, v0, v5

    :cond_16
    sput v2, Lh;->ep:I

    sget v0, Lb;->bk:I

    sget-object v4, Ld;->c2:[I

    array-length v4, v4

    add-int/2addr v4, v6

    if-lt v0, v4, :cond_1c

    sget v0, Lh;->es:I

    if-gez v0, :cond_1c

    sget v0, Ld;->c4:I

    if-nez v0, :cond_1b

    sget-boolean v0, Le;->dt:Z

    const/16 v4, 0xb

    if-nez v0, :cond_18

    sget v0, Lb;->bk:I

    sget-object v7, Ld;->c2:[I

    array-length v7, v7

    add-int/2addr v7, v6

    if-ne v0, v7, :cond_18

    sget-object v0, Lh;->er:[B

    sget-object v7, Lh;->er:[B

    aget-byte v7, v7, v5

    add-int/lit16 v7, v7, 0x571

    aget-byte v0, v0, v7

    sget v7, Lb;->bw:I

    if-gt v0, v7, :cond_18

    sget v0, Lb;->bw:I

    if-ne v0, v5, :cond_17

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v5

    if-nez v0, :cond_17

    invoke-static {v3}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    return-void

    :cond_17
    sget v0, Lb;->bw:I

    if-ne v0, v4, :cond_18

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v5

    if-ge v0, v5, :cond_18

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v5

    add-int/lit8 v0, v0, 0x9

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    return-void

    :cond_18
    sput v4, Lh;->es:I

    sget-boolean v0, Ld;->co:Z

    if-eqz v0, :cond_1a

    sget v0, Lb;->bw:I

    if-ne v0, v4, :cond_1a

    sget-object v0, Lh;->er:[B

    sget-object v3, Lh;->er:[B

    aget-byte v3, v3, v5

    add-int/lit16 v3, v3, 0x571

    aget-byte v0, v0, v3

    const/16 v3, 0xc

    if-gt v0, v3, :cond_19

    sget-object v0, Lh;->er:[B

    sget-object v3, Lh;->er:[B

    aget-byte v3, v3, v5

    add-int/lit16 v3, v3, 0x571

    const/16 v7, 0xd

    aput-byte v7, v0, v3

    :cond_19
    sget v0, Ld;->cz:I

    sget v3, Ld;->c4:I

    invoke-static {v0, v3}, Lb;->ap(II)I

    goto :goto_d

    :cond_1a
    sget v0, Ld;->cz:I

    sget v3, Lb;->bw:I

    invoke-static {v0, v3}, Lb;->ak(II)V

    :goto_d
    sget-boolean v0, Ld;->co:Z

    if-eqz v0, :cond_1c

    sget v0, Lb;->bw:I

    add-int/2addr v0, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lb;->bw:I

    sget-object v0, Lh;->er:[B

    sget v3, Lb;->bw:I

    mul-int/lit8 v3, v3, 0x3

    sget-object v1, Lh;->er:[B

    aget-byte v1, v1, v5

    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    int-to-byte v1, v3

    aput-byte v1, v0, v2

    invoke-static {}, Lh;->b3()V

    goto :goto_e

    :cond_1b
    const/16 v0, 0x64

    sput v0, Lh;->es:I

    sget-boolean v0, Ld;->co:Z

    if-eqz v0, :cond_1c

    sget v0, Ld;->cz:I

    sget v1, Ld;->c4:I

    invoke-static {v0, v1}, Lb;->ap(II)I

    :cond_1c
    :goto_e
    return-void
.end method

.method private final ai(Ljavax/microedition/lcdui/Graphics;)V
    .locals 20

    move-object/from16 v0, p0

    sget v4, Lh;->ex:I

    sget v5, Lh;->ew:I

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ld;->bl(Ljavax/microedition/lcdui/Graphics;IIIII)V

    sget v2, Lb;->bk:I

    sget-object v3, Ld;->c2:[I

    array-length v3, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/16 v5, 0x11

    const v6, 0x909090

    const v7, 0x606060

    const v8, 0x303030

    const v9, 0xffff00

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-ne v2, v3, :cond_0

    sget v2, Lh;->es:I

    if-ltz v2, :cond_1

    :cond_0
    sget v2, Lb;->bk:I

    sget-object v3, Ld;->c2:[I

    array-length v3, v3

    add-int/2addr v3, v11

    if-ne v2, v3, :cond_3

    sget v2, Lh;->es:I

    if-ltz v2, :cond_3

    :cond_1
    sget v2, Lh;->ex:I

    sub-int/2addr v2, v11

    sget v3, Lh;->ez:I

    add-int/2addr v3, v4

    iget-object v12, v0, Lb;->b1:[Ljava/lang/String;

    array-length v12, v12

    mul-int v3, v3, v12

    add-int/2addr v3, v4

    sget v12, Lh;->ew:I

    sub-int/2addr v12, v3

    div-int/2addr v12, v11

    invoke-virtual {v1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v12, -0x1

    add-int/lit8 v13, v2, 0x1

    invoke-virtual {v1, v4, v6, v13, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v14, v3, 0x2

    invoke-virtual {v1, v10, v6, v4, v14}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int v6, v12, v3

    invoke-virtual {v1, v4, v6, v13, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v13, v12, v4, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v4, v12, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_0
    iget-object v2, v0, Lb;->b1:[Ljava/lang/String;

    array-length v2, v2

    if-lt v10, v2, :cond_2

    return-void

    :cond_2
    iget-object v2, v0, Lb;->b1:[Ljava/lang/String;

    aget-object v2, v2, v10

    sget v3, Lh;->ex:I

    div-int/2addr v3, v11

    add-int/lit8 v6, v12, 0x1

    sget v7, Lh;->ez:I

    add-int/2addr v7, v4

    mul-int v7, v7, v10

    add-int/2addr v6, v7

    invoke-virtual {v1, v2, v3, v6, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const/16 v2, 0x10

    invoke-static {v10, v4, v2}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x4

    const/4 v12, 0x3

    if-lt v2, v12, :cond_8

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v12

    invoke-virtual {v2, v1}, La;->g(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_2
    iget-object v14, v0, Lb;->b1:[Ljava/lang/String;

    array-length v14, v14

    if-lt v2, v14, :cond_7

    add-int/lit8 v14, v13, 0x2

    sget v2, Lh;->ez:I

    add-int/2addr v2, v4

    iget-object v13, v0, Lb;->b1:[Ljava/lang/String;

    array-length v13, v13

    mul-int v2, v2, v13

    add-int/lit8 v15, v2, 0x1

    sget v2, Lh;->ex:I

    sub-int/2addr v2, v14

    div-int/2addr v2, v11

    invoke-virtual {v1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v1, v2, v11, v6, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v13, v2, -0x1

    add-int/lit8 v10, v15, 0x2

    invoke-virtual {v1, v13, v11, v4, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v10, v15, 0x3

    invoke-virtual {v1, v2, v10, v6, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int v6, v2, v14

    invoke-virtual {v1, v6, v12, v4, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v2, v12, v14, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v10, 0x0

    :goto_3
    iget-object v2, v0, Lb;->b1:[Ljava/lang/String;

    array-length v2, v2

    if-lt v10, v2, :cond_6

    sget v2, Lb;->bk:I

    sget-object v5, Ld;->c2:[I

    array-length v5, v5

    if-lt v2, v5, :cond_5

    sget v2, Ld;->cz:I

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v12

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lh;->e_:Ljavax/microedition/lcdui/Font;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    sget v10, Ld;->cz:I

    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0xa

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v6, Lh;->e_:Ljavax/microedition/lcdui/Font;

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0xa

    sget v10, Lh;->ex:I

    sub-int/2addr v10, v11

    if-ge v6, v10, :cond_4

    sget-object v6, Lh;->e_:Ljavax/microedition/lcdui/Font;

    new-instance v10, Ljava/lang/StringBuffer;

    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v11}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v6, v6, 0xa

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x2

    goto :goto_4

    :cond_4
    sget-object v6, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-static {v11}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v6, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v6, v2}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x3

    :goto_4
    sget v10, Lh;->ew:I

    add-int/2addr v10, v12

    add-int/2addr v10, v15

    sget v12, Lh;->ez:I

    add-int/2addr v12, v4

    mul-int v12, v12, v6

    sub-int/2addr v10, v12

    sub-int/2addr v10, v3

    div-int/2addr v10, v11

    sget v3, Lh;->ex:I

    sub-int/2addr v3, v5

    div-int/2addr v3, v11

    sget v12, Lh;->ez:I

    add-int/2addr v12, v11

    const v13, 0x707070

    invoke-virtual {v1, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v13, v10, -0x1

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v1, v3, v13, v14, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v15, v3, -0x1

    const/16 v17, 0x2

    add-int/lit8 v11, v12, 0x2

    invoke-virtual {v1, v15, v13, v4, v11}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int v8, v10, v12

    invoke-virtual {v1, v3, v8, v14, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int v8, v3, v5

    invoke-virtual {v1, v8, v10, v4, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v13, 0x505050

    invoke-virtual {v1, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v3, v10, v5, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v3, 0x1

    add-int/lit8 v9, v10, 0x1

    const/16 v19, 0x1

    const/16 v4, 0x14

    invoke-virtual {v1, v12, v13, v9, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v12, Ld;->cz:I

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v4, v8, -0x2

    const/16 v7, 0x18

    invoke-virtual {v1, v12, v4, v9, v7}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/2addr v10, v11

    sget v9, Lh;->ez:I

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v6, -0x1

    mul-int v9, v9, v11

    add-int/lit8 v9, v9, 0x1

    const v11, 0x606060

    invoke-virtual {v1, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v11, v10, -0x1

    const/4 v12, 0x1

    invoke-virtual {v1, v3, v11, v14, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v7, v9, 0x2

    invoke-virtual {v1, v15, v11, v12, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v7, 0x202020

    invoke-virtual {v1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int v7, v10, v9

    invoke-virtual {v1, v3, v7, v14, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v1, v8, v10, v12, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v7, 0x353535

    invoke-virtual {v1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v1, v3, v10, v5, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v7, 0xffff00

    invoke-virtual {v1, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static/range {v17 .. v17}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v10, v12

    const/16 v5, 0x14

    invoke-virtual {v1, v3, v13, v10, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v3, Lh;->ez:I

    add-int/2addr v3, v12

    add-int/lit8 v6, v6, -0x2

    mul-int v3, v3, v6

    add-int/2addr v10, v3

    const/16 v3, 0x18

    invoke-virtual {v1, v2, v4, v10, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_5
    return-void

    :cond_6
    const v7, 0xffff00

    const v11, 0x606060

    const/16 v17, 0x2

    iget-object v2, v0, Lb;->b1:[Ljava/lang/String;

    aget-object v2, v2, v10

    sget v4, Lh;->ex:I

    div-int/lit8 v4, v4, 0x2

    sget v6, Lh;->ez:I

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    mul-int v6, v6, v10

    add-int/2addr v6, v3

    invoke-virtual {v1, v2, v4, v6, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    const v7, 0x606060

    const v9, 0xffff00

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_7
    const v7, 0xffff00

    const v11, 0x606060

    const/16 v17, 0x2

    sget-object v4, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v9, v0, Lb;->b1:[Ljava/lang/String;

    aget-object v9, v9, v2

    invoke-virtual {v4, v9}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    const v7, 0x606060

    const v9, 0xffff00

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_8
    const v7, 0xffff00

    const v11, 0x606060

    const/16 v17, 0x2

    sget-object v4, Lb;->bm:[La;

    aget-object v4, v4, v2

    if-eqz v4, :cond_a

    sget-object v4, Lb;->bm:[La;

    aget-object v4, v4, v2

    invoke-virtual {v4, v1}, La;->g(Ljavax/microedition/lcdui/Graphics;)V

    const/4 v4, 0x0

    invoke-super {v0, v4}, Lh;->by(I)V

    sget-object v4, Lb;->bl:[I

    aget v4, v4, v2

    if-lez v4, :cond_a

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v9, "x"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-object v9, Lb;->bl:[I

    aget v9, v9, v2

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    sget v9, Lh;->ex:I

    mul-int/lit8 v9, v9, 0x2

    div-int/2addr v9, v12

    sget-object v10, Lb;->bm:[La;

    aget-object v10, v10, v2

    iget v10, v10, La;->bj:I

    sget-object v12, Lb;->bm:[La;

    aget-object v12, v12, v2

    iget v12, v12, La;->bg:I

    add-int/2addr v10, v12

    sget-object v12, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v12, v4}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v12

    sub-int v12, v9, v12

    if-le v10, v12, :cond_9

    sget v9, Lh;->ex:I

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_9
    const/16 v19, 0x1

    :goto_5
    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v12, v9, 0x1

    iget-object v13, v0, Lb;->b1:[Ljava/lang/String;

    array-length v13, v13

    sget v14, Lh;->ez:I

    add-int/lit8 v14, v14, 0x1

    mul-int v13, v13, v14

    sget v14, Lh;->ew:I

    iget-object v15, v0, Lb;->b1:[Ljava/lang/String;

    array-length v15, v15

    sget v16, Lh;->ez:I

    add-int/lit8 v16, v16, 0x1

    mul-int v15, v15, v16

    sub-int/2addr v14, v15

    add-int/lit8 v15, v2, 0x1

    mul-int v14, v14, v15

    div-int/2addr v14, v3

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, 0x1

    const/16 v14, 0x28

    invoke-virtual {v1, v4, v12, v13, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    const/high16 v12, 0xff0000

    invoke-virtual {v1, v12}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v12, v0, Lb;->b1:[Ljava/lang/String;

    array-length v12, v12

    sget v13, Lh;->ez:I

    add-int/lit8 v13, v13, 0x1

    mul-int v12, v12, v13

    sget v13, Lh;->ew:I

    const/16 v16, 0x4

    iget-object v3, v0, Lb;->b1:[Ljava/lang/String;

    array-length v3, v3

    sget v18, Lh;->ez:I

    add-int/lit8 v18, v18, 0x1

    mul-int v3, v3, v18

    sub-int/2addr v13, v3

    mul-int v13, v13, v15

    div-int/lit8 v13, v13, 0x4

    add-int/2addr v12, v13

    invoke-virtual {v1, v4, v9, v12, v14}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    const/16 v19, 0x1

    :goto_6
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x1

    const v7, 0x606060

    const v9, 0xffff00

    const/4 v11, 0x2

    goto/16 :goto_1
.end method

.method private final aj()V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [La;

    sput-object v1, Lb;->bm:[La;

    const/4 v1, 0x3

    new-array v2, v1, [I

    sput-object v2, Lb;->bl:[I

    sget-object v2, Lb;->bm:[La;

    new-instance v3, La;

    invoke-direct {v3}, La;-><init>()V

    aput-object v3, v2, v1

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget v3, Lh;->ew:I

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, La;->aa(III)V

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    sget v3, Lh;->ex:I

    sget-object v5, Lb;->bm:[La;

    aget-object v5, v5, v1

    iget v5, v5, La;->bg:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    iput v3, v2, La;->bj:I

    sget-object v2, Lb;->bm:[La;

    aget-object v2, v2, v1

    iput v4, v2, La;->a7:I

    sget-object v2, Lb;->bm:[La;

    aget-object v1, v2, v1

    iput v4, v1, La;->ax:I

    sput v0, Lb;->bk:I

    sput v0, Ld;->dj:I

    sput v0, Ld;->di:I

    sput v0, Ld;->cl:I

    sput v0, Ld;->ck:I

    const-string v1, "game_over.txt"

    invoke-static {v1}, Lh;->cj(Ljava/lang/String;)V

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v1, Lh;->ej:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method public static ak(II)V
    .locals 3

    sget-object v0, Lh;->er:[B

    sget-object v1, Lh;->er:[B

    const/4 v2, 0x2

    aget-byte v1, v1, v2

    add-int/lit16 v1, v1, 0x571

    aget-byte v0, v0, v1

    if-gt v0, p1, :cond_0

    sget-object v0, Lh;->er:[B

    sget-object v1, Lh;->er:[B

    aget-byte v1, v1, v2

    add-int/lit16 v1, v1, 0x571

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    :cond_0
    sget p1, Lb;->bw:I

    const/16 v0, 0xb

    if-ge p1, v0, :cond_1

    sget p1, Ld;->cy:I

    sget v0, Lb;->bw:I

    mul-int/lit8 v0, v0, 0x3

    add-int/lit16 v0, v0, 0x5e0

    invoke-static {p1, v0}, Lh;->b5(II)V

    invoke-static {p0}, Lb;->aq(I)V

    :cond_1
    invoke-static {}, Lh;->b3()V

    return-void
.end method

.method private final al()V
    .locals 10

    sget v0, Lh;->ep:I

    const/16 v1, 0x30

    const/16 v2, 0x15

    if-ne v0, v1, :cond_0

    sput v2, Lh;->es:I

    return-void

    :cond_0
    sget v0, Lb;->bt:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    sget v0, Lb;->bu:I

    if-nez v0, :cond_1

    sget v0, Lb;->bt:I

    sub-int/2addr v0, v1

    sput v0, Lb;->bt:I

    :cond_1
    sget v0, Lh;->ep:I

    if-eqz v0, :cond_d

    sget v0, Lb;->bu:I

    if-nez v0, :cond_d

    sget v0, Lb;->bp:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x6

    if-gez v0, :cond_3

    sget v0, Lh;->ep:I

    if-ne v0, v4, :cond_2

    sget v0, Lb;->bw:I

    if-lez v0, :cond_2

    sget v0, Lb;->bw:I

    sget v6, Lb;->bv:I

    add-int/2addr v0, v6

    sget v6, Lb;->bv:I

    add-int/2addr v6, v1

    rem-int/2addr v0, v6

    sput v0, Lb;->bw:I

    sget v0, Lb;->br:I

    sput v0, Lb;->bu:I

    sget v0, Lb;->bw:I

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb;->bo:Ljava/lang/String;

    sget v0, Lb;->bs:I

    sub-int/2addr v0, v1

    sput v0, Lb;->bt:I

    :cond_2
    sget v0, Lh;->ep:I

    const/4 v6, 0x5

    if-ne v0, v6, :cond_5

    sget v0, Lb;->bv:I

    sget v6, Lb;->bw:I

    if-le v0, v6, :cond_5

    sget v0, Lb;->bw:I

    add-int/2addr v0, v1

    sget v6, Lb;->bv:I

    add-int/2addr v6, v1

    rem-int/2addr v0, v6

    sput v0, Lb;->bw:I

    sget v0, Lb;->br:I

    neg-int v0, v0

    sput v0, Lb;->bu:I

    sget v0, Lb;->bw:I

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb;->bo:Ljava/lang/String;

    sget v0, Lb;->bs:I

    sub-int/2addr v0, v1

    sput v0, Lb;->bt:I

    goto :goto_0

    :cond_3
    sget v0, Lh;->ep:I

    if-ne v0, v1, :cond_4

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    iget v0, p0, Lb;->b_:I

    if-lez v0, :cond_4

    iget v0, p0, Lb;->b_:I

    sub-int/2addr v0, v1

    iput v0, p0, Lb;->b_:I

    :cond_4
    sget v0, Lh;->ep:I

    if-ne v0, v5, :cond_5

    sget v0, Lh;->eq:I

    iput v0, p0, Lb;->b3:I

    invoke-static {v5}, Lh;->b8(I)I

    move-result v0

    invoke-static {v3}, Lh;->b8(I)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v6, Le;->dk:I

    sub-int/2addr v0, v6

    const/16 v6, 0x9

    invoke-static {v6}, Lh;->b8(I)I

    move-result v6

    sget v7, Lh;->ew:I

    sget v8, Lh;->ez:I

    add-int/2addr v8, v1

    mul-int/lit8 v8, v8, 0x3

    sub-int/2addr v7, v8

    sub-int/2addr v7, v1

    sget v8, Le;->dk:I

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v6, Lh;->ew:I

    sub-int/2addr v6, v0

    sget v7, Le;->dk:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v1

    sget v7, Lh;->ez:I

    add-int/2addr v7, v1

    rem-int/2addr v6, v7

    add-int/2addr v0, v6

    iget v6, p0, Lb;->b_:I

    sget v7, Lh;->ew:I

    sub-int/2addr v7, v0

    sget v0, Le;->dk:I

    sub-int/2addr v7, v0

    sget v0, Lh;->ez:I

    add-int/2addr v0, v1

    div-int/2addr v7, v0

    add-int/2addr v6, v7

    iget-object v0, p0, Lb;->b1:[Ljava/lang/String;

    array-length v0, v0

    if-ge v6, v0, :cond_5

    iget v0, p0, Lb;->b_:I

    add-int/2addr v0, v1

    iput v0, p0, Lb;->b_:I

    :cond_5
    :goto_0
    sget v0, Lh;->ep:I

    const/16 v6, 0x8

    const/16 v7, 0x11

    if-ne v0, v6, :cond_a

    sget v0, Lb;->bp:I

    add-int/2addr v0, v1

    sput v0, Lb;->bp:I

    sget v0, Lb;->bp:I

    const/4 v6, 0x0

    if-nez v0, :cond_6

    sput v6, Lb;->bt:I

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v8, "mission"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v8, Lb;->bw:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v8, ".txt"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    sget-object v0, Lh;->ee:Ljavax/microedition/lcdui/Command;

    sget-object v8, Lh;->ej:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v8}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    :cond_6
    sget v0, Lb;->bp:I

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    sget v0, Lb;->bw:I

    if-nez v0, :cond_7

    sput v2, Lh;->es:I

    goto :goto_2

    :cond_7
    sput v7, Lh;->es:I

    goto :goto_2

    :cond_8
    sget v8, Lb;->br:I

    sput v8, Lb;->bu:I

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x52

    if-ne v8, v9, :cond_9

    sput v5, Lb;->bn:I

    goto :goto_1

    :cond_9
    sput v3, Lb;->bn:I

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    iput v6, p0, Lb;->b_:I

    :cond_a
    :goto_2
    sget v0, Lh;->ep:I

    const/4 v3, -0x7

    if-ne v0, v3, :cond_d

    sget v0, Lb;->bp:I

    if-ltz v0, :cond_c

    sget v0, Lb;->bw:I

    if-nez v0, :cond_b

    sput v2, Lh;->es:I

    goto :goto_3

    :cond_b
    sput v7, Lh;->es:I

    goto :goto_3

    :cond_c
    const/16 v0, 0x64

    sput v0, Lh;->es:I

    :cond_d
    :goto_3
    sget v0, Lb;->bu:I

    if-lez v0, :cond_e

    sget v0, Lb;->bu:I

    sub-int/2addr v0, v1

    :goto_4
    sput v0, Lb;->bu:I

    goto :goto_5

    :cond_e
    sget v0, Lb;->bu:I

    if-gez v0, :cond_f

    sget v0, Lb;->bu:I

    add-int/2addr v0, v1

    goto :goto_4

    :cond_f
    :goto_5
    return-void
.end method

.method private final am(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Lh;->ex:I

    sget v4, Lh;->ew:I

    invoke-virtual {v1, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v3, 0x6

    invoke-static {v3}, Lh;->b7(I)I

    move-result v4

    const/4 v5, 0x7

    invoke-static {v5}, Lh;->b7(I)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3}, Lh;->b8(I)I

    move-result v3

    invoke-static {v5}, Lh;->b8(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget v5, Lb;->bp:I

    const/4 v6, 0x1

    if-gez v5, :cond_1

    sget v5, Lb;->bu:I

    if-gez v5, :cond_0

    sget v5, Lb;->bw:I

    sget v7, Lb;->bv:I

    add-int/2addr v5, v7

    sub-int/2addr v5, v6

    goto :goto_0

    :cond_0
    sget v5, Lb;->bw:I

    add-int/2addr v5, v6

    :goto_0
    sget v7, Lb;->bv:I

    add-int/2addr v7, v6

    rem-int/2addr v5, v7

    goto :goto_1

    :cond_1
    sget v5, Lb;->bw:I

    :goto_1
    sget v7, Lb;->bw:I

    const/16 v8, 0xb

    if-le v7, v8, :cond_2

    sput v2, Lb;->bw:I

    sget v7, Lb;->bw:I

    invoke-static {v7}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lb;->bo:Ljava/lang/String;

    :cond_2
    sget-object v7, Lb;->bq:[[I

    sget v8, Lb;->bw:I

    aget-object v7, v7, v8

    aget v7, v7, v2

    sget v8, Lb;->br:I

    sget v9, Lb;->bu:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int/2addr v8, v9

    mul-int v7, v7, v8

    sget-object v8, Lb;->bq:[[I

    aget-object v8, v8, v5

    aget v8, v8, v2

    sget v9, Lb;->bu:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int v8, v8, v9

    add-int/2addr v7, v8

    sget v8, Lb;->br:I

    div-int/2addr v7, v8

    sget-object v8, Lb;->bq:[[I

    sget v9, Lb;->bw:I

    aget-object v8, v8, v9

    aget v8, v8, v6

    sget v9, Lb;->br:I

    sget v10, Lb;->bu:I

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sub-int/2addr v9, v10

    mul-int v8, v8, v9

    sget-object v9, Lb;->bq:[[I

    aget-object v9, v9, v5

    aget v9, v9, v6

    sget v10, Lb;->bu:I

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    mul-int v9, v9, v10

    add-int/2addr v8, v9

    sget v9, Lb;->br:I

    div-int/2addr v8, v9

    sget v9, Le;->dk:I

    add-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    sget v10, Lb;->bp:I

    const/16 v11, 0x9

    if-gez v10, :cond_3

    invoke-static {v11}, Lh;->b8(I)I

    move-result v10

    sget v12, Lh;->ew:I

    sget v13, Le;->dk:I

    sub-int/2addr v12, v13

    add-int/lit8 v12, v12, -0x3

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    sget v12, Lh;->ew:I

    sget v13, Le;->dk:I

    sub-int/2addr v12, v13

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    goto :goto_2

    :cond_3
    sget v10, Le;->dk:I

    sub-int v10, v3, v10

    invoke-static {v11}, Lh;->b8(I)I

    move-result v12

    sget v13, Lh;->ew:I

    sget v14, Lh;->ez:I

    add-int/2addr v14, v6

    mul-int/lit8 v14, v14, 0x3

    sub-int/2addr v13, v14

    sub-int/2addr v13, v6

    sget v14, Le;->dk:I

    sub-int/2addr v13, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    sget v12, Lh;->ew:I

    sub-int/2addr v12, v10

    sget v13, Le;->dk:I

    sub-int/2addr v12, v13

    sub-int/2addr v12, v6

    sget v13, Lh;->ez:I

    add-int/2addr v13, v6

    rem-int/2addr v12, v13

    add-int/2addr v10, v12

    :goto_2
    invoke-static {v11}, Lh;->b7(I)I

    move-result v12

    sget v13, Lh;->ex:I

    if-gt v12, v13, :cond_4

    sget v12, Lh;->ex:I

    invoke-static {v11}, Lh;->b7(I)I

    move-result v13

    sub-int/2addr v12, v13

    div-int/lit8 v12, v12, 0x2

    goto :goto_3

    :cond_4
    sget v12, Lh;->ex:I

    div-int/lit8 v12, v12, 0x2

    sub-int/2addr v12, v7

    if-lez v12, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-static {v11}, Lh;->b7(I)I

    move-result v13

    add-int/2addr v13, v12

    sget v14, Lh;->ex:I

    if-ge v13, v14, :cond_6

    sget v12, Lh;->ex:I

    invoke-static {v11}, Lh;->b7(I)I

    move-result v13

    sub-int/2addr v12, v13

    :cond_6
    :goto_3
    sget v13, Le;->dk:I

    add-int/2addr v13, v10

    invoke-static {v11}, Lh;->b8(I)I

    move-result v14

    if-lt v13, v14, :cond_7

    invoke-static {v11}, Lh;->b8(I)I

    move-result v13

    sub-int v13, v10, v13

    div-int/lit8 v13, v13, 0x2

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_4

    :cond_7
    sget v13, Le;->dk:I

    add-int/2addr v13, v10

    div-int/lit8 v13, v13, 0x2

    sub-int/2addr v13, v8

    if-lez v13, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-static {v11}, Lh;->b8(I)I

    move-result v14

    add-int/2addr v14, v13

    sget v15, Le;->dk:I

    add-int/2addr v15, v10

    if-ge v14, v15, :cond_9

    sget v13, Le;->dk:I

    add-int/2addr v13, v10

    invoke-static {v11}, Lh;->b8(I)I

    move-result v14

    sub-int/2addr v13, v14

    :cond_9
    :goto_4
    sget v14, Lb;->bp:I

    if-ltz v14, :cond_b

    add-int v14, v7, v12

    mul-int/lit8 v15, v9, 0x2

    add-int/lit8 v2, v15, 0x1

    if-gt v14, v2, :cond_a

    add-int v6, v8, v13

    sub-int v15, v10, v15

    add-int/lit8 v15, v15, -0x3

    if-lt v6, v15, :cond_a

    :goto_5
    sub-int v12, v2, v7

    goto :goto_6

    :cond_a
    sget v2, Lh;->ex:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x3

    if-lt v14, v2, :cond_b

    add-int v2, v8, v13

    sget v6, Le;->dk:I

    add-int/2addr v6, v10

    sub-int/2addr v6, v3

    if-lt v2, v6, :cond_b

    sget v2, Lh;->ex:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x3

    goto :goto_5

    :cond_b
    :goto_6
    const/16 v2, 0x14

    invoke-static {v1, v11, v12, v13, v2}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v3, Lb;->bt:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_d

    sget v3, Lb;->bu:I

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v6, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    const v3, 0xffff00

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int v3, v7, v12

    sget v4, Lh;->ew:I

    const/4 v6, 0x1

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11, v6, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int v3, v8, v13

    sget v4, Lh;->ex:I

    invoke-virtual {v1, v11, v3, v4, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :goto_8
    sget v3, Lb;->bu:I

    if-nez v3, :cond_e

    const/high16 v3, 0xff0000

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr v7, v12

    sub-int/2addr v7, v6

    sget v3, Lb;->bs:I

    sget v4, Lb;->bt:I

    sub-int/2addr v3, v4

    mul-int v7, v7, v3

    sget v3, Lb;->bs:I

    div-int/2addr v7, v3

    add-int/2addr v8, v13

    sub-int/2addr v8, v6

    sget v3, Lb;->bs:I

    sget v4, Lb;->bt:I

    sub-int/2addr v3, v4

    mul-int v8, v8, v3

    sget v3, Lb;->bs:I

    div-int/2addr v8, v3

    sget v3, Lh;->ex:I

    sget v4, Lb;->bt:I

    mul-int v3, v3, v4

    sget v4, Lb;->bs:I

    sget v6, Lb;->bt:I

    sub-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    sget v4, Lb;->bs:I

    div-int/2addr v3, v4

    sget v4, Lb;->bt:I

    mul-int v4, v4, v10

    sget v6, Lb;->bs:I

    sget v11, Lb;->bt:I

    sub-int/2addr v6, v11

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    sget v6, Lb;->bs:I

    div-int/2addr v4, v6

    invoke-virtual {v1, v7, v8, v3, v4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_e
    sget v3, Lb;->bp:I

    if-gez v3, :cond_f

    sget v3, Lb;->bu:I

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_11

    invoke-static {v5}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lh;->ex:I

    neg-int v5, v5

    mul-int v5, v5, v3

    sget v6, Lb;->br:I

    div-int/2addr v5, v6

    sget v6, Lh;->ex:I

    if-gez v3, :cond_10

    goto :goto_a

    :cond_10
    neg-int v6, v6

    :goto_a
    sub-int/2addr v5, v6

    invoke-static {v1, v4, v5, v10}, Lh;->cf(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;II)V

    :cond_11
    sget v4, Lb;->bp:I

    if-ltz v4, :cond_12

    sget v4, Lb;->bn:I

    sget v5, Lh;->ex:I

    sget v6, Lb;->bn:I

    invoke-static {v6}, Lh;->b7(I)I

    move-result v6

    sget v7, Lb;->bu:I

    mul-int v6, v6, v7

    sget v7, Lb;->br:I

    div-int/2addr v6, v7

    add-int/2addr v5, v6

    sget v6, Le;->dk:I

    add-int/2addr v6, v10

    const/16 v7, 0x28

    invoke-static {v1, v4, v5, v6, v7}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_12
    sget-object v4, Lb;->bo:Ljava/lang/String;

    sget v5, Lh;->ex:I

    neg-int v5, v5

    mul-int v5, v5, v3

    sget v6, Lb;->br:I

    div-int/2addr v5, v6

    invoke-static {v1, v4, v5, v10}, Lh;->cf(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;II)V

    sget v4, Le;->dk:I

    add-int/2addr v4, v10

    sget v5, Lh;->ex:I

    sget v6, Lh;->ew:I

    sget v7, Le;->dk:I

    add-int/2addr v7, v10

    sub-int/2addr v6, v7

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz v3, :cond_14

    invoke-virtual {v1, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Lh;->ex:I

    neg-int v3, v3

    sget v4, Lb;->bu:I

    mul-int v3, v3, v4

    sget v4, Lb;->br:I

    div-int/2addr v3, v4

    sget v4, Lb;->bu:I

    if-gez v4, :cond_13

    const/4 v11, 0x0

    goto :goto_b

    :cond_13
    sget v4, Lh;->ex:I

    neg-int v11, v4

    :goto_b
    sub-int/2addr v3, v11

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    sget v4, Le;->dk:I

    add-int/2addr v4, v10

    sget v5, Lh;->ew:I

    sget v7, Le;->dk:I

    add-int/2addr v7, v10

    sub-int/2addr v5, v7

    invoke-virtual {v1, v3, v4, v6, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_14
    sget v3, Lb;->bp:I

    const v4, 0xffffff

    if-ltz v3, :cond_18

    sget v3, Lb;->bu:I

    if-nez v3, :cond_1a

    invoke-virtual {v1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v3, v0, Lb;->b_:I

    if-lez v3, :cond_15

    mul-int/lit8 v3, v9, 0x2

    sub-int v4, v10, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    invoke-static {v1, v6, v4, v3, v9}, Lh;->ce(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_c

    :cond_15
    const/4 v6, 0x1

    :goto_c
    iget v3, v0, Lb;->b_:I

    sget v4, Lh;->ew:I

    sub-int/2addr v4, v10

    sget v5, Le;->dk:I

    sub-int/2addr v4, v5

    sget v5, Lh;->ez:I

    add-int/2addr v5, v6

    div-int/2addr v4, v5

    add-int/2addr v3, v4

    iget-object v4, v0, Lb;->b1:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_16

    sub-int v3, v10, v9

    sub-int/2addr v3, v6

    mul-int/lit8 v4, v9, 0x2

    sub-int/2addr v4, v6

    invoke-static {v1, v6, v3, v4, v9}, Lh;->cd(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_16
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Le;->dk:I

    add-int/2addr v10, v3

    add-int/2addr v10, v6

    :goto_d
    sget v3, Lh;->ew:I

    if-ge v10, v3, :cond_1a

    iget v3, v0, Lb;->b_:I

    add-int/2addr v3, v11

    iget-object v4, v0, Lb;->b1:[Ljava/lang/String;

    array-length v4, v4

    if-lt v3, v4, :cond_17

    goto :goto_e

    :cond_17
    iget-object v3, v0, Lb;->b1:[Ljava/lang/String;

    iget v4, v0, Lb;->b_:I

    add-int/2addr v4, v11

    aget-object v3, v3, v4

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v6, v10, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v11, v11, 0x1

    sget v3, Lh;->ez:I

    add-int/2addr v3, v6

    add-int/2addr v10, v3

    goto :goto_d

    :cond_18
    const/4 v6, 0x1

    sget v2, Lb;->bu:I

    if-nez v2, :cond_1a

    sget v2, Lb;->bv:I

    if-lt v2, v6, :cond_1a

    invoke-virtual {v1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    sget-object v3, Lb;->bo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    add-int/2addr v2, v6

    sget v3, Le;->dk:I

    add-int/2addr v10, v3

    mul-int/lit8 v3, v9, 0x2

    sub-int/2addr v10, v3

    sget v4, Lb;->bw:I

    if-lez v4, :cond_19

    add-int/lit8 v4, v3, -0x1

    invoke-static {v1, v2, v10, v9, v4}, Lh;->cc(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_19
    sget v4, Lb;->bw:I

    sget v5, Lb;->bv:I

    if-ge v4, v5, :cond_1a

    add-int/2addr v2, v9

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v2, v10, v9, v3}, Lh;->cb(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_1a
    :goto_e
    return-void
.end method

.method private final an()V
    .locals 5

    sget-boolean v0, Le;->dt:Z

    const/16 v1, 0xb

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    sput v1, Lb;->bv:I

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->er:[B

    sget-object v3, Lh;->er:[B

    aget-byte v3, v3, v2

    add-int/lit16 v3, v3, 0x571

    aget-byte v0, v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, Lb;->bv:I

    :goto_0
    const-string v0, "choose_mission.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lb;->bu:I

    const-string v1, "map.bin"

    invoke-static {v1, v2, v0}, Lh;->ck(Ljava/lang/String;IZ)[[I

    move-result-object v1

    sput-object v1, Lb;->bq:[[I

    sget v1, Lb;->bw:I

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb;->bo:Ljava/lang/String;

    sget v1, Lb;->bv:I

    if-nez v1, :cond_2

    sput v0, Lb;->bt:I

    sput v0, Lb;->bp:I

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "mission"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget v3, Lb;->bw:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, ".txt"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh;->cj(Ljava/lang/String;)V

    sget v1, Lb;->bp:I

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lb;->br:I

    sput v3, Lb;->bu:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x52

    if-ne v3, v4, :cond_1

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x7

    :goto_1
    sput v3, Lb;->bn:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iput v0, p0, Lb;->b_:I

    sget-object v0, Lh;->ee:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->ej:Ljavax/microedition/lcdui/Command;

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    sput v0, Lb;->bp:I

    sget v0, Lb;->bs:I

    sput v0, Lb;->bt:I

    sget-object v0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->em:Ljavax/microedition/lcdui/Command;

    :goto_2
    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method private final ao()V
    .locals 14

    const-string v0, "high_scores.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    sget v0, Lh;->et:I

    const/16 v1, 0xf

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v3}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ld;->cz:I

    sget v6, Ld;->c4:I

    invoke-static {v1, v6}, Lb;->ap(II)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Ld;->cz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljavax/microedition/lcdui/Form;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Ljavax/microedition/lcdui/Form;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lb;->b1:[Ljava/lang/String;

    sget v7, Lh;->ew:I

    invoke-static {v2}, Lh;->b8(I)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v4}, Lh;->b8(I)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    sget v8, Lh;->ew:I

    add-int/lit8 v8, v8, -0x1e

    invoke-static {v4}, Lh;->b8(I)I

    move-result v9

    add-int/2addr v9, v7

    iget-object v10, p0, Lb;->b1:[Ljava/lang/String;

    array-length v10, v10

    sget v11, Lh;->ez:I

    add-int/2addr v11, v4

    mul-int v10, v10, v11

    add-int/2addr v9, v10

    add-int/2addr v9, v4

    if-le v9, v8, :cond_1

    invoke-static {v4}, Lh;->b8(I)I

    move-result v7

    iget-object v9, p0, Lb;->b1:[Ljava/lang/String;

    array-length v9, v9

    sget v10, Lh;->ez:I

    add-int/2addr v10, v4

    mul-int v9, v9, v10

    add-int/2addr v7, v9

    add-int/2addr v7, v4

    sub-int/2addr v8, v7

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v4}, Lh;->b8(I)I

    move-result v8

    add-int/2addr v8, v7

    iget-object v9, p0, Lb;->b1:[Ljava/lang/String;

    array-length v9, v9

    sget v10, Lh;->ez:I

    add-int/2addr v10, v4

    mul-int v9, v9, v10

    add-int/2addr v8, v9

    add-int/2addr v8, v4

    :cond_1
    sget v9, Lh;->ex:I

    invoke-static {v9, v8}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v9

    invoke-virtual {v9}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v11, Lh;->ex:I

    invoke-virtual {v10, v3, v3, v11, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v11, Lh;->ex:I

    div-int/2addr v11, v2

    const/16 v12, 0x11

    invoke-static {v10, v4, v11, v7, v12}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sub-int/2addr v8, v7

    invoke-static {v4}, Lh;->b8(I)I

    move-result v11

    sub-int/2addr v8, v11

    iget-object v11, p0, Lb;->b1:[Ljava/lang/String;

    array-length v11, v11

    sget v13, Lh;->ez:I

    add-int/2addr v13, v4

    mul-int v11, v11, v13

    sub-int/2addr v8, v11

    add-int/2addr v8, v4

    div-int/2addr v8, v2

    add-int/2addr v8, v7

    invoke-static {v4}, Lh;->b8(I)I

    move-result v7

    add-int/2addr v8, v7

    const v7, 0xffffff

    invoke-virtual {v10, v7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v7, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v10, v7}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    const/4 v7, 0x0

    :goto_1
    iget-object v11, p0, Lb;->b1:[Ljava/lang/String;

    array-length v11, v11

    if-lt v7, v11, :cond_3

    :try_start_0
    invoke-static {v9}, Ljavax/microedition/lcdui/Image;->createImage(Ljavax/microedition/lcdui/Image;)Ljavax/microedition/lcdui/Image;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :goto_2
    if-nez v6, :cond_2

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Form;->append(Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v6}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Image;)I

    :goto_3
    new-instance v0, Ljavax/microedition/lcdui/TextField;

    sget-object v2, Lb;->by:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-direct {v0, v5, v2, v4, v3}, Ljavax/microedition/lcdui/TextField;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p0, Lb;->bx:Ljavax/microedition/lcdui/TextField;

    iget-object v0, p0, Lb;->bx:Ljavax/microedition/lcdui/TextField;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Form;->append(Ljavax/microedition/lcdui/Item;)I

    sget-object v0, Lh;->el:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    invoke-virtual {v1, p0}, Ljavax/microedition/lcdui/Displayable;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    sget-object v0, LApplication;->e5:LApplication;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void

    :cond_3
    iget-object v11, p0, Lb;->b1:[Ljava/lang/String;

    aget-object v11, v11, v7

    sget v13, Lh;->ex:I

    div-int/2addr v13, v2

    invoke-virtual {v10, v11, v13, v8, v12}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v11, Lh;->ez:I

    add-int/2addr v11, v4

    add-int/2addr v8, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
.end method

.method private static ap(II)I
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0xc

    goto :goto_0

    :cond_0
    sget p1, Lb;->bw:I

    :goto_0
    const/4 v0, 0x5

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-lt v3, v0, :cond_4

    :goto_2
    if-ge v2, v0, :cond_2

    aget p1, v1, v2

    if-ge p1, p0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v2, v0, :cond_3

    const/16 p0, 0xf

    sput p0, Lh;->es:I

    :cond_3
    return v2

    :cond_4
    mul-int/lit8 v4, p1, 0x5

    add-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0x1c

    invoke-static {v4}, Lh;->b4(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method private static aq(I)V
    .locals 10

    sget v0, Ld;->c4:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    sget v0, Lb;->bw:I

    :goto_0
    const/4 v1, 0x5

    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v1, :cond_8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_2

    aget v5, v2, v4

    if-ge v5, p0, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v4, v1, :cond_7

    new-array v5, v1, [Ljava/lang/String;

    mul-int/lit8 v6, v0, 0x12

    mul-int/lit8 v6, v6, 0x5

    add-int/lit16 v6, v6, 0xdf

    const/4 v7, 0x0

    :goto_4
    if-lt v7, v1, :cond_6

    const/4 v7, 0x4

    :goto_5
    if-gt v7, v4, :cond_5

    aput p0, v2, v4

    sget-object p0, Lb;->by:Ljava/lang/String;

    aput-object p0, v5, v4

    const/4 p0, 0x0

    :goto_6
    if-lt p0, v1, :cond_4

    :goto_7
    if-lt v3, v1, :cond_3

    invoke-static {}, Lh;->b3()V

    goto :goto_8

    :cond_3
    mul-int/lit8 p0, v3, 0x12

    add-int/2addr p0, v6

    aget-object v0, v5, v3

    invoke-static {v0, p0}, Lh;->co(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_4
    aget v4, v2, p0

    mul-int/lit8 v7, v0, 0x5

    add-int/2addr v7, p0

    mul-int/lit8 v7, v7, 0x3

    add-int/lit8 v7, v7, 0x1c

    invoke-static {v4, v7}, Lh;->b5(II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v8, v7, -0x1

    aget v9, v2, v8

    aput v9, v2, v7

    aget-object v8, v5, v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_6
    mul-int/lit8 v8, v7, 0x12

    add-int/2addr v8, v6

    const/16 v9, 0x12

    invoke-static {v8, v9}, Lh;->cp(II)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    :goto_8
    return-void

    :cond_8
    mul-int/lit8 v5, v0, 0x5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0x1c

    invoke-static {v5}, Lh;->b4(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method private final ar(Ljavax/microedition/lcdui/Graphics;)V
    .locals 14

    sget v0, Lh;->ex:I

    sget v1, Lh;->ew:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v0, Lh;->et:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    iput v0, p0, Lb;->b_:I

    :cond_0
    const/4 v0, 0x5

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lb;->b_:I

    if-lt v4, v0, :cond_6

    new-array v6, v0, [Ljava/lang/String;

    const/16 v7, 0x12

    mul-int/lit8 v5, v5, 0x12

    mul-int/lit8 v5, v5, 0x5

    add-int/lit16 v8, v5, 0xdf

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v0, :cond_5

    sget v4, Lh;->ew:I

    sget v5, Lh;->ez:I

    const/4 v7, 0x7

    mul-int v5, v5, v7

    sub-int/2addr v4, v5

    div-int/lit8 v5, v4, 0x8

    const v9, 0xffff00

    invoke-virtual {p1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v1, p0, Lb;->b0:Ljava/lang/String;

    sget v4, Lh;->ex:I

    div-int/lit8 v4, v4, 0x2

    const/16 v8, 0x11

    invoke-virtual {p1, v1, v4, v5, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v1, Lh;->ez:I

    add-int/2addr v1, v5

    add-int/2addr v1, v5

    sget v4, Lh;->et:I

    const/4 v10, 0x1

    if-ne v4, v7, :cond_1

    const/high16 v4, 0xff0000

    invoke-virtual {p1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v4, p0, Lb;->b_:I

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    sget v7, Lh;->ex:I

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {p1, v4, v7, v1, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v4, Lh;->ez:I

    add-int/2addr v4, v10

    div-int/lit8 v4, v4, 0x2

    sget v7, Lh;->ez:I

    invoke-static {p1, v10, v1, v4, v7}, Lh;->cc(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v4, Lh;->ex:I

    sget v7, Lh;->ez:I

    add-int/2addr v7, v10

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x2

    sget v7, Lh;->ez:I

    add-int/2addr v7, v10

    div-int/lit8 v7, v7, 0x2

    sget v8, Lh;->ez:I

    invoke-static {p1, v4, v1, v7, v8}, Lh;->cb(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_1
    sget v4, Lh;->ez:I

    add-int/2addr v4, v5

    div-int/lit8 v11, v5, 0x2

    sub-int/2addr v4, v11

    add-int/2addr v1, v4

    invoke-virtual {p1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v4, v1, -0x1

    sget v7, Lh;->ex:I

    invoke-virtual {p1, v2, v4, v7, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    move v12, v1

    const/4 v13, 0x0

    :goto_2
    if-lt v13, v0, :cond_2

    return-void

    :cond_2
    rem-int/lit8 v1, v13, 0x2

    if-nez v1, :cond_3

    const v1, 0x303030

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ex:I

    sget v4, Lh;->ez:I

    add-int/2addr v4, v5

    invoke-virtual {p1, v2, v12, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v9}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :cond_3
    aget v1, v3, v13

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x6

    if-lt v4, v7, :cond_4

    sget v4, Lh;->ex:I

    sub-int/2addr v4, v10

    add-int v7, v12, v11

    const/16 v8, 0x18

    invoke-virtual {p1, v1, v4, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    aget-object v1, v6, v13

    const/16 v4, 0x14

    invoke-virtual {p1, v1, v10, v7, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v1, Lh;->ez:I

    add-int/2addr v1, v5

    add-int/2addr v12, v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v7, "0"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    mul-int/lit8 v5, v4, 0x12

    add-int/2addr v5, v8

    invoke-static {v5, v7}, Lh;->cp(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_6
    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v5, v4

    mul-int/lit8 v5, v5, 0x3

    add-int/lit8 v5, v5, 0x1c

    invoke-static {v5}, Lh;->b4(I)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method private final as()V
    .locals 2

    const-string v0, "menu.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    sget v0, Lh;->et:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xd

    :goto_0
    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b0:Ljava/lang/String;

    :goto_1
    const-string v0, "choose_mission.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lb;->b_:I

    const/4 v0, 0x0

    sget-object v1, Lh;->el:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final at()V
    .locals 14

    sget v0, Lb;->bw:I

    const/4 v1, 0x3

    mul-int/lit8 v0, v0, 0x3

    add-int/lit16 v0, v0, 0x574

    invoke-static {v0}, Lh;->b4(I)I

    move-result v0

    sget v2, Lh;->es:I

    if-ltz v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x12

    const/4 v3, 0x4

    const/4 v4, 0x1

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    const/16 v5, 0x320

    const/16 v6, 0x1f4

    const/16 v7, 0x12c

    filled-new-array {v7, v5, v6}, [I

    move-result-object v5

    sget v6, Lh;->ep:I

    const/4 v7, 0x2

    if-nez v6, :cond_1

    sget v6, Lh;->au:I

    if-eqz v6, :cond_1

    iget v6, p0, Lb;->b3:I

    add-int/2addr v6, v7

    sget v8, Lh;->eq:I

    if-gt v6, v8, :cond_1

    sget v6, Lh;->au:I

    sput v6, Lh;->ep:I

    :cond_1
    sget v6, Lh;->ep:I

    if-ne v6, v4, :cond_2

    sget v6, Lh;->eq:I

    iput v6, p0, Lb;->b3:I

    iget v6, p0, Lb;->b_:I

    if-lez v6, :cond_2

    iget v6, p0, Lb;->b_:I

    sub-int/2addr v6, v4

    iput v6, p0, Lb;->b_:I

    :cond_2
    sget v6, Lh;->ep:I

    const/4 v8, 0x6

    if-ne v6, v8, :cond_3

    sget v6, Lh;->eq:I

    iput v6, p0, Lb;->b3:I

    iget v6, p0, Lb;->b_:I

    sget v8, Lh;->ew:I

    sub-int/2addr v8, v4

    sget v9, Le;->dk:I

    sub-int/2addr v8, v9

    sget v9, Lh;->ez:I

    add-int/2addr v9, v4

    div-int/2addr v8, v9

    add-int/2addr v6, v8

    iget-object v8, p0, Lb;->b1:[Ljava/lang/String;

    array-length v8, v8

    if-ge v6, v8, :cond_3

    iget v6, p0, Lb;->b_:I

    add-int/2addr v6, v4

    iput v6, p0, Lb;->b_:I

    :cond_3
    sget v6, Lh;->ep:I

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/4 v11, 0x0

    if-eq v6, v7, :cond_4

    sget v6, Lh;->ep:I

    if-ne v6, v10, :cond_9

    :cond_4
    iget v6, p0, Lb;->bz:I

    if-ne v6, v4, :cond_9

    sput v11, Lh;->au:I

    sget v6, Lh;->eq:I

    iput v6, p0, Lb;->b3:I

    sget v6, Lh;->ep:I

    if-ne v6, v7, :cond_5

    const/4 v6, -0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    :goto_0
    iget v12, p0, Lb;->aq:I

    add-int/2addr v12, v1

    add-int/2addr v12, v6

    rem-int/2addr v12, v1

    iput v12, p0, Lb;->aq:I

    :goto_1
    sget-object v12, Lh;->er:[B

    iget v13, p0, Lb;->aq:I

    add-int/2addr v13, v9

    aget-byte v12, v12, v13

    iget v13, p0, Lb;->aq:I

    if-nez v12, :cond_8

    invoke-static {v13}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    iget v12, p0, Lb;->aq:I

    if-eq v12, v7, :cond_6

    new-instance v12, Ljava/lang/StringBuffer;

    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v12, p0, Lb;->aq:I

    aget v12, v2, v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_6
    new-instance v12, Ljava/lang/StringBuffer;

    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v3}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v12, p0, Lb;->aq:I

    aget v12, v5, v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v10}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lb;->b1:[Ljava/lang/String;

    iput v11, p0, Lb;->b_:I

    iget v6, p0, Lb;->aq:I

    aget v6, v5, v6

    if-lt v0, v6, :cond_7

    sget-object v6, Lh;->eh:Ljavax/microedition/lcdui/Command;

    sget-object v12, Lh;->ed:Ljavax/microedition/lcdui/Command;

    invoke-static {v6, v12}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_2

    :cond_7
    sget-object v6, Lh;->ed:Ljavax/microedition/lcdui/Command;

    invoke-static {v8, v6}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_2

    :cond_8
    add-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v6

    rem-int/2addr v13, v1

    iput v13, p0, Lb;->aq:I

    goto :goto_1

    :cond_9
    :goto_2
    sget v6, Lh;->ep:I

    const-string v12, "exit_shop.txt"

    const/16 v13, 0x8

    if-ne v6, v13, :cond_f

    sput v11, Lh;->au:I

    iget v6, p0, Lb;->bz:I

    add-int/2addr v6, v4

    iput v6, p0, Lb;->bz:I

    iget v6, p0, Lb;->bz:I

    if-ne v6, v4, :cond_c

    const-string v6, "shop.txt"

    invoke-static {v6}, Lh;->cj(Ljava/lang/String;)V

    iget v6, p0, Lb;->aq:I

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    iget v13, p0, Lb;->aq:I

    if-eq v13, v7, :cond_a

    new-instance v13, Ljava/lang/StringBuffer;

    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v13, p0, Lb;->aq:I

    aget v13, v2, v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    new-instance v13, Ljava/lang/StringBuffer;

    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v3}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v13, p0, Lb;->aq:I

    aget v13, v5, v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-static {v10}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lb;->b1:[Ljava/lang/String;

    iput v11, p0, Lb;->b_:I

    iget v6, p0, Lb;->aq:I

    aget v6, v5, v6

    if-lt v0, v6, :cond_b

    sget-object v6, Lh;->eh:Ljavax/microedition/lcdui/Command;

    sget-object v13, Lh;->ed:Ljavax/microedition/lcdui/Command;

    :goto_3
    invoke-static {v6, v13}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_5

    :cond_b
    sget-object v6, Lh;->ed:Ljavax/microedition/lcdui/Command;

    invoke-static {v8, v6}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_5

    :cond_c
    iget v6, p0, Lb;->bz:I

    if-ne v6, v7, :cond_e

    invoke-static {v12}, Lh;->cj(Ljava/lang/String;)V

    sget-object v6, Lh;->er:[B

    aget-byte v6, v6, v9

    if-nez v6, :cond_d

    sget-object v6, Lh;->er:[B

    aget-byte v6, v6, v13

    if-nez v6, :cond_d

    sget-object v6, Lh;->er:[B

    const/16 v13, 0x9

    aget-byte v6, v6, v13

    if-nez v6, :cond_d

    invoke-static {v11}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lb;->b1:[Ljava/lang/String;

    goto :goto_4

    :cond_d
    sget v6, Lb;->bw:I

    sget-object v13, Lh;->d7:[Ljava/lang/String;

    array-length v13, v13

    sub-int/2addr v13, v4

    rem-int/2addr v6, v13

    add-int/2addr v6, v4

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lb;->b1:[Ljava/lang/String;

    :goto_4
    iput v11, p0, Lb;->b_:I

    sget-object v6, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v13, Lh;->el:Ljavax/microedition/lcdui/Command;

    goto :goto_3

    :cond_e
    const/16 v6, 0x15

    sput v6, Lh;->es:I

    :cond_f
    :goto_5
    sget v6, Lh;->ep:I

    const/4 v13, -0x7

    if-ne v6, v13, :cond_16

    iget v6, p0, Lb;->bz:I

    if-ne v6, v4, :cond_15

    iget v6, p0, Lb;->aq:I

    aget v6, v5, v6

    if-lt v0, v6, :cond_16

    iget v6, p0, Lb;->aq:I

    aget v6, v5, v6

    sub-int/2addr v0, v6

    sget-object v6, Lh;->er:[B

    iget v13, p0, Lb;->aq:I

    add-int/2addr v13, v9

    iget v9, p0, Lb;->aq:I

    aget v9, v2, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v13

    sget v6, Lb;->bw:I

    mul-int/lit8 v6, v6, 0x3

    add-int/lit16 v6, v6, 0x574

    invoke-static {v0, v6}, Lh;->b5(II)V

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v1, :cond_11

    sget-object v9, Lh;->er:[B

    add-int/lit8 v13, v6, 0x7

    aget-byte v9, v9, v13

    if-nez v9, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    if-lt v6, v1, :cond_12

    iget v0, p0, Lb;->bz:I

    add-int/2addr v0, v4

    iput v0, p0, Lb;->bz:I

    invoke-static {v12}, Lh;->cj(Ljava/lang/String;)V

    sget v0, Lb;->bw:I

    sget-object v1, Lh;->d7:[Ljava/lang/String;

    array-length v1, v1

    rem-int/2addr v0, v1

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->b1:[Ljava/lang/String;

    iput v11, p0, Lb;->b_:I

    sget-object v0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->el:Ljavax/microedition/lcdui/Command;

    :goto_8
    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_9

    :cond_12
    iput v6, p0, Lb;->aq:I

    iget v4, p0, Lb;->aq:I

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    iget v6, p0, Lb;->aq:I

    if-eq v6, v7, :cond_13

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v4, p0, Lb;->aq:I

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {v3}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget v2, p0, Lb;->aq:I

    aget v2, v5, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {v10}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iput v11, p0, Lb;->b_:I

    iget v1, p0, Lb;->aq:I

    aget v1, v5, v1

    if-lt v0, v1, :cond_14

    sget-object v0, Lh;->eh:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->ed:Ljavax/microedition/lcdui/Command;

    goto :goto_8

    :cond_14
    sget-object v0, Lh;->ed:Ljavax/microedition/lcdui/Command;

    invoke-static {v8, v0}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_9

    :cond_15
    const/16 v0, 0xb

    sput v0, Lh;->es:I

    :cond_16
    :goto_9
    sput v11, Lh;->ep:I

    sput v11, Lh;->au:I

    return-void
.end method

.method private final au(Ljavax/microedition/lcdui/Graphics;)V
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Le;->dk:I

    add-int/lit8 v1, v1, 0x2

    const/16 v2, 0x78

    invoke-static {v2}, Lh;->b8(I)I

    move-result v3

    const/16 v4, 0x79

    invoke-static {v4}, Lh;->b8(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x8

    invoke-static {v3}, Lh;->b8(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v5, Lh;->ew:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    sub-int/2addr v5, v1

    sget v7, Lh;->ez:I

    add-int/2addr v7, v6

    div-int/2addr v5, v7

    sget v7, Le;->dk:I

    sub-int v7, v1, v7

    sget v8, Lh;->ew:I

    sget v9, Lh;->ez:I

    add-int/2addr v9, v6

    mul-int v9, v9, v5

    sub-int/2addr v8, v9

    sub-int/2addr v8, v1

    sub-int/2addr v8, v6

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    sget v1, Lh;->ex:I

    sget v8, Le;->dk:I

    add-int/2addr v8, v7

    invoke-virtual {p1, v0, v0, v1, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lh;->ez:I

    add-int/2addr v1, v6

    mul-int v1, v1, v5

    add-int/2addr v1, v7

    sget v8, Le;->dk:I

    add-int/2addr v1, v8

    add-int/2addr v1, v6

    sget v8, Lh;->ex:I

    sget v9, Lh;->ew:I

    sget v10, Lh;->ez:I

    add-int/2addr v10, v6

    mul-int v10, v10, v5

    add-int/2addr v10, v7

    sget v11, Le;->dk:I

    add-int/2addr v10, v11

    add-int/2addr v10, v6

    sub-int/2addr v9, v10

    invoke-virtual {p1, v0, v1, v8, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v1, 0xffffff

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, p0, Lb;->bz:I

    if-ne v1, v6, :cond_3

    invoke-static {v2}, Lh;->b8(I)I

    move-result v1

    invoke-static {v4}, Lh;->b8(I)I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2}, Lh;->b7(I)I

    move-result v8

    invoke-static {v4}, Lh;->b7(I)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x3

    if-lt v8, v10, :cond_1

    if-le v9, v6, :cond_0

    sub-int v8, v7, v1

    sub-int/2addr v8, v6

    add-int/lit8 v9, v1, 0x1

    div-int/lit8 v9, v9, 0x2

    invoke-static {p1, v6, v8, v9, v1}, Lh;->cc(Ljavax/microedition/lcdui/Graphics;IIII)V

    div-int/lit8 v11, v1, 0x2

    add-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v4

    invoke-static {p1, v11, v8, v9, v1}, Lh;->cb(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_0
    iget v8, p0, Lb;->aq:I

    add-int/2addr v8, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v10

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    add-int/lit8 v2, v7, -0x1

    const/16 v4, 0x21

    invoke-static {p1, v8, v1, v2, v4}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_1

    :cond_1
    sget-object v10, Lh;->er:[B

    add-int/lit8 v11, v8, 0x7

    aget-byte v10, v10, v11

    if-nez v10, :cond_2

    add-int/lit8 v9, v9, 0x1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget v1, Lh;->ex:I

    sget v2, Le;->dk:I

    add-int/2addr v2, v7

    const/16 v4, 0x28

    invoke-static {p1, v3, v1, v2, v4}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v1, Le;->dk:I

    sub-int/2addr v1, v6

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lb;->b_:I

    if-lez v2, :cond_4

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v3, p0, Lb;->b0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    mul-int/lit8 v3, v1, 0x2

    sub-int/2addr v3, v6

    invoke-static {p1, v2, v7, v3, v1}, Lh;->ce(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_4
    iget v2, p0, Lb;->b_:I

    add-int/2addr v2, v5

    iget-object v3, p0, Lb;->b1:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_5

    sget-object v2, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v3, p0, Lb;->b0:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0xe

    add-int v3, v7, v1

    add-int/2addr v3, v6

    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v4, v6

    invoke-static {p1, v2, v3, v4, v1}, Lh;->cd(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_5
    iget-object v1, p0, Lb;->b0:Ljava/lang/String;

    invoke-static {p1, v1, v0, v7}, Lh;->cf(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;II)V

    sget v1, Le;->dk:I

    add-int/2addr v7, v1

    sget v1, Lh;->ex:I

    sget v2, Lh;->ez:I

    add-int/2addr v2, v6

    mul-int v2, v2, v5

    add-int/2addr v2, v6

    invoke-virtual {p1, v0, v7, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/2addr v7, v6

    :goto_2
    if-ge v0, v5, :cond_7

    iget v1, p0, Lb;->b_:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lb;->b1:[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iget v2, p0, Lb;->b_:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    const/16 v2, 0x14

    invoke-virtual {p1, v1, v6, v7, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x1

    sget v1, Lh;->ez:I

    add-int/2addr v1, v6

    add-int/2addr v7, v1

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method private final av()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lb;->bz:I

    iput v0, p0, Lb;->aq:I

    const-string v1, "enter_shop.txt"

    invoke-static {v1}, Lh;->cj(Ljava/lang/String;)V

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b0:Ljava/lang/String;

    sget v1, Lb;->bw:I

    sget-object v2, Lh;->d7:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    rem-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iput v0, p0, Lb;->b_:I

    iput v0, p0, Lb;->b3:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-lt v1, v2, :cond_1

    sget v0, Lb;->bw:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x3

    add-int/lit16 v0, v0, 0x5e0

    invoke-static {v0}, Lh;->b4(I)I

    move-result v0

    sget v1, Lb;->bw:I

    mul-int/lit8 v1, v1, 0x3

    add-int/lit16 v1, v1, 0x574

    invoke-static {v0, v1}, Lh;->b5(II)V

    if-nez v0, :cond_0

    const/4 v0, 0x5

    sput v0, Lh;->d6:I

    const/16 v0, 0x15

    sput v0, Lh;->es:I

    goto :goto_1

    :cond_0
    sget-object v0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->ej:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    :goto_1
    return-void

    :cond_1
    sget-object v2, Lh;->er:[B

    add-int/lit8 v3, v1, 0x7

    aput-byte v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final aw()V
    .locals 7

    sget v0, Lh;->es:I

    if-gez v0, :cond_5

    sget v0, Lh;->ep:I

    const/4 v1, 0x2

    if-nez v0, :cond_0

    sget v0, Lh;->au:I

    if-eqz v0, :cond_0

    iget v0, p0, Lb;->b3:I

    add-int/2addr v0, v1

    sget v2, Lh;->eq:I

    if-gt v0, v2, :cond_0

    sget v0, Lh;->au:I

    sput v0, Lh;->ep:I

    :cond_0
    sget v0, Lh;->ep:I

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v0, v2, :cond_3

    sget v0, Lh;->et:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lh;->er:[B

    sget-object v2, Lh;->er:[B

    aget-byte v2, v2, v6

    sub-int/2addr v2, v4

    div-int/2addr v2, v1

    rem-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v6

    sub-int/2addr v0, v4

    div-int/2addr v0, v1

    div-int/2addr v0, v5

    sput v0, Lb;->bw:I

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v6

    rem-int/2addr v0, v1

    if-ne v0, v4, :cond_1

    const/16 v0, 0x15

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    :goto_0
    sput v0, Lh;->es:I

    goto :goto_1

    :pswitch_1
    sget-object v0, Lh;->er:[B

    aput-byte v6, v0, v3

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v6

    if-lez v0, :cond_2

    sput v1, Lh;->es:I

    goto :goto_1

    :cond_2
    sput v5, Lh;->es:I

    :cond_3
    :goto_1
    sget v0, Lh;->ep:I

    const/4 v2, -0x7

    if-ne v0, v2, :cond_5

    sget v0, Lh;->et:I

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :cond_4
    :pswitch_2
    sput v5, Lh;->es:I

    goto :goto_2

    :pswitch_3
    sget-object v0, Lh;->er:[B

    aput-byte v4, v0, v3

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v6

    if-lez v0, :cond_4

    sput v1, Lh;->es:I

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private final ax(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ex:I

    sget v2, Lh;->ew:I

    invoke-virtual {p1, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lh;->ew:I

    const/4 v2, 0x2

    invoke-static {v2}, Lh;->b8(I)I

    move-result v3

    sub-int/2addr v1, v3

    const/4 v3, 0x1

    invoke-static {v3}, Lh;->b8(I)I

    move-result v4

    sub-int/2addr v1, v4

    div-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v4, Lh;->ex:I

    div-int/2addr v4, v2

    const/16 v5, 0x11

    invoke-static {p1, v3, v4, v1, v5}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v4, Lh;->ew:I

    add-int/2addr v4, v1

    invoke-static {v3}, Lh;->b8(I)I

    move-result v1

    add-int/2addr v4, v1

    iget-object v1, p0, Lb;->b1:[Ljava/lang/String;

    array-length v1, v1

    sget v6, Lh;->ez:I

    add-int/2addr v6, v3

    mul-int v1, v1, v6

    sub-int/2addr v4, v1

    div-int/2addr v4, v2

    const v1, 0xffffff

    invoke-virtual {p1, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_0
    iget-object v1, p0, Lb;->b1:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iget v6, p0, Lb;->b_:I

    add-int/2addr v6, v0

    aget-object v1, v1, v6

    sget v6, Lh;->ex:I

    div-int/2addr v6, v2

    invoke-virtual {p1, v1, v6, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v1, Lh;->ez:I

    add-int/2addr v1, v3

    add-int/2addr v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private final ay()V
    .locals 2

    sget v0, Lh;->et:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "continue_screen.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "sound_screen.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    invoke-static {}, Lh;->b_()V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b0:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lb;->b1:[Ljava/lang/String;

    iput v0, p0, Lb;->b_:I

    iput v0, p0, Lb;->b3:I

    sget-object v0, Lh;->ef:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->eg:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static az(Ljava/lang/String;)[Ljava/lang/String;
    .locals 12

    sget-object v0, Lh;->e_:Ljavax/microedition/lcdui/Font;

    sget v1, Lh;->ex:I

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v4, v5, :cond_0

    return-object v3

    :cond_0
    const/16 v5, 0xa

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v7, 0x1

    if-gez v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v7

    :cond_1
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x20

    if-le v8, v1, :cond_6

    move v6, v4

    :cond_2
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v10

    if-le v10, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v9, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    if-gez v6, :cond_2

    :goto_1
    if-gez v6, :cond_4

    invoke-virtual {p0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p0, v9, v6}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v6

    :goto_2
    if-gt v6, v4, :cond_6

    add-int/lit8 v6, v4, 0x1

    :goto_3
    add-int/lit8 v8, v6, 0x2

    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v8

    if-lt v8, v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-nez v3, :cond_7

    new-array v3, v7, [Ljava/lang/String;

    goto :goto_6

    :cond_7
    array-length v8, v3

    add-int/2addr v8, v7

    new-array v8, v8, [Ljava/lang/String;

    const/4 v10, 0x0

    :goto_5
    array-length v11, v3

    if-lt v10, v11, :cond_9

    move-object v3, v8

    :goto_6
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v5, :cond_8

    array-length v5, v3

    sub-int/2addr v5, v7

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    goto :goto_7

    :cond_8
    array-length v5, v3

    sub-int/2addr v5, v7

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    :goto_7
    array-length v4, v3

    sub-int/2addr v4, v7

    array-length v5, v3

    sub-int/2addr v5, v7

    aget-object v5, v3, v5

    const/16 v7, 0xd

    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_0

    :cond_9
    aget-object v11, v3, v10

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5
.end method

.method private final ba()V
    .locals 2

    const-string v0, "ADJUSTMENTS_0.txt"

    invoke-static {v0}, Lh;->ci(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Le;->dt:Z

    sget-object v0, Lh;->en:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->ej:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void
.end method


# virtual methods
.method public final bb()V
    .locals 1

    sget v0, Lh;->et:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0}, Lb;->a5()V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, Lb;->av()V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0}, Lb;->ao()V

    goto :goto_0

    :sswitch_3
    invoke-direct {p0}, Lb;->ag()V

    goto :goto_0

    :sswitch_4
    invoke-direct {p0}, Lb;->aj()V

    goto :goto_0

    :sswitch_5
    invoke-direct {p0}, Lb;->an()V

    goto :goto_0

    :sswitch_6
    invoke-direct {p0}, Lb;->as()V

    goto :goto_0

    :sswitch_7
    invoke-direct {p0}, Lb;->ad()V

    goto :goto_0

    :sswitch_8
    invoke-direct {p0}, Lb;->a1()V

    goto :goto_0

    :sswitch_9
    invoke-direct {p0}, Lb;->a8()V

    goto :goto_0

    :sswitch_a
    invoke-direct {p0}, Lb;->ay()V

    goto :goto_0

    :sswitch_b
    invoke-direct {p0}, Lb;->ba()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_8
        0x7 -> :sswitch_6
        0x8 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 1

    iget-object p1, p0, Lb;->bx:Ljavax/microedition/lcdui/TextField;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/TextField;->getString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x20

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    sget p2, Ld;->c4:I

    if-nez p2, :cond_1

    const/4 p2, 0x7

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    sput p2, Lh;->es:I

    sget-object p2, Lb;->by:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_2

    sput-object p1, Lb;->by:Ljava/lang/String;

    sget-object p1, Lb;->by:Ljava/lang/String;

    invoke-static {p1, v0}, Lh;->co(Ljava/lang/String;I)V

    sget p1, Lh;->et:I

    const/16 p2, 0x10

    if-ne p1, p2, :cond_2

    invoke-static {}, Lh;->b3()V

    :cond_2
    sget p1, Lh;->et:I

    const/16 p2, 0xf

    if-ne p1, p2, :cond_3

    sget p1, Ld;->cz:I

    invoke-static {p1}, Lb;->aq(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x64

    sput p1, Lh;->es:I

    :goto_1
    sget-object p1, Lh;->eu:Lc;

    invoke-virtual {p1}, Lc;->bc()V

    const/4 p1, -0x1

    sput p1, Lh;->d6:I

    sget-object p1, LApplication;->e5:LApplication;

    invoke-static {p1}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object p1

    sget-object p2, Lh;->eu:Lc;

    invoke-virtual {p1, p2}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method

.method public final g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    sget v0, Lh;->et:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, p1}, Lb;->a3(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0, p1}, Lb;->au(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0, p1}, Lb;->af(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_3
    invoke-direct {p0, p1}, Lb;->ai(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_4
    invoke-direct {p0, p1}, Lb;->am(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_5
    invoke-direct {p0, p1}, Lb;->ar(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_6
    invoke-direct {p0, p1}, Lb;->ac(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_7
    invoke-direct {p0, p1}, Lb;->a0(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_8
    invoke-direct {p0, p1}, Lb;->a7(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_9
    invoke-direct {p0, p1}, Lb;->ax(Ljavax/microedition/lcdui/Graphics;)V

    goto :goto_0

    :sswitch_a
    invoke-direct {p0, p1}, Lb;->a9(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1 -> :sswitch_9
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_7
        0x7 -> :sswitch_5
        0x8 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x()V
    .locals 4

    sget v0, Lh;->et:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0}, Lb;->a2()V

    goto :goto_0

    :sswitch_1
    invoke-direct {p0}, Lb;->at()V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0}, Lb;->ae()V

    goto :goto_0

    :sswitch_3
    invoke-direct {p0}, Lb;->ah()V

    goto :goto_0

    :sswitch_4
    invoke-direct {p0}, Lb;->al()V

    goto :goto_0

    :sswitch_5
    sget v0, Lh;->ep:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget v0, p0, Lb;->b_:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit8 v0, v0, 0xc

    iput v0, p0, Lb;->b_:I

    :cond_0
    sget v0, Lh;->ep:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    iget v0, p0, Lb;->b_:I

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0xc

    iput v0, p0, Lb;->b_:I

    :cond_1
    sget v0, Lh;->ep:I

    if-ne v0, v1, :cond_2

    const/16 v0, 0x64

    sput v0, Lh;->es:I

    :cond_2
    const/4 v0, 0x0

    sput v0, Lh;->ep:I

    goto :goto_0

    :sswitch_6
    invoke-direct {p0}, Lb;->ab()V

    goto :goto_0

    :sswitch_7
    invoke-direct {p0}, Lb;->a_()V

    goto :goto_0

    :sswitch_8
    invoke-direct {p0}, Lb;->a6()V

    goto :goto_0

    :sswitch_9
    invoke-direct {p0}, Lb;->aw()V

    goto :goto_0

    :sswitch_a
    sget v0, Lh;->eq:I

    const/16 v3, 0x14

    if-gt v0, v3, :cond_3

    sget v0, Lh;->au:I

    if-ne v0, v1, :cond_4

    :cond_3
    sput v2, Lh;->es:I

    :cond_4
    sget v0, Lh;->au:I

    const/4 v1, -0x7

    if-ne v0, v1, :cond_5

    const/16 v0, 0xa

    sput v0, Lh;->es:I

    :cond_5
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1 -> :sswitch_9
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_7
        0x7 -> :sswitch_5
        0x8 -> :sswitch_5
        0xb -> :sswitch_4
        0xc -> :sswitch_3
        0xe -> :sswitch_2
        0x11 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method
