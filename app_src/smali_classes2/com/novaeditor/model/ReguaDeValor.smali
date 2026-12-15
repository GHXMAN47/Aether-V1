.class public final Lcom/novaeditor/model/ReguaDeValor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final FRACAO_POR_DP:F = 0.006f

.field public static final INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

.field public static final PASSO_MINIMO_POR_DP:F = 0.25f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ReguaDeValor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ReguaDeValor;->INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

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

.method private final primitiva(F)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x4226aaab

    .line 6
    .line 7
    .line 8
    cmpg-float v1, p0, v0

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x3e800000    # 0.25f

    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    div-float/2addr p0, v0

    .line 17
    float-to-double v0, p0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p0, v0

    .line 23
    const v0, 0x3bc49ba6    # 0.006f

    .line 24
    .line 25
    .line 26
    div-float/2addr p0, v0

    .line 27
    const v0, 0x4326aaab

    .line 28
    .line 29
    .line 30
    add-float/2addr p0, v0

    .line 31
    :goto_0
    const/4 v0, 0x0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    neg-float p0, p0

    .line 37
    :cond_1
    return p0
.end method


# virtual methods
.method public final arrastar(FF)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x3bc49ba6    # 0.006f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    const/high16 v0, 0x3e800000    # 0.25f

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p2

    .line 16
    add-float/2addr p0, p1

    .line 17
    return p0
.end method

.method public final dpAte(FF)F
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ReguaDeValor;->primitiva(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ReguaDeValor;->primitiva(F)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr p2, p0

    .line 10
    return p2
.end method
