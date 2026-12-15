.class public final Lcom/novaeditor/model/AjustesDeInterpolacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final bordaInteligente:Z

.field private final comProfundidade:Z

.field private final cortes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final ignorarRepetidos:Z

.field private final limiteDeErro:F

.field private final misturaPonderada:Z

.field private final pontosGuia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

.field private final realce:Z

.field private final remapDoTwixtor:Z

.field private final repetidos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final sensibilidade:F

.field private final separarPelaMatte:Z

.field private final taxaDeEntrada:F

.field private final ver:Lcom/novaeditor/model/VerInterpolacao;

.field private final warping:Lcom/novaeditor/model/Warping;


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 194
    const v17, 0xffff

    const/16 v18, 0x0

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/QualidadeDoFluxo;",
            "FFZZZ",
            "Lcom/novaeditor/model/VerInterpolacao;",
            "Lcom/novaeditor/model/Warping;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZFZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 179
    iput p2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 180
    iput p3, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 181
    iput-boolean p4, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 182
    iput-boolean p5, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 183
    iput-boolean p6, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 184
    iput-object p7, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 185
    iput-object p8, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 186
    iput-boolean p9, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 187
    iput-boolean p10, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 188
    iput-object p11, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 189
    iput-object p12, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 190
    iput-object p13, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 191
    iput-boolean p14, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 192
    iput p15, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    move/from16 p1, p16

    .line 193
    iput-boolean p1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILfp2;)V
    .locals 17

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    const/high16 v3, 0x42480000    # 50.0f

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v2, p2

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v4, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v6, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_5

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move/from16 v7, p6

    .line 52
    .line 53
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    sget-object v8, Lcom/novaeditor/model/VerInterpolacao;->RESULTADO:Lcom/novaeditor/model/VerInterpolacao;

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_6
    move-object/from16 v8, p7

    .line 61
    .line 62
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    sget-object v9, Lcom/novaeditor/model/Warping;->INVERSO:Lcom/novaeditor/model/Warping;

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v9, p8

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 72
    .line 73
    if-eqz v10, :cond_8

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move/from16 v10, p9

    .line 78
    .line 79
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 80
    .line 81
    if-eqz v11, :cond_9

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    goto :goto_9

    .line 85
    :cond_9
    move/from16 v11, p10

    .line 86
    .line 87
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 88
    .line 89
    sget-object v13, Lx84;->f:Lx84;

    .line 90
    .line 91
    if-eqz v12, :cond_a

    .line 92
    .line 93
    move-object v12, v13

    .line 94
    goto :goto_a

    .line 95
    :cond_a
    move-object/from16 v12, p11

    .line 96
    .line 97
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 98
    .line 99
    if-eqz v14, :cond_b

    .line 100
    .line 101
    move-object v14, v13

    .line 102
    goto :goto_b

    .line 103
    :cond_b
    move-object/from16 v14, p12

    .line 104
    .line 105
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 106
    .line 107
    if-eqz v15, :cond_c

    .line 108
    .line 109
    goto :goto_c

    .line 110
    :cond_c
    move-object/from16 v13, p13

    .line 111
    .line 112
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 113
    .line 114
    if-eqz v15, :cond_d

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    goto :goto_d

    .line 118
    :cond_d
    move/from16 v15, p14

    .line 119
    .line 120
    :goto_d
    and-int/lit16 v5, v0, 0x4000

    .line 121
    .line 122
    if-eqz v5, :cond_e

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    goto :goto_e

    .line 126
    :cond_e
    move/from16 v5, p15

    .line 127
    .line 128
    :goto_e
    const v16, 0x8000

    .line 129
    .line 130
    .line 131
    and-int v0, v0, v16

    .line 132
    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    const/16 p17, 0x0

    .line 136
    .line 137
    :goto_f
    move-object/from16 p1, p0

    .line 138
    .line 139
    move-object/from16 p2, v1

    .line 140
    .line 141
    move/from16 p3, v2

    .line 142
    .line 143
    move/from16 p4, v3

    .line 144
    .line 145
    move/from16 p5, v4

    .line 146
    .line 147
    move/from16 p16, v5

    .line 148
    .line 149
    move/from16 p6, v6

    .line 150
    .line 151
    move/from16 p7, v7

    .line 152
    .line 153
    move-object/from16 p8, v8

    .line 154
    .line 155
    move-object/from16 p9, v9

    .line 156
    .line 157
    move/from16 p10, v10

    .line 158
    .line 159
    move/from16 p11, v11

    .line 160
    .line 161
    move-object/from16 p12, v12

    .line 162
    .line 163
    move-object/from16 p14, v13

    .line 164
    .line 165
    move-object/from16 p13, v14

    .line 166
    .line 167
    move/from16 p15, v15

    .line 168
    .line 169
    goto :goto_10

    .line 170
    :cond_f
    move/from16 p17, p16

    .line 171
    .line 172
    goto :goto_f

    .line 173
    :goto_10
    invoke-direct/range {p1 .. p17}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZ)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-boolean v6, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-boolean v7, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-boolean v10, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-boolean v11, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-boolean v15, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move-object/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget v2, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v1, v1, v16

    .line 146
    .line 147
    if-eqz v1, :cond_f

    .line 148
    .line 149
    iget-boolean v1, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 150
    .line 151
    move/from16 p17, v1

    .line 152
    .line 153
    :goto_f
    move-object/from16 p2, p1

    .line 154
    .line 155
    move-object/from16 p1, v0

    .line 156
    .line 157
    move/from16 p16, v2

    .line 158
    .line 159
    move/from16 p3, v3

    .line 160
    .line 161
    move/from16 p4, v4

    .line 162
    .line 163
    move/from16 p5, v5

    .line 164
    .line 165
    move/from16 p6, v6

    .line 166
    .line 167
    move/from16 p7, v7

    .line 168
    .line 169
    move-object/from16 p8, v8

    .line 170
    .line 171
    move-object/from16 p9, v9

    .line 172
    .line 173
    move/from16 p10, v10

    .line 174
    .line 175
    move/from16 p11, v11

    .line 176
    .line 177
    move-object/from16 p12, v12

    .line 178
    .line 179
    move-object/from16 p13, v13

    .line 180
    .line 181
    move-object/from16 p14, v14

    .line 182
    .line 183
    move/from16 p15, v15

    .line 184
    .line 185
    goto :goto_10

    .line 186
    :cond_f
    move/from16 p17, p16

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZ)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Lcom/novaeditor/model/VerInterpolacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/Warping;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZ)Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/QualidadeDoFluxo;",
            "FFZZZ",
            "Lcom/novaeditor/model/VerInterpolacao;",
            "Lcom/novaeditor/model/Warping;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZFZ)",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    move/from16 v2, p2

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    move/from16 v4, p4

    .line 28
    .line 29
    move/from16 v5, p5

    .line 30
    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    move-object/from16 v7, p7

    .line 34
    .line 35
    move-object/from16 v8, p8

    .line 36
    .line 37
    move/from16 v9, p9

    .line 38
    .line 39
    move/from16 v10, p10

    .line 40
    .line 41
    move-object/from16 v11, p11

    .line 42
    .line 43
    move-object/from16 v12, p12

    .line 44
    .line 45
    move-object/from16 v13, p13

    .line 46
    .line 47
    move/from16 v14, p14

    .line 48
    .line 49
    move/from16 v15, p15

    .line 50
    .line 51
    move/from16 v16, p16

    .line 52
    .line 53
    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZ)V

    .line 54
    .line 55
    .line 56
    return-object v0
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
    instance-of v1, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;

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
    check-cast p1, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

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
    iget v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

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
    iget-boolean v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-boolean v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_c

    .line 100
    .line 101
    return v2

    .line 102
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget-boolean v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 125
    .line 126
    iget-boolean v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 127
    .line 128
    if-eq v1, v3, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget v1, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 132
    .line 133
    iget v3, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 134
    .line 135
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_10

    .line 140
    .line 141
    return v2

    .line 142
    :cond_10
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 143
    .line 144
    iget-boolean p1, p1, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 145
    .line 146
    if-eq p0, p1, :cond_11

    .line 147
    .line 148
    return v2

    .line 149
    :cond_11
    return v0
