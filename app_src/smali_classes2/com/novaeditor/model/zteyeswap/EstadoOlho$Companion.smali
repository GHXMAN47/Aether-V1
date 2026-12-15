.class public final Lcom/novaeditor/model/zteyeswap/EstadoOlho$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/zteyeswap/EstadoOlho;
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
.method public final cl(FFF)F
    .locals 0

    .line 1
    cmpg-float p0, p2, p1

    .line 2
    .line 3
    if-gtz p0, :cond_1

    .line 4
    .line 5
    cmpg-float p0, p3, p1

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    return p1

    .line 11
    :cond_1
    return p2
.end method

.method public final cl01(F)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpl-float v0, p1, p0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :cond_0
    return p0
.end method

.method public final palp(FFFF)F
    .locals 2

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, p1

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    cmpg-float p0, v1, p1

    .line 10
    .line 11
    if-gtz p0, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, p0

    .line 16
    :cond_1
    :goto_0
    sub-float p0, p1, p4

    .line 17
    .line 18
    mul-float/2addr p1, p4

    .line 19
    sub-float p1, v1, p1

    .line 20
    .line 21
    div-float/2addr p0, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sget-object p1, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 27
    .line 28
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-float/2addr v1, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    cmpg-float p2, p0, v1

    .line 35
    .line 36
    if-gez p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1, p3}, Lcom/novaeditor/model/zteyeswap/MatZt;->powf(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :cond_2
    return p0
.end method
