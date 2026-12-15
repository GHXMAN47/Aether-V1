.class public final Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amb:F

.field private final aoCinza:Z

.field private final aoI:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final aoOk:Z

.field private final ap:[F

.field private final cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

.field private final comSombra:Z

.field private final forcaAo:F

.field private final forcaSombra:F

.field private final intensidade:F

.field private final inverteAo:Z

.field private final k:F

.field private final l:[F

.field private final luz0:F

.field private final luz1:F

.field private final luz2:F

.field private final luzFixa:[F

.field private final n:I

.field private final nor:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final np:[F

.field private final pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

.field private final pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

.field private final pl:Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;

.field private final prep:Lcom/novaeditor/model/ztautoshader/PrepZt;

.field private final semAo:F

.field private final somb0:F

.field private final somb1:F

.field private final somb2:F

.field private final sxf:F

.field private final syf:F

.field private final tmp:[F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ztautoshader/PrepZt;Lcom/novaeditor/model/ztautoshader/CfgZt;Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;I)V
    .locals 6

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->prep:Lcom/novaeditor/model/ztautoshader/PrepZt;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->cfg:Lcom/novaeditor/model/ztautoshader/CfgZt;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pl:Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;

    .line 18
    .line 19
    iput p4, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->n:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->nor:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/PrepZt;->getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->aoI:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->aoOk:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->np:[F

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->ap:[F

    .line 50
    .line 51
    new-instance p1, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 52
    .line 53
    invoke-direct {p1, p4}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 57
    .line 58
    new-instance p1, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 59
    .line 60
    invoke-direct {p1, p4}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 64
    .line 65
    mul-int/2addr p4, p4

    .line 66
    int-to-float p1, p4

    .line 67
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    div-float p1, p4, p1

    .line 70
    .line 71
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->k:F

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getFlipX()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, -0x40800000    # -1.0f

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    move p1, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move p1, p4

    .line 84
    :goto_0
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaNormal()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    mul-float/2addr v1, p1

    .line 89
    iput v1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->sxf:F

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getFlipY()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v0, p4

    .line 99
    :goto_1
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaNormal()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    mul-float/2addr p1, v0

    .line 104
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->syf:F

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x0

    .line 111
    aget p1, p1, v0

    .line 112
    .line 113
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luz0:F

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v1, 0x1

    .line 120
    aget p1, p1, v1

    .line 121
    .line 122
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luz1:F

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorLuz()[F

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v2, 0x2

    .line 129
    aget p1, p1, v2

    .line 130
    .line 131
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luz2:F

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getAmbiente()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->amb:F

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaSombra()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->forcaSombra:F

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getIntensidade()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->intensidade:F

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getInverteAo()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput-boolean p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->inverteAo:Z

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getForcaAo()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->forcaAo:F

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->getAoCinza()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput-boolean p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->aoCinza:Z

    .line 168
    .line 169
    invoke-static {p4, p4, p4}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->semAo:F

    .line 174
    .line 175
    invoke-virtual {p3}, Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;->getDirecional()[F

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luzFixa:[F

    .line 180
    .line 181
    const/4 p3, 0x0

    .line 182
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getSombraProf()F

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    cmpg-float p3, p3, p4

    .line 187
    .line 188
    if-gez p3, :cond_2

    .line 189
    .line 190
    move p3, v1

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    move p3, v0

    .line 193
    :goto_2
    iput-boolean p3, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->comSombra:Z

    .line 194
    .line 195
    const/4 p3, 0x3

    .line 196
    new-array p3, p3, [F

    .line 197
    .line 198
    iput-object p3, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->l:[F

    .line 199
    .line 200
    const/4 p4, 0x4

    .line 201
    new-array p4, p4, [F

    .line 202
    .line 203
    iput-object p4, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->tmp:[F

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getPisoSombra()F

    .line 206
    .line 207
    .line 208
    move-result p4

    .line 209
    const v3, 0x3ca3d70a    # 0.02f

    .line 210
    .line 211
    .line 212
    cmpg-float v4, p4, v3

    .line 213
    .line 214
    if-gtz v4, :cond_3

    .line 215
    .line 216
    move p4, v3

    .line 217
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorSombra()[F

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    aget v3, v3, v0

    .line 222
    .line 223
    const v4, 0x3f0ccccd    # 0.55f

    .line 224
    .line 225
    .line 226
    const v5, 0x3ee66666    # 0.45f

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4, v5, p4}, Ldv;->z(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iput v3, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->somb0:F

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorSombra()[F

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    aget v3, v3, v1

    .line 240
    .line 241
    invoke-static {v3, v4, v5, p4}, Ldv;->z(FFFF)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->somb1:F

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/novaeditor/model/ztautoshader/CfgZt;->getCorSombra()[F

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    aget p2, p2, v2

    .line 252
    .line 253
    invoke-static {p2, v4, v5, p4}, Ldv;->z(FFFF)F

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    iput p2, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->somb2:F

    .line 258
    .line 259
    if-eqz p1, :cond_4

    .line 260
    .line 261
    aget p0, p1, v0

    .line 262
    .line 263
    aput p0, p3, v0

    .line 264
    .line 265
    aget p0, p1, v1

    .line 266
    .line 267
    aput p0, p3, v1

    .line 268
    .line 269
    aget p0, p1, v2

    .line 270
    .line 271
    aput p0, p3, v2

    .line 272
    .line 273
    :cond_4
    return-void
.end method


# virtual methods
.method public final novaLinha()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->novaLinha()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->novaLinha()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final pixel(FFFLcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;[F[F[F)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->n:I

    .line 25
    .line 26
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 27
    .line 28
    move-object/from16 v3, p4

    .line 29
    .line 30
    move-object/from16 v4, p5

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vaga(Lcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v5, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW00()[[F

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aget-object v5, v5, v2

    .line 43
    .line 44
    iget-object v6, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW10()[[F

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aget-object v6, v6, v2

    .line 51
    .line 52
    iget-object v7, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW01()[[F

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    aget-object v7, v7, v2

    .line 59
    .line 60
    iget-object v8, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW11()[[F

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aget-object v8, v8, v2

    .line 67
    .line 68
    iget-object v9, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getInv()[[F

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    aget-object v9, v9, v2

    .line 75
    .line 76
    iget-object v10, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosN:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 77
    .line 78
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getPadrao()[[Z

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    aget-object v2, v10, v2

    .line 83
    .line 84
    iget-boolean v10, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->aoOk:Z

    .line 85
    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    iget-object v10, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 89
    .line 90
    move-object/from16 v12, p6

    .line 91
    .line 92
    move-object/from16 v13, p7

    .line 93
    .line 94
    invoke-virtual {v10, v12, v13}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vaga(Lcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object/from16 v12, p6

    .line 100
    .line 101
    move-object/from16 v13, p7

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_0
    iget-object v14, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW00()[[F

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    aget-object v14, v14, v10

    .line 111
    .line 112
    iget-object v15, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 113
    .line 114
    invoke-virtual {v15}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW10()[[F

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    aget-object v15, v15, v10

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    iget-object v11, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW01()[[F

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    aget-object v11, v11, v10

    .line 129
    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getW11()[[F

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aget-object v2, v2, v10

    .line 139
    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getInv()[[F

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aget-object v2, v2, v10

    .line 149
    .line 150
    move-object/from16 v19, v2

    .line 151
    .line 152
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pesosA:Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->getPadrao()[[Z

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    aget-object v2, v2, v10

    .line 159
    .line 160
    iget-object v10, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->np:[F

    .line 161
    .line 162
    move-object/from16 v20, v2

    .line 163
    .line 164
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->ap:[F

    .line 165
    .line 166
    move-object/from16 v21, v2

    .line 167
    .line 168
    iget-object v2, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->l:[F

    .line 169
    .line 170
    iget-object v3, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luzFixa:[F

    .line 171
    .line 172
    const/16 v22, 0x1

    .line 173
    .line 174
    if-eqz v3, :cond_1

    .line 175
    .line 176
    move/from16 v3, v22

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move/from16 v3, v16

    .line 180
    .line 181
    :goto_1
    aget v23, v2, v16

    .line 182
    .line 183
    aget v24, v2, v22

    .line 184
    .line 185
    const/16 v25, 0x2

    .line 186
    .line 187
    aget v26, v2, v25

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    move/from16 v28, v3

    .line 192
    .line 193
    move/from16 v3, v16

    .line 194
    .line 195
    move/from16 v29, v27

    .line 196
    .line 197
    move/from16 v30, v29

    .line 198
    .line 199
    move/from16 v31, v30

    .line 200
    .line 201
    :goto_2
    if-ge v3, v1, :cond_10

    .line 202
    .line 203
    move/from16 v32, v3

    .line 204
    .line 205
    aget v3, p9, v32

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 208
    .line 209
    .line 210
    move-result-object v33

    .line 211
    aget v33, v33, v32

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 214
    .line 215
    .line 216
    move-result-object v34

    .line 217
    aget v34, v34, v32

    .line 218
    .line 219
    invoke-virtual {v13}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 220
    .line 221
    .line 222
    move-result-object v35

    .line 223
    aget v35, v35, v32

    .line 224
    .line 225
    invoke-virtual {v13}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 226
    .line 227
    .line 228
    move-result-object v36

    .line 229
    aget v36, v36, v32

    .line 230
    .line 231
    move/from16 v4, v16

    .line 232
    .line 233
    :goto_3
    if-ge v4, v1, :cond_f

    .line 234
    .line 235
    mul-int v37, v32, v1

    .line 236
    .line 237
    add-int v37, v37, v4

    .line 238
    .line 239
    aget-boolean v38, v17, v37

    .line 240
    .line 241
    const/high16 v39, 0x3f800000    # 1.0f

    .line 242
    .line 243
    if-eqz v38, :cond_2

    .line 244
    .line 245
    const/high16 v38, 0x3f000000    # 0.5f

    .line 246
    .line 247
    move/from16 v46, v1

    .line 248
    .line 249
    move/from16 v47, v4

    .line 250
    .line 251
    move-object/from16 v50, v5

    .line 252
    .line 253
    move-object/from16 v48, v6

    .line 254
    .line 255
    move/from16 v4, v38

    .line 256
    .line 257
    move/from16 v1, v39

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 262
    .line 263
    .line 264
    move-result-object v38

    .line 265
    aget v38, v38, v4

    .line 266
    .line 267
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 268
    .line 269
    .line 270
    move-result-object v40

    .line 271
    aget v40, v40, v4

    .line 272
    .line 273
    add-int v41, v33, v38

    .line 274
    .line 275
    mul-int/lit8 v41, v41, 0x4

    .line 276
    .line 277
    add-int v42, v33, v40

    .line 278
    .line 279
    mul-int/lit8 v42, v42, 0x4

    .line 280
    .line 281
    add-int v38, v34, v38

    .line 282
    .line 283
    mul-int/lit8 v38, v38, 0x4

    .line 284
    .line 285
    add-int v40, v34, v40

    .line 286
    .line 287
    mul-int/lit8 v40, v40, 0x4

    .line 288
    .line 289
    aget v43, v5, v37

    .line 290
    .line 291
    aget v44, v6, v37

    .line 292
    .line 293
    aget v45, v7, v37

    .line 294
    .line 295
    move/from16 v46, v1

    .line 296
    .line 297
    aget v1, v8, v37

    .line 298
    .line 299
    move/from16 v47, v4

    .line 300
    .line 301
    aget v4, v9, v37

    .line 302
    .line 303
    aget v48, v10, v41

    .line 304
    .line 305
    mul-float v48, v48, v43

    .line 306
    .line 307
    add-float v48, v48, v27

    .line 308
    .line 309
    aget v49, v10, v42

    .line 310
    .line 311
    mul-float v49, v49, v44

    .line 312
    .line 313
    add-float v49, v49, v48

    .line 314
    .line 315
    aget v48, v10, v38

    .line 316
    .line 317
    mul-float v48, v48, v45

    .line 318
    .line 319
    move-object/from16 v50, v5

    .line 320
    .line 321
    add-float v5, v48, v49

    .line 322
    .line 323
    move-object/from16 v48, v6

    .line 324
    .line 325
    aget v6, v10, v40

    .line 326
    .line 327
    invoke-static {v1, v6, v5, v4}, Ldv;->z(FFFF)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    add-int/lit8 v6, v41, 0x1

    .line 332
    .line 333
    aget v6, v10, v6

    .line 334
    .line 335
    mul-float v6, v6, v43

    .line 336
    .line 337
    add-float v6, v6, v27

    .line 338
    .line 339
    add-int/lit8 v49, v42, 0x1

    .line 340
    .line 341
    aget v49, v10, v49

    .line 342
    .line 343
    mul-float v49, v49, v44

    .line 344
    .line 345
    add-float v49, v49, v6

    .line 346
    .line 347
    add-int/lit8 v6, v38, 0x1

    .line 348
    .line 349
    aget v6, v10, v6

    .line 350
    .line 351
    mul-float v6, v6, v45

    .line 352
    .line 353
    add-float v6, v6, v49

    .line 354
    .line 355
    add-int/lit8 v49, v40, 0x1

    .line 356
    .line 357
    move/from16 v51, v5

    .line 358
    .line 359
    aget v5, v10, v49

    .line 360
    .line 361
    invoke-static {v1, v5, v6, v4}, Ldv;->z(FFFF)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    add-int/lit8 v41, v41, 0x2

    .line 366
    .line 367
    aget v6, v10, v41

    .line 368
    .line 369
    mul-float v43, v43, v6

    .line 370
    .line 371
    add-float v43, v43, v27

    .line 372
    .line 373
    add-int/lit8 v42, v42, 0x2

    .line 374
    .line 375
    aget v6, v10, v42

    .line 376
    .line 377
    mul-float v44, v44, v6

    .line 378
    .line 379
    add-float v44, v44, v43

    .line 380
    .line 381
    add-int/lit8 v38, v38, 0x2

    .line 382
    .line 383
    aget v6, v10, v38

    .line 384
    .line 385
    mul-float v45, v45, v6

    .line 386
    .line 387
    add-float v6, v45, v44

    .line 388
    .line 389
    add-int/lit8 v40, v40, 0x2

    .line 390
    .line 391
    move/from16 v38, v5

    .line 392
    .line 393
    aget v5, v10, v40

    .line 394
    .line 395
    invoke-static {v1, v5, v6, v4}, Ldv;->z(FFFF)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    move/from16 v4, v38

    .line 400
    .line 401
    move/from16 v38, v51

    .line 402
    .line 403
    :goto_4
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->sxf:F

    .line 404
    .line 405
    add-float v38, v38, v38

    .line 406
    .line 407
    sub-float v38, v38, v39

    .line 408
    .line 409
    mul-float v38, v38, v5

    .line 410
    .line 411
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->syf:F

    .line 412
    .line 413
    add-float/2addr v4, v4

    .line 414
    sub-float v4, v4, v39

    .line 415
    .line 416
    mul-float/2addr v4, v5

    .line 417
    add-float/2addr v1, v1

    .line 418
    sub-float v1, v1, v39

    .line 419
    .line 420
    const v5, 0x3a83126f    # 0.001f

    .line 421
    .line 422
    .line 423
    cmpg-float v6, v5, v1

    .line 424
    .line 425
    if-lez v6, :cond_3

    .line 426
    .line 427
    move v1, v5

    .line 428
    :cond_3
    mul-float v5, v38, v38

    .line 429
    .line 430
    mul-float v6, v4, v4

    .line 431
    .line 432
    add-float/2addr v6, v5

    .line 433
    mul-float v5, v1, v1

    .line 434
    .line 435
    add-float/2addr v5, v6

    .line 436
    const v6, 0x2b8cbccc    # 1.0E-12f

    .line 437
    .line 438
    .line 439
    cmpg-float v40, v6, v5

    .line 440
    .line 441
    if-lez v40, :cond_4

    .line 442
    .line 443
    move v5, v6

    .line 444
    :cond_4
    float-to-double v5, v5

    .line 445
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    double-to-float v5, v5

    .line 450
    div-float v5, v39, v5

    .line 451
    .line 452
    mul-float v38, v38, v5

    .line 453
    .line 454
    mul-float/2addr v4, v5

    .line 455
    mul-float/2addr v5, v1

    .line 456
    if-nez v28, :cond_5

    .line 457
    .line 458
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pl:Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;

    .line 459
    .line 460
    aget v6, p8, v47

    .line 461
    .line 462
    move/from16 v40, v4

    .line 463
    .line 464
    iget-object v4, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->tmp:[F

    .line 465
    .line 466
    invoke-static {v1, v6, v3, v4, v2}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->direcaoDaLuz(Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;FF[F[F)V

    .line 467
    .line 468
    .line 469
    aget v23, v2, v16

    .line 470
    .line 471
    aget v24, v2, v22

    .line 472
    .line 473
    aget v26, v2, v25

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_5
    move/from16 v40, v4

    .line 477
    .line 478
    :goto_5
    iget-boolean v1, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->aoOk:Z

    .line 479
    .line 480
    if-eqz v1, :cond_6

    .line 481
    .line 482
    aget-boolean v1, v20, v37

    .line 483
    .line 484
    if-eqz v1, :cond_7

    .line 485
    .line 486
    :cond_6
    move/from16 v52, v5

    .line 487
    .line 488
    move-object/from16 v53, v7

    .line 489
    .line 490
    move-object/from16 v41, v8

    .line 491
    .line 492
    goto/16 :goto_6

    .line 493
    .line 494
    :cond_7
    invoke-virtual {v12}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI0()[I

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    aget v1, v1, v47

    .line 499
    .line 500
    invoke-virtual {v12}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getI1()[I

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    aget v4, v4, v47

    .line 505
    .line 506
    add-int v6, v35, v1

    .line 507
    .line 508
    mul-int/lit8 v6, v6, 0x4

    .line 509
    .line 510
    add-int v41, v35, v4

    .line 511
    .line 512
    mul-int/lit8 v41, v41, 0x4

    .line 513
    .line 514
    add-int v1, v36, v1

    .line 515
    .line 516
    mul-int/lit8 v1, v1, 0x4

    .line 517
    .line 518
    add-int v4, v36, v4

    .line 519
    .line 520
    mul-int/lit8 v4, v4, 0x4

    .line 521
    .line 522
    aget v42, v14, v37

    .line 523
    .line 524
    aget v43, v15, v37

    .line 525
    .line 526
    aget v44, v11, v37

    .line 527
    .line 528
    move/from16 v45, v1

    .line 529
    .line 530
    aget v1, v18, v37

    .line 531
    .line 532
    move/from16 v49, v4

    .line 533
    .line 534
    aget v4, v19, v37

    .line 535
    .line 536
    aget v37, v21, v6

    .line 537
    .line 538
    mul-float v37, v37, v42

    .line 539
    .line 540
    add-float v37, v37, v27

    .line 541
    .line 542
    aget v51, v21, v41

    .line 543
    .line 544
    mul-float v51, v51, v43

    .line 545
    .line 546
    add-float v51, v51, v37

    .line 547
    .line 548
    aget v37, v21, v45

    .line 549
    .line 550
    mul-float v37, v37, v44

    .line 551
    .line 552
    move/from16 v52, v5

    .line 553
    .line 554
    add-float v5, v37, v51

    .line 555
    .line 556
    move/from16 v37, v6

    .line 557
    .line 558
    aget v6, v21, v49

    .line 559
    .line 560
    invoke-static {v1, v6, v5, v4}, Ldv;->z(FFFF)F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    iget-boolean v6, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->aoCinza:Z

    .line 565
    .line 566
    if-eqz v6, :cond_8

    .line 567
    .line 568
    invoke-static {v5, v5, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    move-object/from16 v53, v7

    .line 573
    .line 574
    move-object/from16 v41, v8

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_8
    add-int/lit8 v6, v37, 0x1

    .line 578
    .line 579
    aget v6, v21, v6

    .line 580
    .line 581
    mul-float v6, v6, v42

    .line 582
    .line 583
    add-float v6, v6, v27

    .line 584
    .line 585
    add-int/lit8 v51, v41, 0x1

    .line 586
    .line 587
    aget v51, v21, v51

    .line 588
    .line 589
    mul-float v51, v51, v43

    .line 590
    .line 591
    add-float v51, v51, v6

    .line 592
    .line 593
    add-int/lit8 v6, v45, 0x1

    .line 594
    .line 595
    aget v6, v21, v6

    .line 596
    .line 597
    mul-float v6, v6, v44

    .line 598
    .line 599
    add-float v6, v6, v51

    .line 600
    .line 601
    add-int/lit8 v51, v49, 0x1

    .line 602
    .line 603
    move-object/from16 v53, v7

    .line 604
    .line 605
    aget v7, v21, v51

    .line 606
    .line 607
    invoke-static {v1, v7, v6, v4}, Ldv;->z(FFFF)F

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    add-int/lit8 v7, v37, 0x2

    .line 612
    .line 613
    aget v7, v21, v7

    .line 614
    .line 615
    mul-float v42, v42, v7

    .line 616
    .line 617
    add-float v42, v42, v27

    .line 618
    .line 619
    add-int/lit8 v41, v41, 0x2

    .line 620
    .line 621
    aget v7, v21, v41

    .line 622
    .line 623
    mul-float v43, v43, v7

    .line 624
    .line 625
    add-float v43, v43, v42

    .line 626
    .line 627
    add-int/lit8 v7, v45, 0x2

    .line 628
    .line 629
    aget v7, v21, v7

    .line 630
    .line 631
    mul-float v44, v44, v7

    .line 632
    .line 633
    add-float v7, v44, v43

    .line 634
    .line 635
    add-int/lit8 v37, v49, 0x2

    .line 636
    .line 637
    move-object/from16 v41, v8

    .line 638
    .line 639
    aget v8, v21, v37

    .line 640
    .line 641
    invoke-static {v1, v8, v7, v4}, Ldv;->z(FFFF)F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-static {v5, v6, v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    goto :goto_7

    .line 650
    :goto_6
    iget v1, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->semAo:F

    .line 651
    .line 652
    :goto_7
    iget-boolean v4, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->inverteAo:Z

    .line 653
    .line 654
    if-eqz v4, :cond_9

    .line 655
    .line 656
    sub-float v1, v39, v1

    .line 657
    .line 658
    :cond_9
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    sub-float v1, v1, v39

    .line 663
    .line 664
    iget v4, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->forcaAo:F

    .line 665
    .line 666
    mul-float/2addr v1, v4

    .line 667
    add-float v1, v1, v39

    .line 668
    .line 669
    iget-boolean v4, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->comSombra:Z

    .line 670
    .line 671
    if-eqz v4, :cond_a

    .line 672
    .line 673
    iget-object v4, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->pl:Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;

    .line 674
    .line 675
    aget v5, p8, v47

    .line 676
    .line 677
    iget-object v6, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->tmp:[F

    .line 678
    .line 679
    invoke-static {v4, v5, v3, v2, v6}, Lcom/novaeditor/model/ztautoshader/MotorDoZtAutoShaderKt;->sombraDeProfundidade(Lcom/novaeditor/model/ztautoshader/PreparoDaLuzZt;FF[F[F)F

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    goto :goto_8

    .line 684
    :cond_a
    move/from16 v4, v27

    .line 685
    .line 686
    :goto_8
    mul-float v5, v24, v40

    .line 687
    .line 688
    mul-float v38, v38, v23

    .line 689
    .line 690
    add-float v38, v38, v5

    .line 691
    .line 692
    mul-float v5, v26, v52

    .line 693
    .line 694
    add-float v5, v5, v38

    .line 695
    .line 696
    invoke-static {v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    sub-float v6, v39, v5

    .line 701
    .line 702
    cmpg-float v7, v6, v4

    .line 703
    .line 704
    if-gtz v7, :cond_b

    .line 705
    .line 706
    move v6, v4

    .line 707
    :cond_b
    iget v7, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->forcaSombra:F

    .line 708
    .line 709
    mul-float/2addr v6, v7

    .line 710
    invoke-static {v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    iget v7, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->intensidade:F

    .line 715
    .line 716
    mul-float/2addr v5, v7

    .line 717
    sub-float v4, v39, v4

    .line 718
    .line 719
    mul-float/2addr v4, v5

    .line 720
    sub-float v39, v39, v6

    .line 721
    .line 722
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->somb0:F

    .line 723
    .line 724
    mul-float/2addr v5, v6

    .line 725
    iget v7, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luz0:F

    .line 726
    .line 727
    mul-float/2addr v7, v4

    .line 728
    iget v8, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->amb:F

    .line 729
    .line 730
    add-float/2addr v7, v8

    .line 731
    mul-float v7, v7, v39

    .line 732
    .line 733
    add-float/2addr v7, v5

    .line 734
    mul-float v7, v7, p1

    .line 735
    .line 736
    mul-float/2addr v7, v1

    .line 737
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->somb1:F

    .line 738
    .line 739
    mul-float/2addr v5, v6

    .line 740
    move/from16 v37, v1

    .line 741
    .line 742
    iget v1, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luz1:F

    .line 743
    .line 744
    mul-float/2addr v1, v4

    .line 745
    add-float/2addr v1, v8

    .line 746
    mul-float v1, v1, v39

    .line 747
    .line 748
    add-float/2addr v1, v5

    .line 749
    mul-float v1, v1, p2

    .line 750
    .line 751
    mul-float v1, v1, v37

    .line 752
    .line 753
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->somb2:F

    .line 754
    .line 755
    mul-float/2addr v5, v6

    .line 756
    iget v6, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->luz2:F

    .line 757
    .line 758
    mul-float/2addr v4, v6

    .line 759
    add-float/2addr v4, v8

    .line 760
    mul-float v4, v4, v39

    .line 761
    .line 762
    add-float/2addr v4, v5

    .line 763
    mul-float v4, v4, p3

    .line 764
    .line 765
    mul-float v4, v4, v37

    .line 766
    .line 767
    cmpg-float v5, v27, v7

    .line 768
    .line 769
    if-gtz v5, :cond_c

    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_c
    move/from16 v7, v27

    .line 773
    .line 774
    :goto_9
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    cmpg-float v6, v27, v1

    .line 779
    .line 780
    if-gtz v6, :cond_d

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_d
    move/from16 v1, v27

    .line 784
    .line 785
    :goto_a
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    cmpg-float v6, v27, v4

    .line 790
    .line 791
    if-gtz v6, :cond_e

    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_e
    move/from16 v4, v27

    .line 795
    .line 796
    :goto_b
    invoke-static {v4}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    iget v6, v0, Lcom/novaeditor/model/ztautoshader/RealistaRapidoZt;->k:F

    .line 801
    .line 802
    mul-float/2addr v5, v6

    .line 803
    add-float v29, v5, v29

    .line 804
    .line 805
    mul-float/2addr v1, v6

    .line 806
    add-float v30, v1, v30

    .line 807
    .line 808
    mul-float/2addr v4, v6

    .line 809
    add-float v31, v4, v31

    .line 810
    .line 811
    add-int/lit8 v4, v47, 0x1

    .line 812
    .line 813
    move-object/from16 v8, v41

    .line 814
    .line 815
    move/from16 v1, v46

    .line 816
    .line 817
    move-object/from16 v6, v48

    .line 818
    .line 819
    move-object/from16 v5, v50

    .line 820
    .line 821
    move-object/from16 v7, v53

    .line 822
    .line 823
    goto/16 :goto_3

    .line 824
    .line 825
    :cond_f
    move/from16 v46, v1

    .line 826
    .line 827
    move-object/from16 v50, v5

    .line 828
    .line 829
    move-object/from16 v48, v6

    .line 830
    .line 831
    move-object/from16 v53, v7

    .line 832
    .line 833
    move-object/from16 v41, v8

    .line 834
    .line 835
    add-int/lit8 v3, v32, 0x1

    .line 836
    .line 837
    move-object/from16 v4, p5

    .line 838
    .line 839
    goto/16 :goto_2

    .line 840
    .line 841
    :cond_10
    aput v29, p10, v16

    .line 842
    .line 843
    aput v30, p10, v22

    .line 844
    .line 845
    aput v31, p10, v25

    .line 846
    .line 847
    return-void
.end method