.end method

.method public final getBordaInteligente()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getComProfundidade()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCortes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIgnorarRepetidos()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLimiteDeErro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMisturaPonderada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPontosGuia()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRealce()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemapDoTwixtor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRepetidos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSensibilidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSepararPelaMatte()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTaxaDeEntrada()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVer()Lcom/novaeditor/model/VerInterpolacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWarping()Lcom/novaeditor/model/Warping;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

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
    iget v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-boolean v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-boolean p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final limiteDeLuma()F
    .locals 2

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    div-float/2addr p0, v1

    .line 11
    const v0, 0x3e8a3d71    # 0.27f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    const v0, 0x3cf5c28f    # 0.03f

    .line 16
    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    return p0
.end method

.method public final paraOpticalFlow()Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    const v18, 0xfff8

    .line 21
    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    .line 27
    const/high16 v4, 0x42c80000    # 100.0f

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    invoke-static/range {v1 .. v19}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final tetoDoVetor()F
    .locals 2

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    div-float/2addr p0, v1

    .line 11
    const v0, 0x3e6b851f    # 0.23f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    const v0, 0x3ca3d70a    # 0.02f

    .line 16
    .line 17
    .line 18
    add-float/2addr p0, v0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->qualidade:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 4
    .line 5
    iget v2, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->sensibilidade:F

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->limiteDeErro:F

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->realce:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->bordaInteligente:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->misturaPonderada:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ver:Lcom/novaeditor/model/VerInterpolacao;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->warping:Lcom/novaeditor/model/Warping;

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->comProfundidade:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->separarPelaMatte:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->pontosGuia:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->cortes:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->repetidos:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->ignorarRepetidos:Z

    .line 30
    .line 31
    iget v15, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->taxaDeEntrada:F

    .line 32
    .line 33
    iget-boolean v0, v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->remapDoTwixtor:Z

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    move/from16 v16, v15

    .line 40
    .line 41
    const-string v15, "AjustesDeInterpolacao(qualidade="

    .line 42
    .line 43
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", sensibilidade="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", limiteDeErro="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", realce="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", bordaInteligente="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", misturaPonderada="

    .line 79
    .line 80
    const-string v2, ", ver="

    .line 81
    .line 82
    invoke-static {v0, v5, v1, v6, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", warping="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", comProfundidade="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", separarPelaMatte="

    .line 102
    .line 103
    const-string v2, ", pontosGuia="

    .line 104
    .line 105
    invoke-static {v0, v9, v1, v10, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", cortes="

    .line 109
    .line 110
    const-string v2, ", repetidos="

    .line 111
    .line 112
    invoke-static {v0, v11, v1, v12, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", ignorarRepetidos="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", taxaDeEntrada="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move/from16 v1, v16

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", remapDoTwixtor="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move/from16 v1, p0

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ")"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
