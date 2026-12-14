.class public Lh;
.super Ljava/lang/Object;
.source "JAX"


# static fields
.field public static au:I

.field public static d0:[[B

.field public static d1:J

.field public static d2:I

.field public static d3:Ljavax/microedition/lcdui/Image;

.field public static d4:[[[I

.field public static d5:[[I

.field public static d6:I

.field public static d7:[Ljava/lang/String;

.field public static d8:[I

.field public static d9:[I

.field public static d_:[B

.field public static du:J

.field public static dv:I

.field public static dw:Lf;

.field public static dx:Lg;

.field public static dy:I

.field public static dz:Ljavax/microedition/media/Player;

.field public static e_:Ljavax/microedition/lcdui/Font;

.field public static ea:[I

.field public static eb:[Ljavax/microedition/lcdui/Image;

.field public static ec:[Ljavax/microedition/lcdui/Command;

.field public static ed:Ljavax/microedition/lcdui/Command;

.field public static ee:Ljavax/microedition/lcdui/Command;

.field public static ef:Ljavax/microedition/lcdui/Command;

.field public static eg:Ljavax/microedition/lcdui/Command;

.field public static eh:Ljavax/microedition/lcdui/Command;

.field public static ei:Ljavax/microedition/lcdui/Command;

.field public static ej:Ljavax/microedition/lcdui/Command;

.field public static ek:Ljavax/microedition/lcdui/Command;

.field public static el:Ljavax/microedition/lcdui/Command;

.field public static em:Ljavax/microedition/lcdui/Command;

.field public static en:Ljavax/microedition/lcdui/Command;

.field public static eo:Ljavax/microedition/lcdui/Command;

.field public static ep:I

.field public static eq:I

.field public static er:[B

.field public static es:I

.field public static et:I

.field public static eu:Lc;

.field public static ev:I

.field public static ew:I

.field public static ex:I

.field public static ey:Ljava/util/Random;

.field public static ez:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Ljavax/microedition/lcdui/Font;->getFont(III)Ljavax/microedition/lcdui/Font;

    move-result-object v0

    sput-object v0, Lh;->e_:Ljavax/microedition/lcdui/Font;

    sget-object v0, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v0

    sput v0, Lh;->ez:I

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lh;->ey:Ljava/util/Random;

    new-instance v0, Ljavax/microedition/lcdui/Command;

    const-string v2, ""

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    const v0, 0x504c5445

    sput v0, Lh;->d2:I

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lh;->d_:[B

    const/4 v0, -0x1

    sput v0, Lh;->dv:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lh;->du:J

    return-void

    :array_0
    .array-data 1
        0xat
        0x9t
        0x9t
        0x0t
        0x1t
        0x2t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b0(I)Ljavax/microedition/lcdui/Image;
    .locals 10

    const-string v0, ".png"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object v3

    sget v4, Ld;->da:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget v5, Ld;->da:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, ".plte"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v3, v5}, Lh;->b1([BI)I

    move-result v6

    const/16 v7, 0x8

    :goto_0
    add-int/lit8 v8, v7, 0x4

    invoke-static {v3, v8}, Lh;->b1([BI)I

    move-result v8

    sget v9, Lh;->d2:I

    if-ne v8, v9, :cond_1

    add-int/2addr v7, v5

    const/4 v5, 0x0

    :goto_1
    add-int/lit8 v8, v6, 0x4

    if-lt v5, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int v8, v7, v5

    add-int/lit8 v9, v5, 0x8

    aget-byte v9, v4, v9

    aput-byte v9, v3, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0xc

    add-int/2addr v7, v6

    invoke-static {v3, v7}, Lh;->b1([BI)I

    move-result v6

    goto :goto_0

    :cond_2
    :goto_2
    array-length v4, v3

    invoke-static {v3, v2, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v2, v0}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method public static b1([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static b2()V
    .locals 4

    :try_start_0
    const-string v0, "a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getNextRecordID()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v1

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V

    sget-object v0, Lh;->er:[B

    array-length v0, v0

    array-length v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lh;->er:[B

    aget-byte v3, v1, v0

    aput-byte v3, v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    return-void
.end method

.method public static b3()V
    .locals 5

    sget-object v0, Lh;->er:[B

    :try_start_0
    const-string v1, "a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->getNextRecordID()I

    move-result v3

    sub-int/2addr v3, v2

    array-length v2, v0

    invoke-virtual {v1, v3, v0, v4, v2}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    array-length v2, v0

    invoke-virtual {v1, v0, v4, v2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    :goto_0
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    return-void
.end method

.method public static b4(I)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v2, Lh;->er:[B

    add-int v3, p0, v0

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v3, v0, 0x8

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static b5(II)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lh;->er:[B

    add-int v2, p1, v0

    mul-int/lit8 v3, v0, 0x8

    shr-int v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static b6(I)I
    .locals 1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lh;->ey:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/2addr v0, p0

    return v0
.end method

.method public static b7(I)I
    .locals 4

    sget-object v0, Lh;->d5:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    sget-object v0, Lh;->d5:[[I

    aget-object p0, v0, p0

    aget p0, p0, v3

    invoke-static {p0}, Lh;->cm(I)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lh;->d5:[[I

    aget-object v0, v0, p0

    aget v0, v0, v3

    invoke-static {v0}, Lh;->ca(I)V

    sget-object v0, Lh;->d4:[[[I

    sget-object v2, Lh;->d5:[[I

    aget-object v2, v2, p0

    aget v2, v2, v3

    aget-object v0, v0, v2

    sget-object v2, Lh;->d5:[[I

    aget-object p0, v2, p0

    aget p0, p0, v1

    aget-object p0, v0, p0

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method public static b8(I)I
    .locals 4

    sget-object v0, Lh;->d5:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    sget-object v0, Lh;->d5:[[I

    aget-object p0, v0, p0

    aget p0, p0, v3

    invoke-static {p0}, Lh;->cm(I)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lh;->d5:[[I

    aget-object v0, v0, p0

    aget v0, v0, v3

    invoke-static {v0}, Lh;->ca(I)V

    sget-object v0, Lh;->d4:[[[I

    sget-object v2, Lh;->d5:[[I

    aget-object v2, v2, p0

    aget v2, v2, v3

    aget-object v0, v0, v2

    sget-object v2, Lh;->d5:[[I

    aget-object p0, v2, p0

    aget p0, p0, v1

    aget-object p0, v0, p0

    const/4 v0, 0x3

    aget p0, p0, v0

    return p0
.end method

.method public static b9(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_1

    :try_start_0
    sget-object p1, Lh;->d3:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_0

    const-string p1, "/100.png"

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    sput-object p1, Lh;->d3:Ljavax/microedition/lcdui/Image;

    :cond_0
    sget-object p1, Lh;->d3:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lh;->d5:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    sget-object v0, Lh;->d5:[[I

    aget-object p1, v0, p1

    aget p1, p1, v3

    invoke-static {p1}, Lh;->cm(I)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lh;->d5:[[I

    aget-object v0, v0, p1

    aget v0, v0, v3

    sget-object v2, Lh;->d5:[[I

    aget-object p1, v2, p1

    aget p1, p1, v1

    invoke-static {v0}, Lh;->ca(I)V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v5

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v6

    and-int/lit8 v7, p4, 0x8

    const/4 v8, 0x2

    if-eqz v7, :cond_3

    sget-object v7, Lh;->d4:[[[I

    aget-object v7, v7, v0

    aget-object v7, v7, p1

    aget v7, v7, v8

    :goto_0
    sub-int/2addr p2, v7

    goto :goto_1

    :cond_3
    and-int/lit8 v7, p4, 0x1

    if-eqz v7, :cond_4

    sget-object v7, Lh;->d4:[[[I

    aget-object v7, v7, v0

    aget-object v7, v7, p1

    aget v7, v7, v8

    div-int/2addr v7, v8

    goto :goto_0

    :cond_4
    :goto_1
    and-int/lit8 v7, p4, 0x20

    const/4 v9, 0x3

    if-eqz v7, :cond_5

    sget-object p4, Lh;->d4:[[[I

    aget-object p4, p4, v0

    aget-object p4, p4, p1

    aget p4, p4, v9

    :goto_2
    sub-int/2addr p3, p4

    goto :goto_3

    :cond_5
    and-int/2addr p4, v8

    if-eqz p4, :cond_6

    sget-object p4, Lh;->d4:[[[I

    aget-object p4, p4, v0

    aget-object p4, p4, p1

    aget p4, p4, v9

    div-int/2addr p4, v8

    goto :goto_2

    :cond_6
    :goto_3
    sget-object p4, Lh;->d4:[[[I

    aget-object p4, p4, v0

    aget-object p4, p4, p1

    aget p4, p4, v8

    sget-object v7, Lh;->d4:[[[I

    aget-object v7, v7, v0

    aget-object v7, v7, p1

    aget v7, v7, v9

    invoke-virtual {p0, p2, p3, p4, v7}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    invoke-static {v0}, Lh;->cm(I)Ljavax/microedition/lcdui/Image;

    move-result-object p4

    sget-object v7, Lh;->d4:[[[I

    aget-object v7, v7, v0

    aget-object v7, v7, p1

    aget v3, v7, v3

    sub-int/2addr p2, v3

    sget-object v3, Lh;->d4:[[[I

    aget-object v0, v3, v0

    aget-object p1, v0, p1

    aget p1, p1, v1

    sub-int/2addr p3, p1

    const/16 p1, 0x14

    invoke-virtual {p0, p4, p2, p3, p1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    invoke-virtual {p0, v2, v4, v5, v6}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :goto_4
    return-void
.end method

.method public static b_()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [[B

    sput-object v0, Lh;->d0:[[B

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lh;->d0:[[B

    array-length v1, v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lh;->d0:[[B

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, ".mid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object v2

    aput-object v2, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static bw(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static bx()V
    .locals 1

    sget-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    const/4 v0, -0x1

    sput v0, Lh;->dy:I

    :cond_0
    return-void
.end method

.method public static ca(I)V
    .locals 4

    sget-object v0, Lh;->d4:[[[I

    if-eqz v0, :cond_0

    sget-object v0, Lh;->d4:[[[I

    array-length v0, v0

    if-le v0, p0, :cond_0

    sget-object v0, Lh;->d4:[[[I

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh;->d4:[[[I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    add-int/lit8 v0, p0, 0x1

    new-array v0, v0, [[[I

    sput-object v0, Lh;->d4:[[[I

    goto :goto_0

    :cond_1
    sget-object v0, Lh;->d4:[[[I

    array-length v0, v0

    if-gt v0, p0, :cond_2

    sget-object v0, Lh;->d4:[[[I

    add-int/lit8 v2, p0, 0x1

    new-array v2, v2, [[[I

    sput-object v2, Lh;->d4:[[[I

    sget-object v2, Lh;->d4:[[[I

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_0
    sget-object v0, Lh;->d4:[[[I

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, ".bin"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lh;->ck(Ljava/lang/String;IZ)[[I

    move-result-object v1

    aput-object v1, v0, p0

    return-void
.end method

.method public static cb(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-le v1, p3, :cond_0

    return-void

    :cond_0
    add-int v2, p1, p3

    sub-int/2addr v2, v1

    mul-int v3, p4, v1

    div-int/2addr v3, p3

    sub-int v4, p4, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p2

    invoke-virtual {p0, v2, v4, v0, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static cc(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-le v1, p3, :cond_0

    return-void

    :cond_0
    add-int v2, p1, v1

    sub-int/2addr v2, v0

    mul-int v3, p4, v1

    div-int/2addr v3, p3

    sub-int v4, p4, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p2

    invoke-virtual {p0, v2, v4, v0, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static cd(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-le v1, p4, :cond_0

    return-void

    :cond_0
    mul-int v2, p3, v1

    div-int/2addr v2, p4

    sub-int v3, p3, v2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p1

    add-int v4, p2, p4

    sub-int/2addr v4, v1

    invoke-virtual {p0, v3, v4, v2, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static ce(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    if-le v1, p4, :cond_0

    return-void

    :cond_0
    mul-int v2, p3, v1

    div-int/2addr v2, p4

    sub-int v3, p3, v2

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p1

    add-int v4, p2, v1

    sub-int/2addr v4, v0

    invoke-virtual {p0, v3, v4, v2, v0}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static cf(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;II)V
    .locals 12

    sget-object v0, Lh;->e_:Ljavax/microedition/lcdui/Font;

    invoke-virtual {v0, p1}, Ljavax/microedition/lcdui/Font;->stringWidth(Ljava/lang/String;)I

    move-result v0

    sget v1, Le;->dk:I

    const v2, 0xffffaa

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x6

    if-lt v4, v5, :cond_1

    add-int/lit8 v6, p2, 0x7

    add-int/lit8 v7, v6, -0x1

    add-int/lit8 v8, v0, 0x2

    invoke-virtual {p0, v7, p3, v8, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v4, 0x1

    :goto_1
    if-lt v4, v5, :cond_0

    const p2, 0xffffff

    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p2, p3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v7, p2, v8, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/high16 p2, 0xff0000

    invoke-virtual {p0, p2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 p3, p3, 0x2

    const/16 p2, 0x14

    invoke-virtual {p0, p1, v6, p3, p2}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void

    :cond_0
    add-int v9, p2, v0

    add-int/lit8 v9, v9, 0xe

    sub-int/2addr v9, v4

    sub-int/2addr v9, v3

    add-int v10, p3, v1

    mul-int v11, v1, v4

    div-int/2addr v11, v5

    sub-int/2addr v10, v11

    invoke-virtual {p0, v9, v10, v3, v11}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int v6, p2, v4

    add-int v7, p3, v1

    mul-int v8, v1, v4

    div-int/2addr v8, v5

    sub-int/2addr v7, v8

    invoke-virtual {p0, v6, v7, v3, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public static cg(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    sget v0, Lh;->d6:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lh;->ex:I

    sget v2, Lh;->d6:I

    mul-int v1, v1, v2

    div-int/lit8 v1, v1, 0xa

    sget v2, Lh;->ew:I

    invoke-virtual {p0, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v1, Lh;->ex:I

    sget v2, Lh;->ex:I

    sget v3, Lh;->d6:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0xa

    sub-int/2addr v1, v2

    sget v2, Lh;->ex:I

    sget v3, Lh;->d6:I

    mul-int v2, v2, v3

    div-int/lit8 v2, v2, 0xa

    add-int/lit8 v2, v2, 0x1

    sget v3, Lh;->ew:I

    invoke-virtual {p0, v1, v0, v2, v3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_0
    return-void
.end method

.method public static ch(I)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_1

    sget-object v0, Lh;->d7:[Ljava/lang/String;

    array-length v0, v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lh;->d7:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ci(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ltz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_3

    :cond_0
    const/16 v2, 0x7c

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v3, 0x1

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/lang/String;

    goto :goto_2

    :cond_1
    array-length v4, p0

    add-int/2addr v4, v3

    new-array v4, v4, [Ljava/lang/String;

    array-length v5, p0

    sub-int/2addr v5, v3

    :goto_1
    if-gez v5, :cond_2

    move-object p0, v4

    :goto_2
    array-length v4, p0

    sub-int/2addr v4, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v4

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_2
    aget-object v6, p0, v5

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    :goto_3
    sput-object p0, Lh;->d7:[Ljava/lang/String;

    return-void
.end method

.method public static cj(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-static {p0}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    new-array v1, p0, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-lt v2, p0, :cond_0

    sput-object v1, Lh;->d7:[Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh;->bw(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static ck(Ljava/lang/String;IZ)[[I
    .locals 6

    invoke-static {p0}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object p0

    array-length v0, p0

    div-int/2addr v0, p1

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput p1, v1, v2

    const/4 v2, 0x0

    aput v0, v1, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    const/4 v1, 0x0

    :goto_0
    array-length v3, v0

    if-lt v1, v3, :cond_0

    return-object v0

    :cond_0
    new-array v3, p1, [I

    aput-object v3, v0, v1

    const/4 v3, 0x0

    :goto_1
    if-lt v3, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_3

    mul-int v4, v1, p1

    add-int/2addr v4, v3

    aget-byte v5, p0, v4

    if-ltz v5, :cond_2

    goto :goto_2

    :cond_2
    aget-object v5, v0, v1

    aget-byte v4, p0, v4

    add-int/lit16 v4, v4, 0x100

    aput v4, v5, v3

    goto :goto_3

    :cond_3
    :goto_2
    aget-object v4, v0, v1

    mul-int v5, v1, p1

    add-int/2addr v5, v3

    aget-byte v5, p0, v5

    aput v5, v4, v3

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public static cl(Ljava/lang/String;)[B
    .locals 0

    :try_start_0
    invoke-static {p0}, LApplication;->cl(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static cm(I)Ljavax/microedition/lcdui/Image;
    .locals 13

    sget-object v0, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    const/16 v1, 0x14

    if-nez v0, :cond_0

    new-array v0, v1, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    new-array v0, v1, [I

    sput-object v0, Lh;->ea:[I

    new-array v0, v1, [I

    sput-object v0, Lh;->d9:[I

    new-array v0, v1, [I

    sput-object v0, Lh;->d8:[I

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_0
    if-lt v3, v1, :cond_10

    sget-object v3, Lh;->d9:[I

    aget v3, v3, v4

    const/4 v6, 0x0

    if-ne v3, p0, :cond_3

    sget-object v3, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v4

    if-eqz v3, :cond_3

    sget-object v3, Lh;->ea:[I

    aget v3, v3, v4

    if-ltz v3, :cond_2

    sget-object v3, Lh;->ea:[I

    aget v3, v3, v4

    sget v7, Ld;->da:I

    if-ne v3, v7, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aput-object v6, v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object p0, p0, v4

    return-object p0

    :cond_3
    :goto_2
    const-wide/16 v7, 0x4e20

    const-wide/16 v9, 0x28

    if-nez v5, :cond_5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    cmp-long v3, v11, v7

    if-gez v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v4

    goto :goto_8

    :cond_5
    :goto_4
    nop

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v3

    :goto_6
    invoke-static {}, Ljava/lang/Thread;->yield()V

    :cond_6
    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v11

    cmp-long v3, v11, v7

    if-ltz v3, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    if-lt v3, v1, :cond_8

    if-eqz v5, :cond_6

    sget-object v3, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aput-object v6, v3, v4

    nop

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->yield()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_8
    sget-object v11, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object v11, v11, v3

    if-eqz v11, :cond_a

    if-eqz v5, :cond_9

    sget-object v11, Lh;->d8:[I

    aget v11, v11, v4

    sget-object v12, Lh;->d8:[I

    aget v12, v12, v3

    if-ge v11, v12, :cond_a

    :cond_9
    move v4, v3

    const/4 v5, 0x1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_b

    sget-object v0, Lh;->d9:[I

    aput p0, v0, v7

    sget-object p0, Lh;->d8:[I

    aput v2, p0, v7

    sget-object p0, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object p0, p0, v7

    return-object p0

    :cond_b
    :try_start_2
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "_0.plte"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lh;->cl(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    invoke-static {p0}, LApplication;->cm(I)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    aput-object v5, v4, v7

    sget-object v4, Lh;->ea:[I

    const/4 v5, -0x1

    aput v5, v4, v7

    goto :goto_a

    :cond_c
    sget-object v4, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    invoke-static {p0}, Lh;->b0(I)Ljavax/microedition/lcdui/Image;

    move-result-object v5

    aput-object v5, v4, v7

    sget-object v4, Lh;->ea:[I

    sget v5, Ld;->da:I

    aput v5, v4, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_a
    move v8, v3

    goto :goto_b

    :catch_1
    move-exception v3

    const/4 v8, 0x0

    :goto_b
    sget-object v3, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v7

    if-eqz v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_c
    if-lt v3, v1, :cond_e

    sget-object v3, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aput-object v6, v3, v4

    nop

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_d

    :catch_2
    move-exception v3

    :goto_d
    move v3, v8

    goto :goto_9

    :cond_e
    sget-object v11, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object v11, v11, v3

    if-eqz v11, :cond_f

    sget-object v11, Lh;->d8:[I

    aget v11, v11, v3

    if-ge v5, v11, :cond_f

    sget-object v4, Lh;->d8:[I

    aget v5, v4, v3

    move v4, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_10
    sget-object v6, Lh;->d9:[I

    aget v6, v6, v3

    if-ne v6, p0, :cond_11

    sget-object v6, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v3

    if-eqz v6, :cond_11

    sget-object v4, Lh;->d8:[I

    aput v2, v4, v3

    :goto_e
    move v4, v3

    const/4 v5, 0x0

    goto :goto_f

    :cond_11
    if-eqz v5, :cond_12

    sget-object v6, Lh;->eb:[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v3

    if-nez v6, :cond_12

    goto :goto_e

    :cond_12
    :goto_f
    sget-object v6, Lh;->d8:[I

    aget v6, v6, v3

    const v7, 0xfde8

    if-ge v6, v7, :cond_13

    sget-object v6, Lh;->d8:[I

    aget v7, v6, v3

    add-int/2addr v7, v0

    aput v7, v6, v3

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public static cn(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Command;)V
    .locals 2

    sget-object v0, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljavax/microedition/lcdui/Command;

    sput-object v0, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    :cond_0
    sget-object v0, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object p1, Lh;->ec:[Ljavax/microedition/lcdui/Command;

    const/4 v0, 0x1

    aput-object p0, p1, v0

    return-void
.end method

.method public static co(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object v0, Lh;->er:[B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static cp(II)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lh;->er:[B

    invoke-direct {v1, v2, p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static cq(IILc;)V
    .locals 4

    sput p0, Lh;->ex:I

    sput p1, Lh;->ew:I

    sget p0, Lh;->ew:I

    sget p1, Lh;->ez:I

    const/16 v0, 0xf

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x2

    sub-int/2addr p0, p1

    sput p0, Lh;->ev:I

    sput-object p2, Lh;->eu:Lc;

    const/16 p0, 0x657

    new-array p0, p0, [B

    sput-object p0, Lh;->er:[B

    invoke-static {}, Lh;->b2()V

    const-string p0, "command_labels.txt"

    invoke-static {p0}, Lh;->cj(Ljava/lang/String;)V

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/4 p2, 0x0

    invoke-static {p2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->eo:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    invoke-static {v0}, Lh;->ch(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v0, p1}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->en:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    invoke-static {p1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->em:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/4 p2, 0x3

    invoke-static {p2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->el:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/4 p2, 0x4

    invoke-static {p2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->ek:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x5

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->ej:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x6

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->ei:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/4 v1, 0x7

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->eh:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/16 v1, 0x8

    invoke-static {v1}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->eg:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/16 v2, 0x9

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v0, p1}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->ef:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    const/16 v2, 0xa

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v0, p1}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->ee:Ljavax/microedition/lcdui/Command;

    new-instance p0, Ljavax/microedition/lcdui/Command;

    invoke-static {v2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v0, v0}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object p0, Lh;->ed:Ljavax/microedition/lcdui/Command;

    const/16 p0, 0x12

    invoke-static {v2, p0}, Lh;->cp(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lb;->by:Ljava/lang/String;

    sget-object p0, Lb;->by:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lb;->by:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_1

    :cond_0
    const-string p0, "high_scores.txt"

    invoke-static {p0}, Lh;->cj(Ljava/lang/String;)V

    invoke-static {p2}, Lh;->ch(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lb;->by:Ljava/lang/String;

    :cond_1
    const-string p0, "framesInfo.bin"

    invoke-static {p0, p1, v0}, Lh;->ck(Ljava/lang/String;IZ)[[I

    move-result-object p0

    sput-object p0, Lh;->d5:[[I

    return-void
.end method


# virtual methods
.method public bb()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 0

    return-void
.end method

.method public final by(I)V
    .locals 2

    sget-object v0, Lh;->er:[B

    const/4 v1, 0x5

    aget-byte v0, v0, v1

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lh;->du:J

    :cond_0
    sget-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_2

    sget v0, Lh;->dy:I

    if-ltz v0, :cond_2

    sget-object v0, Lh;->d_:[B

    sget v1, Lh;->dy:I

    aget-byte v0, v0, v1

    sget-object v1, Lh;->d_:[B

    aget-byte v1, v1, p1

    if-lt v0, v1, :cond_1

    sget v0, Lh;->dy:I

    if-ne v0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LApplication;->e2:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lh;->bz(I)V

    :cond_3
    return-void
.end method

.method public final bz(I)V
    .locals 6

    sget-object v0, Lh;->er:[B

    const/4 v1, 0x5

    aget-byte v0, v0, v1

    if-nez v0, :cond_3

    sget-object v0, Lh;->dz:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_0

    sget v0, Lh;->dy:I

    if-ltz v0, :cond_0

    sget-object v0, Lh;->d_:[B

    sget v1, Lh;->dy:I

    aget-byte v0, v0, v1

    sget-object v1, Lh;->d_:[B

    aget-byte v1, v1, p1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget v0, Lh;->dv:I

    if-ltz v0, :cond_1

    sget-object v0, Lh;->d_:[B

    sget v1, Lh;->dv:I

    aget-byte v0, v0, v1

    sget-object v1, Lh;->d_:[B

    aget-byte v1, v1, p1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lh;->d1:J

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    return-void

    :cond_2
    sput-wide v0, Lh;->d1:J

    sput p1, Lh;->dv:I

    sget-object p1, Lh;->dw:Lf;

    if-nez p1, :cond_3

    new-instance p1, Lg;

    invoke-direct {p1, p0}, Lg;-><init>(Lh;)V

    sput-object p1, Lh;->dx:Lg;

    new-instance p1, Lf;

    invoke-direct {p1, p0}, Lf;-><init>(Lh;)V

    sput-object p1, Lh;->dw:Lf;

    new-instance p1, Ljava/lang/Thread;

    sget-object v0, Lh;->dw:Lf;

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void
.end method

.method public g(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
