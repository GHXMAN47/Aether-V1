.class public final Lcom/novaeditor/model/MotionDetect;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ATRASO:Ljava/lang/String; = "delayFrames"

.field public static final ID:Ljava/lang/String; = "nova.effect.smotiondetect"

.field public static final INSTANCE:Lcom/novaeditor/model/MotionDetect;

.field public static final MAXIMO:J = 0x78L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MotionDetect;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MotionDetect;->INSTANCE:Lcom/novaeditor/model/MotionDetect;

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
.method public final atraso(Ljava/util/Map;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "delayFrames"

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/lang/Float;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-double p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-double p0, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpg-double v0, v0, v2

    .line 57
    .line 58
    if-gtz v0, :cond_4

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    cmpl-double v0, p0, v0

    .line 63
    .line 64
    const-wide v1, 0x3e112e0be826d695L    # 1.0E-9

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    if-ltz v0, :cond_3

    .line 70
    .line 71
    add-double/2addr p0, v1

    .line 72
    invoke-static {p0, p1}, Llc7;->T(D)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    :goto_1
    move-wide v0, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    neg-double p0, p0

    .line 79
    add-double/2addr p0, v1

    .line 80
    invoke-static {p0, p1}, Llc7;->T(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    neg-long p0, p0

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    const-wide/16 v2, -0x78

    .line 87
    .line 88
    const-wide/16 v4, 0x78

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lns2;->G(JJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0

    .line 95
    :cond_4
    const-wide/16 p0, 0x1

    .line 96
    .line 97
    return-wide p0
.end method
