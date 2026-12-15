.class public final Lcom/novaeditor/model/shatter/MotorDoSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/MotorDoSh;

.field private static final UM:D = 1.52587890625E-5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/MotorDoSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/MotorDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/MotorDoSh;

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

.method public static synthetic pecas$default(Lcom/novaeditor/model/shatter/MotorDoSh;Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILjava/lang/Object;)Lcom/novaeditor/model/shatter/PecasSh;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/shatter/MotorDoSh;->pecas(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)Lcom/novaeditor/model/shatter/PecasSh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic render$default(Lcom/novaeditor/model/shatter/MotorDoSh;Lcom/novaeditor/model/carddance/EntradaCd;DLcom/novaeditor/model/carddance/ValoresCd;Ly95;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;Ly95;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILjava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/novaeditor/model/shatter/CamadasSh;

    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/shatter/CamadasSh;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILfp2;)V

    .line 15
    .line 16
    .line 17
    move-object v11, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v11, p8

    .line 20
    .line 21
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lfg7;

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lfg7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    move-object v12, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v12, p9

    .line 35
    .line 36
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v13, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v13, p10

    .line 44
    .line 45
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move-object v14, v2

    .line 50
    :goto_3
    move-object v3, p0

    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    move-wide/from16 v5, p2

    .line 54
    .line 55
    move-object/from16 v7, p4

    .line 56
    .line 57
    move-object/from16 v8, p5

    .line 58
    .line 59
    move-object/from16 v9, p6

    .line 60
    .line 61
    move-object/from16 v10, p7

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move-object/from16 v14, p11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    invoke-virtual/range {v3 .. v14}, Lcom/novaeditor/model/shatter/MotorDoSh;->render(Lcom/novaeditor/model/carddance/EntradaCd;DLcom/novaeditor/model/carddance/ValoresCd;Ly95;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;Ly95;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final render$lambda$0(I)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public final desenhar$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ILcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x1

    .line 35
    aget p0, p0, v1

    .line 36
    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/novaeditor/model/shatter/DesenhoDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/DesenhoDoSh;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    move v7, p5

    .line 46
    move-object/from16 v8, p6

    .line 47
    .line 48
    move-object/from16 v9, p8

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ILcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;)Lcom/novaeditor/model/carddance/CenaCd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object p2, Lcom/novaeditor/model/carddance/RecorteDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/RecorteDoCd;

    .line 58
    .line 59
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {p2, p0, p3, p4}, Lcom/novaeditor/model/carddance/RecorteDoCd;->preparar(Lcom/novaeditor/model/carddance/CenaCd;II)Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p2, Lcom/novaeditor/model/carddance/VarreduraDoCd;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAlta()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move-object/from16 v7, p7

    .line 78
    .line 79
    invoke-direct {p2, p0, v7, p1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;-><init>(Lcom/novaeditor/model/carddance/CenaDeVarredura;Lcom/novaeditor/model/ccparticleworld/MundoPw;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->varrer()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    move-object/from16 v7, p7

    .line 87
    .line 88
    move v2, v0

    .line 89
    sget-object v0, Lcom/novaeditor/model/shatter/ArameDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/ArameDoSh;

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    if-eq p0, v3, :cond_3

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    if-ne p0, v3, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v5, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_0
    move v5, v1

    .line 101
    :goto_1
    const/4 v3, 0x3

    .line 102
    if-le p0, v3, :cond_4

    .line 103
    .line 104
    move v6, v1

    .line 105
    move-object v2, p2

    .line 106
    move-object v3, p3

    .line 107
    move-object v4, p4

    .line 108
    move-object v1, p1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v6, v2

    .line 111
    move-object v1, p1

    .line 112
    move-object v3, p3

    .line 113
    move-object v4, p4

    .line 114
    move-object v2, p2

    .line 115
    :goto_2
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/shatter/ArameDoSh;->desenhar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ZZLcom/novaeditor/model/ccparticleworld/MundoPw;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final pecas(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)Lcom/novaeditor/model/shatter/PecasSh;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    mul-int/2addr v3, v2

    .line 22
    int-to-double v2, v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-double v4, v4

    .line 28
    div-double/2addr v2, v4

    .line 29
    double-to-int v6, v2

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v2, 0x4

    .line 35
    aget v5, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v5, v4, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object v2, Lcom/novaeditor/model/shatter/MapaDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/MapaDoSh;

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    aget v1, v1, v5

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    :cond_0
    invoke-virtual {v2, v0, v6, v7, v3}, Lcom/novaeditor/model/shatter/MapaDoSh;->pecas(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIZ)Lcom/novaeditor/model/shatter/PecasSh;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    return-object v2

    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    if-lt v5, v0, :cond_4

    .line 60
    .line 61
    const/16 v0, 0x16

    .line 62
    .line 63
    if-le v5, v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v8, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 67
    .line 68
    const/16 v0, 0x9

    .line 69
    .line 70
    aget v2, v1, v0

    .line 71
    .line 72
    int-to-double v9, v2

    .line 73
    const-wide/high16 v14, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 74
    .line 75
    mul-double v10, v9, v14

    .line 76
    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aget v0, v2, v0

    .line 82
    .line 83
    int-to-double v12, v0

    .line 84
    mul-double/2addr v12, v14

    .line 85
    move-object/from16 v9, p1

    .line 86
    .line 87
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move v2, v4

    .line 92
    sget-object v4, Lcom/novaeditor/model/shatter/GeometriaDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/GeometriaDoSh;

    .line 93
    .line 94
    const/4 v8, 0x7

    .line 95
    aget v8, v1, v8

    .line 96
    .line 97
    int-to-double v8, v8

    .line 98
    mul-double/2addr v8, v14

    .line 99
    const/16 v10, 0x8

    .line 100
    .line 101
    aget v1, v1, v10

    .line 102
    .line 103
    int-to-double v10, v1

    .line 104
    mul-double/2addr v10, v14

    .line 105
    aget-wide v12, v0, v3

    .line 106
    .line 107
    aget-wide v14, v0, v2

    .line 108
    .line 109
    invoke-virtual/range {v4 .. v15}, Lcom/novaeditor/model/shatter/GeometriaDoSh;->pecasDoPadrao(IIIDDDD)Lcom/novaeditor/model/shatter/PecasSh;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_4
    :goto_0
    return-object v2
.end method

.method public final quadroDe(Lcom/novaeditor/model/carddance/EntradaCd;)Lcom/novaeditor/model/shatter/QuadroSh;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/shatter/QuadroSh;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/shatter/QuadroSh;-><init>(IIIIIIII)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final render(Lcom/novaeditor/model/carddance/EntradaCd;DLcom/novaeditor/model/carddance/ValoresCd;Ly95;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;Ly95;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/EntradaCd;",
            "D",
            "Lcom/novaeditor/model/carddance/ValoresCd;",
            "Ly95;",
            "Lcom/novaeditor/model/ccparticleworld/MundoPw;",
            "Lcom/novaeditor/model/ccparticleworld/MundoPw;",
            "Lcom/novaeditor/model/shatter/CamadasSh;",
            "Ly95;",
            "Lcom/novaeditor/model/shatter/PecasSh;",
            "Lcom/novaeditor/model/ccparticleworld/MundoPw;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p4

    .line 31
    .line 32
    if-nez p10, :cond_1

    .line 33
    .line 34
    move-object/from16 v0, p11

    .line 35
    .line 36
    invoke-virtual {p0, p1, v4, v0}, Lcom/novaeditor/model/shatter/MotorDoSh;->pecas(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)Lcom/novaeditor/model/shatter/PecasSh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    move-object v5, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object/from16 v5, p10

    .line 46
    .line 47
    :goto_0
    sget-object v0, Lcom/novaeditor/model/shatter/SimSh;->Companion:Lcom/novaeditor/model/shatter/SimSh$Companion;

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/shatter/MotorDoSh;->quadroDe(Lcom/novaeditor/model/carddance/EntradaCd;)Lcom/novaeditor/model/shatter/QuadroSh;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-wide v8, p2

    .line 54
    move-object/from16 v10, p5

    .line 55
    .line 56
    move-object/from16 v11, p9

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    move-object v5, v0

    .line 60
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/shatter/SimSh$Companion;->simular(Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/QuadroSh;DLy95;Ly95;)Lcom/novaeditor/model/shatter/SimSh;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v5, v6

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-interface {v10, p3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    aget v7, p3, v0

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    move-object v3, p1

    .line 85
    move-object v6, p2

    .line 86
    move-object/from16 v8, p6

    .line 87
    .line 88
    move-object/from16 v9, p7

    .line 89
    .line 90
    move-object/from16 v10, p8

    .line 91
    .line 92
    invoke-virtual/range {v2 .. v10}, Lcom/novaeditor/model/shatter/MotorDoSh;->desenhar$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ILcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
