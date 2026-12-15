.class public final Lcom/novaeditor/model/AnimacaoDoModelo$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimacaoDoModelo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$identidadeEm(Lcom/novaeditor/model/AnimacaoDoModelo$Companion;[FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/AnimacaoDoModelo$Companion;->identidadeEm([FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final identidadeEm([FI)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/16 v0, 0x10

    .line 3
    .line 4
    if-ge p0, v0, :cond_1

    .line 5
    .line 6
    add-int v0, p2, p0

    .line 7
    .line 8
    rem-int/lit8 v1, p0, 0x5

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_1
    aput v1, p1, v0

    .line 17
    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final multiplicarEm$app([FI[FI[FI)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    move v0, p0

    .line 12
    :goto_0
    const/4 v1, 0x4

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    mul-int/lit8 v2, v0, 0x4

    .line 16
    .line 17
    add-int v3, p6, v2

    .line 18
    .line 19
    aget v4, p5, v3

    .line 20
    .line 21
    add-int/lit8 v5, v3, 0x1

    .line 22
    .line 23
    aget v5, p5, v5

    .line 24
    .line 25
    add-int/lit8 v6, v3, 0x2

    .line 26
    .line 27
    aget v6, p5, v6

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x3

    .line 30
    .line 31
    aget v3, p5, v3

    .line 32
    .line 33
    move v7, p0

    .line 34
    :goto_1
    if-ge v7, v1, :cond_0

    .line 35
    .line 36
    add-int v8, p2, v2

    .line 37
    .line 38
    add-int/2addr v8, v7

    .line 39
    add-int v9, p4, v7

    .line 40
    .line 41
    aget v9, p3, v9

    .line 42
    .line 43
    mul-float/2addr v9, v4

    .line 44
    add-int/lit8 v10, p4, 0x4

    .line 45
    .line 46
    add-int/2addr v10, v7

    .line 47
    aget v10, p3, v10

    .line 48
    .line 49
    mul-float/2addr v10, v5

    .line 50
    add-float/2addr v10, v9

    .line 51
    add-int/lit8 v9, p4, 0x8

    .line 52
    .line 53
    add-int/2addr v9, v7

    .line 54
    aget v9, p3, v9

    .line 55
    .line 56
    mul-float/2addr v9, v6

    .line 57
    add-float/2addr v9, v10

    .line 58
    add-int/lit8 v10, p4, 0xc

    .line 59
    .line 60
    add-int/2addr v10, v7

    .line 61
    aget v10, p3, v10

    .line 62
    .line 63
    mul-float/2addr v10, v3

    .line 64
    add-float/2addr v10, v9

    .line 65
    aput v10, p1, v8

    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method
