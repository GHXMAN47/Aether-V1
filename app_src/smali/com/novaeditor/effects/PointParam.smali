.class public final Lcom/novaeditor/effects/PointParam;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/effects/EffectParam;


# static fields
.field public static final $stable:I


# instance fields
.field private final defaultX:F

.field private final defaultY:F

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final max:F

.field private final min:F

.field private final pixels:Z

.field private final spinner:Z

.field private final step:F

.field private final vetor:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 41
    iput p3, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 42
    iput p4, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 43
    iput p5, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 44
    iput p6, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 45
    iput-boolean p7, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 46
    iput-boolean p8, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 47
    iput p9, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 48
    iput-boolean p10, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFZZFZILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p12, p11, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x20

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    const/high16 p6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x40

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p12, :cond_2

    .line 17
    .line 18
    move p7, v1

    .line 19
    :cond_2
    and-int/lit16 p12, p11, 0x80

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    move p8, v1

    .line 24
    :cond_3
    and-int/lit16 p12, p11, 0x100

    .line 25
    .line 26
    if-eqz p12, :cond_4

    .line 27
    .line 28
    move p9, v0

    .line 29
    :cond_4
    and-int/lit16 p11, p11, 0x200

    .line 30
    .line 31
    if-eqz p11, :cond_5

    .line 32
    .line 33
    move p10, v1

    .line 34
    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/PointParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/PointParam;Ljava/lang/String;Ljava/lang/String;FFFFZZFZILjava/lang/Object;)Lcom/novaeditor/effects/PointParam;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move p7, p5

    .line 66
    move p8, p6

    .line 67
    move p5, p3

    .line 68
    move p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/effects/PointParam;->copy(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)Lcom/novaeditor/effects/PointParam;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)Lcom/novaeditor/effects/PointParam;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/effects/PointParam;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/effects/PointParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFZZFZ)V

    .line 10
    .line 11
    .line 12
    return-object p0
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
    instance-of v1, p1, Lcom/novaeditor/effects/PointParam;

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
    check-cast p1, Lcom/novaeditor/effects/PointParam;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/effects/PointParam;->defaultX:F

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
    iget v1, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/effects/PointParam;->min:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 69
    .line 70
    iget v3, p1, Lcom/novaeditor/effects/PointParam;->max:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 94
    .line 95
    iget v3, p1, Lcom/novaeditor/effects/PointParam;->step:F

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 105
    .line 106
    iget-boolean p1, p1, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 107
    .line 108
    if-eq p0, p1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getDefaultX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEhLugar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final getGlslType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "vec2"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPixels()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSpinner()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStep()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVetor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/PointParam;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/PointParam;->label:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/effects/PointParam;->defaultX:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/effects/PointParam;->defaultY:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/effects/PointParam;->min:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/effects/PointParam;->max:F

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/novaeditor/effects/PointParam;->pixels:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/novaeditor/effects/PointParam;->spinner:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/effects/PointParam;->step:F

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/novaeditor/effects/PointParam;->vetor:Z

    .line 20
    .line 21
    const-string v9, ", label="

    .line 22
    .line 23
    const-string v10, ", defaultX="

    .line 24
    .line 25
    const-string v11, "PointParam(id="

    .line 26
    .line 27
    invoke-static {v11, v0, v9, v1, v10}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", defaultY="

    .line 32
    .line 33
    const-string v9, ", min="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v9}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", max="

    .line 39
    .line 40
    const-string v2, ", pixels="

    .line 41
    .line 42
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", spinner="

    .line 46
    .line 47
    const-string v2, ", step="

    .line 48
    .line 49
    invoke-static {v0, v6, v1, v7, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", vetor="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
