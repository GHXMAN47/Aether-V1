.class public final Lcom/novaeditor/model/EstiloDeLegenda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:F

.field private final brilho:Lcom/novaeditor/model/RgbaColor;

.field private final caixaAlta:Z

.field private final contorno:F

.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

.field private final corDoContorno:Lcom/novaeditor/model/RgbaColor;

.field private final descricao:Ljava/lang/String;

.field private final digitando:Z

.field private final escalaDaPalavraAtual:F

.field private final fonte:Ljava/lang/String;

.field private final formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

.field private final id:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final palavrasPorBloco:I

.field private final popAoFalar:Z

.field private final revelarAoFalar:Z

.field private final sombra:Z

.field private final tamanho:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 151
    iput-object p2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 152
    iput-object p3, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 153
    iput p4, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 154
    iput-object p5, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 155
    iput p6, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 156
    iput-boolean p7, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 157
    iput-object p8, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 158
    iput p9, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 159
    iput-object p10, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 160
    iput p11, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 161
    iput-object p12, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 162
    iput p13, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 163
    iput-boolean p14, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 164
    iput-boolean p15, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    move-object/from16 p1, p16

    .line 165
    iput-object p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    move/from16 p1, p17

    .line 166
    iput-boolean p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    move-object/from16 p1, p18

    .line 167
    iput-object p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    move/from16 p1, p19

    .line 168
    iput-boolean p1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILfp2;)V
    .locals 22

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v12, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v12, p10

    .line 19
    .line 20
    :goto_0
    and-int/lit16 v1, v0, 0x800

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v14, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v14, p12

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v1, v0, 0x1000

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    move v15, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v15, p13

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v1, v0, 0x2000

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move/from16 v16, v3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v16, p14

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v1, v0, 0x4000

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move/from16 v17, v3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move/from16 v17, p15

    .line 57
    .line 58
    :goto_4
    const v1, 0x8000

    .line 59
    .line 60
    .line 61
    and-int/2addr v1, v0

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lcom/novaeditor/model/FormaDoDestaque;->CRESCER:Lcom/novaeditor/model/FormaDoDestaque;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v18, p16

    .line 70
    .line 71
    :goto_5
    const/high16 v1, 0x10000

    .line 72
    .line 73
    and-int/2addr v1, v0

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    move/from16 v19, v3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move/from16 v19, p17

    .line 80
    .line 81
    :goto_6
    const/high16 v1, 0x20000

    .line 82
    .line 83
    and-int/2addr v1, v0

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    move-object/from16 v20, v2

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v20, p18

    .line 90
    .line 91
    :goto_7
    const/high16 v1, 0x40000

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    move/from16 v21, v3

    .line 97
    .line 98
    move-object/from16 v2, p0

    .line 99
    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    move-object/from16 v5, p3

    .line 103
    .line 104
    move/from16 v6, p4

    .line 105
    .line 106
    move-object/from16 v7, p5

    .line 107
    .line 108
    move/from16 v8, p6

    .line 109
    .line 110
    move/from16 v9, p7

    .line 111
    .line 112
    move-object/from16 v10, p8

    .line 113
    .line 114
    move/from16 v11, p9

    .line 115
    .line 116
    move/from16 v13, p11

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move/from16 v21, p19

    .line 122
    .line 123
    move-object/from16 v2, p0

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    move/from16 v6, p4

    .line 132
    .line 133
    move-object/from16 v7, p5

    .line 134
    .line 135
    move/from16 v8, p6

    .line 136
    .line 137
    move/from16 v9, p7

    .line 138
    .line 139
    move-object/from16 v10, p8

    .line 140
    .line 141
    move/from16 v11, p9

    .line 142
    .line 143
    move/from16 v13, p11

    .line 144
    .line 145
    :goto_8
    invoke-direct/range {v2 .. v21}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/EstiloDeLegenda;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;ZILjava/lang/Object;)Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget v5, v0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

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
    iget-object v6, v0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget v7, v0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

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
    iget-boolean v8, v0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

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
    iget v10, v0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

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
    iget-object v11, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget v12, v0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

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
    iget v14, v0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-boolean v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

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
    iget-boolean v2, v0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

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
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p20, v16

    .line 157
    .line 158
    move-object/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-boolean v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p20, v16

    .line 170
    .line 171
    move/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move-object/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p20, v16

    .line 183
    .line 184
    if-eqz v16, :cond_12

    .line 185
    .line 186
    move-object/from16 p4, v1

    .line 187
    .line 188
    iget-boolean v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 189
    .line 190
    move-object/from16 p19, p4

    .line 191
    .line 192
    move/from16 p20, v1

    .line 193
    .line 194
    :goto_12
    move-object/from16 p17, p2

    .line 195
    .line 196
    move/from16 p18, p3

    .line 197
    .line 198
    move/from16 p16, v2

    .line 199
    .line 200
    move-object/from16 p3, v3

    .line 201
    .line 202
    move-object/from16 p4, v4

    .line 203
    .line 204
    move/from16 p5, v5

    .line 205
    .line 206
    move-object/from16 p6, v6

    .line 207
    .line 208
    move/from16 p7, v7

    .line 209
    .line 210
    move/from16 p8, v8

    .line 211
    .line 212
    move-object/from16 p9, v9

    .line 213
    .line 214
    move/from16 p10, v10

    .line 215
    .line 216
    move-object/from16 p11, v11

    .line 217
    .line 218
    move/from16 p12, v12

    .line 219
    .line 220
    move-object/from16 p13, v13

    .line 221
    .line 222
    move/from16 p14, v14

    .line 223
    .line 224
    move/from16 p15, v15

    .line 225
    .line 226
    move-object/from16 p2, p1

    .line 227
    .line 228
    move-object/from16 p1, v0

    .line 229
    .line 230
    goto :goto_13

    .line 231
    :cond_12
    move/from16 p20, p19

    .line 232
    .line 233
    move-object/from16 p19, v1

    .line 234
    .line 235
    goto :goto_12

    .line 236
    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/model/EstiloDeLegenda;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)Lcom/novaeditor/model/EstiloDeLegenda;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Lcom/novaeditor/model/FormaDoDestaque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component18()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)Lcom/novaeditor/model/EstiloDeLegenda;
    .locals 20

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
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    move/from16 v4, p4

    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    move/from16 v6, p6

    .line 35
    .line 36
    move/from16 v7, p7

    .line 37
    .line 38
    move-object/from16 v8, p8

    .line 39
    .line 40
    move/from16 v9, p9

    .line 41
    .line 42
    move-object/from16 v10, p10

    .line 43
    .line 44
    move/from16 v11, p11

    .line 45
    .line 46
    move-object/from16 v12, p12

    .line 47
    .line 48
    move/from16 v13, p13

    .line 49
    .line 50
    move/from16 v14, p14

    .line 51
    .line 52
    move/from16 v15, p15

    .line 53
    .line 54
    move-object/from16 v16, p16

    .line 55
    .line 56
    move/from16 v17, p17

    .line 57
    .line 58
    move-object/from16 v18, p18

    .line 59
    .line 60
    move/from16 v19, p19

    .line 61
    .line 62
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/EstiloDeLegenda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FZLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ZLcom/novaeditor/model/RgbaColor;Z)V

    .line 63
    .line 64
    .line 65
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
    instance-of v1, p1, Lcom/novaeditor/model/EstiloDeLegenda;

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
    check-cast p1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 65
    .line 66
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 85
    .line 86
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 94
    .line 95
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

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
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 107
    .line 108
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 116
    .line 117
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 118
    .line 119
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 129
    .line 130
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 138
    .line 139
    iget v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 140
    .line 141
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 149
    .line 150
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 151
    .line 152
    if-eq v1, v3, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 156
    .line 157
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 158
    .line 159
    if-eq v1, v3, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 165
    .line 166
    if-eq v1, v3, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-boolean v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 170
    .line 171
    iget-boolean v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 172
    .line 173
    if-eq v1, v3, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    iget-object v1, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 177
    .line 178
    iget-object v3, p1, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 179
    .line 180
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_13

    .line 185
    .line 186
    return v2

    .line 187
    :cond_13
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 188
    .line 189
    iget-boolean p1, p1, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 190
    .line 191
    if-eq p0, p1, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    return v0
