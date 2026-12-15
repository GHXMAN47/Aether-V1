.class public final Lcom/novaeditor/model/Camera$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Camera;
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
.method public final diametroDeDesfoque(FFFFF)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    cmpg-float v0, p2, p0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    cmpg-float v0, p4, p0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    cmpg-float v0, p5, p0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    div-float/2addr p3, p2

    .line 20
    mul-float/2addr p3, p4

    .line 21
    sub-float p0, p1, p2

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, p3

    .line 28
    div-float/2addr p0, p1

    .line 29
    const/high16 p1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    div-float/2addr p5, p1

    .line 32
    mul-float/2addr p5, p0

    .line 33
    return p5

    .line 34
    :cond_1
    :goto_0
    return p0
.end method

.method public final getEASY_EASE_DO_AE()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/Camera;->access$getEASY_EASE_DO_AE$cp()Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final parallaxFactor(FF)F
    .locals 1

    .line 1
    const/high16 p0, 0x42480000    # 50.0f

    .line 2
    .line 3
    cmpg-float v0, p2, p0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_0
    add-float/2addr p1, p2

    .line 9
    const/high16 p0, 0x41200000    # 10.0f

    .line 10
    .line 11
    cmpg-float v0, p1, p0

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    move p1, p0

    .line 16
    :cond_1
    div-float/2addr p2, p1

    .line 17
    return p2
.end method
