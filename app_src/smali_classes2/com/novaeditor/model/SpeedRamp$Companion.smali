.class public final Lcom/novaeditor/model/SpeedRamp$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/SpeedRamp;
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
.method public final duracaoParaVelocidade(JFFJ)J
    .locals 3

    .line 1
    long-to-double p0, p1

    .line 2
    const p2, 0x3a83126f    # 0.001f

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    invoke-static {p3, p2, v0}, Lns2;->D(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    float-to-double v1, p3

    .line 12
    mul-double/2addr p0, v1

    .line 13
    invoke-static {p4, p2, v0}, Lns2;->D(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    float-to-double p2, p2

    .line 18
    div-double/2addr p0, p2

    .line 19
    double-to-long p0, p0

    .line 20
    cmp-long p2, p0, p5

    .line 21
    .line 22
    if-gez p2, :cond_0

    .line 23
    .line 24
    return-wide p5

    .line 25
    :cond_0
    return-wide p0
.end method