.end method

.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBrilho()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCaixaAlta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContorno()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorDoContorno()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescricao()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDescricaoNaTela()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDigitando()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaDaPalavraAtual()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFonte()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormaDoDestaque()Lcom/novaeditor/model/FormaDoDestaque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNomeNaTela()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPalavrasPorBloco()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPopAoFalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRevelarAoFalar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSombra()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-boolean v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-boolean v0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 116
    .line 117
    if-nez v2, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :goto_1
    add-int/2addr v0, v3

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final mostrar(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/EstiloDeLegenda;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/EstiloDeLegenda;->nome:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/EstiloDeLegenda;->descricao:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/model/EstiloDeLegenda;->palavrasPorBloco:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/EstiloDeLegenda;->fonte:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/novaeditor/model/EstiloDeLegenda;->tamanho:F

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/novaeditor/model/EstiloDeLegenda;->caixaAlta:Z

    .line 16
    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/EstiloDeLegenda;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    iget v9, v0, Lcom/novaeditor/model/EstiloDeLegenda;->contorno:F

    .line 20
    .line 21
    iget-object v10, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDoContorno:Lcom/novaeditor/model/RgbaColor;

    .line 22
    .line 23
    iget v11, v0, Lcom/novaeditor/model/EstiloDeLegenda;->altura:F

    .line 24
    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/EstiloDeLegenda;->corDaPalavraAtual:Lcom/novaeditor/model/RgbaColor;

    .line 26
    .line 27
    iget v13, v0, Lcom/novaeditor/model/EstiloDeLegenda;->escalaDaPalavraAtual:F

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/novaeditor/model/EstiloDeLegenda;->revelarAoFalar:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->popAoFalar:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->formaDoDestaque:Lcom/novaeditor/model/FormaDoDestaque;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->digitando:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/EstiloDeLegenda;->brilho:Lcom/novaeditor/model/RgbaColor;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/novaeditor/model/EstiloDeLegenda;->sombra:Z

    .line 46
    .line 47
    move/from16 p0, v0

    .line 48
    .line 49
    const-string v0, ", nome="

    .line 50
    .line 51
    move-object/from16 v19, v15

    .line 52
    .line 53
    const-string v15, ", descricao="

    .line 54
    .line 55
    move/from16 v20, v14

    .line 56
    .line 57
    const-string v14, "EstiloDeLegenda(id="

    .line 58
    .line 59
    invoke-static {v14, v1, v0, v2, v15}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", palavrasPorBloco="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", fonte="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", tamanho="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", caixaAlta="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", cor="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", contorno="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", corDoContorno="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", altura="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", corDaPalavraAtual="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", escalaDaPalavraAtual="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", revelarAoFalar="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move/from16 v1, v20

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", popAoFalar="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move/from16 v1, v16

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", formaDoDestaque="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v17

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", digitando="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move/from16 v1, v18

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", brilho="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, v19

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", sombra="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ")"

    .line 202
    .line 203
    move/from16 v2, p0

    .line 204
    .line 205
    invoke-static {v0, v2, v1}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method
