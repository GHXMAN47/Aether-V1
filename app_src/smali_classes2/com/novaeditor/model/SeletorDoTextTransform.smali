.class public final Lcom/novaeditor/model/SeletorDoTextTransform;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/SeletorDeTexto;


# static fields
.field public static final $stable:I


# instance fields
.field private final aleatorio:Z

.field private final base:Lcom/novaeditor/model/BaseDoSeletor;

.field private final easeIn:F

.field private final easeOut:F

.field private final fase:F

.field private final fim:F

.field private final forma:I

.field private final inicio:F

.field private final inverter:Z

.field private final semente:F

.field private final sobreposicao:F


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 100
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/SeletorDoTextTransform;-><init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 90
    iput p2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 91
    iput p3, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 92
    iput p4, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 93
    iput p5, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 94
    iput p6, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 95
    iput p7, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 96
    iput p8, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 97
    iput-boolean p9, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 98
    iput p10, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 99
    iput-boolean p11, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS_SEM_ESPACO:Lcom/novaeditor/model/BaseDoSeletor;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p13, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 25
    .line 26
    if-eqz p13, :cond_4

    .line 27
    .line 28
    move p5, v0

    .line 29
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p13, :cond_5

    .line 33
    .line 34
    move p6, v1

    .line 35
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 36
    .line 37
    if-eqz p13, :cond_6

    .line 38
    .line 39
    move p7, v0

    .line 40
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 41
    .line 42
    if-eqz p13, :cond_7

    .line 43
    .line 44
    move p8, v0

    .line 45
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 46
    .line 47
    if-eqz p13, :cond_8

    .line 48
    .line 49
    move p9, v1

    .line 50
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 51
    .line 52
    if-eqz p13, :cond_9

    .line 53
    .line 54
    move p10, v0

    .line 55
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 56
    .line 57
    if-eqz p12, :cond_a

    .line 58
    .line 59
    move p13, v1

    .line 60
    move p11, p9

    .line 61
    move p12, p10

    .line 62
    move p9, p7

    .line 63
    move p10, p8

    .line 64
    move p7, p5

    .line 65
    move p8, p6

    .line 66
    move p5, p3

    .line 67
    move p6, p4

    .line 68
    move-object p3, p1

    .line 69
    move p4, p2

    .line 70
    move-object p2, p0

    .line 71
    goto :goto_0

    .line 72
    :cond_a
    move p13, p11

    .line 73
    move p12, p10

    .line 74
    move p10, p8

    .line 75
    move p11, p9

    .line 76
    move p8, p6

    .line 77
    move p9, p7

    .line 78
    move p6, p4

    .line 79
    move p7, p5

    .line 80
    move p4, p2

    .line 81
    move p5, p3

    .line 82
    move-object p2, p0

    .line 83
    move-object p3, p1

    .line 84
    :goto_0
    invoke-direct/range {p2 .. p13}, Lcom/novaeditor/model/SeletorDoTextTransform;-><init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/SeletorDoTextTransform;Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZILjava/lang/Object;)Lcom/novaeditor/model/SeletorDoTextTransform;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-boolean p11, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 66
    .line 67
    :cond_a
    move p12, p10

    .line 68
    move p13, p11

    .line 69
    move p10, p8

    .line 70
    move p11, p9

    .line 71
    move p8, p6

    .line 72
    move p9, p7

    .line 73
    move p6, p4

    .line 74
    move p7, p5

    .line 75
    move p4, p2

    .line 76
    move p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/novaeditor/model/SeletorDoTextTransform;->copy(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZ)Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZ)Lcom/novaeditor/model/SeletorDoTextTransform;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/model/SeletorDoTextTransform;-><init>(Lcom/novaeditor/model/BaseDoSeletor;FFFFIFFZFZ)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/model/SeletorDoTextTransform;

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
    check-cast p1, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 43
    .line 44
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 54
    .line 55
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 65
    .line 66
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 72
    .line 73
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 83
    .line 84
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 101
    .line 102
    iget v3, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 103
    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 114
    .line 115
    if-eq p0, p1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    return v0
.end method

.method public final getAleatorio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBase()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEaseIn()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEaseOut()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFim()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForma()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInicio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInverter()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSobreposicao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inicio:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fim:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->fase:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->sobreposicao:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->forma:I

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeIn:F

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->easeOut:F

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->aleatorio:Z

    .line 18
    .line 19
    iget v9, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->semente:F

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorDoTextTransform;->inverter:Z

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v11, "SeletorDoTextTransform(base="

    .line 26
    .line 27
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", inicio="

    .line 34
    .line 35
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", fim="

    .line 42
    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", fase="

    .line 47
    .line 48
    const-string v1, ", sobreposicao="

    .line 49
    .line 50
    invoke-static {v10, v2, v0, v3, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", forma="

    .line 57
    .line 58
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", easeIn="

    .line 65
    .line 66
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", easeOut="

    .line 70
    .line 71
    const-string v1, ", aleatorio="

    .line 72
    .line 73
    invoke-static {v10, v6, v0, v7, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", semente="

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", inverter="

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ")"

    .line 93
    .line 94
    invoke-static {v10, p0, v0}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
