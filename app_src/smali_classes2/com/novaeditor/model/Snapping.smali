.class public final Lcom/novaeditor/model/Snapping;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Snapping$Caixa;,
        Lcom/novaeditor/model/Snapping$Guide;,
        Lcom/novaeditor/model/Snapping$Kind;,
        Lcom/novaeditor/model/Snapping$Result;,
        Lcom/novaeditor/model/Snapping$Target;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/Snapping;

.field private static final NUCLEO_DO_ENCAIXE:F = 0.18f

.field private static final centerTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Snapping;->INSTANCE:Lcom/novaeditor/model/Snapping;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/Snapping$Target;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/novaeditor/model/Snapping$Kind;->CENTER:Lcom/novaeditor/model/Snapping$Kind;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/Snapping$Target;-><init>(FLcom/novaeditor/model/Snapping$Kind;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/novaeditor/model/Snapping;->centerTargets:Ljava/util/List;

    .line 21
    .line 22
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

.method private final forcaDaRampa(FF)F
    .locals 2

    .line 1
    const p0, 0x3e3851ec    # 0.18f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, p2

    .line 5
    cmpg-float v0, p1, p0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    cmpl-float v0, p0, p2

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    sub-float/2addr p1, p0

    .line 18
    sub-float/2addr p2, p0

    .line 19
    div-float/2addr p1, p2

    .line 20
    sub-float/2addr v1, p1

    .line 21
    mul-float/2addr v1, v1

    .line 22
    return v1
.end method


# virtual methods
.method public final getCenterTargets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/Snapping;->centerTargets:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final snap(Lcom/novaeditor/model/LayerGeometry$Quad;Ljava/util/List;Ljava/util/List;F)Lcom/novaeditor/model/Snapping$Result;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LayerGeometry$Quad;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;F)",
            "Lcom/novaeditor/model/Snapping$Result;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerGeometry$Quad;->getCenter()Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p2, p4}, Lcom/novaeditor/model/Snapping;->snapAxis(Ljava/util/List;Ljava/util/List;F)Lcr8;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, p3, p4}, Lcom/novaeditor/model/Snapping;->snapAxis(Ljava/util/List;Ljava/util/List;F)Lcr8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {}, Le;->R()Lp37;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    iget-object p3, p2, Lcr8;->i:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 55
    .line 56
    check-cast p3, Lcom/novaeditor/model/Snapping$Target;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getKind()Lcom/novaeditor/model/Snapping$Kind;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v6, 0x18

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILfp2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    if-eqz p0, :cond_1

    .line 79
    .line 80
    iget-object p3, p0, Lcr8;->i:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 83
    .line 84
    check-cast p3, Lcom/novaeditor/model/Snapping$Target;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p3}, Lcom/novaeditor/model/Snapping$Target;->getKind()Lcom/novaeditor/model/Snapping$Kind;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v6, 0x18

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILfp2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-static {p1}, Le;->M(Lp37;)Lp37;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p3, Lcom/novaeditor/model/Snapping$Result;

    .line 111
    .line 112
    const/4 p4, 0x0

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    iget-object p2, p2, Lcr8;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move p2, p4

    .line 125
    :goto_0
    if-eqz p0, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    :cond_3
    invoke-direct {p3, p2, p4, p1}, Lcom/novaeditor/model/Snapping$Result;-><init>(FFLjava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-object p3
.end method

.method public final snapAxis(Ljava/util/List;Ljava/util/List;F)Lcr8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Target;",
            ">;F)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v3, p3

    .line 14
    move-object v2, v1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/novaeditor/model/Snapping$Target;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    sub-float/2addr v7, v4

    .line 52
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    cmpg-float v8, v7, v3

    .line 57
    .line 58
    if-gez v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/novaeditor/model/Snapping$Target;->getPosition()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sub-float/2addr v0, v4

    .line 65
    move-object v2, v6

    .line 66
    move v3, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-nez v2, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    invoke-direct {p0, v3, p3}, Lcom/novaeditor/model/Snapping;->forcaDaRampa(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    mul-float/2addr v0, p0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lcr8;

    .line 81
    .line 82
    invoke-direct {p1, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
