.class public final Lcom/novaeditor/model/MaskPngScatter$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MaskPngScatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final deslocamentoX:D

.field private final deslocamentoY:D

.field private final escalaGlobal:D

.field private final giroGlobal:D

.field private final giroMaximo:D

.field private final quantidade:I

.field private final semente:I

.field private final tamanho:D


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 104
    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDDILfp2;)V

    return-void
.end method

.method public constructor <init>(IDIDDDDD)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput p1, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 97
    iput-wide p2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 98
    iput p4, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 99
    iput-wide p5, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 100
    iput-wide p7, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 101
    iput-wide p9, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 102
    iput-wide p11, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 103
    iput-wide p13, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    return-void
.end method

.method public synthetic constructor <init>(IDIDDDDDILfp2;)V
    .locals 16

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v2, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const/16 v4, 0x2a

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v4, p4

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 31
    .line 32
    const-wide/16 v6, 0x0

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    move-wide v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide/from16 v8, p5

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    move-wide v10, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-wide/from16 v10, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit8 v5, v0, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    move-wide v12, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-wide/from16 v12, p9

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 57
    .line 58
    if-eqz v5, :cond_6

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-wide/from16 v6, p11

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 68
    .line 69
    move-wide/from16 p14, v14

    .line 70
    .line 71
    :goto_7
    move-object/from16 p1, p0

    .line 72
    .line 73
    move/from16 p2, v1

    .line 74
    .line 75
    move-wide/from16 p3, v2

    .line 76
    .line 77
    move/from16 p5, v4

    .line 78
    .line 79
    move-wide/from16 p12, v6

    .line 80
    .line 81
    move-wide/from16 p6, v8

    .line 82
    .line 83
    move-wide/from16 p8, v10

    .line 84
    .line 85
    move-wide/from16 p10, v12

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_7
    move-wide/from16 p14, p13

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :goto_8
    invoke-direct/range {p1 .. p15}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDD)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/MaskPngScatter$Controles;IDIDDDDDILjava/lang/Object;)Lcom/novaeditor/model/MaskPngScatter$Controles;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget v5, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v6, v1, 0x8

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    iget-wide v6, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v1, 0x10

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    iget-wide v8, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v8, p7

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_5

    .line 53
    .line 54
    iget-wide v10, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    iget-wide v12, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-wide/from16 v12, p11

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget-wide v14, v0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-wide/from16 v14, p13

    .line 76
    .line 77
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 81
    .line 82
    move-object/from16 p0, v0

    .line 83
    .line 84
    move/from16 p1, v2

    .line 85
    .line 86
    move-wide/from16 p2, v3

    .line 87
    .line 88
    move/from16 p4, v5

    .line 89
    .line 90
    move-wide/from16 p5, v6

    .line 91
    .line 92
    move-wide/from16 p7, v8

    .line 93
    .line 94
    move-wide/from16 p9, v10

    .line 95
    .line 96
    move-wide/from16 p11, v12

    .line 97
    .line 98
    move-wide/from16 p13, v14

    .line 99
    .line 100
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDD)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IDIDDDDD)Lcom/novaeditor/model/MaskPngScatter$Controles;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDD)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;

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
    check-cast p1, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget v1, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 41
    .line 42
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-wide v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 50
    .line 51
    iget-wide v5, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 52
    .line 53
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-wide v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 63
    .line 64
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-wide v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget-wide v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 83
    .line 84
    iget-wide p0, p1, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 85
    .line 86
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final getDeslocamentoX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDeslocamentoY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEscalaGlobal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGiroGlobal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGiroMaximo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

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
    iget-wide v2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->quantidade:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->tamanho:D

    .line 4
    .line 5
    iget v3, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->semente:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroMaximo:D

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoX:D

    .line 10
    .line 11
    iget-wide v8, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->deslocamentoY:D

    .line 12
    .line 13
    iget-wide v10, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->giroGlobal:D

    .line 14
    .line 15
    iget-wide v12, p0, Lcom/novaeditor/model/MaskPngScatter$Controles;->escalaGlobal:D

    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v14, "Controles(quantidade="

    .line 20
    .line 21
    invoke-direct {p0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", tamanho="

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", semente="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", giroMaximo="

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", deslocamentoX="

    .line 52
    .line 53
    const-string v1, ", deslocamentoY="

    .line 54
    .line 55
    invoke-static {p0, v0, v6, v7, v1}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", giroGlobal="

    .line 62
    .line 63
    const-string v1, ", escalaGlobal="

    .line 64
    .line 65
    invoke-static {p0, v0, v10, v11, v1}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ")"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
