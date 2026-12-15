.class public final Lcom/novaeditor/model/curvetracer/TempoDoCurveTracer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/curvetracer/TempoDoCurveTracer;

.field public static final SKIP_FRAMES:Ljava/lang/String; = "skipFrames"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/curvetracer/TempoDoCurveTracer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/curvetracer/TempoDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/TempoDoCurveTracer;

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
.method public final congelar(JFLcom/novaeditor/model/FrameRate;)J
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v0, p3, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide p1

    .line 10
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 15
    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p4, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/curvetracer/TempoDoCurveTracer;->quadroCongelado(IF)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :cond_1
    return-wide p1
.end method

.method public final quadroCongelado(IF)I
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float p0, p2, p0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr p2, p0

    .line 10
    const/high16 p0, 0x41200000    # 10.0f

    .line 11
    .line 12
    mul-float/2addr p2, p0

    .line 13
    float-to-int p0, p2

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    int-to-long p1, p1

    .line 18
    const-wide/16 v0, 0xa

    .line 19
    .line 20
    mul-long/2addr p1, v0

    .line 21
    int-to-long v2, p0

    .line 22
    rem-long v2, p1, v2

    .line 23
    .line 24
    sub-long/2addr p1, v2

    .line 25
    div-long/2addr p1, v0

    .line 26
    long-to-int p0, p1

    .line 27
    return p0
.end method
