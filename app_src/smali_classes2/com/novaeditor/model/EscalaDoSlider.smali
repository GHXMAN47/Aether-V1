.class public final Lcom/novaeditor/model/EscalaDoSlider;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/EscalaDoSlider$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/EscalaDoSlider$Companion;


# instance fields
.field private final emLog:Z

.field private final joelho:Ljava/lang/Float;

.field private final log:Z

.field private final max:F

.field private final min:F

.field private final posicaoDoJoelho:F

.field private final valorDoJoelho:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/EscalaDoSlider$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/EscalaDoSlider;->Companion:Lcom/novaeditor/model/EscalaDoSlider$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFLjava/lang/Float;FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/EscalaDoSlider;->valorDoJoelho:Ljava/lang/Float;

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/EscalaDoSlider;->posicaoDoJoelho:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/novaeditor/model/EscalaDoSlider;->log:Z

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpl-float v1, v0, p1

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    cmpg-float v0, v0, p2

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p3, p4

    .line 31
    :goto_0
    iput-object p3, p0, Lcom/novaeditor/model/EscalaDoSlider;->joelho:Ljava/lang/Float;

    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    cmpl-float p3, p1, p3

    .line 37
    .line 38
    if-lez p3, :cond_1

    .line 39
    .line 40
    cmpl-float p1, p2, p1

    .line 41
    .line 42
    if-lez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_1
    iput-boolean p1, p0, Lcom/novaeditor/model/EscalaDoSlider;->emLog:Z

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/Float;FZILfp2;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/high16 p4, 0x3f000000    # 0.5f

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v5, p5

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/EscalaDoSlider;-><init>(FFLjava/lang/Float;FZ)V

    return-void
.end method


# virtual methods
.method public final getLog()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->log:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicaoDoJoelho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->posicaoDoJoelho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getValorDoJoelho()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->valorDoJoelho:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final posicao(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-boolean v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->emLog:Z

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 17
    .line 18
    div-float/2addr p1, v0

    .line 19
    float-to-double v3, p1

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    double-to-float p1, v3

    .line 25
    iget v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 26
    .line 27
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 28
    .line 29
    div-float/2addr v0, p0

    .line 30
    float-to-double v3, v0

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    double-to-float p0, v3

    .line 36
    div-float/2addr p1, p0

    .line 37
    invoke-static {p1, v2, v1}, Lns2;->D(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 43
    .line 44
    iget v3, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 45
    .line 46
    sub-float/2addr v0, v3

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    cmpl-float v3, v3, v2

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/novaeditor/model/EscalaDoSlider;->joelho:Ljava/lang/Float;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    cmpg-float v2, p1, v0

    .line 76
    .line 77
    if-gtz v2, :cond_2

    .line 78
    .line 79
    iget v1, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 80
    .line 81
    sub-float/2addr p1, v1

    .line 82
    sub-float/2addr v0, v1

    .line 83
    div-float/2addr p1, v0

    .line 84
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->posicaoDoJoelho:F

    .line 85
    .line 86
    mul-float/2addr p1, p0

    .line 87
    return p1

    .line 88
    :cond_2
    iget v2, p0, Lcom/novaeditor/model/EscalaDoSlider;->posicaoDoJoelho:F

    .line 89
    .line 90
    sub-float/2addr p1, v0

    .line 91
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 92
    .line 93
    sub-float/2addr p0, v0

    .line 94
    div-float/2addr p1, p0

    .line 95
    invoke-static {v1, v2, p1, v2}, Ldv;->b(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_3
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 101
    .line 102
    sub-float/2addr p1, p0

    .line 103
    div-float/2addr p1, v0

    .line 104
    return p1

    .line 105
    :cond_4
    return v2
.end method

.method public final valor(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-boolean v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->emLog:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 13
    .line 14
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    float-to-double v1, p0

    .line 18
    float-to-double p0, p1

    .line 19
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    mul-float/2addr v0, p0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->joelho:Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/EscalaDoSlider;->posicaoDoJoelho:F

    .line 35
    .line 36
    cmpg-float v3, p1, v2

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 41
    .line 42
    div-float/2addr p1, v2

    .line 43
    invoke-static {v0, p0, p1, p0}, Ldv;->b(FFFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    sub-float/2addr p1, v2

    .line 49
    sub-float/2addr v1, v2

    .line 50
    div-float/2addr p1, v1

    .line 51
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 52
    .line 53
    invoke-static {p0, v0, p1, v0}, Ldv;->b(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_2
    iget v0, p0, Lcom/novaeditor/model/EscalaDoSlider;->min:F

    .line 59
    .line 60
    iget p0, p0, Lcom/novaeditor/model/EscalaDoSlider;->max:F

    .line 61
    .line 62
    invoke-static {p0, v0, p1, v0}, Ldv;->b(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method
