.class public final Lcom/novaeditor/model/SimulacaoDaFisica;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;,
        Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final AMOSTRAS_POR_SEGUNDO:I = 0x3c

.field public static final INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

.field private static final MAXIMO_DE_RODADAS:I = 0x30

.field private static final OMEGA_H_MAXIMO:D = 0.45

.field private static final PASSOS_MAXIMOS:I = 0x60

.field public static final SEGUNDOS_MAXIMOS:D = 600.0

.field private static final SEGUNDOS_PARA_ASSENTAR:D = 3.0

.field private static final amostrasMaximas:I

.field private static final rodadas:Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/SimulacaoDaFisica;->rodadas:Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;

    .line 14
    .line 15
    const v0, 0x8ca2

    .line 16
    .line 17
    .line 18
    sput v0, Lcom/novaeditor/model/SimulacaoDaFisica;->amostrasMaximas:I

    .line 19
    .line 20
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

.method private final assinatura(Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;[Z",
            "Lcom/novaeditor/model/MundoDaCamada;",
            ")J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/FisicaDoPuppet;->entradas$app()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide v0, 0x3ffffffffffe5L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide/16 v3, 0x1f

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    mul-long/2addr v3, v0

    .line 29
    invoke-static {v2}, Lcom/novaeditor/model/FisicaDoPuppetKt;->impressao(Lcom/novaeditor/model/Animated;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    add-long/2addr v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    mul-long/2addr v0, v3

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v5, p0

    .line 46
    add-long/2addr v0, v5

    .line 47
    mul-long/2addr v0, v3

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    add-long/2addr v0, p0

    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    add-int/lit8 v2, p1, 0x1

    .line 74
    .line 75
    if-ltz p1, :cond_1

    .line 76
    .line 77
    check-cast p2, Lcom/novaeditor/model/PuppetPin;

    .line 78
    .line 79
    mul-long/2addr v0, v3

    .line 80
    invoke-virtual {p2}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v5, v5

    .line 89
    add-long/2addr v0, v5

    .line 90
    mul-long/2addr v0, v3

    .line 91
    invoke-virtual {p2}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-long v5, v5

    .line 100
    add-long/2addr v0, v5

    .line 101
    mul-long/2addr v0, v3

    .line 102
    invoke-virtual {p2}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lcom/novaeditor/model/FisicaDoPuppetKt;->impressao(Lcom/novaeditor/model/Animated;)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    int-to-long v5, p2

    .line 111
    add-long/2addr v0, v5

    .line 112
    mul-long/2addr v0, v3

    .line 113
    aget-boolean p1, p3, p1

    .line 114
    .line 115
    int-to-long p1, p1

    .line 116
    add-long/2addr v0, p1

    .line 117
    move p1, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_2
    mul-long/2addr v3, v0

    .line 125
    invoke-interface {p4}, Lcom/novaeditor/model/MundoDaCamada;->assinatura()J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    add-long/2addr p0, v3

    .line 130
    return-wide p0
.end method

.method private final avancar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;[Z",
            "Lcom/novaeditor/model/MundoDaCamada;",
            "I)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/novaeditor/model/SimulacaoDaFisica;->amostrasMaximas:I

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v12

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, v12, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v7, v0, [F

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v13, 0x1

    .line 38
    const-wide v14, 0x3f91111111111111L    # 0.016666666666666666

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object/from16 v0, p0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    move-object/from16 v5, p5

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/SimulacaoDaFisica;->quadro(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;I[F)Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object/from16 v16, v7

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    mul-int/lit8 v8, v8, 0x2

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v2, v1, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    array-length v1, v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-static {v0, v2, v1, v3, v4}, Ljava/util/Arrays;->fill([DIID)V

    .line 89
    .line 90
    .line 91
    move v0, v2

    .line 92
    :goto_0
    const/16 v1, 0xb4

    .line 93
    .line 94
    if-ge v0, v1, :cond_1

    .line 95
    .line 96
    int-to-double v3, v0

    .line 97
    mul-double/2addr v3, v14

    .line 98
    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    .line 99
    .line 100
    add-double v4, v3, v7

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    move-object v3, v6

    .line 104
    move-wide v8, v14

    .line 105
    move v15, v2

    .line 106
    move-object v2, v6

    .line 107
    move-wide v6, v8

    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    move-object/from16 v9, p2

    .line 111
    .line 112
    move-object/from16 v8, p4

    .line 113
    .line 114
    move v14, v0

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/SimulacaoDaFisica;->integrar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;DD[ZLcom/novaeditor/model/FisicaDoPuppet;IZ)V

    .line 118
    .line 119
    .line 120
    move-object v4, v8

    .line 121
    move-wide v8, v6

    .line 122
    add-int/lit8 v3, v14, 0x1

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    move v0, v3

    .line 126
    move v2, v15

    .line 127
    move-wide v14, v8

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object/from16 v0, p0

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    move-object/from16 v4, p4

    .line 134
    .line 135
    move-wide v8, v14

    .line 136
    move v15, v2

    .line 137
    move-object v2, v6

    .line 138
    invoke-direct {v0, v1, v2, v4, v15}, Lcom/novaeditor/model/SimulacaoDaFisica;->gravar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;[ZI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setAnterior(Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setFeitas(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object/from16 v0, p0

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    move-object/from16 v4, p4

    .line 153
    .line 154
    move-object/from16 v16, v7

    .line 155
    .line 156
    move-wide v8, v14

    .line 157
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-ge v2, v12, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move-object/from16 v2, p2

    .line 168
    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    move-object/from16 v5, p5

    .line 172
    .line 173
    move-object/from16 v7, v16

    .line 174
    .line 175
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/SimulacaoDaFisica;->quadro(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;I[F)Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move v14, v6

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAnterior()Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v6, v14, -0x1

    .line 188
    .line 189
    int-to-double v0, v6

    .line 190
    mul-double v4, v0, v8

    .line 191
    .line 192
    move-object v3, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    move-wide v6, v8

    .line 199
    move-object/from16 v9, p2

    .line 200
    .line 201
    move-object/from16 v8, p4

    .line 202
    .line 203
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/SimulacaoDaFisica;->integrar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;DD[ZLcom/novaeditor/model/FisicaDoPuppet;IZ)V

    .line 204
    .line 205
    .line 206
    move-object v4, v8

    .line 207
    invoke-direct {v0, v1, v3, v4, v14}, Lcom/novaeditor/model/SimulacaoDaFisica;->gravar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;[ZI)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setAnterior(Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v14, 0x1

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setFeitas(I)V

    .line 216
    .line 217
    .line 218
    move-wide v8, v6

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    :goto_2
    return-void
.end method

.method private final gravar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;[ZI)V
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int v1, p4, v0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    mul-int/2addr v1, v2

    .line 9
    mul-int/lit8 v3, v0, 0x2

    .line 10
    .line 11
    add-int/2addr v3, v1

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    array-length v4, v4

    .line 17
    if-le v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    array-length v5, v5

    .line 28
    mul-int/2addr v5, v2

    .line 29
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setDesvios([F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v4, p1

    .line 44
    .line 45
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x0

    .line 50
    aget-wide v6, v3, v5

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    aget-wide v9, v3, v8

    .line 54
    .line 55
    mul-double/2addr v6, v9

    .line 56
    const/4 v9, 0x1

    .line 57
    aget-wide v10, v3, v9

    .line 58
    .line 59
    aget-wide v12, v3, v2

    .line 60
    .line 61
    mul-double/2addr v10, v12

    .line 62
    sub-double v18, v6, v10

    .line 63
    .line 64
    move v6, v5

    .line 65
    :goto_1
    if-ge v6, v0, :cond_3

    .line 66
    .line 67
    aget-boolean v7, p3, v6

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmpg-double v7, v10, v12

    .line 81
    .line 82
    if-gez v7, :cond_2

    .line 83
    .line 84
    :cond_1
    move/from16 p0, v2

    .line 85
    .line 86
    move-object/from16 p4, v3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    mul-int/lit8 v10, v6, 0x2

    .line 94
    .line 95
    aget-wide v11, v7, v10

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    aget-wide v13, v3, v7

    .line 99
    .line 100
    sub-double/2addr v11, v13

    .line 101
    invoke-virtual {v4}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v20, v10, 0x1

    .line 106
    .line 107
    aget-wide v13, v7, v20

    .line 108
    .line 109
    const/4 v7, 0x5

    .line 110
    aget-wide v15, v3, v7

    .line 111
    .line 112
    sub-double v14, v13, v15

    .line 113
    .line 114
    aget-wide v16, v3, v8

    .line 115
    .line 116
    mul-double v16, v16, v11

    .line 117
    .line 118
    aget-wide v21, v3, v9

    .line 119
    .line 120
    mul-double v21, v21, v14

    .line 121
    .line 122
    sub-double v16, v16, v21

    .line 123
    .line 124
    div-double v21, v16, v18

    .line 125
    .line 126
    move/from16 p0, v2

    .line 127
    .line 128
    move-object/from16 p4, v3

    .line 129
    .line 130
    aget-wide v2, p4, p0

    .line 131
    .line 132
    neg-double v2, v2

    .line 133
    mul-double v16, v2, v11

    .line 134
    .line 135
    aget-wide v12, p4, v5

    .line 136
    .line 137
    invoke-static/range {v12 .. v19}, Lc62;->a(DDDD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    add-int v11, v1, v10

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getLocal()[D

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    aget-wide v13, v12, v10

    .line 152
    .line 153
    sub-double v12, v21, v13

    .line 154
    .line 155
    double-to-float v10, v12

    .line 156
    aput v10, v7, v11

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    add-int/2addr v11, v9

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getLocal()[D

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    aget-wide v12, v10, v20

    .line 168
    .line 169
    sub-double/2addr v2, v12

    .line 170
    double-to-float v2, v2

    .line 171
    aput v2, v7, v11

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_2
    invoke-virtual {v4}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    mul-int/lit8 v3, v6, 0x2

    .line 179
    .line 180
    add-int/2addr v3, v1

    .line 181
    const/4 v7, 0x0

    .line 182
    aput v7, v2, v3

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    add-int/2addr v3, v9

    .line 189
    aput v7, v2, v3

    .line 190
    .line 191
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    move/from16 v2, p0

    .line 194
    .line 195
    move-object/from16 v3, p4

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_3
    return-void
.end method

.method private final integrar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;DD[ZLcom/novaeditor/model/FisicaDoPuppet;IZ)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMassa()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getRigidez()D

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    div-double/2addr v5, v7

    .line 20
    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    .line 21
    .line 22
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide v9, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v5, v9

    .line 32
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/FisicaDoPuppet;->getVelocidade()F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    float-to-double v10, v9

    .line 37
    const-wide v12, 0x3fa999999999999aL    # 0.05

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 43
    .line 44
    invoke-static/range {v10 .. v15}, Lns2;->C(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    mul-double/2addr v5, v9

    .line 49
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getAmortecimento()D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    div-double/2addr v9, v7

    .line 54
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-eqz p11, :cond_0

    .line 69
    .line 70
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    div-double v13, v5, v13

    .line 79
    .line 80
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    invoke-virtual {v15}, Lcom/novaeditor/model/QualidadeDaFisica;->getPassos()I

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    mul-double v13, v13, p6

    .line 89
    .line 90
    const-wide v16, 0x3fdccccccccccccdL    # 0.45

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    div-double v13, v13, v16

    .line 96
    .line 97
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    double-to-int v13, v13

    .line 102
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    const/16 v14, 0x60

    .line 107
    .line 108
    if-le v13, v14, :cond_1

    .line 109
    .line 110
    move v13, v14

    .line 111
    :cond_1
    int-to-double v14, v13

    .line 112
    div-double v18, p6, v14

    .line 113
    .line 114
    invoke-virtual/range {p9 .. p9}, Lcom/novaeditor/model/FisicaDoPuppet;->getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    move-wide/from16 v21, v7

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/QualidadeDaFisica;->getIteracoes()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const-wide v23, 0x3fef0a3d70a3d70aL    # 0.97

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getElasticidade()D

    .line 130
    .line 131
    .line 132
    move-result-wide v25

    .line 133
    mul-double v25, v25, v23

    .line 134
    .line 135
    div-double v25, v25, v21

    .line 136
    .line 137
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    sub-double v23, v31, v25

    .line 140
    .line 141
    move-wide/from16 v25, v11

    .line 142
    .line 143
    sub-double v11, v31, v23

    .line 144
    .line 145
    move-wide/from16 v23, v3

    .line 146
    .line 147
    int-to-double v3, v7

    .line 148
    div-double v3, v31, v3

    .line 149
    .line 150
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    sub-double v3, v31, v3

    .line 155
    .line 156
    add-int/lit8 v8, v2, -0x1

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    int-to-double v11, v8

    .line 164
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getVento()D

    .line 165
    .line 166
    .line 167
    move-result-wide v27

    .line 168
    div-double v33, v27, v23

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    if-gt v8, v13, :cond_e

    .line 172
    .line 173
    move-wide/from16 v35, v3

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    :goto_0
    int-to-double v3, v8

    .line 177
    div-double v41, v3, v14

    .line 178
    .line 179
    mul-double v3, v41, p6

    .line 180
    .line 181
    add-double v3, v3, p4

    .line 182
    .line 183
    move-wide/from16 v45, v3

    .line 184
    .line 185
    mul-int/lit8 v3, v2, 0x2

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    :goto_1
    if-ge v4, v3, :cond_2

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 195
    .line 196
    .line 197
    move-result-object v27

    .line 198
    aget-wide v43, v27, v4

    .line 199
    .line 200
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    aget-wide v37, v27, v4

    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 207
    .line 208
    .line 209
    move-result-object v27

    .line 210
    aget-wide v39, v27, v4

    .line 211
    .line 212
    invoke-static/range {v37 .. v44}, Lu98;->z(DDDD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v27

    .line 216
    aput-wide v27, v20, v4

    .line 217
    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    const/4 v3, 0x0

    .line 222
    :goto_2
    const-wide/16 v27, 0x0

    .line 223
    .line 224
    if-ge v3, v2, :cond_5

    .line 225
    .line 226
    mul-int/lit8 v4, v3, 0x2

    .line 227
    .line 228
    add-int/lit8 v20, v4, 0x1

    .line 229
    .line 230
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 231
    .line 232
    .line 233
    move-result-object v29

    .line 234
    aget-wide v37, v29, v4

    .line 235
    .line 236
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 237
    .line 238
    .line 239
    move-result-object v29

    .line 240
    aget-wide v39, v29, v4

    .line 241
    .line 242
    sub-double v37, v37, v39

    .line 243
    .line 244
    div-double v47, v37, p6

    .line 245
    .line 246
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 247
    .line 248
    .line 249
    move-result-object v29

    .line 250
    aget-wide v37, v29, v20

    .line 251
    .line 252
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    aget-wide v39, v29, v20

    .line 257
    .line 258
    sub-double v37, v37, v39

    .line 259
    .line 260
    div-double v37, v37, p6

    .line 261
    .line 262
    aget-boolean v29, p8, v3

    .line 263
    .line 264
    if-eqz v29, :cond_3

    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 267
    .line 268
    .line 269
    move-result-object v27

    .line 270
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 271
    .line 272
    .line 273
    move-result-object v28

    .line 274
    aget-wide v29, v28, v4

    .line 275
    .line 276
    aput-wide v29, v27, v4

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 279
    .line 280
    .line 281
    move-result-object v27

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 283
    .line 284
    .line 285
    move-result-object v28

    .line 286
    aget-wide v29, v28, v20

    .line 287
    .line 288
    aput-wide v29, v27, v20

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 291
    .line 292
    .line 293
    move-result-object v27

    .line 294
    aput-wide v47, v27, v4

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    aput-wide v37, v4, v20

    .line 301
    .line 302
    move-wide/from16 v39, v5

    .line 303
    .line 304
    const/16 v47, 0x1

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getPontaSolta()D

    .line 309
    .line 310
    .line 311
    move-result-wide v29

    .line 312
    div-double v29, v29, v21

    .line 313
    .line 314
    mul-double v29, v29, v25

    .line 315
    .line 316
    move-wide/from16 v39, v5

    .line 317
    .line 318
    move v6, v4

    .line 319
    int-to-double v4, v3

    .line 320
    div-double v41, v4, v11

    .line 321
    .line 322
    mul-double v41, v41, v29

    .line 323
    .line 324
    sub-double v29, v31, v41

    .line 325
    .line 326
    mul-double v41, v39, v39

    .line 327
    .line 328
    mul-double v41, v41, v29

    .line 329
    .line 330
    div-double v41, v41, v23

    .line 331
    .line 332
    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    .line 333
    .line 334
    mul-double v43, v43, v9

    .line 335
    .line 336
    mul-double v43, v43, v39

    .line 337
    .line 338
    div-double v29, v29, v23

    .line 339
    .line 340
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v29

    .line 344
    mul-double v53, v29, v43

    .line 345
    .line 346
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 347
    .line 348
    .line 349
    move-result-object v29

    .line 350
    aget-wide v43, v29, v6

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 353
    .line 354
    .line 355
    move-result-object v29

    .line 356
    aget-wide v49, v29, v6

    .line 357
    .line 358
    sub-double v43, v43, v49

    .line 359
    .line 360
    mul-double v43, v43, v41

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 363
    .line 364
    .line 365
    move-result-object v29

    .line 366
    aget-wide v49, v29, v6

    .line 367
    .line 368
    move-wide/from16 v51, v53

    .line 369
    .line 370
    move-wide/from16 v53, v43

    .line 371
    .line 372
    invoke-static/range {v47 .. v54}, Lu98;->z(DDDD)D

    .line 373
    .line 374
    .line 375
    move-result-wide v43

    .line 376
    move-wide/from16 v53, v51

    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 379
    .line 380
    .line 381
    move-result-object v29

    .line 382
    aget-wide v47, v29, v20

    .line 383
    .line 384
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 385
    .line 386
    .line 387
    move-result-object v29

    .line 388
    aget-wide v49, v29, v20

    .line 389
    .line 390
    sub-double v47, v47, v49

    .line 391
    .line 392
    mul-double v55, v47, v41

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 395
    .line 396
    .line 397
    move-result-object v29

    .line 398
    aget-wide v51, v29, v20

    .line 399
    .line 400
    move-wide/from16 v49, v37

    .line 401
    .line 402
    invoke-static/range {v49 .. v56}, Lu98;->z(DDDD)D

    .line 403
    .line 404
    .line 405
    move-result-wide v29

    .line 406
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getGravidade()D

    .line 407
    .line 408
    .line 409
    move-result-wide v37

    .line 410
    add-double v37, v29, v37

    .line 411
    .line 412
    cmpg-double v27, v33, v27

    .line 413
    .line 414
    if-nez v27, :cond_4

    .line 415
    .line 416
    const/16 v47, 0x1

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getRitmoDoVento()D

    .line 420
    .line 421
    .line 422
    move-result-wide v27

    .line 423
    mul-double v27, v27, v45

    .line 424
    .line 425
    const-wide v29, 0x3fc3333333333333L    # 0.15

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    mul-double v4, v4, v29

    .line 431
    .line 432
    sub-double v4, v27, v4

    .line 433
    .line 434
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getRajada()D

    .line 435
    .line 436
    .line 437
    move-result-wide v27

    .line 438
    mul-double v27, v27, v25

    .line 439
    .line 440
    invoke-direct {v0, v4, v5, v1}, Lcom/novaeditor/model/SimulacaoDaFisica;->ruido(DI)D

    .line 441
    .line 442
    .line 443
    move-result-wide v29

    .line 444
    invoke-static/range {v27 .. v34}, Ldv;->w(DDDD)D

    .line 445
    .line 446
    .line 447
    move-result-wide v27

    .line 448
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getDirecaoDoVento()D

    .line 449
    .line 450
    .line 451
    move-result-wide v29

    .line 452
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getRajada()D

    .line 453
    .line 454
    .line 455
    move-result-wide v41

    .line 456
    mul-double v41, v41, v16

    .line 457
    .line 458
    const-wide v47, 0x3fe3333333333333L    # 0.6

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    mul-double v4, v4, v47

    .line 464
    .line 465
    const-wide v47, 0x401d333333333333L    # 7.3

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    add-double v4, v4, v47

    .line 471
    .line 472
    const/16 v47, 0x1

    .line 473
    .line 474
    add-int/lit8 v1, p10, 0x1

    .line 475
    .line 476
    invoke-direct {v0, v4, v5, v1}, Lcom/novaeditor/model/SimulacaoDaFisica;->ruido(DI)D

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    mul-double v41, v41, v4

    .line 481
    .line 482
    add-double v41, v41, v29

    .line 483
    .line 484
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v4

    .line 488
    mul-double v4, v4, v27

    .line 489
    .line 490
    add-double v43, v4, v43

    .line 491
    .line 492
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    mul-double v4, v4, v27

    .line 497
    .line 498
    add-double v37, v4, v37

    .line 499
    .line 500
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    aget-wide v4, v1, v6

    .line 505
    .line 506
    mul-double v43, v43, v18

    .line 507
    .line 508
    add-double v43, v43, v4

    .line 509
    .line 510
    aput-wide v43, v1, v6

    .line 511
    .line 512
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    aget-wide v4, v1, v20

    .line 517
    .line 518
    mul-double v37, v37, v18

    .line 519
    .line 520
    add-double v37, v37, v4

    .line 521
    .line 522
    aput-wide v37, v1, v20

    .line 523
    .line 524
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    aget-wide v27, v4, v6

    .line 533
    .line 534
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    aget-wide v29, v4, v6

    .line 539
    .line 540
    mul-double v29, v29, v18

    .line 541
    .line 542
    add-double v29, v29, v27

    .line 543
    .line 544
    aput-wide v29, v1, v6

    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    aget-wide v5, v4, v20

    .line 555
    .line 556
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    aget-wide v27, v4, v20

    .line 561
    .line 562
    mul-double v27, v27, v18

    .line 563
    .line 564
    add-double v27, v27, v5

    .line 565
    .line 566
    aput-wide v27, v1, v20

    .line 567
    .line 568
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 569
    .line 570
    move/from16 v1, p10

    .line 571
    .line 572
    move-wide/from16 v5, v39

    .line 573
    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :cond_5
    move-wide/from16 v39, v5

    .line 577
    .line 578
    const/16 v47, 0x1

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    :goto_5
    if-ge v1, v7, :cond_b

    .line 582
    .line 583
    move/from16 v3, v47

    .line 584
    .line 585
    :goto_6
    if-ge v3, v2, :cond_a

    .line 586
    .line 587
    add-int/lit8 v4, v3, -0x1

    .line 588
    .line 589
    aget-boolean v4, p8, v4

    .line 590
    .line 591
    if-eqz v4, :cond_6

    .line 592
    .line 593
    move-wide/from16 v4, v27

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_6
    move-wide/from16 v4, v31

    .line 597
    .line 598
    :goto_7
    aget-boolean v6, p8, v3

    .line 599
    .line 600
    if-eqz v6, :cond_7

    .line 601
    .line 602
    move-wide/from16 v29, v27

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_7
    move-wide/from16 v29, v31

    .line 606
    .line 607
    :goto_8
    add-double v37, v4, v29

    .line 608
    .line 609
    cmpg-double v6, v37, v27

    .line 610
    .line 611
    if-nez v6, :cond_8

    .line 612
    .line 613
    move v6, v1

    .line 614
    move/from16 v41, v3

    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    mul-int/lit8 v20, v3, 0x2

    .line 623
    .line 624
    aget-wide v41, v6, v20

    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    add-int/lit8 v43, v20, -0x2

    .line 631
    .line 632
    aget-wide v44, v6, v43

    .line 633
    .line 634
    move v6, v1

    .line 635
    sub-double v0, v41, v44

    .line 636
    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 638
    .line 639
    .line 640
    move-result-object v41

    .line 641
    add-int/lit8 v42, v20, 0x1

    .line 642
    .line 643
    aget-wide v44, v41, v42

    .line 644
    .line 645
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAlvo()[D

    .line 646
    .line 647
    .line 648
    move-result-object v41

    .line 649
    add-int/lit8 v46, v20, -0x1

    .line 650
    .line 651
    aget-wide v48, v41, v46

    .line 652
    .line 653
    move/from16 v41, v3

    .line 654
    .line 655
    move-wide/from16 v50, v4

    .line 656
    .line 657
    sub-double v3, v44, v48

    .line 658
    .line 659
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    aget-wide v4, v3, v20

    .line 668
    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    aget-wide v44, v3, v43

    .line 674
    .line 675
    sub-double v4, v4, v44

    .line 676
    .line 677
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    aget-wide v44, v3, v42

    .line 682
    .line 683
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    aget-wide v48, v3, v46

    .line 688
    .line 689
    move-wide/from16 v52, v0

    .line 690
    .line 691
    sub-double v0, v44, v48

    .line 692
    .line 693
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 694
    .line 695
    .line 696
    move-result-wide v44

    .line 697
    const-wide v48, 0x3e112e0be826d695L    # 1.0E-9

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    cmpg-double v3, v44, v48

    .line 703
    .line 704
    if-ltz v3, :cond_9

    .line 705
    .line 706
    sub-double v48, v44, v52

    .line 707
    .line 708
    mul-double v48, v48, v35

    .line 709
    .line 710
    mul-double v37, v37, v44

    .line 711
    .line 712
    div-double v48, v48, v37

    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    aget-wide v37, v3, v43

    .line 719
    .line 720
    mul-double v44, v50, v48

    .line 721
    .line 722
    mul-double v50, v44, v4

    .line 723
    .line 724
    add-double v50, v50, v37

    .line 725
    .line 726
    aput-wide v50, v3, v43

    .line 727
    .line 728
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    aget-wide v37, v3, v46

    .line 733
    .line 734
    mul-double v44, v44, v0

    .line 735
    .line 736
    add-double v44, v44, v37

    .line 737
    .line 738
    aput-wide v44, v3, v46

    .line 739
    .line 740
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    aget-wide v37, v3, v20

    .line 745
    .line 746
    mul-double v29, v29, v48

    .line 747
    .line 748
    mul-double v4, v4, v29

    .line 749
    .line 750
    sub-double v37, v37, v4

    .line 751
    .line 752
    aput-wide v37, v3, v20

    .line 753
    .line 754
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    aget-wide v4, v3, v42

    .line 759
    .line 760
    mul-double v29, v29, v0

    .line 761
    .line 762
    sub-double v4, v4, v29

    .line 763
    .line 764
    aput-wide v4, v3, v42

    .line 765
    .line 766
    :cond_9
    :goto_9
    add-int/lit8 v3, v41, 0x1

    .line 767
    .line 768
    move-object/from16 v0, p0

    .line 769
    .line 770
    move v1, v6

    .line 771
    goto/16 :goto_6

    .line 772
    .line 773
    :cond_a
    move v6, v1

    .line 774
    add-int/lit8 v1, v6, 0x1

    .line 775
    .line 776
    move-object/from16 v0, p0

    .line 777
    .line 778
    goto/16 :goto_5

    .line 779
    .line 780
    :cond_b
    const/4 v4, 0x0

    .line 781
    :goto_a
    if-ge v4, v2, :cond_d

    .line 782
    .line 783
    mul-int/lit8 v0, v4, 0x2

    .line 784
    .line 785
    add-int/lit8 v1, v0, 0x1

    .line 786
    .line 787
    aget-boolean v3, p8, v4

    .line 788
    .line 789
    if-nez v3, :cond_c

    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    aget-wide v27, v5, v0

    .line 800
    .line 801
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    aget-wide v29, v5, v0

    .line 806
    .line 807
    sub-double v27, v27, v29

    .line 808
    .line 809
    div-double v27, v27, v18

    .line 810
    .line 811
    aput-wide v27, v3, v0

    .line 812
    .line 813
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getV()[D

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    aget-wide v27, v5, v1

    .line 822
    .line 823
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    aget-wide v29, v5, v1

    .line 828
    .line 829
    sub-double v27, v27, v29

    .line 830
    .line 831
    div-double v27, v27, v18

    .line 832
    .line 833
    aput-wide v27, v3, v1

    .line 834
    .line 835
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    aget-wide v27, v5, v0

    .line 844
    .line 845
    aput-wide v27, v3, v0

    .line 846
    .line 847
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getX()[D

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getPrevisto()[D

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    aget-wide v5, v3, v1

    .line 856
    .line 857
    aput-wide v5, v0, v1

    .line 858
    .line 859
    add-int/lit8 v4, v4, 0x1

    .line 860
    .line 861
    goto :goto_a

    .line 862
    :cond_d
    if-eq v8, v13, :cond_e

    .line 863
    .line 864
    add-int/lit8 v8, v8, 0x1

    .line 865
    .line 866
    move-object/from16 v0, p0

    .line 867
    .line 868
    move/from16 v1, p10

    .line 869
    .line 870
    move-wide/from16 v5, v39

    .line 871
    .line 872
    goto/16 :goto_0

    .line 873
    .line 874
    :cond_e
    return-void
.end method

.method private final ler(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;D[D)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 9
    .line 10
    mul-double v2, p2, v0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    int-to-double v6, p0

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-int p0, v0

    .line 30
    add-int/lit8 v0, p0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getFeitas()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-double v1, p0

    .line 43
    sub-double/2addr p2, v1

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-int/2addr p0, v1

    .line 49
    mul-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    mul-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-ge v2, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int v4, p0, v2

    .line 72
    .line 73
    aget v3, v3, v4

    .line 74
    .line 75
    float-to-double v3, v3

    .line 76
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    sub-double/2addr v5, p2

    .line 79
    mul-double/2addr v5, v3

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getDesvios()[F

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    add-int v4, v0, v2

    .line 85
    .line 86
    aget v3, v3, v4

    .line 87
    .line 88
    float-to-double v3, v3

    .line 89
    mul-double/2addr v3, p2

    .line 90
    add-double/2addr v3, v5

    .line 91
    aput-wide v3, p4, v2

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :goto_1
    return-void
.end method

.method private final moldura(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/MundoDaCamada;JD[D[F)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    invoke-interface {v1, v2, v3, v4}, Lcom/novaeditor/model/MundoDaCamada;->matriz(J[F)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget v2, v4, v1

    .line 14
    .line 15
    float-to-double v2, v2

    .line 16
    const/4 v5, 0x1

    .line 17
    aget v6, v4, v5

    .line 18
    .line 19
    float-to-double v6, v6

    .line 20
    const/4 v8, 0x4

    .line 21
    aget v9, v4, v8

    .line 22
    .line 23
    float-to-double v9, v9

    .line 24
    const/4 v11, 0x5

    .line 25
    aget v12, v4, v11

    .line 26
    .line 27
    float-to-double v12, v12

    .line 28
    const/16 v14, 0xc

    .line 29
    .line 30
    aget v14, v4, v14

    .line 31
    .line 32
    float-to-double v14, v14

    .line 33
    const/16 v16, 0xd

    .line 34
    .line 35
    aget v4, v4, v16

    .line 36
    .line 37
    move/from16 p0, v8

    .line 38
    .line 39
    move-wide/from16 v16, v9

    .line 40
    .line 41
    float-to-double v8, v4

    .line 42
    move/from16 p2, v11

    .line 43
    .line 44
    move-wide/from16 v18, v12

    .line 45
    .line 46
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getTemGiro()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setTemGiro(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setGiro0(D)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setGiroBruto(D)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setGiroAcumulado(D)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v14, v15}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setB0x(D)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setB0y(D)V

    .line 72
    .line 73
    .line 74
    move/from16 p3, v1

    .line 75
    .line 76
    move-wide/from16 v24, v2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getGiroBruto()D

    .line 80
    .line 81
    .line 82
    move-result-wide v20

    .line 83
    sub-double v20, v11, v20

    .line 84
    .line 85
    :goto_0
    const-wide v22, 0x400921fb54442d18L    # Math.PI

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpl-double v4, v20, v22

    .line 91
    .line 92
    const-wide v22, 0x401921fb54442d18L    # 6.283185307179586

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    if-lez v4, :cond_1

    .line 98
    .line 99
    sub-double v20, v20, v22

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    const-wide v24, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpg-double v4, v20, v24

    .line 108
    .line 109
    if-gez v4, :cond_2

    .line 110
    .line 111
    add-double v20, v20, v22

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getGiroAcumulado()D

    .line 115
    .line 116
    .line 117
    move-result-wide v22

    .line 118
    move/from16 p3, v1

    .line 119
    .line 120
    move-wide/from16 v24, v2

    .line 121
    .line 122
    add-double v1, v22, v20

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setGiroAcumulado(D)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->setGiroBruto(D)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    mul-double v10, v1, v24

    .line 139
    .line 140
    mul-double v12, v3, v6

    .line 141
    .line 142
    add-double/2addr v12, v10

    .line 143
    mul-double v10, v1, v16

    .line 144
    .line 145
    mul-double v20, v3, v18

    .line 146
    .line 147
    add-double v20, v20, v10

    .line 148
    .line 149
    neg-double v3, v3

    .line 150
    mul-double v10, v3, v24

    .line 151
    .line 152
    mul-double/2addr v6, v1

    .line 153
    add-double/2addr v6, v10

    .line 154
    mul-double v3, v3, v16

    .line 155
    .line 156
    mul-double v1, v1, v18

    .line 157
    .line 158
    add-double/2addr v1, v3

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getGiro0()D

    .line 160
    .line 161
    .line 162
    move-result-wide v28

    .line 163
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getGiroAcumulado()D

    .line 164
    .line 165
    .line 166
    move-result-wide v22

    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getGiro0()D

    .line 168
    .line 169
    .line 170
    move-result-wide v24

    .line 171
    move-wide/from16 v26, p5

    .line 172
    .line 173
    invoke-static/range {v22 .. v29}, Lu98;->z(DDDD)D

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    mul-double v16, v10, v12

    .line 186
    .line 187
    mul-double v18, v3, v6

    .line 188
    .line 189
    sub-double v16, v16, v18

    .line 190
    .line 191
    aput-wide v16, p7, p3

    .line 192
    .line 193
    mul-double v16, v10, v20

    .line 194
    .line 195
    mul-double v18, v3, v1

    .line 196
    .line 197
    sub-double v16, v16, v18

    .line 198
    .line 199
    aput-wide v16, p7, v5

    .line 200
    .line 201
    mul-double/2addr v12, v3

    .line 202
    mul-double/2addr v6, v10

    .line 203
    add-double/2addr v6, v12

    .line 204
    const/4 v5, 0x2

    .line 205
    aput-wide v6, p7, v5

    .line 206
    .line 207
    mul-double v3, v3, v20

    .line 208
    .line 209
    mul-double/2addr v10, v1

    .line 210
    add-double/2addr v10, v3

    .line 211
    const/4 v1, 0x3

    .line 212
    aput-wide v10, p7, v1

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getB0x()D

    .line 215
    .line 216
    .line 217
    move-result-wide v21

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getB0x()D

    .line 219
    .line 220
    .line 221
    move-result-wide v17

    .line 222
    move-wide/from16 v19, p5

    .line 223
    .line 224
    move-wide v15, v14

    .line 225
    invoke-static/range {v15 .. v22}, Lu98;->z(DDDD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    aput-wide v1, p7, p0

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getB0y()D

    .line 232
    .line 233
    .line 234
    move-result-wide v22

    .line 235
    invoke-virtual {v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getB0y()D

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    move-wide/from16 v20, p5

    .line 240
    .line 241
    move-wide/from16 v16, v8

    .line 242
    .line 243
    invoke-static/range {v16 .. v23}, Lu98;->z(DDDD)D

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    aput-wide v0, p7, p2

    .line 248
    .line 249
    return-void
.end method

.method private final quadro(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;I[F)Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;[Z",
            "Lcom/novaeditor/model/MundoDaCamada;",
            "I[F)",
            "Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move/from16 v2, p6

    .line 11
    .line 12
    int-to-double v2, v2

    .line 13
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v2, v4

    .line 19
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 20
    .line 21
    div-double/2addr v2, v4

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    invoke-interface/range {p5 .. p5}, Lcom/novaeditor/model/MundoDaCamada;->getLargura()F

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-interface/range {p5 .. p5}, Lcom/novaeditor/model/MundoDaCamada;->getAltura()F

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getLocal()[D

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    move-object/from16 v4, p0

    .line 39
    .line 40
    move-object/from16 v5, p3

    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    invoke-virtual/range {v4 .. v11}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvosLocais$app(Ljava/util/List;[ZJFF[D)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getInercia()Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/high16 v4, 0x42c80000    # 100.0f

    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Lns2;->D(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-double v2, v2

    .line 69
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 70
    .line 71
    div-double v9, v2, v13

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    move-object/from16 v4, p0

    .line 78
    .line 79
    move-object/from16 v5, p1

    .line 80
    .line 81
    move-object/from16 v6, p5

    .line 82
    .line 83
    move-object/from16 v12, p7

    .line 84
    .line 85
    invoke-direct/range {v4 .. v12}, Lcom/novaeditor/model/SimulacaoDaFisica;->moldura(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/MundoDaCamada;JD[D[F)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    move v3, v2

    .line 90
    :goto_0
    if-ge v3, v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getLocal()[D

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    mul-int/lit8 v5, v3, 0x2

    .line 97
    .line 98
    aget-wide v9, v4, v5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getLocal()[D

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    add-int/lit8 v6, v5, 0x1

    .line 105
    .line 106
    aget-wide v11, v4, v6

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    aget-wide v16, v15, v2

    .line 117
    .line 118
    mul-double v16, v16, v9

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const/16 v18, 0x1

    .line 125
    .line 126
    aget-wide v18, v15, v18

    .line 127
    .line 128
    mul-double v18, v18, v11

    .line 129
    .line 130
    add-double v18, v18, v16

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v16, 0x4

    .line 137
    .line 138
    aget-wide v16, v15, v16

    .line 139
    .line 140
    add-double v18, v18, v16

    .line 141
    .line 142
    aput-wide v18, v4, v5

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getMundo()[D

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v15, 0x2

    .line 153
    aget-wide v15, v5, v15

    .line 154
    .line 155
    mul-double/2addr v15, v9

    .line 156
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v9, 0x3

    .line 161
    aget-wide v9, v5, v9

    .line 162
    .line 163
    mul-double/2addr v9, v11

    .line 164
    add-double/2addr v9, v15

    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->getW()[D

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v11, 0x5

    .line 170
    aget-wide v11, v5, v11

    .line 171
    .line 172
    add-double/2addr v9, v11

    .line 173
    aput-wide v9, v4, v6

    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getRigidez()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    float-to-double v2, v0

    .line 193
    const-wide/16 v17, 0x0

    .line 194
    .line 195
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 196
    .line 197
    move-wide v15, v2

    .line 198
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setRigidez(D)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getAmortecimento()Lcom/novaeditor/model/Animated;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    float-to-double v2, v0

    .line 220
    move-wide v15, v2

    .line 221
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setAmortecimento(D)V

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getMassa()Lcom/novaeditor/model/Animated;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    float-to-double v2, v0

    .line 243
    const-wide v17, 0x3fa999999999999aL    # 0.05

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    .line 249
    .line 250
    move-wide v15, v2

    .line 251
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setMassa(D)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getGravidade()Lcom/novaeditor/model/Animated;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    float-to-double v2, v0

    .line 273
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setGravidade(D)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getElasticidade()Lcom/novaeditor/model/Animated;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    float-to-double v2, v0

    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 294
    .line 295
    move-wide v15, v2

    .line 296
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setElasticidade(D)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getPontaSolta()Lcom/novaeditor/model/Animated;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    float-to-double v2, v0

    .line 318
    move-wide v15, v2

    .line 319
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 320
    .line 321
    .line 322
    move-result-wide v2

    .line 323
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setPontaSolta(D)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getVento()Lcom/novaeditor/model/Animated;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    float-to-double v2, v0

    .line 341
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setVento(D)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getDirecaoDoVento()Lcom/novaeditor/model/Animated;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    float-to-double v2, v0

    .line 359
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setDirecaoDoVento(D)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getRajada()Lcom/novaeditor/model/Animated;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    float-to-double v2, v0

    .line 381
    move-wide v15, v2

    .line 382
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    div-double/2addr v2, v13

    .line 387
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setRajada(D)V

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FisicaDoPuppet;->getRitmoDoVento()Lcom/novaeditor/model/Animated;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    float-to-double v2, v0

    .line 405
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 411
    .line 412
    move-wide/from16 p0, v2

    .line 413
    .line 414
    move-wide/from16 p2, v4

    .line 415
    .line 416
    move-wide/from16 p4, v6

    .line 417
    .line 418
    invoke-static/range {p0 .. p5}, Lns2;->C(DDD)D

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->setRitmoDoVento(D)V

    .line 423
    .line 424
    .line 425
    return-object v1
.end method

.method private final ruido(DI)D
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double/2addr p1, v0

    .line 6
    double-to-long v0, v0

    .line 7
    invoke-direct {p0, v0, v1, p3}, Lcom/novaeditor/model/SimulacaoDaFisica;->sorteio(JI)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    invoke-direct {p0, v0, v1, p3}, Lcom/novaeditor/model/SimulacaoDaFisica;->sorteio(JI)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-double/2addr v0, v2

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/SimulacaoDaFisica;->suave(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    mul-double/2addr v0, p0

    .line 24
    add-double/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method private final sorteio(JI)D
    .locals 4

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p1, v0

    .line 7
    int-to-long v0, p3

    .line 8
    const-wide v2, 0x85ebca6bL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-long/2addr v0, v2

    .line 14
    add-long/2addr v0, p1

    .line 15
    const/16 p0, 0x1f

    .line 16
    .line 17
    ushr-long p0, v0, p0

    .line 18
    .line 19
    xor-long/2addr p0, v0

    .line 20
    const-wide p2, 0x7fb5d329728ea185L    # 1.5325931699585931E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-long/2addr p0, p2

    .line 26
    const/16 p2, 0x1b

    .line 27
    .line 28
    ushr-long p2, p0, p2

    .line 29
    .line 30
    xor-long/2addr p0, p2

    .line 31
    const/16 p2, 0xb

    .line 32
    .line 33
    ushr-long/2addr p0, p2

    .line 34
    const-wide/32 p2, 0xfffff

    .line 35
    .line 36
    .line 37
    and-long/2addr p0, p2

    .line 38
    long-to-double p0, p0

    .line 39
    const-wide p2, 0x412ffffe00000000L    # 1048575.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr p0, p2

    .line 45
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    mul-double/2addr p0, p2

    .line 48
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    sub-double/2addr p0, p2

    .line 51
    return-wide p0
.end method

.method private final suave(D)D
    .locals 14

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    mul-double v12, v6, v6

    .line 11
    .line 12
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 13
    .line 14
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    invoke-static/range {v6 .. v13}, Ldv;->a(DDDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method


# virtual methods
.method public final alvos(Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetState;",
            "JF",
            "Lcom/novaeditor/model/MundoDaCamada;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v9, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/model/FisicaDoPuppet;->getLigado()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    move-object v4, p1

    .line 73
    move-wide v5, p2

    .line 74
    move v7, p4

    .line 75
    move-object v8, p5

    .line 76
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvosDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v9

    .line 81
    :cond_4
    :goto_1
    sget-object p0, Ly84;->f:Ly84;

    .line 82
    .line 83
    return-object p0
.end method

.method public final alvosDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;JFLcom/novaeditor/model/MundoDaCamada;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            "Lcom/novaeditor/model/PuppetState;",
            "JF",
            "Lcom/novaeditor/model/MundoDaCamada;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/SimulacaoDaFisica;->cadeiaDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v8, v1

    .line 15
    check-cast v8, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v7, 0x2

    .line 22
    if-ge v0, v7, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v2, v0, [Z

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move v3, v9

    .line 34
    :goto_0
    if-ge v3, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/FisicaDoPuppet;->ehFixo(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    aput-boolean v4, v2, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v9

    .line 58
    :goto_1
    move-object/from16 v5, p1

    .line 59
    .line 60
    if-ge v3, v0, :cond_7

    .line 61
    .line 62
    aget-boolean v4, v2, v3

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    if-nez p6, :cond_3

    .line 67
    .line 68
    new-instance v0, Lcom/novaeditor/model/MundoParado;

    .line 69
    .line 70
    const v3, 0x3a83126f    # 0.001f

    .line 71
    .line 72
    .line 73
    cmpg-float v4, p5, v3

    .line 74
    .line 75
    if-gez v4, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move/from16 v3, p5

    .line 79
    .line 80
    :goto_2
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 81
    .line 82
    mul-float/2addr v3, v4

    .line 83
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/MundoParado;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    move-object v4, v0

    .line 87
    move-object v3, v2

    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    :goto_3
    move-object v2, v1

    .line 91
    move-object v1, v5

    .line 92
    move-wide/from16 v5, p3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move-object/from16 v4, p6

    .line 96
    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    move-object v3, v2

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/SimulacaoDaFisica;->desvio$app(Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;J)[D

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object v1, v2

    .line 106
    move-object v2, v3

    .line 107
    move-object v11, v4

    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    mul-int/2addr v0, v7

    .line 113
    new-array v7, v0, [D

    .line 114
    .line 115
    invoke-interface {v11}, Lcom/novaeditor/model/MundoDaCamada;->getLargura()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-interface {v11}, Lcom/novaeditor/model/MundoDaCamada;->getAltura()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    move-wide/from16 v3, p3

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/SimulacaoDaFisica;->alvosLocais$app(Ljava/util/List;[ZJFF[D)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FisicaDoPuppet;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-wide/from16 v5, p3

    .line 135
    .line 136
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x0

    .line 147
    const/high16 v3, 0x43c80000    # 400.0f

    .line 148
    .line 149
    invoke-static {v0, v1, v3}, Lns2;->D(FFF)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    float-to-double v0, v0

    .line 154
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 155
    .line 156
    div-double/2addr v0, v3

    .line 157
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move v4, v9

    .line 162
    :goto_5
    if-ge v4, v3, :cond_7

    .line 163
    .line 164
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    add-int/lit8 v6, v9, 0x1

    .line 171
    .line 172
    if-ltz v9, :cond_5

    .line 173
    .line 174
    check-cast v5, Lcom/novaeditor/model/PuppetPin;

    .line 175
    .line 176
    aget-boolean v12, v2, v9

    .line 177
    .line 178
    if-nez v12, :cond_4

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 185
    .line 186
    mul-int/lit8 v9, v9, 0x2

    .line 187
    .line 188
    aget-wide v13, v7, v9

    .line 189
    .line 190
    aget-wide v15, v10, v9

    .line 191
    .line 192
    mul-double/2addr v15, v0

    .line 193
    add-double/2addr v15, v13

    .line 194
    invoke-interface {v11}, Lcom/novaeditor/model/MundoDaCamada;->getLargura()F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    float-to-double v13, v13

    .line 199
    div-double/2addr v15, v13

    .line 200
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 201
    .line 202
    add-double v13, v15, p0

    .line 203
    .line 204
    double-to-float v13, v13

    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    aget-wide v14, v7, v9

    .line 208
    .line 209
    aget-wide v16, v10, v9

    .line 210
    .line 211
    mul-double v16, v16, v0

    .line 212
    .line 213
    add-double v16, v16, v14

    .line 214
    .line 215
    invoke-interface {v11}, Lcom/novaeditor/model/MundoDaCamada;->getAltura()F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    float-to-double v14, v9

    .line 220
    div-double v16, v16, v14

    .line 221
    .line 222
    add-double v14, v16, p0

    .line 223
    .line 224
    double-to-float v9, v14

    .line 225
    invoke-direct {v12, v13, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v13, p7

    .line 229
    .line 230
    invoke-interface {v13, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_4
    move-object/from16 v13, p7

    .line 235
    .line 236
    :goto_6
    move v9, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_5
    invoke-static {}, Le;->v0()V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    throw v0

    .line 243
    :cond_6
    move-wide/from16 v5, p3

    .line 244
    .line 245
    move-object/from16 v13, p7

    .line 246
    .line 247
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_7
    :goto_7
    return-void
.end method

.method public final alvosLocais$app(Ljava/util/List;[ZJFF[D)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;[ZJFF[D)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v6, v4

    .line 20
    move-wide v4, v2

    .line 21
    :goto_0
    if-ge v6, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/novaeditor/model/PuppetPin;

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-wide/from16 v8, p3

    .line 34
    .line 35
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    float-to-double v10, v10

    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    float-to-double v12, v7

    .line 51
    aget-boolean v7, p2, v6

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    float-to-double v2, v2

    .line 70
    sub-double v2, v10, v2

    .line 71
    .line 72
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/novaeditor/model/PuppetPin;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetPin;->getRestPosition()Lcom/novaeditor/model/Vec2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    float-to-double v4, v4

    .line 87
    sub-double v4, v12, v4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-double/2addr v10, v2

    .line 91
    add-double/2addr v12, v4

    .line 92
    :goto_1
    mul-int/lit8 v7, v6, 0x2

    .line 93
    .line 94
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 95
    .line 96
    sub-double/2addr v10, v14

    .line 97
    move/from16 p0, v1

    .line 98
    .line 99
    move-wide/from16 v16, v14

    .line 100
    .line 101
    move/from16 v14, p5

    .line 102
    .line 103
    float-to-double v0, v14

    .line 104
    mul-double/2addr v10, v0

    .line 105
    aput-wide v10, p7, v7

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    sub-double v12, v12, v16

    .line 110
    .line 111
    move/from16 v0, p6

    .line 112
    .line 113
    float-to-double v10, v0

    .line 114
    mul-double/2addr v12, v10

    .line 115
    aput-wide v12, p7, v7

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    move/from16 v1, p0

    .line 120
    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    return-void
.end method

.method public final cadeiaDe(Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PuppetState;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            "Lcom/novaeditor/model/PuppetState;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;"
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
    invoke-virtual {p2}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p2}, Lia7;->b0(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-ge p2, v0, :cond_0

    .line 24
    .line 25
    move p2, v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v1, p2

    .line 46
    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lcom/novaeditor/model/PuppetPin;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 v0, 0x0

    .line 103
    :cond_4
    :goto_2
    if-ge v0, p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    move-object v2, v1

    .line 112
    check-cast v2, Lcom/novaeditor/model/PuppetPin;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getEnabled()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/novaeditor/model/PuppetPinType;->POSITION:Lcom/novaeditor/model/PuppetPinType;

    .line 125
    .line 126
    if-ne v2, v3, :cond_4

    .line 127
    .line 128
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    return-object p0
.end method

.method public final desvio$app(Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;J)[D
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FisicaDoPuppet;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PuppetPin;",
            ">;[Z",
            "Lcom/novaeditor/model/MundoDaCamada;",
            "J)[D"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    new-array v2, v1, [D

    .line 20
    .line 21
    move-wide/from16 v3, p5

    .line 22
    .line 23
    long-to-double v3, v3

    .line 24
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double/2addr v3, v5

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmpg-double v5, v3, v5

    .line 33
    .line 34
    if-gez v5, :cond_0

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    invoke-direct/range {p0 .. p4}, Lcom/novaeditor/model/SimulacaoDaFisica;->assinatura(Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-interface/range {p4 .. p4}, Lcom/novaeditor/model/MundoDaCamada;->getChave()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v9, "/"

    .line 50
    .line 51
    invoke-static {v7, v9, v8}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Lcom/novaeditor/model/SimulacaoDaFisica;->rodadas:Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;

    .line 56
    .line 57
    monitor-enter v8

    .line 58
    :try_start_0
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getAssinatura()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    cmp-long v10, v10, v5

    .line 71
    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->getN()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ne v10, v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_1
    const/4 v9, 0x0

    .line 85
    :goto_0
    if-nez v9, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_1
    move-object v11, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    :goto_2
    new-instance v9, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;

    .line 91
    .line 92
    invoke-direct {v9, v5, v6, v0}, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;-><init>(JI)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    monitor-exit v8

    .line 100
    monitor-enter v11

    .line 101
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FisicaDoPuppet;->getLaco()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    float-to-double v5, v0

    .line 106
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmpl-double v0, v5, v7

    .line 112
    .line 113
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 114
    .line 115
    if-ltz v0, :cond_4

    .line 116
    .line 117
    const-wide v9, 0x4072c00000000000L    # 300.0

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    rem-double/2addr v3, v5

    .line 127
    sget-object v10, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 128
    .line 129
    add-double v12, v3, v5

    .line 130
    .line 131
    mul-double/2addr v7, v12

    .line 132
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    double-to-int v0, v7

    .line 137
    add-int/lit8 v16, v0, 0x1

    .line 138
    .line 139
    move-object/from16 v14, p3

    .line 140
    .line 141
    move-object/from16 v15, p4

    .line 142
    .line 143
    move-wide v7, v12

    .line 144
    move-object/from16 v12, p1

    .line 145
    .line 146
    move-object/from16 v13, p2

    .line 147
    .line 148
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/SimulacaoDaFisica;->avancar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;I)V

    .line 149
    .line 150
    .line 151
    div-double v5, v3, v5

    .line 152
    .line 153
    invoke-direct {v10, v5, v6}, Lcom/novaeditor/model/SimulacaoDaFisica;->suave(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    new-array v0, v1, [D

    .line 158
    .line 159
    invoke-direct {v10, v11, v7, v8, v0}, Lcom/novaeditor/model/SimulacaoDaFisica;->ler(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;D[D)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v10, v11, v3, v4, v2}, Lcom/novaeditor/model/SimulacaoDaFisica;->ler(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;D[D)V

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_4
    if-ge v3, v1, :cond_5

    .line 167
    .line 168
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 169
    .line 170
    sub-double/2addr v7, v5

    .line 171
    aget-wide v9, v0, v3

    .line 172
    .line 173
    mul-double/2addr v7, v9

    .line 174
    aget-wide v9, v2, v3

    .line 175
    .line 176
    mul-double/2addr v9, v5

    .line 177
    add-double/2addr v9, v7

    .line 178
    aput-wide v9, v2, v3

    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    const-wide v0, 0x4082c00000000000L    # 600.0

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    sget-object v10, Lcom/novaeditor/model/SimulacaoDaFisica;->INSTANCE:Lcom/novaeditor/model/SimulacaoDaFisica;

    .line 195
    .line 196
    mul-double/2addr v7, v0

    .line 197
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    double-to-int v3, v3

    .line 202
    add-int/lit8 v16, v3, 0x2

    .line 203
    .line 204
    move-object/from16 v12, p1

    .line 205
    .line 206
    move-object/from16 v13, p2

    .line 207
    .line 208
    move-object/from16 v14, p3

    .line 209
    .line 210
    move-object/from16 v15, p4

    .line 211
    .line 212
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/SimulacaoDaFisica;->avancar(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;Lcom/novaeditor/model/FisicaDoPuppet;Ljava/util/List;[ZLcom/novaeditor/model/MundoDaCamada;I)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v10, v11, v0, v1, v2}, Lcom/novaeditor/model/SimulacaoDaFisica;->ler(Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;D[D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    .line 218
    :cond_5
    monitor-exit v11

    .line 219
    return-object v2

    .line 220
    :goto_5
    monitor-exit v11

    .line 221
    throw v0

    .line 222
    :goto_6
    monitor-exit v8

    .line 223
    throw v0
.end method

.method public final esquecer$app()V
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/SimulacaoDaFisica;->rodadas:Lcom/novaeditor/model/SimulacaoDaFisica$rodadas$1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method
