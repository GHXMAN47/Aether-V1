.class public final Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/DesfoqueDeVetores;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ajuste"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

.field private final camadaProtegida:Ljava/lang/String;

.field private final comProfundidade:Z

.field private final corteDeProfundidade:F

.field private final fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

.field private final fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

.field private final intensidade:F

.field private final protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

.field private final qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

.field private final sensibilidade:F

.field private final ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;


# direct methods
.method public constructor <init>(FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput p1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 114
    iput-object p2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 115
    iput-object p3, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 116
    iput p4, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 117
    iput-object p5, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 118
    iput-object p6, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 119
    iput-boolean p7, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 120
    iput-object p8, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 121
    iput p9, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 122
    iput-object p10, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 123
    iput-object p11, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;ILfp2;)V
    .locals 10

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;->HIBRIDO:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p2

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, p3

    .line 19
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/high16 v3, 0x42480000    # 50.0f

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v3, p4

    .line 27
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    sget-object v4, Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;->TUDO:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object v4, p5

    .line 35
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    sget-object v5, Lcom/novaeditor/model/DesfoqueDeVetores$Ver;->RESULTADO:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v5, p6

    .line 43
    .line 44
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move/from16 v6, p7

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 53
    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    sget-object v7, Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;->ROTOSCOPIA:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v7, p8

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 62
    .line 63
    if-eqz v8, :cond_7

    .line 64
    .line 65
    const/high16 v8, 0x3f000000    # 0.5f

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move/from16 v8, p9

    .line 69
    .line 70
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 71
    .line 72
    if-eqz v9, :cond_8

    .line 73
    .line 74
    sget-object v9, Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;->NADA:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 75
    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move-object/from16 v9, p10

    .line 78
    .line 79
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    move-object/from16 p13, v0

    .line 85
    .line 86
    :goto_9
    move-object p2, p0

    .line 87
    move p3, p1

    .line 88
    move-object p4, v1

    .line 89
    move-object p5, v2

    .line 90
    move/from16 p6, v3

    .line 91
    .line 92
    move-object/from16 p7, v4

    .line 93
    .line 94
    move-object/from16 p8, v5

    .line 95
    .line 96
    move/from16 p9, v6

    .line 97
    .line 98
    move-object/from16 p10, v7

    .line 99
    .line 100
    move/from16 p11, v8

    .line 101
    .line 102
    move-object/from16 p12, v9

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_9
    move-object/from16 p13, p11

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :goto_a
    invoke-direct/range {p2 .. p13}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;-><init>(FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move p9, p7

    .line 73
    move p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->copy(FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;)Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/DesfoqueDeVetores$Ver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;)Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;-><init>(FLcom/novaeditor/model/DesfoqueDeVetores$Fonte;Lcom/novaeditor/model/QualidadeDoFluxo;FLcom/novaeditor/model/DesfoqueDeVetores$Alvo;Lcom/novaeditor/model/DesfoqueDeVetores$Ver;ZLcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;FLcom/novaeditor/model/DesfoqueDeVetores$Protecao;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;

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
    check-cast p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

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
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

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
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 64
    .line 65
    iget-boolean v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 78
    .line 79
    iget v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 80
    .line 81
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 91
    .line 92
    if-eq v1, v3, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    return v0
.end method

.method public final getAlvo()Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCamadaProtegida()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComProfundidade()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCorteDeProfundidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFonte()Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFonteDaMatte()Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntensidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMattePelaProfundidade()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;->PROFUNDIDADE:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;->TUDO:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final getProtecao()Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProtegeComCamada()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;->NADA:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSensibilidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getUsaAnimacao()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;->VIDEO:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final getUsaConteudo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;->ANIMACAO:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const v0, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    cmpl-float p0, p0, v0

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final getVer()Lcom/novaeditor/model/DesfoqueDeVetores$Ver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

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
    iget-object v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :goto_0
    add-int/2addr v2, p0

    .line 87
    return v2
.end method

.method public final tetoDoVetor()F
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 6
    .line 7
    const v17, 0xfffd

    .line 8
    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    invoke-direct/range {v0 .. v18}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILfp2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/AjustesDeInterpolacao;->tetoDoVetor()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->intensidade:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonte:Lcom/novaeditor/model/DesfoqueDeVetores$Fonte;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->sensibilidade:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->alvo:Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->ver:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->comProfundidade:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->fonteDaMatte:Lcom/novaeditor/model/DesfoqueDeVetores$FonteDaMatte;

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->corteDeProfundidade:F

    .line 18
    .line 19
    iget-object v9, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->protecao:Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->camadaProtegida:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v11, "Ajuste(intensidade="

    .line 26
    .line 27
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", fonte="

    .line 34
    .line 35
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", qualidade="

    .line 42
    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", sensibilidade="

    .line 50
    .line 51
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", alvo="

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", ver="

    .line 66
    .line 67
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", comProfundidade="

    .line 74
    .line 75
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", fonteDaMatte="

    .line 82
    .line 83
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", corteDeProfundidade="

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", protecao="

    .line 98
    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", camadaProtegida="

    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ")"

    .line 111
    .line 112
    invoke-static {p0, v0, v10}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
