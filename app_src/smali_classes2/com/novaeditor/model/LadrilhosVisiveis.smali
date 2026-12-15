.class public final Lcom/novaeditor/model/LadrilhosVisiveis;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/LadrilhosVisiveis;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LadrilhosVisiveis;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LadrilhosVisiveis;->INSTANCE:Lcom/novaeditor/model/LadrilhosVisiveis;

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


# virtual methods
.method public final indices(FFFFF)Lf26;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p3, p0

    .line 3
    .line 4
    if-lez v0, :cond_7

    .line 5
    .line 6
    cmpl-float v0, p2, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    div-float/2addr p2, p3

    .line 12
    float-to-double v0, p2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    if-gtz p2, :cond_1

    .line 20
    .line 21
    sget-object p0, Lf26;->k:Lf26;

    .line 22
    .line 23
    sget-object p0, Lf26;->k:Lf26;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sub-float/2addr p4, p1

    .line 27
    div-float/2addr p4, p3

    .line 28
    float-to-double v0, p4

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float p4, v0

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p0, p4

    .line 42
    :goto_0
    float-to-int p0, p0

    .line 43
    if-gez p0, :cond_3

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :cond_3
    sub-float/2addr p5, p1

    .line 47
    div-float/2addr p5, p3

    .line 48
    float-to-double p3, p5

    .line 49
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    double-to-float p1, p3

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    int-to-float p1, p2

    .line 61
    :cond_4
    float-to-int p1, p1

    .line 62
    const/4 p3, 0x1

    .line 63
    sub-int/2addr p1, p3

    .line 64
    sub-int/2addr p2, p3

    .line 65
    if-le p1, p2, :cond_5

    .line 66
    .line 67
    move p1, p2

    .line 68
    :cond_5
    if-le p0, p1, :cond_6

    .line 69
    .line 70
    sget-object p0, Lf26;->k:Lf26;

    .line 71
    .line 72
    sget-object p0, Lf26;->k:Lf26;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_6
    new-instance p2, Lf26;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1, p3}, Ld26;-><init>(III)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_7
    :goto_1
    sget-object p0, Lf26;->k:Lf26;

    .line 82
    .line 83
    sget-object p0, Lf26;->k:Lf26;

    .line 84
    .line 85
    return-object p0
.end method
