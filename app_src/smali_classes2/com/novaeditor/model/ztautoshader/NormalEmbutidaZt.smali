.class public final Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final CHAVE:Ljava/lang/String; = "localNormalEmbutida"

.field public static final INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u32([BI)J
    .locals 6

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 p0, p2, 0x1

    .line 8
    .line 9
    aget-byte p0, p1, p0

    .line 10
    .line 11
    int-to-long v4, p0

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 p0, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, p0

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 p0, p2, 0x2

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    int-to-long v4, p0

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 p0, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, p0

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 p2, p2, 0x3

    .line 28
    .line 29
    aget-byte p0, p1, p2

    .line 30
    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    const/16 p2, 0x18

    .line 34
    .line 35
    shl-long/2addr p0, p2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method


# virtual methods
.method public final ler([B)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->valido([B)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->u32([BI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v4, v1

    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->u32([BI)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    long-to-int v5, v1

    .line 26
    new-instance v3, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILfp2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    mul-int/2addr v4, v5

    .line 39
    mul-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v4, :cond_1

    .line 45
    .line 46
    aget-byte v5, p1, v1

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    add-int/lit8 v6, v1, 0x1

    .line 51
    .line 52
    aget-byte v6, p1, v6

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0xff

    .line 55
    .line 56
    shl-int/2addr v6, v0

    .line 57
    or-int/2addr v5, v6

    .line 58
    int-to-float v5, v5

    .line 59
    const v6, 0x477fff00    # 65535.0f

    .line 60
    .line 61
    .line 62
    div-float/2addr v5, v6

    .line 63
    aput v5, p0, v2

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v3
.end method

.method public final valido([B)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    aget-byte v0, p1, v2

    .line 11
    .line 12
    const/16 v1, 0x5a

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-byte v1, p1, v0

    .line 18
    .line 19
    const/16 v3, 0x54

    .line 20
    .line 21
    if-ne v1, v3, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-byte v1, p1, v1

    .line 25
    .line 26
    const/16 v3, 0x4c

    .line 27
    .line 28
    if-ne v1, v3, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-byte v1, p1, v1

    .line 32
    .line 33
    const/16 v3, 0x4d

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x4

    .line 39
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->u32([BI)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v5, 0x1

    .line 44
    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->u32([BI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ztautoshader/NormalEmbutidaZt;->u32([BI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    cmp-long p0, v3, v7

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    cmp-long p0, v5, v7

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const-wide/16 v7, 0x400

    .line 73
    .line 74
    cmp-long p0, v3, v7

    .line 75
    .line 76
    if-gtz p0, :cond_3

    .line 77
    .line 78
    cmp-long p0, v5, v7

    .line 79
    .line 80
    if-lez p0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    array-length p0, p1

    .line 84
    int-to-long p0, p0

    .line 85
    mul-long/2addr v3, v5

    .line 86
    const-wide/16 v5, 0x8

    .line 87
    .line 88
    mul-long/2addr v3, v5

    .line 89
    const-wide/16 v5, 0x10

    .line 90
    .line 91
    add-long/2addr v3, v5

    .line 92
    cmp-long p0, p0, v3

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    return v0

    .line 97
    :cond_3
    :goto_0
    return v2
.end method
