.class public final Lcom/novaeditor/model/sfm/Intrinsecos$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/Intrinsecos;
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


# virtual methods
.method public final deFov(FI)F
    .locals 4

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    int-to-double v2, p2

    .line 10
    div-double/2addr v2, v0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    div-double/2addr v2, p0

    .line 16
    double-to-float p0, v2

    .line 17
    return p0
.end method

.method public final padrao(II)Lcom/novaeditor/model/sfm/Intrinsecos;
    .locals 1

    .line 1
    new-instance p0, Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 2
    .line 3
    int-to-float v0, p2

    .line 4
    invoke-direct {p0, v0, p1, p2}, Lcom/novaeditor/model/sfm/Intrinsecos;-><init>(FII)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final paraFov(FI)F
    .locals 4

    .line 1
    int-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    float-to-double p0, p1

    .line 6
    div-double/2addr v0, p0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    mul-double/2addr p0, v2

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    double-to-float p0, p0

    .line 17
    return p0
.end method
