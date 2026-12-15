.class public final Lcom/novaeditor/model/zteyeswap/Ruido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Ruido;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Ruido;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Ruido;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Ruido;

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

.method private final piso(F)F
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    int-to-float v0, p0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    sub-int/2addr p0, p1

    .line 21
    int-to-float p0, p0

    .line 22
    return p0

    .line 23
    :cond_2
    return p1
.end method


# virtual methods
.method public final fbm(FFI)F
    .locals 3

    .line 1
    const v0, 0x4001eb85    # 2.03f

    .line 2
    .line 3
    .line 4
    mul-float v1, p1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p2

    .line 7
    add-int/lit8 v2, p3, 0x7

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0, v2}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x40823d71    # 4.07f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v2

    .line 21
    mul-float/2addr p2, v2

    .line 22
    add-int/lit8 p3, p3, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/zteyeswap/Ruido;->ruido(FFI)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const p1, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, p1

    .line 32
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v1, p1

    .line 35
    add-float/2addr v1, v0

    .line 36
    const p1, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    mul-float/2addr p0, p1

    .line 40
    add-float/2addr p0, v1

    .line 41
    return p0
.end method

.method public final ruido(FFI)F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/zteyeswap/Ruido;->piso(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p2}, Lcom/novaeditor/model/zteyeswap/Ruido;->piso(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr p2, p0

    .line 10
    sub-float/2addr p1, v0

    .line 11
    float-to-int p0, p0

    .line 12
    mul-int/lit8 p0, p0, 0x39

    .line 13
    .line 14
    float-to-int v0, v0

    .line 15
    add-int/2addr p0, v0

    .line 16
    const v0, 0x19660d

    .line 17
    .line 18
    .line 19
    mul-int/2addr p0, v0

    .line 20
    const v1, 0x3c6ef35f

    .line 21
    .line 22
    .line 23
    mul-int/2addr p3, v1

    .line 24
    add-int/2addr p3, p0

    .line 25
    sget-object p0, Lcom/novaeditor/model/zteyeswap/Tempo;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Tempo;

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x33800000

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    add-int/2addr v0, p3

    .line 36
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v0, v2

    .line 42
    const v3, 0x5a7b8e5

    .line 43
    .line 44
    .line 45
    add-int/2addr v3, p3

    .line 46
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    mul-float/2addr v3, v2

    .line 52
    const v4, 0x5c11ef2

    .line 53
    .line 54
    .line 55
    add-int/2addr p3, v4

    .line 56
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/zteyeswap/Tempo;->hash(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    mul-float/2addr p0, v2

    .line 62
    add-float p3, p1, p1

    .line 63
    .line 64
    const/high16 v2, 0x40400000    # 3.0f

    .line 65
    .line 66
    sub-float p3, v2, p3

    .line 67
    .line 68
    mul-float/2addr p1, p1

    .line 69
    mul-float/2addr p1, p3

    .line 70
    add-float p3, p2, p2

    .line 71
    .line 72
    sub-float/2addr v2, p3

    .line 73
    mul-float/2addr p2, p2

    .line 74
    mul-float/2addr p2, v2

    .line 75
    invoke-static {v0, v1, p1, v1}, Ldv;->b(FFFF)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    sub-float/2addr p0, v3

    .line 80
    mul-float/2addr p0, p1

    .line 81
    add-float/2addr p0, v3

    .line 82
    sub-float/2addr p0, p3

    .line 83
    mul-float/2addr p0, p2

    .line 84
    add-float/2addr p0, p3

    .line 85
    return p0
.end method
