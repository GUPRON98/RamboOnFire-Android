.class public Ld;
.super Lh;
.source "JAX"


# static fields
.field public static aa:[[La;

.field public static b5:I

.field public static b6:I

.field public static b9:Z

.field public static c0:I

.field public static c1:I

.field public static c2:[I

.field public static c4:I

.field public static final c8:[I

.field public static final c9:[I

.field public static c_:I

.field public static ca:[Ljava/lang/String;

.field public static cb:[[I

.field public static cc:I

.field public static cd:Z

.field public static ce:Z

.field public static cf:Z

.field public static cg:Ljavax/microedition/lcdui/Graphics;

.field public static ch:Ljavax/microedition/lcdui/Image;

.field public static ci:Ljava/io/DataInputStream;

.field public static cj:I

.field public static ck:I

.field public static cl:I

.field public static cm:Ljavax/microedition/lcdui/Graphics;

.field public static cn:Ljavax/microedition/lcdui/Image;

.field public static co:Z

.field public static cp:I

.field public static cq:[Ljava/lang/String;

.field public static cr:[Z

.field public static cs:I

.field public static ct:Ljava/lang/String;

.field public static cv:I

.field public static cw:I

.field public static cx:I

.field public static cy:I

.field public static cz:I

.field public static da:I

.field public static db:I

.field public static dc:I

.field public static dd:I

.field public static de:I

.field public static df:I

.field public static dg:I

.field public static dh:I

.field public static di:I

.field public static dj:I

.field public static v:La;


# instance fields
.field public c3:Z

.field public final c5:[[[I

.field public final c6:[[[I

.field public c7:[[[I

.field public cu:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Ld;->dj:I

    sput v0, Ld;->di:I

    sput v0, Ld;->dc:I

    const v1, 0xffffff

    filled-new-array {v1, v1, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Ld;->c9:[I

    const/high16 v1, 0xff0000

    filled-new-array {v0, v0, v1, v1, v1}, [I

    move-result-object v0

    sput-object v0, Ld;->c8:[I

    sget-object v0, La;->t:[I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x5

    new-array v0, v0, [I

    sput-object v0, Ld;->c2:[I

    const/4 v0, 0x1

    sput-boolean v0, Ld;->co:Z

    const/16 v0, -0xd

    sput v0, Ld;->cc:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lh;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    const/4 v3, 0x0

    filled-new-array {v2, v3}, [I

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v4, -0x1

    filled-new-array {v0, v4}, [I

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v4, -0x2

    const/4 v6, 0x5

    filled-new-array {v6, v4}, [I

    move-result-object v4

    aput-object v4, v1, v2

    new-array v4, v2, [[I

    const/4 v7, 0x6

    filled-new-array {v7, v5}, [I

    move-result-object v8

    aput-object v8, v4, v3

    const/4 v8, 0x7

    filled-new-array {v8, v2}, [I

    move-result-object v8

    aput-object v8, v4, v5

    new-array v8, v2, [[I

    const/16 v9, 0x8

    filled-new-array {v9, v6}, [I

    move-result-object v9

    aput-object v9, v8, v3

    const/16 v9, 0x9

    filled-new-array {v9, v3}, [I

    move-result-object v9

    aput-object v9, v8, v5

    new-array v0, v0, [[[I

    aput-object v1, v0, v3

    aput-object v4, v0, v5

    aput-object v8, v0, v2

    iput-object v0, p0, Ld;->c6:[[[I

    new-array v0, v2, [[I

    const/16 v1, 0x1e

    filled-new-array {v1, v7}, [I

    move-result-object v1

    aput-object v1, v0, v3

    filled-new-array {v6, v6}, [I

    move-result-object v1

    aput-object v1, v0, v5

    new-array v1, v5, [[[I

    aput-object v0, v1, v3

    iput-object v1, p0, Ld;->c5:[[[I

    return-void
.end method

.method private final a3(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    sget v0, Ld;->b6:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Ld;->c7:[[[I

    aget-object v2, v2, v1

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_1
    if-gez v2, :cond_7

    add-int/lit8 v4, v3, 0x6

    iget-object v2, p0, Ld;->c7:[[[I

    aget-object v2, v2, v1

    array-length v2, v2

    sget v3, Lh;->ez:I

    mul-int v2, v2, v3

    add-int/lit8 v2, v2, 0x3

    sget v3, Lh;->ex:I

    sub-int/2addr v3, v4

    div-int/lit8 v5, v3, 0x2

    sget v3, Lh;->ew:I

    sub-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    const/high16 v6, 0x5e0000

    invoke-virtual {p1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v8, v4, -0x1

    add-int/lit8 v9, v2, -0x1

    invoke-virtual {p1, v6, v7, v8, v9}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v6, 0xffff00

    invoke-virtual {p1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {p1, v5, v3, v4, v2}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    add-int/lit8 v3, v3, 0x2

    const/4 v2, 0x0

    :goto_2
    iget-object v6, p0, Ld;->c7:[[[I

    aget-object v6, v6, v1

    array-length v6, v6

    if-lt v2, v6, :cond_3

    sget v2, Ld;->b6:I

    if-eq v1, v2, :cond_2

    sget v1, Ld;->b6:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    sget v6, Ld;->b6:I

    if-ne v1, v6, :cond_4

    sget v6, Ld;->b5:I

    if-eq v2, v6, :cond_5

    :cond_4
    sget v6, Ld;->b6:I

    if-eq v1, v6, :cond_6

    sget v6, Ld;->b6:I

    if-ne v2, v6, :cond_6

    :cond_5
    const/high16 v6, 0xca0000

    invoke-virtual {p1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v6, v5, 0x2

    add-int/lit8 v7, v4, -0x3

    sget v8, Lh;->ez:I

    invoke-virtual {p1, v6, v3, v7, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v6, 0xffffff

    goto :goto_3

    :cond_6
    const v6, 0x888888

    :goto_3
    invoke-virtual {p1, v6}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v6, p0, Ld;->c7:[[[I

    aget-object v6, v6, v1

    aget-object v6, v6, v2

    aget v6, v6, v0

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v6

    sget v7, Lh;->ex:I

    div-int/lit8 v7, v7, 0x2

    const/16 v8, 0x11

    invoke-virtual {p1, v6, v7, v3, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    sget v6, Lh;->ez:I

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    sget-object v4, Lh;->e_:Ljavax/microedition/lcdui/Font;

    iget-object v5, p0, Ld;->c7:[[[I

    aget-object v5, v5, v1

    aget-object v5, v5, v2

    aget v5, v5, v0

    invoke-static {v5}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1
.end method

.method public static bf(I)V
    .locals 5

    sget-object v0, Ld;->cr:[Z

    add-int/lit8 v1, p0, -0x13

    aget-boolean v0, v0, v1

    if-nez v0, :cond_1

    sget v0, Lh;->et:I

    const/16 v2, 0x15

    if-ne v0, v2, :cond_1

    sget-boolean v0, Le;->dt:Z

    const/4 v2, 0x2

    if-nez v0, :cond_0

    sget v0, Lb;->bw:I

    sget-object v3, Lh;->er:[B

    const/16 v4, 0x571

    aget-byte v3, v3, v4

    if-lt v0, v3, :cond_1

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->er:[B

    add-int/lit16 v3, p0, 0x64c

    add-int/lit8 v3, v3, -0x13

    aget-byte v0, v0, v3

    if-ge v0, v2, :cond_1

    sget-object v0, Lh;->er:[B

    aget-byte v2, v0, v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    invoke-static {}, Lh;->b3()V

    sget-object v0, Ld;->cr:[Z

    aput-boolean v4, v0, v1

    invoke-static {p0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ld;->cq:[Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, La;->au:I

    const/4 p0, 0x0

    sget-object v0, Lh;->el:Ljavax/microedition/lcdui/Command;

    invoke-static {p0, v0}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final bh(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    const/high16 v0, 0x5e0000

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v0, Lh;->ex:I

    sget v1, Lh;->ew:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v0, 0xffff00

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Ld;->ca:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v3, v0

    const/4 v4, 0x1

    if-lt v1, v3, :cond_0

    sget v0, Lh;->ew:I

    add-int/lit8 v0, v0, -0x2

    sget v1, Lh;->ez:I

    sub-int/2addr v0, v1

    sget v1, Lh;->ex:I

    invoke-virtual {p1, v2, v0, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/high16 v0, 0xff0000

    invoke-virtual {p1, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lh;->ex:I

    div-int/lit8 v1, v1, 0x2

    sget v2, Lh;->ew:I

    sub-int/2addr v2, v4

    const/16 v3, 0x21

    invoke-virtual {p1, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    return-void

    :cond_0
    aget-object v3, v0, v1

    sget v5, Lh;->ex:I

    div-int/lit8 v5, v5, 0x2

    sget v6, Lh;->ew:I

    add-int/lit8 v6, v6, -0x2

    sget v7, Lh;->ez:I

    sub-int/2addr v6, v7

    array-length v7, v0

    sget v8, Lh;->ez:I

    add-int/2addr v8, v4

    mul-int v7, v7, v8

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    sget v4, Lh;->ez:I

    mul-int v4, v4, v1

    add-int/2addr v6, v4

    const/16 v4, 0x11

    invoke-virtual {p1, v3, v5, v6, v4}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private final bi()V
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ld;->aa:[[La;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    if-eqz v3, :cond_2

    sget-object v3, Ld;->aa:[[La;

    aget-object v3, v3, v4

    array-length v3, v3

    if-lt v2, v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Ld;->aa:[[La;

    aget-object v3, v3, v4

    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget v2, Ld;->cz:I

    div-int/lit16 v2, v2, 0x7d0

    const/4 v3, 0x2

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_7

    new-instance v5, La;

    invoke-direct {v5}, La;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, Lh;->b6(I)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x6

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    :goto_2
    invoke-virtual {v5, v1, v1, v0}, La;->aa(III)V

    sget-object v0, Ld;->v:La;

    iget v0, v0, La;->bj:I

    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->bg:I

    div-int/2addr v2, v3

    add-int/2addr v0, v2

    sget v2, Ld;->dd:I

    div-int/2addr v2, v3

    sub-int/2addr v0, v2

    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->bi:I

    sget-object v6, Ld;->v:La;

    iget v6, v6, La;->bf:I

    div-int/2addr v6, v3

    sub-int/2addr v2, v6

    sget v6, Ld;->db:I

    div-int/2addr v6, v3

    sub-int/2addr v2, v6

    invoke-static {v3}, Lh;->b6(I)I

    move-result v3

    if-nez v3, :cond_5

    sget v0, Ld;->dd:I

    iget v3, v5, La;->bg:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Lh;->b6(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v2, :cond_4

    iget v0, v5, La;->bf:I

    add-int/lit8 v0, v0, 0x19

    goto :goto_3

    :cond_4
    sget v0, Ld;->db:I

    :goto_3
    move v7, v0

    move v6, v1

    goto :goto_4

    :cond_5
    iget v2, v5, La;->bf:I

    add-int/lit8 v2, v2, 0x19

    sget v3, Ld;->db:I

    iget v6, v5, La;->bf:I

    sub-int/2addr v3, v6

    add-int/lit8 v3, v3, -0x19

    invoke-static {v3}, Lh;->b6(I)I

    move-result v3

    add-int/2addr v2, v3

    if-lez v0, :cond_6

    move v7, v2

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    sget v1, Ld;->dd:I

    move v6, v1

    move v7, v2

    :goto_4
    iget v8, v5, La;->bg:I

    iget v9, v5, La;->bf:I

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, La;->p(IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Ld;->c1:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Ld;->c1:I

    invoke-static {v5, v4}, Ld;->bv(La;I)V

    :cond_7
    return-void
.end method

.method public static bj()V
    .locals 6

    const/4 v0, 0x0

    sput v0, Ld;->dd:I

    sput v0, Ld;->db:I

    sput v0, Ld;->dc:I

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "level"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget v4, Lb;->bw:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ".bin"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LApplication;->cl(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sput-object v1, Ld;->ci:Ljava/io/DataInputStream;

    sget-object v1, Ld;->ci:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    sput v1, Ld;->da:I

    sget-object v1, Ld;->ci:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    sput v1, Ld;->dd:I

    sget-object v1, Ld;->ci:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    sput v1, Ld;->db:I

    invoke-static {}, Ld;->bk()V

    sget v1, Ld;->db:I

    sput v1, Ld;->cl:I

    sget v1, Ld;->db:I

    sget v2, Lh;->ev:I

    sub-int/2addr v1, v2

    sput v1, Ld;->di:I

    sget-object v1, Ld;->ci:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    sput v1, Ld;->cj:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    invoke-static {}, Ld;->bu()V

    new-instance v1, La;

    invoke-direct {v1}, La;-><init>()V

    sput-object v1, Ld;->v:La;

    sget-object v1, Ld;->v:La;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v0, v2}, La;->aa(III)V

    sget v0, Lb;->bw:I

    const/4 v1, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lh;->er:[B

    const/16 v5, 0x9

    aget-byte v0, v0, v5

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, La;->o:[I

    sget v5, Le;->dq:I

    aput v5, v0, v4

    sget-object v0, La;->o:[I

    sget v5, Le;->dq:I

    aput v5, v0, v2

    sget-object v0, La;->o:[I

    sget v5, Le;->dq:I

    aput v5, v0, v1

    sget-object v0, La;->o:[I

    sget v1, Le;->dq:I

    aput v1, v0, v3

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v0, La;->o:[I

    sget v5, Le;->dr:I

    aput v5, v0, v4

    sget-object v0, La;->o:[I

    sget v5, Le;->dr:I

    aput v5, v0, v2

    sget-object v0, La;->o:[I

    sget v5, Le;->dr:I

    aput v5, v0, v1

    sget-object v0, La;->o:[I

    sget v1, Le;->dr:I

    aput v1, v0, v3

    :goto_2
    sget-object v0, Ld;->v:La;

    sget-object v1, La;->o:[I

    aget v1, v1, v4

    iput v1, v0, La;->ai:I

    sget v0, Lb;->bw:I

    if-eqz v0, :cond_2

    sget v0, Lb;->bw:I

    mul-int/lit8 v0, v0, 0x3

    add-int/lit16 v0, v0, 0x574

    invoke-static {v0}, Lh;->b4(I)I

    move-result v0

    sput v0, Ld;->cy:I

    sget-object v0, Ld;->v:La;

    iget-object v0, v0, La;->ar:[I

    sget-object v1, Lh;->er:[B

    const/4 v3, 0x7

    aget-byte v1, v1, v3

    aput v1, v0, v2

    sget-object v0, Ld;->v:La;

    iget-object v0, v0, La;->ar:[I

    sget-object v1, Lh;->er:[B

    const/16 v3, 0x8

    aget-byte v1, v1, v3

    aput v1, v0, v4

    :cond_2
    sget-object v0, Ld;->v:La;

    sget v1, Ld;->dd:I

    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->bg:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v4

    iput v1, v0, La;->bj:I

    sget-object v0, Ld;->v:La;

    iput v2, v0, La;->ax:I

    sget-object v0, Ld;->v:La;

    sget v1, Ld;->db:I

    iput v1, v0, La;->bi:I

    sget-object v0, Ld;->v:La;

    iput-boolean v2, v0, La;->af:Z

    new-instance v0, La;

    invoke-direct {v0}, La;-><init>()V

    sget-object v1, Ld;->v:La;

    iget v1, v1, La;->bj:I

    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->bg:I

    div-int/2addr v2, v4

    add-int/2addr v1, v2

    sget v2, Ld;->db:I

    sget v3, Lh;->ew:I

    const/16 v5, 0x2a

    invoke-virtual {v0, v1, v2, v3, v5}, La;->y(IIII)V

    const/16 v1, 0x21

    iput v1, v0, La;->a0:I

    invoke-static {v0, v4}, Ld;->bv(La;I)V

    return-void
.end method

.method public static bk()V
    .locals 7

    sget v0, Ld;->dd:I

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x1

    sget v1, Ld;->db:I

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v1, v1, 0x1d

    div-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x1

    new-array v2, v0, [[I

    sput-object v2, Ld;->cb:[[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lt v3, v0, :cond_0

    return-void

    :cond_0
    sget-object v4, Ld;->cb:[[I

    new-array v5, v1, [I

    aput-object v5, v4, v3

    const/4 v4, 0x0

    :goto_1
    if-lt v4, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v5, Ld;->cb:[[I

    aget-object v5, v5, v3

    const/4 v6, 0x4

    invoke-static {v6}, Lh;->b6(I)I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public static bl(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 13

    move/from16 v1, p3

    sget v2, Lh;->et:I

    const/16 v3, 0x14

    const/16 v4, 0x15

    if-ne v2, v4, :cond_2

    sget v2, Ld;->c4:I

    if-nez v2, :cond_2

    sget v2, Lb;->bw:I

    const/4 v5, 0x7

    if-ne v2, v5, :cond_2

    const/16 v2, 0xa0

    if-ge p2, v2, :cond_2

    const/high16 v5, 0xff0000

    invoke-virtual {p0, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sub-int v5, p2, p5

    add-int v6, p2, p4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, p2

    add-int v7, v7, p5

    invoke-virtual {p0, p1, v5, v1, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0xe8

    invoke-static {v6}, Lh;->b7(I)I

    move-result v7

    invoke-static {v6}, Lh;->b8(I)I

    move-result v8

    div-int v9, p1, v7

    :goto_0
    add-int v10, p1, v1

    add-int/lit8 v10, v10, -0x1

    div-int/2addr v10, v7

    if-le v9, v10, :cond_0

    add-int/lit16 v0, p2, -0xa0

    add-int v0, p4, v0

    move v2, v0

    const/16 v0, 0xa0

    goto :goto_2

    :cond_0
    div-int v10, p2, v8

    :goto_1
    add-int/lit8 v11, v5, -0x1

    div-int/2addr v11, v8

    if-le v10, v11, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    mul-int v11, v9, v7

    mul-int v12, v10, v8

    sub-int v12, v12, p5

    invoke-static {p0, v6, v11, v12, v3}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v0, p2

    move/from16 v2, p4

    :goto_2
    const/16 v5, 0xac

    invoke-static {v5}, Lh;->b7(I)I

    move-result v6

    invoke-static {v5}, Lh;->b8(I)I

    move-result v7

    add-int/lit8 v8, p1, 0x10

    sub-int/2addr v8, v6

    add-int/lit8 v8, v8, 0x1

    div-int/lit8 v8, v8, 0x40

    :goto_3
    add-int v9, p1, v1

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v10, v9, 0x10

    div-int/lit8 v10, v10, 0x40

    if-le v8, v10, :cond_7

    add-int/lit8 p1, p1, -0x10

    sub-int/2addr p1, v6

    add-int/lit8 p1, p1, 0x1

    div-int/lit8 p1, p1, 0x40

    move v10, p1

    :goto_4
    add-int/lit8 p1, v9, -0x10

    div-int/lit8 p1, p1, 0x40

    if-le v10, p1, :cond_3

    return-void

    :cond_3
    sget p1, Ld;->cc:I

    sub-int p1, v0, p1

    sub-int/2addr p1, v7

    add-int/lit8 p1, p1, 0x1

    div-int/lit8 p1, p1, 0x20

    :goto_5
    add-int v1, v0, v2

    add-int/lit8 v1, v1, -0x1

    sget v6, Ld;->cc:I

    sub-int/2addr v1, v6

    div-int/lit8 v1, v1, 0x20

    if-le p1, v1, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_4
    sget v1, Lh;->et:I

    if-eq v1, v4, :cond_6

    sget v1, Lh;->et:I

    if-ne v1, v3, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v1, v10, 0x4

    rem-int/lit8 v6, p1, 0x4

    sub-int/2addr v1, v6

    rem-int/lit8 v1, v1, 0x4

    goto :goto_7

    :cond_6
    :goto_6
    sget-object v1, Ld;->cb:[[I

    aget-object v1, v1, v10

    mul-int/lit8 v6, p1, 0x2

    add-int/lit8 v6, v6, 0x1

    aget v1, v1, v6

    rem-int/lit8 v1, v1, 0x2

    :goto_7
    rem-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v5

    mul-int/lit8 v6, v10, 0x40

    add-int/lit8 v6, v6, 0x10

    sget v8, Ld;->cc:I

    mul-int/lit8 v11, p1, 0x20

    add-int/2addr v8, v11

    sub-int v8, v8, p5

    invoke-static {p0, v1, v6, v8, v3}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v9, v0, 0x1d

    sub-int/2addr v9, v7

    add-int/lit8 v9, v9, 0x1

    div-int/lit8 v9, v9, 0x20

    :goto_8
    add-int v10, v0, v2

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v10, v10, 0x1d

    div-int/lit8 v10, v10, 0x20

    if-le v9, v10, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    sget v10, Lh;->et:I

    if-eq v10, v4, :cond_a

    sget v10, Lh;->et:I

    if-ne v10, v3, :cond_9

    goto :goto_9

    :cond_9
    add-int v10, v8, v9

    rem-int/lit8 v10, v10, 0x4

    goto :goto_a

    :cond_a
    :goto_9
    sget-object v10, Ld;->cb:[[I

    aget-object v10, v10, v8

    mul-int/lit8 v11, v9, 0x2

    aget v10, v10, v11

    rem-int/lit8 v10, v10, 0x2

    :goto_a
    rem-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v5

    mul-int/lit8 v11, v8, 0x40

    add-int/lit8 v11, v11, -0x10

    mul-int/lit8 v12, v9, 0x20

    add-int/lit8 v12, v12, -0x1d

    sub-int v12, v12, p5

    invoke-static {p0, v10, v11, v12, v3}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8
.end method

.method public static bm(IIII)V
    .locals 11

    const/4 v0, 0x0

    if-gez p0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    sget p0, Ld;->dd:I

    if-le p2, p0, :cond_1

    sget p2, Ld;->dd:I

    :cond_1
    sget p0, Ld;->cl:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-gez p0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    sget p0, Ld;->cl:I

    sget-object p1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget p1, Ld;->db:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lt v3, p0, :cond_3

    return-void

    :cond_3
    sget p1, Ld;->cl:I

    sub-int p1, v3, p1

    sget p3, Ld;->ck:I

    add-int/2addr p1, p3

    sget-object p3, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    if-ge p1, p3, :cond_4

    sget p1, Ld;->cl:I

    sub-int p1, p0, p1

    sget p3, Ld;->ck:I

    add-int/2addr p1, p3

    sget-object p3, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    if-le p1, p3, :cond_4

    sget-object p1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    sget p3, Ld;->cl:I

    add-int/2addr p1, p3

    sget p3, Ld;->ck:I

    sub-int/2addr p1, p3

    invoke-static {v2, p1, p2, p0}, Ld;->bm(IIII)V

    sget-object p0, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    sget p1, Ld;->cl:I

    add-int/2addr p0, p1

    sget p1, Ld;->ck:I

    sub-int/2addr p0, p1

    :cond_4
    sget p1, Ld;->cl:I

    sget p3, Ld;->ck:I

    sub-int/2addr p1, p3

    sub-int p3, v3, p1

    sget-object v1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    if-lt p3, v1, :cond_5

    sget-object p3, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p3

    add-int/2addr p1, p3

    :cond_5
    move v6, p1

    sget-object v1, Ld;->cm:Ljavax/microedition/lcdui/Graphics;

    sub-int p1, v3, v6

    sub-int v4, p2, v2

    sub-int v5, p0, v3

    invoke-virtual {v1, v2, p1, v4, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-static/range {v1 .. v6}, Ld;->bl(Ljavax/microedition/lcdui/Graphics;IIIII)V

    const/4 p1, 0x0

    :goto_2
    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    array-length p3, p3

    const/16 v4, 0x24

    if-ge p1, p3, :cond_8

    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    aget-object p3, p3, p1

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    aget-object p3, p3, p1

    iget p3, p3, La;->bj:I

    if-ge p3, p2, :cond_7

    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    aget-object p3, p3, p1

    iget p3, p3, La;->bj:I

    sget-object v5, Ld;->aa:[[La;

    aget-object v5, v5, v0

    aget-object v5, v5, p1

    iget v5, v5, La;->ay:I

    add-int/lit16 v5, v5, 0xae

    invoke-static {v5}, Lh;->b7(I)I

    move-result v5

    add-int/2addr p3, v5

    if-lt p3, v2, :cond_7

    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    aget-object p3, p3, p1

    iget p3, p3, La;->bi:I

    if-lt p3, v3, :cond_7

    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    aget-object p3, p3, p1

    iget p3, p3, La;->bi:I

    sget-object v5, Ld;->aa:[[La;

    aget-object v5, v5, v0

    aget-object v5, v5, p1

    iget v5, v5, La;->ay:I

    add-int/lit16 v5, v5, 0xae

    invoke-static {v5}, Lh;->b8(I)I

    move-result v5

    sub-int/2addr p3, v5

    if-ge p3, p0, :cond_7

    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v0

    aget-object p3, p3, p1

    iget p3, p3, La;->ay:I

    add-int/lit16 p3, p3, 0xae

    sget-object v5, Ld;->aa:[[La;

    aget-object v5, v5, v0

    aget-object v5, v5, p1

    iget v5, v5, La;->bj:I

    sget-object v7, Ld;->aa:[[La;

    aget-object v7, v7, v0

    aget-object v7, v7, p1

    iget v7, v7, La;->bi:I

    sub-int/2addr v7, v6

    invoke-static {v1, p3, v5, v7, v4}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    const/4 p1, 0x0

    :goto_4
    sget-object p3, Ld;->aa:[[La;

    const/4 v5, 0x3

    aget-object p3, p3, v5

    array-length p3, p3

    if-ge p1, p3, :cond_b

    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v5

    aget-object p3, p3, p1

    if-nez p3, :cond_9

    goto :goto_5

    :cond_9
    sget-object p3, Ld;->aa:[[La;

    aget-object p3, p3, v5

    aget-object p3, p3, p1

    iget-boolean p3, p3, La;->af:Z

    if-nez p3, :cond_a

    sget-object p3, La;->ac:[[I

    sget-object v7, Ld;->aa:[[La;

    aget-object v7, v7, v5

    aget-object v7, v7, p1

    iget v7, v7, La;->ay:I

    aget-object p3, p3, v7

    array-length p3, p3

    const/4 v7, 0x4

    if-le p3, v7, :cond_a

    sget-object p3, La;->ac:[[I

    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v5

    aget-object v8, v8, p1

    iget v8, v8, La;->ay:I

    aget-object p3, p3, v8

    aget p3, p3, v7

    sget-object v7, Ld;->aa:[[La;

    aget-object v7, v7, v5

    aget-object v7, v7, p1

    iget v7, v7, La;->bj:I

    sget-object v8, La;->ac:[[I

    sget-object v9, Ld;->aa:[[La;

    aget-object v9, v9, v5

    aget-object v9, v9, p1

    iget v9, v9, La;->ay:I

    aget-object v8, v8, v9

    const/4 v9, 0x5

    aget v8, v8, v9

    add-int/2addr v7, v8

    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v5

    aget-object v8, v8, p1

    iget v8, v8, La;->bi:I

    sget-object v9, La;->ac:[[I

    sget-object v10, Ld;->aa:[[La;

    aget-object v5, v10, v5

    aget-object v5, v5, p1

    iget v5, v5, La;->ay:I

    aget-object v5, v9, v5

    const/4 v9, 0x6

    aget v5, v5, v9

    add-int/2addr v8, v5

    if-ge v7, p2, :cond_a

    add-int/lit16 p3, p3, 0xd1

    invoke-static {p3}, Lh;->b7(I)I

    move-result v5

    add-int/2addr v5, v7

    if-lt v5, v2, :cond_a

    if-lt v8, v3, :cond_a

    invoke-static {p3}, Lh;->b8(I)I

    move-result v5

    sub-int v5, v8, v5

    if-ge v5, p0, :cond_a

    sub-int/2addr v8, v6

    invoke-static {v1, p3, v7, v8, v4}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_4

    :cond_b
    :goto_5
    sget-object p0, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    sget-object p1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    invoke-virtual {v1, v0, v0, p0, p1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public static bn()V
    .locals 4

    const/16 v0, 0xf0

    sget v1, Lh;->ex:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_0

    sget v1, Lh;->ev:I

    add-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x10

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Ld;->cn:Ljavax/microedition/lcdui/Image;

    sget-object v0, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Ld;->cm:Ljavax/microedition/lcdui/Graphics;

    :cond_0
    sget-object v0, Ld;->ch:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_1

    sget v0, Lh;->ex:I

    sget v1, Lh;->ew:I

    sget v2, Lh;->ev:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Ld;->ch:Ljavax/microedition/lcdui/Image;

    sget-object v0, Ld;->ch:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Ld;->cg:Ljavax/microedition/lcdui/Graphics;

    :cond_1
    const/4 v0, 0x0

    sput v0, Ld;->di:I

    const/4 v0, 0x7

    new-array v0, v0, [[La;

    sput-object v0, Ld;->aa:[[La;

    sget-object v0, Ld;->aa:[[La;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-gez v0, :cond_3

    sget-object v0, Ld;->aa:[[La;

    sput-object v0, La;->aa:[[La;

    sget v0, Ld;->c4:I

    if-ne v0, v1, :cond_2

    invoke-static {}, Ld;->bo()V

    goto :goto_1

    :cond_2
    invoke-static {}, Ld;->bj()V

    :goto_1
    sget-object v0, Ld;->v:La;

    sput-object v0, La;->v:La;

    return-void

    :cond_3
    sget-object v2, Ld;->aa:[[La;

    const/16 v3, 0xa

    new-array v3, v3, [La;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public static bo()V
    .locals 13

    const/4 v0, 0x1

    sput v0, Ld;->da:I

    const/4 v1, 0x0

    sput v1, Ld;->c0:I

    const/4 v2, 0x5

    sput v2, Ld;->c1:I

    sput v1, Ld;->c_:I

    sget v2, Lh;->ex:I

    sput v2, Ld;->dd:I

    sget v2, Lh;->ev:I

    sput v2, Ld;->db:I

    invoke-static {}, Ld;->bk()V

    sget v2, Ld;->db:I

    const/4 v3, 0x3

    add-int/2addr v2, v3

    sput v2, Ld;->cl:I

    sput v1, Ld;->di:I

    const/4 v2, 0x2

    invoke-static {v2}, Lh;->b6(I)I

    move-result v4

    const/16 v5, 0x14

    if-nez v4, :cond_0

    new-instance v4, La;

    invoke-direct {v4}, La;-><init>()V

    invoke-virtual {v4, v1, v1, v1}, La;->z(III)V

    sget v6, Ld;->dd:I

    add-int/lit8 v6, v6, -0x28

    iget v7, v4, La;->bg:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Lh;->b6(I)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v4, La;->bj:I

    sget v6, Ld;->db:I

    add-int/lit8 v6, v6, -0x24

    iget v7, v4, La;->bf:I

    sub-int/2addr v6, v7

    invoke-static {v6}, Lh;->b6(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x12

    iget v7, v4, La;->bf:I

    add-int/2addr v6, v7

    iput v6, v4, La;->bi:I

    invoke-static {v4, v3}, Ld;->bv(La;I)V

    :cond_0
    sget v4, Ld;->dd:I

    sget v6, Ld;->db:I

    mul-int v4, v4, v6

    div-int/lit16 v4, v4, 0x384

    :goto_0
    const/4 v6, 0x4

    if-gtz v4, :cond_2

    invoke-static {}, Ld;->bu()V

    new-instance v7, La;

    invoke-direct {v7}, La;-><init>()V

    invoke-virtual {v7, v1, v1, v0}, La;->aa(III)V

    :cond_1
    sget v0, Ld;->dd:I

    add-int/lit8 v0, v0, -0x28

    iget v1, v7, La;->bg:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lh;->b6(I)I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v7, La;->bj:I

    iget v0, v7, La;->bf:I

    add-int/2addr v0, v5

    sget v1, Ld;->db:I

    add-int/lit8 v1, v1, -0x28

    iget v2, v7, La;->bf:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Lh;->b6(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, v7, La;->bi:I

    iget v8, v7, La;->bj:I

    iget v9, v7, La;->bi:I

    iget v10, v7, La;->bg:I

    iget v11, v7, La;->bf:I

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, La;->p(IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v7, Ld;->v:La;

    invoke-static {v7, v6}, Ld;->bv(La;I)V

    return-void

    :cond_2
    new-instance v7, La;

    invoke-direct {v7}, La;-><init>()V

    invoke-static {v2}, Lh;->b6(I)I

    move-result v8

    if-nez v8, :cond_3

    const/4 v6, 0x2

    :cond_3
    invoke-virtual {v7, v1, v1, v6}, La;->z(III)V

    sget v6, Ld;->dd:I

    add-int/lit8 v6, v6, -0x28

    iget v8, v7, La;->bg:I

    sub-int/2addr v6, v8

    invoke-static {v6}, Lh;->b6(I)I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v7, La;->bj:I

    const/16 v6, 0x21

    iget v8, v7, La;->bf:I

    add-int/2addr v6, v8

    sget v8, Ld;->db:I

    add-int/lit8 v8, v8, -0xf

    add-int/lit8 v8, v8, -0x24

    iget v9, v7, La;->bf:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Lh;->b6(I)I

    move-result v8

    add-int/2addr v6, v8

    iput v6, v7, La;->bi:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    :goto_1
    if-eqz v6, :cond_6

    sget-object v9, Ld;->aa:[[La;

    aget-object v9, v9, v3

    array-length v9, v9

    if-ge v8, v9, :cond_6

    sget-object v9, Ld;->aa:[[La;

    aget-object v9, v9, v3

    aget-object v9, v9, v8

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    sget-object v9, Ld;->aa:[[La;

    aget-object v9, v9, v3

    aget-object v9, v9, v8

    iget v10, v9, La;->bj:I

    sub-int/2addr v10, v5

    iget v11, v7, La;->bj:I

    iget v12, v7, La;->bg:I

    add-int/2addr v11, v12

    if-ge v10, v11, :cond_5

    iget v10, v7, La;->bj:I

    sub-int/2addr v10, v5

    iget v11, v9, La;->bj:I

    iget v12, v9, La;->bg:I

    add-int/2addr v11, v12

    if-ge v10, v11, :cond_5

    iget v10, v9, La;->bi:I

    iget v11, v9, La;->bf:I

    sub-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x12

    iget v11, v7, La;->bi:I

    if-ge v10, v11, :cond_5

    iget v10, v7, La;->bi:I

    iget v11, v7, La;->bf:I

    sub-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x12

    iget v9, v9, La;->bi:I

    if-ge v10, v9, :cond_5

    const/4 v6, 0x0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    invoke-static {v7, v3}, Ld;->bv(La;I)V

    :cond_7
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0
.end method

.method private final bp()V
    .locals 0

    invoke-static {}, La;->f()V

    invoke-static {}, La;->c()V

    return-void
.end method

.method private final bq()V
    .locals 8

    sget v0, Lh;->et:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x15

    if-ne v0, v5, :cond_0

    sget-object v0, Lh;->er:[B

    sget v6, Lb;->bw:I

    mul-int/lit8 v6, v6, 0x3

    sget-object v1, Lh;->er:[B

    aget-byte v1, v1, v2

    add-int/2addr v6, v1

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v3

    int-to-byte v1, v6

    aput-byte v1, v0, v4

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->er:[B

    aput-byte v4, v0, v4

    sget-object v0, La;->o:[I

    sget v6, Le;->dq:I

    aput v6, v0, v2

    sget-object v0, La;->o:[I

    sget v6, Le;->dq:I

    aput v6, v0, v3

    sget-object v0, La;->o:[I

    const/4 v6, 0x4

    sget v7, Le;->dq:I

    aput v7, v0, v6

    sget-object v0, La;->o:[I

    sget v6, Le;->dq:I

    aput v6, v0, v1

    :goto_0
    invoke-static {}, Lh;->b3()V

    nop

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    const-wide/16 v0, 0x28

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->yield()V

    const/16 v0, 0xb

    new-array v0, v0, [Z

    sput-object v0, Ld;->cr:[Z

    sput v4, Ld;->de:I

    sput-boolean v4, La;->a9:Z

    sput v4, Ld;->ck:I

    sget-object v0, Lh;->er:[B

    aget-byte v0, v0, v2

    add-int/2addr v0, v3

    sput v0, Ld;->cw:I

    sget v0, Lh;->et:I

    if-ne v0, v5, :cond_1

    sput v4, Ld;->c4:I

    goto :goto_2

    :cond_1
    sput v3, Ld;->c4:I

    :goto_2
    sput-boolean v3, Ld;->cf:Z

    sget v0, Lh;->ew:I

    sput v0, Ld;->di:I

    invoke-direct {p0}, Ld;->bp()V

    invoke-static {}, La;->d()V

    invoke-static {}, La;->e()V

    sput v4, Ld;->cy:I

    sget-object v0, Ld;->c2:[I

    array-length v0, v0

    sub-int/2addr v0, v3

    :goto_3
    if-gez v0, :cond_3

    invoke-static {}, Ld;->bn()V

    sput v4, Ld;->cv:I

    sput v4, Ld;->dh:I

    sput v4, Ld;->dg:I

    sput v4, Ld;->df:I

    sput v4, Ld;->cz:I

    const/4 v0, -0x1

    sput v0, Ld;->cs:I

    const/4 v1, 0x0

    sput-object v1, Ld;->ct:Ljava/lang/String;

    sput-boolean v4, Ld;->co:Z

    sput v4, Ld;->cx:I

    sput v0, Ld;->cp:I

    sput v0, Ld;->cs:I

    sput v4, La;->m:I

    sput v4, La;->au:I

    sput v4, La;->am:I

    sput v4, La;->a6:I

    sput v4, La;->aj:I

    iput-boolean v4, p0, Ld;->cu:Z

    const/4 v0, 0x0

    :goto_4
    sget-object v1, Ld;->cr:[Z

    array-length v1, v1

    if-lt v0, v1, :cond_2

    iput-boolean v3, p0, Ld;->c3:Z

    sget-object v0, Lh;->ek:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->ei:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void

    :cond_2
    sget-object v1, Ld;->cr:[Z

    aput-boolean v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    sget-object v1, Ld;->c2:[I

    aput v4, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3
.end method

.method private final br(Ljavax/microedition/lcdui/Graphics;)V
    .locals 7

    sget-object v0, Ld;->cq:[Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ld;->cq:[Ljava/lang/String;

    array-length v0, v0

    sget v1, Lh;->ez:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    mul-int v0, v0, v1

    add-int/lit8 v0, v0, 0x3

    sget v1, Lh;->ew:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/high16 v3, 0x5e0000

    invoke-virtual {p1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v3, v1, 0x1

    sget v4, Lh;->ex:I

    add-int/lit8 v5, v0, -0x2

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v4, 0xffff00

    invoke-virtual {p1, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v4, Lh;->ex:I

    invoke-virtual {p1, v6, v3, v4, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    sget v3, Lh;->ex:I

    invoke-virtual {p1, v6, v0, v3, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :goto_0
    sget-object v0, Ld;->cq:[Ljava/lang/String;

    array-length v0, v0

    if-lt v6, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ld;->cq:[Ljava/lang/String;

    aget-object v0, v0, v6

    sget v3, Lh;->ex:I

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v1, 0x2

    sget v5, Lh;->ez:I

    add-int/2addr v5, v2

    mul-int v5, v5, v6

    add-int/2addr v4, v5

    const/16 v5, 0x11

    invoke-virtual {p1, v0, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method private final bs(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-lt v1, v3, :cond_a

    sget-object v1, Ld;->ch:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v1

    sget-object v4, Lh;->e_:Ljavax/microedition/lcdui/Font;

    const-string v5, "99"

    invoke-virtual {v4, v5}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v4

    sget v5, Lh;->ex:I

    const/16 v6, 0x7b

    invoke-static {v6}, Lh;->b7(I)I

    move-result v7

    sub-int/2addr v5, v7

    sub-int/2addr v5, v4

    sub-int/2addr v5, v2

    add-int/lit8 v5, v5, -0xc

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    sget-object v8, Ld;->cg:Ljavax/microedition/lcdui/Graphics;

    sget-object v9, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v8, v9}, Ljavax/microedition/lcdui/Graphics;->setFont(Ljavax/microedition/lcdui/Font;)V

    sget-boolean v9, Ld;->cf:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v9, Lh;->ex:I

    invoke-virtual {v8, v0, v0, v9, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    sget-boolean v9, Ld;->cf:Z

    const/4 v10, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x3

    if-nez v9, :cond_1

    sget-boolean v9, Ld;->cd:Z

    if-eqz v9, :cond_4

    :cond_1
    sget-object v9, La;->o:[I

    sget-object v13, Ld;->v:La;

    iget v13, v13, La;->ay:I

    aget v9, v9, v13

    mul-int v9, v9, v5

    sget v13, Le;->dq:I

    div-int/2addr v9, v13

    const v13, 0x555555

    invoke-virtual {v8, v13}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v13, v1, -0x6

    div-int/2addr v13, v11

    add-int/lit8 v14, v9, 0x1

    const/4 v15, 0x7

    invoke-virtual {v8, v12, v13, v14, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v8, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v8, v12, v13, v7, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v14, v13, 0x6

    invoke-virtual {v8, v12, v14, v7, v7}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {v8, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v14, Ld;->v:La;

    iget v14, v14, La;->ai:I

    sget-object v15, La;->o:[I

    const/16 v16, 0x4

    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->ay:I

    aget v3, v15, v3

    div-int/2addr v3, v11

    if-le v14, v3, :cond_2

    const v3, 0xff00

    :goto_1
    invoke-virtual {v8, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_2

    :cond_2
    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->ai:I

    sget-object v14, La;->o:[I

    sget-object v15, Ld;->v:La;

    iget v15, v15, La;->ay:I

    aget v14, v14, v15

    div-int/lit8 v14, v14, 0x4

    if-le v3, v14, :cond_3

    const v3, 0xffff00

    goto :goto_1

    :cond_3
    const/high16 v3, 0xff0000

    goto :goto_1

    :goto_2
    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->ai:I

    mul-int v9, v9, v3

    sget-object v3, La;->o:[I

    sget-object v14, Ld;->v:La;

    iget v14, v14, La;->ay:I

    aget v3, v3, v14

    div-int/2addr v9, v3

    invoke-virtual {v8, v12, v13, v9, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_4
    sget-boolean v3, Ld;->cf:Z

    const/16 v9, 0x14

    if-nez v3, :cond_5

    sget-boolean v3, Ld;->ce:Z

    if-eqz v3, :cond_9

    :cond_5
    sget-boolean v3, Ld;->cf:Z

    if-nez v3, :cond_6

    invoke-virtual {v8, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v3, v5, 0x6

    invoke-static {v6}, Lh;->b8(I)I

    move-result v13

    sub-int v13, v1, v13

    div-int/2addr v13, v11

    invoke-static {v6}, Lh;->b7(I)I

    move-result v14

    invoke-static {v6}, Lh;->b8(I)I

    move-result v15

    invoke-virtual {v8, v3, v13, v14, v15}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-static {v6}, Lh;->b7(I)I

    move-result v3

    add-int/2addr v3, v5

    add-int/2addr v3, v10

    add-int/2addr v3, v7

    invoke-virtual {v8, v3, v0, v4, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v3, Lh;->ex:I

    sub-int/2addr v3, v12

    sub-int/2addr v3, v2

    invoke-virtual {v8, v3, v0, v2, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_6
    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->aq:I

    if-eq v3, v7, :cond_7

    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->aq:I

    if-ne v3, v11, :cond_8

    :cond_7
    add-int/lit8 v3, v5, 0x6

    invoke-static {v6}, Lh;->b8(I)I

    move-result v4

    sub-int v4, v1, v4

    div-int/2addr v4, v11

    invoke-static {v8, v6, v3, v4, v9}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    const v3, 0xffffff

    invoke-virtual {v8, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Ld;->v:La;

    iget-object v3, v3, La;->ar:[I

    sget-object v4, Ld;->v:La;

    iget v4, v4, La;->aq:I

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lh;->b7(I)I

    move-result v4

    add-int/2addr v5, v4

    add-int/2addr v5, v10

    add-int/2addr v5, v7

    sget v4, Lh;->ez:I

    sub-int v4, v1, v4

    div-int/2addr v4, v11

    invoke-virtual {v8, v3, v5, v4, v9}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_8
    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->aq:I

    add-int/lit8 v3, v3, 0x77

    sget v4, Lh;->ex:I

    sub-int/2addr v4, v12

    sget-object v5, Ld;->v:La;

    iget v5, v5, La;->aq:I

    add-int/lit8 v5, v5, 0x77

    invoke-static {v5}, Lh;->b7(I)I

    move-result v5

    sub-int/2addr v2, v5

    div-int/2addr v2, v11

    sub-int/2addr v4, v2

    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->aq:I

    add-int/lit8 v2, v2, 0x77

    invoke-static {v2}, Lh;->b8(I)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/2addr v1, v11

    const/16 v2, 0x18

    invoke-static {v8, v3, v4, v1, v2}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_9
    sget-object v1, Ld;->ch:Ljavax/microedition/lcdui/Image;

    sget v2, Lh;->ev:I

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v0, v2, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sput-boolean v0, Ld;->cf:Z

    sput-boolean v0, Ld;->cd:Z

    sput-boolean v0, Ld;->ce:Z

    return-void

    :cond_a
    move-object/from16 v3, p1

    add-int/lit8 v4, v1, 0x77

    invoke-static {v4}, Lh;->b7(I)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method private final bt(Ljavax/microedition/lcdui/Graphics;)V
    .locals 17

    move-object/from16 v0, p1

    sget-boolean v1, La;->u:Z

    const/16 v2, 0x14

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const v1, 0xffffff

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ex:I

    sget v4, Lh;->ev:I

    invoke-virtual {v0, v3, v3, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    goto :goto_0

    :cond_0
    sget-object v1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_1

    sget-object v1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    sget v4, Ld;->dj:I

    neg-int v4, v4

    sget v5, Ld;->cl:I

    sget v6, Ld;->di:I

    sub-int/2addr v5, v6

    sget v6, Ld;->ck:I

    sub-int/2addr v5, v6

    invoke-virtual {v0, v1, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    sget v4, Ld;->dj:I

    neg-int v4, v4

    sget v5, Ld;->cl:I

    sget v6, Ld;->di:I

    sub-int/2addr v5, v6

    sget v6, Ld;->ck:I

    sub-int/2addr v5, v6

    sget-object v6, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v0, v1, v4, v5, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :cond_1
    :goto_0
    sget v1, Ld;->dj:I

    if-gez v1, :cond_2

    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Ld;->dj:I

    neg-int v1, v1

    sget v4, Lh;->ev:I

    invoke-virtual {v0, v3, v3, v1, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_2
    sget v1, Ld;->dj:I

    sget v4, Lh;->ex:I

    add-int/2addr v1, v4

    sget v4, Ld;->dd:I

    if-le v1, v4, :cond_3

    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Ld;->dd:I

    sget v4, Ld;->dj:I

    sub-int/2addr v1, v4

    sget v4, Lh;->ex:I

    sget v5, Ld;->dd:I

    sget v6, Ld;->dj:I

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    sget v5, Lh;->ev:I

    invoke-virtual {v0, v1, v3, v4, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_3
    const/4 v1, 0x6

    new-array v4, v1, [I

    const/4 v5, 0x1

    const/4 v6, 0x1

    :goto_1
    const/4 v7, 0x4

    if-nez v6, :cond_19

    sget-boolean v4, La;->a9:Z

    const/4 v6, 0x3

    if-nez v4, :cond_4

    sget v4, Ld;->de:I

    sget v8, Lh;->eq:I

    if-lt v4, v8, :cond_5

    :cond_4
    sget-object v4, Ld;->v:La;

    iget v4, v4, La;->bb:I

    sget v8, Ld;->dj:I

    sub-int/2addr v4, v8

    sget-object v8, Ld;->v:La;

    iget v8, v8, La;->ba:I

    sget v9, Ld;->di:I

    sub-int/2addr v8, v9

    const/16 v9, 0x7c

    invoke-static {v0, v9, v4, v8, v6}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_5
    sget-object v4, Ld;->aa:[[La;

    const/4 v8, 0x5

    aget-object v4, v4, v8

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    :goto_2
    sget-object v9, Ld;->aa:[[La;

    aget-object v9, v9, v8

    aget-object v9, v9, v4

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    sget-object v9, Ld;->aa:[[La;

    aget-object v9, v9, v8

    aget-object v9, v9, v4

    invoke-virtual {v9, v0}, La;->g(Ljavax/microedition/lcdui/Graphics;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    sget-object v4, Ld;->aa:[[La;

    aget-object v4, v4, v1

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    :goto_4
    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v1

    aget-object v8, v8, v4

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v1

    aget-object v8, v8, v4

    invoke-virtual {v8, v0}, La;->g(Ljavax/microedition/lcdui/Graphics;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    invoke-direct/range {p0 .. p1}, Ld;->bs(Ljavax/microedition/lcdui/Graphics;)V

    sget v1, Ld;->cp:I

    const/high16 v4, 0xff0000

    const/16 v8, 0xa

    const/4 v9, 0x2

    if-ltz v1, :cond_f

    sget v1, Ld;->cp:I

    if-lez v1, :cond_f

    sget-object v10, Ld;->v:La;

    iget v10, v10, La;->bi:I

    sget-object v11, Ld;->v:La;

    iget v11, v11, La;->bf:I

    sub-int/2addr v10, v11

    sub-int/2addr v10, v2

    sub-int/2addr v10, v8

    sget v11, Ld;->di:I

    sub-int/2addr v10, v11

    sget-object v11, Ld;->v:La;

    iget v11, v11, La;->bi:I

    add-int/2addr v11, v8

    sget v12, Ld;->di:I

    sub-int/2addr v11, v12

    if-ge v1, v8, :cond_a

    mul-int v10, v10, v1

    div-int/2addr v10, v8

    mul-int v11, v11, v1

    rsub-int/lit8 v12, v1, 0xa

    sget v13, Lh;->ew:I

    mul-int v12, v12, v13

    add-int/2addr v11, v12

    div-int/2addr v11, v8

    :cond_a
    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v12, Lh;->ex:I

    invoke-virtual {v0, v3, v3, v12, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v12, Lh;->ex:I

    sget v13, Lh;->ew:I

    sub-int/2addr v13, v11

    invoke-virtual {v0, v3, v11, v12, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-le v1, v8, :cond_f

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Ld;->v:La;

    iget v1, v1, La;->ai:I

    if-gtz v1, :cond_b

    sget v1, Ld;->c4:I

    if-nez v1, :cond_b

    const/16 v1, 0xc

    goto :goto_6

    :cond_b
    const/16 v1, 0xd

    :goto_6
    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    array-length v14, v1

    if-lt v12, v14, :cond_e

    add-int/lit8 v13, v13, 0x8

    array-length v12, v1

    sget v14, Lh;->ez:I

    add-int/2addr v14, v5

    mul-int v12, v12, v14

    add-int/lit8 v12, v12, 0x8

    sget v14, Lh;->ew:I

    sub-int/2addr v14, v11

    if-le v10, v14, :cond_c

    sub-int/2addr v10, v12

    div-int/2addr v10, v9

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_8

    :cond_c
    sget v10, Lh;->ew:I

    sub-int/2addr v10, v12

    sub-int/2addr v10, v5

    sget v14, Lh;->ew:I

    sub-int/2addr v14, v11

    sub-int/2addr v14, v12

    div-int/2addr v14, v9

    add-int/2addr v11, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_8
    move v14, v10

    sget v10, Lh;->ex:I

    sub-int/2addr v10, v13

    div-int/2addr v10, v9

    add-int/2addr v10, v5

    add-int/lit8 v11, v14, 0x1

    add-int/lit8 v15, v13, -0x3

    const/16 v16, 0x3

    add-int/lit8 v6, v12, -0x3

    invoke-virtual {v0, v10, v11, v15, v6}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    sget v6, Lh;->ex:I

    sub-int/2addr v6, v13

    div-int/2addr v6, v9

    add-int/2addr v6, v9

    add-int/lit8 v10, v13, -0x4

    invoke-virtual {v0, v6, v14, v10, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v6, Lh;->ex:I

    sub-int/2addr v6, v13

    div-int/2addr v6, v9

    add-int/2addr v6, v9

    add-int v11, v14, v12

    sub-int/2addr v11, v5

    invoke-virtual {v0, v6, v11, v10, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v6, Lh;->ex:I

    sub-int/2addr v6, v13

    div-int/2addr v6, v9

    add-int/lit8 v10, v14, 0x2

    sub-int/2addr v12, v7

    invoke-virtual {v0, v6, v10, v5, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v6, Lh;->ex:I

    sub-int/2addr v6, v13

    div-int/2addr v6, v9

    add-int/2addr v6, v13

    sub-int/2addr v6, v5

    invoke-virtual {v0, v6, v10, v5, v12}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v6, 0x0

    :goto_9
    array-length v10, v1

    if-lt v6, v10, :cond_d

    goto :goto_a

    :cond_d
    aget-object v10, v1, v6

    sget v11, Lh;->ex:I

    sget-object v12, Lh;->e_:Ljavax/microedition/lcdui/Font;

    aget-object v13, v1, v6

    invoke-virtual {v12, v13}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v12

    sub-int/2addr v11, v12

    div-int/2addr v11, v9

    add-int/lit8 v12, v14, 0x3

    sget v13, Lh;->ez:I

    add-int/2addr v13, v5

    mul-int v13, v13, v6

    add-int/2addr v12, v13

    invoke-virtual {v0, v10, v11, v12, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    const/16 v16, 0x3

    sget-object v6, Lh;->e_:Ljavax/microedition/lcdui/Font;

    aget-object v14, v1, v12

    invoke-virtual {v6, v14}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v6

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x3

    goto/16 :goto_7

    :cond_f
    const/16 v16, 0x3

    :goto_a
    sget-object v1, Ld;->ct:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget v1, Ld;->cp:I

    if-gez v1, :cond_12

    sget v1, Ld;->cs:I

    if-gt v1, v2, :cond_10

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_b

    :cond_10
    sget-object v1, Ld;->c9:[I

    sget v6, Ld;->da:I

    aget v1, v1, v6

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_b
    sget-object v1, Ld;->ct:Ljava/lang/String;

    invoke-static {v1}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    :goto_c
    array-length v10, v1

    if-lt v6, v10, :cond_11

    goto :goto_d

    :cond_11
    aget-object v10, v1, v6

    add-int/lit8 v6, v6, 0x1

    sget v11, Lh;->ez:I

    add-int/2addr v11, v5

    mul-int v11, v11, v6

    add-int/2addr v11, v5

    invoke-virtual {v0, v10, v5, v11, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_c

    :cond_12
    :goto_d
    sget v1, Ld;->cp:I

    if-ltz v1, :cond_13

    return-void

    :cond_13
    sget v1, La;->a6:I

    if-lez v1, :cond_18

    const/16 v1, 0x2711

    invoke-static {v0, v1, v3, v3, v3}, Lh;->b9(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Lh;->e_:Ljavax/microedition/lcdui/Font;

    const/16 v6, 0xe

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v9

    sget v10, Lh;->eq:I

    div-int/2addr v10, v8

    rem-int/2addr v10, v9

    if-nez v10, :cond_14

    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_e
    sget v10, Lh;->ex:I

    sub-int/2addr v10, v1

    div-int/2addr v10, v9

    const/16 v11, 0x20

    if-le v10, v11, :cond_16

    sget v2, Lh;->ex:I

    sub-int/2addr v2, v1

    div-int/2addr v2, v9

    sget v10, Lh;->ez:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v2, v9, v1, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v2, Lh;->eq:I

    div-int/2addr v2, v8

    rem-int/2addr v2, v9

    if-nez v2, :cond_15

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_f
    sget v2, Lh;->ex:I

    sub-int/2addr v2, v1

    div-int/2addr v2, v9

    sub-int/2addr v2, v5

    add-int/2addr v1, v5

    sget v3, Lh;->ez:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v2, v5, v1, v3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lh;->ex:I

    div-int/2addr v2, v9

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, v7, v3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    goto :goto_11

    :cond_16
    sget v10, Lh;->ez:I

    add-int/2addr v10, v9

    const/16 v11, 0x24

    invoke-virtual {v0, v11, v9, v1, v10}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v10, Lh;->eq:I

    div-int/2addr v10, v8

    rem-int/2addr v10, v9

    if-nez v10, :cond_17

    invoke-virtual {v0, v4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    goto :goto_10

    :cond_17
    invoke-virtual {v0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    :goto_10
    add-int/2addr v1, v5

    sget v3, Lh;->ez:I

    add-int/lit8 v3, v3, 0x3

    const/16 v4, 0x23

    invoke-virtual {v0, v4, v5, v1, v3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    invoke-static {v6}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11, v7, v2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    :cond_18
    :goto_11
    return-void

    :cond_19
    sget v8, Ld;->db:I

    add-int/lit8 v8, v8, 0x64

    const/4 v9, -0x1

    :goto_12
    if-gtz v7, :cond_1b

    if-gez v9, :cond_1a

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1a
    sget-object v7, Ld;->aa:[[La;

    aget-object v7, v7, v9

    aget v8, v4, v9

    aget-object v7, v7, v8

    invoke-virtual {v7, v0}, La;->g(Ljavax/microedition/lcdui/Graphics;)V

    aget v7, v4, v9

    add-int/2addr v7, v5

    aput v7, v4, v9

    goto/16 :goto_1

    :cond_1b
    aget v10, v4, v7

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v7

    array-length v11, v11

    if-ge v10, v11, :cond_1c

    sget-object v10, Ld;->aa:[[La;

    aget-object v10, v10, v7

    aget v11, v4, v7

    aget-object v10, v10, v11

    if-eqz v10, :cond_1c

    sget-object v10, Ld;->aa:[[La;

    aget-object v10, v10, v7

    aget v11, v4, v7

    aget-object v10, v10, v11

    iget v10, v10, La;->bi:I

    if-ge v10, v8, :cond_1c

    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v7

    aget v9, v4, v7

    aget-object v8, v8, v9

    iget v8, v8, La;->bi:I

    move v9, v7

    :cond_1c
    add-int/lit8 v7, v7, -0x1

    goto :goto_12
.end method

.method public static bu()V
    .locals 13

    sget-object v0, Ld;->cn:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_11

    sget v0, Ld;->di:I

    sget v1, Ld;->cl:I

    if-ge v0, v1, :cond_11

    sget v0, Ld;->cl:I

    sget v1, Ld;->di:I

    sget v2, Ld;->df:I

    sub-int/2addr v1, v2

    sget v2, Lh;->ev:I

    add-int/2addr v1, v2

    const/4 v2, 0x3

    add-int/2addr v1, v2

    sget-object v3, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x10

    sget v3, Ld;->db:I

    sget-object v4, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    sget v3, Ld;->ck:I

    if-nez v3, :cond_1

    sget-object v3, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    sput v3, Ld;->ck:I

    :cond_1
    sget v3, Ld;->ck:I

    sub-int v4, v0, v1

    if-ge v3, v4, :cond_2

    sget v1, Ld;->ck:I

    sub-int v1, v0, v1

    :cond_2
    sget v3, Ld;->ck:I

    sub-int v4, v0, v1

    sub-int/2addr v3, v4

    sput v3, Ld;->ck:I

    sget-object v3, Ld;->cm:Ljavax/microedition/lcdui/Graphics;

    sget v5, Ld;->ck:I

    sget v6, Ld;->dd:I

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v5, v6, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sput v1, Ld;->cl:I

    sget-object v3, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    add-int/2addr v3, v1

    sget-object v4, Ld;->aa:[[La;

    array-length v4, v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_0
    if-gez v4, :cond_a

    sget v3, Ld;->c4:I

    if-nez v3, :cond_9

    sget-object v3, Ld;->ci:Ljava/io/DataInputStream;

    if-eqz v3, :cond_9

    :goto_1
    :try_start_0
    sget v3, Ld;->cl:I

    sget v4, Ld;->cj:I

    if-le v3, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    new-instance v3, La;

    invoke-direct {v3}, La;-><init>()V

    sget-object v4, Ld;->ci:Ljava/io/DataInputStream;

    invoke-virtual {v3, v4}, La;->b(Ljava/io/DataInputStream;)V

    iget v4, v3, La;->a_:I

    if-ne v4, v5, :cond_7

    sget-object v4, La;->ac:[[I

    iget v6, v3, La;->ay:I

    aget-object v4, v4, v6

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    iget v4, v3, La;->ay:I

    const/16 v6, 0xc

    if-eq v4, v6, :cond_6

    iget v4, v3, La;->ay:I

    const/16 v6, 0xa

    if-eq v4, v6, :cond_6

    iget v4, v3, La;->ay:I

    const/16 v6, 0x20

    if-eq v4, v6, :cond_6

    iget v4, v3, La;->ay:I

    const/16 v6, 0xb

    if-eq v4, v6, :cond_6

    iget v4, v3, La;->ay:I

    const/16 v6, 0xf

    if-eq v4, v6, :cond_6

    iget v4, v3, La;->ay:I

    const/16 v6, 0x1d

    if-eq v4, v6, :cond_6

    iget v4, v3, La;->ay:I

    const/16 v6, 0x1e

    if-ne v4, v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x3

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :goto_3
    invoke-static {v3, v4}, Ld;->bv(La;I)V

    goto :goto_4

    :cond_7
    sget v4, Lb;->bw:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_8

    iget v4, v3, La;->ay:I

    const/4 v8, 0x6

    if-ne v4, v8, :cond_8

    const/16 v4, 0x1c

    invoke-static {v4}, Ld;->bf(I)V

    :cond_8
    invoke-static {v3, v6}, Ld;->bv(La;I)V

    :goto_4
    sget-object v3, Ld;->ci:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    sput v3, Ld;->cj:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/16 v2, -0xa

    sput v2, Ld;->cj:I

    :cond_9
    :goto_5
    sget v2, Ld;->dd:I

    invoke-static {v7, v1, v2, v0}, Ld;->bm(IIII)V

    sget-object v0, Ld;->cm:Ljavax/microedition/lcdui/Graphics;

    sget v1, Ld;->dd:I

    sget-object v2, Ld;->cn:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    invoke-virtual {v0, v7, v7, v1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    goto :goto_9

    :cond_a
    sget-object v6, Ld;->aa:[[La;

    aget-object v6, v6, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_6
    array-length v10, v6

    if-ge v8, v10, :cond_10

    aget-object v10, v6, v8

    if-nez v10, :cond_b

    goto :goto_8

    :cond_b
    aget-object v10, v6, v8

    iget v10, v10, La;->a_:I

    const/4 v11, 0x0

    if-nez v10, :cond_c

    aget-object v10, v6, v8

    iget v10, v10, La;->bi:I

    aget-object v12, v6, v8

    iget v12, v12, La;->bh:I

    sub-int/2addr v10, v12

    add-int/lit8 v10, v10, -0x32

    if-lt v3, v10, :cond_d

    :cond_c
    aget-object v10, v6, v8

    iget v10, v10, La;->a_:I

    if-ne v10, v5, :cond_e

    aget-object v10, v6, v8

    iget v10, v10, La;->bi:I

    aget-object v12, v6, v8

    iget v12, v12, La;->bh:I

    sub-int/2addr v10, v12

    aget-object v12, v6, v8

    iget v12, v12, La;->ay:I

    add-int/lit16 v12, v12, 0xae

    invoke-static {v12}, Lh;->b8(I)I

    move-result v12

    sub-int/2addr v10, v12

    if-ge v3, v10, :cond_e

    :cond_d
    add-int/lit8 v9, v9, 0x1

    aput-object v11, v6, v8

    goto :goto_7

    :cond_e
    if-lez v9, :cond_f

    sub-int v10, v8, v9

    aget-object v12, v6, v8

    aput-object v12, v6, v10

    aput-object v11, v6, v8

    :cond_f
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_11
    :goto_9
    return-void
.end method

.method public static bv(La;I)V
    .locals 7

    sget v0, Lh;->et:I

    const/16 v1, 0x14

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    sget v0, Lh;->et:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    sget-object p1, Lb;->bm:[La;

    array-length p1, p1

    sub-int/2addr p1, v2

    :goto_0
    if-ltz p1, :cond_1

    sget-object v0, Lb;->bm:[La;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ltz p1, :cond_2

    sget-object v0, Lb;->bm:[La;

    aput-object p0, v0, p1

    :cond_2
    return-void

    :cond_3
    sget-object v0, Ld;->aa:[[La;

    aget-object v0, v0, p1

    iget v1, p0, La;->a_:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_7

    iget v1, p0, La;->ay:I

    const/16 v4, 0xa

    if-lt v1, v4, :cond_7

    iget v1, p0, La;->ay:I

    const/16 v4, 0xc

    if-gt v1, v4, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x2

    if-ge v1, v5, :cond_6

    array-length v6, v0

    if-ge v4, v6, :cond_6

    aget-object v6, v0, v4

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    aget-object v5, v0, v4

    iget v5, v5, La;->ay:I

    iget v6, p0, La;->ay:I

    if-ne v5, v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-lt v1, v5, :cond_7

    return-void

    :cond_7
    :goto_4
    array-length v1, v0

    if-ge v3, v1, :cond_9

    aget-object v1, v0, v3

    if-eqz v1, :cond_9

    if-eqz p1, :cond_8

    const/4 v1, 0x6

    if-eq p1, v1, :cond_8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_8

    aget-object v1, v0, v3

    iget v1, v1, La;->bi:I

    iget v4, p0, La;->bi:I

    if-lt v1, v4, :cond_8

    aget-object v1, v0, v3

    iget v1, v1, La;->bi:I

    iget v4, p0, La;->bi:I

    if-ne v1, v4, :cond_9

    aget-object v1, v0, v3

    iget v1, v1, La;->bj:I

    iget v4, p0, La;->bj:I

    if-gt v1, v4, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    move v1, v3

    :goto_6
    array-length v4, v0

    if-ge v1, v4, :cond_b

    aget-object v4, v0, v1

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    array-length v4, v0

    if-lt v1, v4, :cond_e

    add-int/lit8 v4, v1, 0xa

    new-array v5, v4, [La;

    sub-int/2addr v4, v2

    :goto_8
    array-length v6, v0

    if-ge v4, v6, :cond_d

    array-length v4, v0

    sub-int/2addr v4, v2

    :goto_9
    if-gez v4, :cond_c

    sget-object v0, Ld;->aa:[[La;

    aput-object v5, v0, p1

    move-object v0, v5

    goto :goto_a

    :cond_c
    aget-object v2, v0, v4

    aput-object v2, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_e
    :goto_a
    if-gt v1, v3, :cond_10

    aput-object p0, v0, v3

    if-nez p1, :cond_f

    sget-object p1, Ld;->cn:Ljavax/microedition/lcdui/Image;

    if-eqz p1, :cond_f

    iget p1, p0, La;->bi:I

    sget v0, Ld;->cl:I

    if-lt p1, v0, :cond_f

    iget p1, p0, La;->bj:I

    iget v0, p0, La;->bi:I

    iget v1, p0, La;->ay:I

    add-int/lit16 v1, v1, 0xae

    invoke-static {v1}, Lh;->b8(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, La;->bj:I

    iget v2, p0, La;->ay:I

    add-int/lit16 v2, v2, 0xae

    invoke-static {v2}, Lh;->b7(I)I

    move-result v2

    add-int/2addr v1, v2

    iget p0, p0, La;->bi:I

    invoke-static {p1, v0, v1, p0}, Ld;->bm(IIII)V

    :cond_f
    return-void

    :cond_10
    add-int/lit8 v2, v1, -0x1

    aget-object v2, v0, v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_a
.end method


# virtual methods
.method public final bb()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->c3:Z

    invoke-static {}, Lh;->bx()V

    const/4 v1, -0x1

    sput v1, Ld;->b6:I

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ADJUSTMENTS_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v2, Lh;->er:[B

    const/4 v3, 0x2

    aget-byte v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ".txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh;->ci(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Le;->dr:I

    const/4 v1, 0x4

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Le;->dq:I

    const/4 v1, 0x5

    const/4 v2, 0x5

    :goto_0
    sget-object v3, La;->o:[I

    array-length v3, v3

    if-lt v2, v3, :cond_1

    :goto_1
    sget-object v1, La;->ap:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    const/16 v0, 0x23

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Le;->dl:I

    const/16 v0, 0x25

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Le;->dn:I

    const/16 v0, 0x27

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Le;->dm:I

    const/16 v0, 0x29

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Le;->do:I

    const/16 v0, 0x2b

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Le;->dp:I

    const-string v0, "loading_messages.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    sget-object v0, Lh;->d7:[Ljava/lang/String;

    array-length v0, v0

    invoke-static {v0}, Lh;->b6(I)I

    move-result v0

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb;->az(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld;->ca:[Ljava/lang/String;

    const-string v0, "game_messages.txt"

    invoke-static {v0}, Lh;->cj(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void

    :cond_0
    sget-object v1, La;->ap:[I

    add-int/lit8 v2, v0, 0xe

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    sget-object v1, La;->ao:[I

    add-int/lit8 v2, v0, 0x15

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    sget-object v1, La;->an:[I

    add-int/lit8 v2, v0, 0x1c

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_1
    sget-object v3, La;->o:[I

    add-int/lit8 v4, v2, 0x5

    sub-int/2addr v4, v1

    invoke-static {v4}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0
.end method

.method public final be()V
    .locals 0

    return-void
.end method

.method public final bg()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ld;->cr:[Z

    array-length v3, v3

    const/4 v4, 0x1

    if-lt v1, v3, :cond_3

    iget-boolean v1, p0, Ld;->c3:Z

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget v1, Ld;->cp:I

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    sput v1, Ld;->cs:I

    const/4 v1, 0x0

    sput-object v1, Ld;->ct:Ljava/lang/String;

    iget-object v1, p0, Ld;->c6:[[[I

    iput-object v1, p0, Ld;->c7:[[[I

    sput v0, Ld;->b6:I

    sput v0, Ld;->b5:I

    sput v0, La;->au:I

    sget-object v0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v1, Lh;->em:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v1}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    :goto_2
    return-void

    :cond_3
    :try_start_0
    sget-object v3, Ld;->cr:[Z

    aget-boolean v3, v3, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :catch_0
    move-exception v3

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    iget-boolean v0, p0, Ld;->c3:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Ld;->bh(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Ld;->bt(Ljavax/microedition/lcdui/Graphics;)V

    invoke-direct {p0, p1}, Ld;->a3(Ljavax/microedition/lcdui/Graphics;)V

    invoke-direct {p0, p1}, Ld;->br(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Ld;->c3:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ld;->v:La;

    invoke-virtual {v0}, La;->h()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-boolean v0, p0, Ld;->c3:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Ld;->cp:I

    if-ltz v0, :cond_1

    sget v0, Ld;->b6:I

    if-ltz v0, :cond_3

    :cond_1
    sget-object v0, Ld;->cq:[Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Ld;->v:La;

    invoke-virtual {v0, p1}, La;->i(I)V

    goto :goto_0

    :cond_2
    sget p1, Lh;->ep:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    sput-object p1, Ld;->cq:[Ljava/lang/String;

    sget-object p1, Lh;->ek:Ljavax/microedition/lcdui/Command;

    sget-object v0, Lh;->ei:Ljavax/microedition/lcdui/Command;

    invoke-static {p1, v0}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    const/4 p1, 0x0

    sput p1, Lh;->ep:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 17

    move-object/from16 v1, p0

    sget-boolean v0, Le;->ds:Z

    const/16 v2, 0x64

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Ld;->v:La;

    iget v0, v0, La;->ai:I

    if-ge v0, v2, :cond_0

    sget-object v0, Ld;->v:La;

    iput v2, v0, La;->ai:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Ld;->b9:Z

    iget-boolean v3, v1, Ld;->c3:Z

    if-nez v3, :cond_2

    sget v0, Lh;->eq:I

    const/16 v2, 0x1e

    if-le v0, v2, :cond_1

    invoke-direct {v1}, Ld;->bq()V

    :cond_1
    return-void

    :cond_2
    sget v3, Ld;->b6:I

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ltz v3, :cond_9

    sget v3, La;->au:I

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    iget-object v3, v1, Ld;->c7:[[[I

    sget v8, Ld;->b6:I

    aget-object v3, v3, v8

    sget v8, Ld;->b5:I

    aget-object v3, v3, v8

    aget v3, v3, v7

    iget-object v8, v1, Ld;->c7:[[[I

    if-gez v3, :cond_3

    sget v2, Ld;->b6:I

    aget-object v2, v8, v2

    sget v3, Ld;->b5:I

    aget-object v2, v2, v3

    aget v2, v2, v7

    neg-int v2, v2

    sput v2, Ld;->b6:I

    goto :goto_2

    :cond_3
    sget v3, Ld;->b6:I

    aget-object v3, v8, v3

    sget v8, Ld;->b5:I

    aget-object v3, v3, v8

    aget v3, v3, v7

    if-lez v3, :cond_6

    iget-object v3, v1, Ld;->c7:[[[I

    sget v8, Ld;->b6:I

    aget-object v3, v3, v8

    sget v8, Ld;->b5:I

    aget-object v3, v3, v8

    aget v3, v3, v7

    packed-switch v3, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sget v2, Lh;->et:I

    :pswitch_1
    sput v2, Lh;->es:I

    goto :goto_5

    :pswitch_2
    sget-object v2, Lh;->er:[B

    aput-byte v7, v2, v4

    goto :goto_1

    :pswitch_3
    sget-object v2, Lh;->er:[B

    aput-byte v0, v2, v4

    goto :goto_1

    :pswitch_4
    sget-object v2, Lh;->er:[B

    aput-byte v7, v2, v5

    goto :goto_1

    :pswitch_5
    sget-object v2, Lh;->er:[B

    aput-byte v0, v2, v5

    :goto_1
    invoke-static {}, Lh;->b3()V

    goto :goto_5

    :sswitch_1
    sget v2, Ld;->b5:I

    iget-object v3, v1, Ld;->c7:[[[I

    sget v4, Ld;->b6:I

    aget-object v3, v3, v4

    array-length v3, v3

    sub-int/2addr v3, v7

    if-ge v2, v3, :cond_4

    sget v2, Ld;->b5:I

    add-int/2addr v2, v7

    goto :goto_4

    :cond_4
    :goto_2
    sput v0, Ld;->b5:I

    goto :goto_6

    :sswitch_2
    sget v2, Ld;->b5:I

    if-lez v2, :cond_5

    sget v2, Ld;->b5:I

    goto :goto_3

    :cond_5
    iget-object v2, v1, Ld;->c7:[[[I

    sget v3, Ld;->b6:I

    aget-object v2, v2, v3

    array-length v2, v2

    :goto_3
    sub-int/2addr v2, v7

    :goto_4
    sput v2, Ld;->b5:I

    goto :goto_6

    :cond_6
    :goto_5
    :sswitch_3
    iget-object v2, v1, Ld;->c7:[[[I

    iget-object v3, v1, Ld;->c6:[[[I

    if-ne v2, v3, :cond_8

    sget v2, Ld;->b6:I

    if-nez v2, :cond_7

    sput v6, Ld;->b6:I

    sget-object v2, Lh;->ek:Ljavax/microedition/lcdui/Command;

    sget-object v3, Lh;->ei:Ljavax/microedition/lcdui/Command;

    invoke-static {v2, v3}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_6

    :cond_7
    sget v2, Ld;->b6:I

    sput v2, Ld;->b5:I

    sput v0, Ld;->b6:I

    :cond_8
    :goto_6
    sput v0, La;->au:I

    return-void

    :cond_9
    sget v3, La;->au:I

    const/4 v8, -0x7

    const/4 v9, 0x0

    if-ne v3, v8, :cond_a

    sput v6, Ld;->cs:I

    sput-object v9, Ld;->ct:Ljava/lang/String;

    iget-object v2, v1, Ld;->c6:[[[I

    iput-object v2, v1, Ld;->c7:[[[I

    sput v0, Ld;->b6:I

    sput v0, Ld;->b5:I

    sput v0, La;->au:I

    sget-object v0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    sget-object v2, Lh;->em:Ljavax/microedition/lcdui/Command;

    invoke-static {v0, v2}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    return-void

    :cond_a
    sget-object v3, Ld;->cq:[Ljava/lang/String;

    if-eqz v3, :cond_b

    return-void

    :cond_b
    sget v3, Ld;->cp:I

    const/16 v8, 0xa

    if-gez v3, :cond_d

    sget v3, La;->au:I

    const/16 v10, 0x23

    if-ne v3, v10, :cond_d

    sget-object v3, Lh;->er:[B

    aget-byte v3, v3, v5

    if-nez v3, :cond_c

    sget-object v3, Lh;->er:[B

    aput-byte v7, v3, v5

    invoke-static {}, Lh;->bx()V

    const/16 v3, 0xb

    invoke-static {v3}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    sget-object v3, Lh;->er:[B

    aput-byte v0, v3, v5

    invoke-static {v8}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    sput-object v3, Ld;->ct:Ljava/lang/String;

    invoke-static {}, Lh;->b3()V

    sput v0, Ld;->cs:I

    sput v0, La;->au:I

    :cond_d
    iget-boolean v3, v1, Ld;->cu:Z

    if-eqz v3, :cond_e

    return-void

    :cond_e
    sget v3, Ld;->cp:I

    if-gez v3, :cond_f

    sget v3, Ld;->cv:I

    add-int/2addr v3, v7

    sput v3, Ld;->cv:I

    :cond_f
    sget v3, La;->n:I

    add-int/2addr v3, v7

    sput v3, La;->n:I

    sget-object v3, Ld;->aa:[[La;

    array-length v3, v3

    sub-int/2addr v3, v7

    :goto_8
    if-ge v3, v7, :cond_3b

    sget-object v3, Ld;->aa:[[La;

    array-length v3, v3

    sub-int/2addr v3, v7

    :goto_9
    if-ge v3, v7, :cond_38

    sget-object v3, Ld;->aa:[[La;

    array-length v3, v3

    sub-int/2addr v3, v7

    :goto_a
    if-ge v3, v7, :cond_33

    sget v3, Ld;->c4:I

    const/4 v10, 0x3

    if-ne v3, v7, :cond_16

    sget v3, Ld;->c_:I

    if-lez v3, :cond_10

    sget v3, Ld;->c_:I

    sub-int/2addr v3, v7

    sput v3, Ld;->c_:I

    goto/16 :goto_e

    :cond_10
    sget v3, Ld;->c1:I

    if-lez v3, :cond_11

    invoke-direct {v1}, Ld;->bi()V

    goto/16 :goto_e

    :cond_11
    sget v3, Ld;->c0:I

    add-int/2addr v3, v7

    sput v3, Ld;->c0:I

    sget v3, Ld;->c0:I

    mul-int/lit8 v3, v3, 0x5

    sput v3, Ld;->c1:I

    sput v2, Ld;->c_:I

    :goto_b
    const/16 v3, 0xc

    if-le v8, v3, :cond_12

    goto :goto_e

    :cond_12
    new-instance v11, La;

    invoke-direct {v11}, La;-><init>()V

    invoke-virtual {v11, v0, v0, v8}, La;->z(III)V

    sget v3, Ld;->dd:I

    iget v5, v11, La;->bg:I

    sub-int/2addr v3, v5

    invoke-static {v3}, Lh;->b6(I)I

    move-result v3

    iput v3, v11, La;->bj:I

    iget v3, v11, La;->bf:I

    add-int/lit8 v3, v3, 0x19

    sget v5, Ld;->db:I

    add-int/lit8 v5, v5, -0x19

    iget v12, v11, La;->bf:I

    sub-int/2addr v5, v12

    invoke-static {v5}, Lh;->b6(I)I

    move-result v5

    add-int/2addr v3, v5

    iput v3, v11, La;->bi:I

    const/4 v3, 0x3

    :goto_c
    if-ltz v3, :cond_14

    iget v12, v11, La;->bj:I

    iget v13, v11, La;->bi:I

    iget v14, v11, La;->bg:I

    iget v15, v11, La;->bf:I

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, La;->p(IIIIZ)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_d

    :cond_13
    sget v5, Ld;->dd:I

    iget v12, v11, La;->bg:I

    sub-int/2addr v5, v12

    invoke-static {v5}, Lh;->b6(I)I

    move-result v5

    iput v5, v11, La;->bj:I

    iget v5, v11, La;->bf:I

    add-int/lit8 v5, v5, 0x19

    sget v12, Ld;->db:I

    add-int/lit8 v12, v12, -0x19

    iget v13, v11, La;->bf:I

    sub-int/2addr v12, v13

    invoke-static {v12}, Lh;->b6(I)I

    move-result v12

    add-int/2addr v5, v12

    iput v5, v11, La;->bi:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_14
    :goto_d
    if-ltz v3, :cond_15

    invoke-static {v11, v7}, Ld;->bv(La;I)V

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_16
    :goto_e
    sget-object v3, Ld;->aa:[[La;

    array-length v3, v3

    sub-int/2addr v3, v7

    :goto_f
    const/4 v5, 0x4

    if-gez v3, :cond_2e

    sget v3, Ld;->c4:I

    if-nez v3, :cond_17

    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->bi:I

    sget-object v8, Ld;->v:La;

    iget v8, v8, La;->bf:I

    sub-int/2addr v3, v8

    const/16 v8, 0x28

    if-ge v3, v8, :cond_17

    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->ai:I

    if-lez v3, :cond_17

    sget v3, Ld;->cp:I

    if-gez v3, :cond_17

    sput v0, Ld;->cp:I

    sput-boolean v7, Ld;->co:Z

    :cond_17
    sget v3, Ld;->cp:I

    if-nez v3, :cond_18

    invoke-static {v9, v9}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    :cond_18
    sget v3, Ld;->cs:I

    const/16 v8, 0x32

    if-ltz v3, :cond_19

    sget v3, Ld;->cs:I

    add-int/2addr v3, v7

    sput v3, Ld;->cs:I

    sget v3, Ld;->cs:I

    if-lt v3, v8, :cond_19

    sget v3, Ld;->cp:I

    if-gez v3, :cond_19

    sput v6, Ld;->cs:I

    sput-object v9, Ld;->ct:Ljava/lang/String;

    :cond_19
    sget-object v3, Ld;->v:La;

    if-eqz v3, :cond_26

    sget v3, Ld;->dj:I

    sget v6, Ld;->dg:I

    sub-int/2addr v3, v6

    sput v3, Ld;->dj:I

    sget v3, Ld;->di:I

    sget v6, Ld;->df:I

    sub-int/2addr v3, v6

    sput v3, Ld;->di:I

    sput v0, Ld;->dg:I

    sput v0, Ld;->df:I

    sget v3, Ld;->dd:I

    sget v6, Lh;->ex:I

    if-ge v3, v6, :cond_1a

    sget v3, Lh;->ex:I

    sget v6, Ld;->dd:I

    sub-int/2addr v3, v6

    neg-int v3, v3

    :goto_10
    sput v3, Ld;->dj:I

    goto :goto_11

    :cond_1a
    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->bj:I

    sget-object v6, Ld;->v:La;

    iget v6, v6, La;->bg:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v3, v6

    sget v6, Lh;->ex:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v6

    sget v6, Ld;->dj:I

    add-int/lit8 v11, v3, -0x3

    if-ge v6, v11, :cond_1b

    sget v3, Ld;->dj:I

    add-int/2addr v3, v10

    goto :goto_10

    :cond_1b
    sget v6, Ld;->dj:I

    add-int/2addr v3, v10

    if-le v6, v3, :cond_1c

    sget v3, Ld;->dj:I

    sub-int/2addr v3, v10

    goto :goto_10

    :cond_1c
    :goto_11
    sget-object v3, Ld;->v:La;

    iget v3, v3, La;->bi:I

    sget v6, Ld;->c4:I

    if-nez v6, :cond_1d

    sget-object v6, Ld;->v:La;

    iget v6, v6, La;->bi:I

    sget v11, Ld;->db:I

    sub-int/2addr v11, v2

    if-le v6, v11, :cond_1d

    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->bi:I

    sget v3, Lh;->ev:I

    sub-int/2addr v2, v3

    sput v2, Ld;->di:I

    goto :goto_12

    :cond_1d
    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->bf:I

    sub-int v2, v3, v2

    sget v6, Ld;->di:I

    add-int/lit8 v6, v6, 0x14

    if-ge v2, v6, :cond_1e

    sget-object v2, Ld;->v:La;

    iget v2, v2, La;->bf:I

    sub-int v2, v3, v2

    add-int/lit8 v2, v2, -0x14

    sput v2, Ld;->di:I

    :cond_1e
    sget v2, Lh;->ev:I

    mul-int/lit8 v2, v2, 0x3

    div-int/2addr v2, v5

    sget v5, Ld;->di:I

    add-int/2addr v5, v2

    if-ge v3, v5, :cond_1f

    sget v5, Ld;->di:I

    sub-int v2, v3, v2

    sget v6, Ld;->di:I

    sub-int/2addr v2, v6

    div-int/2addr v2, v4

    add-int/2addr v5, v2

    sput v5, Ld;->di:I

    :cond_1f
    sget v2, Ld;->di:I

    sget v4, Lh;->ev:I

    add-int/2addr v2, v4

    if-le v3, v2, :cond_20

    sget v2, Lh;->ev:I

    sub-int/2addr v3, v2

    sput v3, Ld;->di:I

    :cond_20
    :goto_12
    sget v2, Ld;->dj:I

    sget v3, Lh;->ex:I

    add-int/2addr v2, v3

    sget v3, Ld;->dd:I

    if-le v2, v3, :cond_21

    sget v2, Ld;->dd:I

    sget v3, Lh;->ex:I

    sub-int/2addr v2, v3

    sput v2, Ld;->dj:I

    :cond_21
    sget v2, Ld;->dj:I

    if-gez v2, :cond_22

    sput v0, Ld;->dj:I

    :cond_22
    sget v2, Ld;->di:I

    sget v3, Lh;->ev:I

    add-int/2addr v2, v3

    sget v3, Ld;->db:I

    if-le v2, v3, :cond_23

    sget v2, Ld;->db:I

    sget v3, Lh;->ev:I

    sub-int/2addr v2, v3

    sput v2, Ld;->di:I

    :cond_23
    sget v2, Ld;->di:I

    sget v3, Ld;->dc:I

    if-ge v2, v3, :cond_24

    sget v2, Ld;->dc:I

    sput v2, Ld;->di:I

    :cond_24
    sget v2, Ld;->dh:I

    if-lez v2, :cond_25

    const/4 v2, 0x7

    invoke-static {v2}, Lh;->b6(I)I

    move-result v3

    sub-int/2addr v3, v10

    sput v3, Ld;->dg:I

    invoke-static {v2}, Lh;->b6(I)I

    move-result v2

    sub-int/2addr v2, v10

    sput v2, Ld;->df:I

    sget v2, Ld;->dj:I

    sget v3, Ld;->dg:I

    add-int/2addr v2, v3

    sput v2, Ld;->dj:I

    sget v2, Ld;->di:I

    sget v3, Ld;->df:I

    add-int/2addr v2, v3

    sput v2, Ld;->di:I

    sget v2, Ld;->dh:I

    sub-int/2addr v2, v7

    sput v2, Ld;->dh:I

    :cond_25
    sget v2, Ld;->di:I

    sget v3, Ld;->cl:I

    if-ge v2, v3, :cond_26

    invoke-static {}, Ld;->bu()V

    :cond_26
    sget v2, Ld;->cx:I

    if-lez v2, :cond_27

    sget v2, Ld;->cx:I

    sub-int/2addr v2, v7

    sput v2, Ld;->cx:I

    :cond_27
    sget v2, Ld;->cp:I

    if-le v2, v8, :cond_2c

    sget v2, Ld;->c4:I

    if-ne v2, v7, :cond_29

    sget v2, Ld;->cz:I

    if-lez v2, :cond_28

    const/4 v2, 0x1

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    :goto_13
    sput-boolean v2, Ld;->co:Z

    :cond_29
    sget-boolean v2, Ld;->co:Z

    if-nez v2, :cond_2b

    sget v2, Ld;->c4:I

    if-ne v2, v7, :cond_2a

    goto :goto_14

    :cond_2a
    sget v2, Ld;->b6:I

    if-gez v2, :cond_2d

    iget-object v2, v1, Ld;->c5:[[[I

    iput-object v2, v1, Ld;->c7:[[[I

    sput v0, Ld;->b6:I

    sput v0, Ld;->b5:I

    sput v0, La;->au:I

    sget-object v0, Lh;->em:Ljavax/microedition/lcdui/Command;

    invoke-static {v9, v0}, Lh;->cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V

    goto :goto_15

    :cond_2b
    :goto_14
    const/16 v0, 0xe

    sput v0, Lh;->es:I

    goto :goto_15

    :cond_2c
    sget v0, Ld;->cp:I

    if-ltz v0, :cond_2d

    sget v0, Ld;->cp:I

    add-int/2addr v0, v7

    sput v0, Ld;->cp:I

    :cond_2d
    :goto_15
    return-void

    :cond_2e
    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v3

    if-eqz v8, :cond_32

    if-lt v3, v5, :cond_32

    const/4 v5, 0x1

    :cond_2f
    :goto_16
    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v3

    array-length v8, v8

    if-ge v5, v8, :cond_32

    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v3

    aget-object v8, v8, v5

    if-nez v8, :cond_30

    goto :goto_17

    :cond_30
    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v3

    aget-object v8, v8, v5

    iget v8, v8, La;->bi:I

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    add-int/lit8 v12, v5, -0x1

    aget-object v11, v11, v12

    iget v11, v11, La;->bi:I

    if-ge v8, v11, :cond_31

    sget-object v8, Ld;->aa:[[La;

    aget-object v8, v8, v3

    aget-object v8, v8, v5

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    sget-object v13, Ld;->aa:[[La;

    aget-object v13, v13, v3

    aget-object v13, v13, v12

    aput-object v13, v11, v5

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    aput-object v8, v11, v12

    if-le v5, v7, :cond_2f

    add-int/lit8 v5, v5, -0x1

    goto :goto_16

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_32
    :goto_17
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_f

    :cond_33
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_18
    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    if-eqz v12, :cond_37

    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    array-length v12, v12

    if-le v12, v10, :cond_37

    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    aget-object v12, v12, v10

    if-nez v12, :cond_34

    goto :goto_1a

    :cond_34
    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    aget-object v12, v12, v10

    iget-boolean v12, v12, La;->af:Z

    if-eqz v12, :cond_35

    add-int/lit8 v11, v11, 0x1

    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    aput-object v9, v12, v10

    goto :goto_19

    :cond_35
    if-lez v11, :cond_36

    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    sub-int v13, v10, v11

    sget-object v14, Ld;->aa:[[La;

    aget-object v14, v14, v3

    aget-object v14, v14, v10

    aput-object v14, v12, v13

    sget-object v12, Ld;->aa:[[La;

    aget-object v12, v12, v3

    aput-object v9, v12, v10

    :cond_36
    :goto_19
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_37
    :goto_1a
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_a

    :cond_38
    const/4 v10, 0x0

    :goto_1b
    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    if-eqz v11, :cond_3a

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    array-length v11, v11

    if-le v11, v10, :cond_3a

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    aget-object v11, v11, v10

    if-nez v11, :cond_39

    goto :goto_1c

    :cond_39
    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    aget-object v11, v11, v10

    invoke-virtual {v11}, La;->x()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_3a
    :goto_1c
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_9

    :cond_3b
    const/4 v10, 0x0

    :goto_1d
    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    if-eqz v11, :cond_3d

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    array-length v11, v11

    if-le v11, v10, :cond_3d

    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    aget-object v11, v11, v10

    if-nez v11, :cond_3c

    goto :goto_1e

    :cond_3c
    sget-object v11, Ld;->aa:[[La;

    aget-object v11, v11, v3

    aget-object v11, v11, v10

    invoke-virtual {v11}, La;->w()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_3d
    :goto_1e
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7 -> :sswitch_3
        0x1 -> :sswitch_2
        0x6 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
