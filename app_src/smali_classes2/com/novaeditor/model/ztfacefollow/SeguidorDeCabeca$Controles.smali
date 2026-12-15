.class public final Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final alvoX:F

.field private final alvoY:F

.field private final bordas:I

.field private final igualarTamanho:Z

.field private final lado:F

.field private final qual:I

.field private final sensibilidade:F

.field private final suavizacao:I

.field private final tamanho:F

.field private final vertical:F

.field private final view:I

.field private final zoom:F


# direct methods
.method public constructor <init>(IIFFFFFIFZFI)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 107
    iput p2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 108
    iput p3, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 109
    iput p4, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 110
    iput p5, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 111
    iput p6, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 112
    iput p7, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 113
    iput p8, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 114
    iput p9, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 115
    iput-boolean p10, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 116
    iput p11, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 117
    iput p12, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    return-void
.end method

.method public synthetic constructor <init>(IIFFFFFIFZFIILfp2;)V
    .locals 16

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v4, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v5, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/high16 v1, 0x42480000    # 50.0f

    .line 25
    .line 26
    move v6, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v6, p3

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 31
    .line 32
    const/high16 v3, 0x42c80000    # 100.0f

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move v9, v3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v9, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move v10, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v10, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    move v11, v1

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move/from16 v11, p8

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 62
    .line 63
    move v12, v1

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move/from16 v12, p9

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    move v13, v1

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v13, p10

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    const/high16 v1, 0x420c0000    # 35.0f

    .line 81
    .line 82
    move v14, v1

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v14, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v0, v0, 0x800

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    move v15, v2

    .line 91
    :goto_9
    move-object/from16 v3, p0

    .line 92
    .line 93
    move/from16 v7, p4

    .line 94
    .line 95
    move/from16 v8, p5

    .line 96
    .line 97
    goto :goto_a

    .line 98
    :cond_9
    move/from16 v15, p12

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :goto_a
    invoke-direct/range {v3 .. v15}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;-><init>(IIFFFFFIFZFI)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;IIFFFFFIFZFIILjava/lang/Object;)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget p11, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget p12, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 72
    .line 73
    :cond_b
    move p14, p12

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move p12, p10

    .line 78
    move p10, p8

    .line 79
    move p8, p6

    .line 80
    move p6, p4

    .line 81
    move p4, p2

    .line 82
    new-instance p2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;

    .line 83
    .line 84
    move p13, p11

    .line 85
    move p11, p9

    .line 86
    move p9, p7

    .line 87
    move p7, p5

    .line 88
    move p5, p3

    .line 89
    move p3, p1

    .line 90
    invoke-direct/range {p2 .. p14}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;-><init>(IIFFFFFIFZFI)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIFFFFFIFZFI)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;-><init>(IIFFFFFIFZFI)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;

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
    check-cast p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 28
    .line 29
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 50
    .line 51
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 61
    .line 62
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 72
    .line 73
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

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
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 83
    .line 84
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 90
    .line 91
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 92
    .line 93
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 108
    .line 109
    iget v3, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 119
    .line 120
    iget p1, p1, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 121
    .line 122
    if-eq p0, p1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final getAlvoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAlvoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBordas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIgualarTamanho()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLado()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQual()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSensibilidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuavizacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVertical()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 2
    .line 3
    return p0
.end method

.method public final getView()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 2
    .line 3
    return p0
.end method

.method public final getZoom()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->view:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->qual:I

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->sensibilidade:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoX:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->alvoY:F

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->lado:F

    .line 12
    .line 13
    iget v6, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->vertical:F

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->suavizacao:I

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->zoom:F

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->igualarTamanho:Z

    .line 20
    .line 21
    iget v10, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->tamanho:F

    .line 22
    .line 23
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->bordas:I

    .line 24
    .line 25
    const-string v11, ", qual="

    .line 26
    .line 27
    const-string v12, ", sensibilidade="

    .line 28
    .line 29
    const-string v13, "Controles(view="

    .line 30
    .line 31
    invoke-static {v13, v0, v11, v1, v12}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", alvoX="

    .line 36
    .line 37
    const-string v11, ", alvoY="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v11}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", lado="

    .line 43
    .line 44
    const-string v2, ", vertical="

    .line 45
    .line 46
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", suavizacao="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", zoom="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", igualarTamanho="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", tamanho="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", bordas="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, ")"

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
