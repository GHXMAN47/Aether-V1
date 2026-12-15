.class public final Lcom/novaeditor/model/Elastico;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/CurvaAvancada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Elastico$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/novaeditor/model/Elastico$Companion;

.field public static final TIPO:Ljava/lang/String; = "elastic"


# instance fields
.field private final ataque:F

.field private final decaimento:F

.field private final label:Ljava/lang/String;

.field private final magnitude:F

.field private final passo:F

.field private final tipo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Elastico$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Elastico;->Companion:Lcom/novaeditor/model/Elastico$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 36
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/Elastico;-><init>(FFFFILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 31
    iput p2, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 32
    iput p3, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 33
    iput p4, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 34
    const-string p1, "El\u00e1stico"

    iput-object p1, p0, Lcom/novaeditor/model/Elastico;->label:Ljava/lang/String;

    .line 35
    const-string p1, "elastic"

    iput-object p1, p0, Lcom/novaeditor/model/Elastico;->tipo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFFILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3e800000    # 0.25f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    const/high16 p3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    .line 22
    if-eqz p5, :cond_3

    .line 23
    .line 24
    move p4, v0

    .line 25
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Elastico;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final basico(F)F
    .locals 4

    .line 1
    const v0, 0x40490fd0

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p1

    .line 5
    iget v1, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 6
    .line 7
    const v2, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    cmpg-float v3, v1, v2

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    div-float/2addr v0, v1

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    const v1, 0x3ba3d70a    # 0.005f

    .line 23
    .line 24
    .line 25
    cmpg-float v2, p1, v1

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    move p1, v1

    .line 30
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float p1, v1, p1

    .line 33
    .line 34
    float-to-double v2, p1

    .line 35
    iget p0, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 36
    .line 37
    const/high16 p1, 0x41700000    # 15.0f

    .line 38
    .line 39
    invoke-static {p0, p0, p1, v1}, Lus0;->c(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    mul-float/2addr p0, v0

    .line 54
    return p0
.end method

.method public static copy$default(Lcom/novaeditor/model/Elastico;FFFFILjava/lang/Object;)Lcom/novaeditor/model/Elastico;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/model/Elastico;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Elastico;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final comAlca(Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Easing;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "main"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v0, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 23
    .line 24
    add-float/2addr v0, v2

    .line 25
    div-float/2addr p1, v0

    .line 26
    const v0, 0x3c23d70a    # 0.01f

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v2}, Lns2;->D(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, v1, v2}, Lns2;->D(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/Elastico;->copy$default(Lcom/novaeditor/model/Elastico;FFFFILjava/lang/Object;)Lcom/novaeditor/model/Elastico;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_0
    move-object v0, p0

    .line 53
    const-string p0, "magnitude"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-float/2addr p0, v2

    .line 66
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x7

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/Elastico;->copy$default(Lcom/novaeditor/model/Elastico;FFFFILjava/lang/Object;)Lcom/novaeditor/model/Elastico;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    return-object v0
.end method

.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFFF)Lcom/novaeditor/model/Elastico;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Elastico;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Elastico;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ease(F)F
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-gez v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/novaeditor/model/Elastico;->basico(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    sub-float v0, v2, v0

    .line 17
    .line 18
    const v1, 0x40490fd0

    .line 19
    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    iget v3, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 23
    .line 24
    const v4, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    cmpg-float v5, v3, v4

    .line 28
    .line 29
    if-gez v5, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    div-float/2addr v1, v3

    .line 33
    float-to-double v5, v1

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    double-to-float v1, v5

    .line 39
    sub-float v1, v2, v1

    .line 40
    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v1, v3

    .line 44
    mul-float/2addr v1, v0

    .line 45
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Elastico;->basico(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 50
    .line 51
    mul-float/2addr v0, v3

    .line 52
    sub-float/2addr v2, v0

    .line 53
    iget p0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 54
    .line 55
    cmpg-float v0, p0, v4

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v4, p0

    .line 61
    :goto_0
    div-float/2addr p1, v4

    .line 62
    float-to-double p0, p1

    .line 63
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 64
    .line 65
    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    double-to-float p0, p0

    .line 70
    invoke-static {v1, v2, p0}, Lcom/novaeditor/model/CurvasAvancadasKt;->access$mix(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Elastico;->basico(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 80
    .line 81
    mul-float/2addr p1, p0

    .line 82
    sub-float/2addr v2, p1

    .line 83
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/Elastico;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Elastico;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/Elastico;->passo:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 47
    .line 48
    iget p1, p1, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getAlcas()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AlcaDaCurva;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    mul-float/2addr v1, v0

    .line 9
    new-instance v3, Lcom/novaeditor/model/AlcaDaCurva;

    .line 10
    .line 11
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    iget v0, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 14
    .line 15
    invoke-direct {v5, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Elastico;->ease(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {v6, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x60

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const-string v4, "main"

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct/range {v3 .. v12}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/novaeditor/model/AlcaDaCurva;

    .line 40
    .line 41
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 42
    .line 43
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 44
    .line 45
    add-float v0, p0, v2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v6, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 52
    .line 53
    add-float/2addr p0, v2

    .line 54
    invoke-direct {v7, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    const/16 v12, 0x20

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const-string v5, "magnitude"

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v11, 0x1

    .line 64
    invoke-direct/range {v4 .. v13}, Lcom/novaeditor/model/AlcaDaCurva;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZZZZILfp2;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v3, v4}, [Lcom/novaeditor/model/AlcaDaCurva;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final getAtaque()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDecaimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFaixaVisual()Llm1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm1;"
        }
    .end annotation

    .line 1
    new-instance p0, Lkm1;

    .line 2
    .line 3
    const v0, -0x41666666    # -0.3f

    .line 4
    .line 5
    .line 6
    const v1, 0x40033333    # 2.05f

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lkm1;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Elastico;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMagnitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNumeros()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final getPasso()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    return p0
.end method

.method public final bridge getReversivel()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Elastico;->tipo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Elastico;->passo:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Elastico;->ataque:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/Elastico;->decaimento:F

    .line 6
    .line 7
    iget p0, p0, Lcom/novaeditor/model/Elastico;->magnitude:F

    .line 8
    .line 9
    const-string v3, ", ataque="

    .line 10
    .line 11
    const-string v4, ", decaimento="

    .line 12
    .line 13
    const-string v5, "Elastico(passo="

    .line 14
    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", magnitude="

    .line 20
    .line 21
    const-string v3, ")"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, p0, v3}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
