.class public abstract Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lmm2;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 4
    .line 5
    const-string v2, "Nenhum"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lmm2;

    .line 11
    .line 12
    const-string v3, "Linear"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    new-instance v2, Lmm2;

    .line 19
    .line 20
    new-instance v3, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v8, "Sine In"

    .line 24
    .line 25
    const v4, 0x3df5c28f    # 0.12f

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x3ec7ae14    # 0.39f

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "Entrada suave"

    .line 36
    .line 37
    invoke-direct {v2, v4, v3}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lmm2;

    .line 41
    .line 42
    new-instance v4, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const-string v9, "Quad In"

    .line 46
    .line 47
    const v5, 0x3de147ae    # 0.11f

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/high16 v7, 0x3f000000    # 0.5f

    .line 52
    .line 53
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "Entrada quadr\u00e1tica"

    .line 57
    .line 58
    invoke-direct {v3, v5, v4}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Lmm2;

    .line 62
    .line 63
    new-instance v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v10, "Cubic In"

    .line 67
    .line 68
    const v6, 0x3ea3d70a    # 0.32f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, 0x3f2b851f    # 0.67f

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v5 .. v10}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v6, "Entrada c\u00fabica"

    .line 79
    .line 80
    invoke-direct {v4, v6, v5}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Lmm2;

    .line 84
    .line 85
    new-instance v6, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 86
    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const-string v11, "Sine Out"

    .line 90
    .line 91
    const v7, 0x3f1c28f6    # 0.61f

    .line 92
    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const v9, 0x3f6147ae    # 0.88f

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v6 .. v11}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v7, "Desacelera\u00e7\u00e3o na sa\u00edda"

    .line 103
    .line 104
    invoke-direct {v5, v7, v6}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lmm2;

    .line 108
    .line 109
    new-instance v7, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 110
    .line 111
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const-string v12, "Quad Out"

    .line 114
    .line 115
    const/high16 v8, 0x3f000000    # 0.5f

    .line 116
    .line 117
    const/high16 v9, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const v10, 0x3f63d70a    # 0.89f

    .line 120
    .line 121
    .line 122
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v8, "Sa\u00edda quadr\u00e1tica"

    .line 126
    .line 127
    invoke-direct {v6, v8, v7}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lmm2;

    .line 131
    .line 132
    new-instance v8, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 133
    .line 134
    const/high16 v12, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const-string v13, "Cubic Out"

    .line 137
    .line 138
    const v9, 0x3ea8f5c3    # 0.33f

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const v11, 0x3f2e147b    # 0.68f

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v8 .. v13}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v9, "Sa\u00edda c\u00fabica"

    .line 150
    .line 151
    invoke-direct {v7, v9, v8}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lmm2;

    .line 155
    .line 156
    new-instance v9, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 157
    .line 158
    const/high16 v13, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const-string v14, "Sine In Out"

    .line 161
    .line 162
    const v10, 0x3ebd70a4    # 0.37f

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const v12, 0x3f2147ae    # 0.63f

    .line 167
    .line 168
    .line 169
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v10, "Desacelera\u00e7\u00e3o@@curva"

    .line 173
    .line 174
    invoke-direct {v8, v10, v9}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Lmm2;

    .line 178
    .line 179
    new-instance v10, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 180
    .line 181
    const/high16 v14, 0x3f800000    # 1.0f

    .line 182
    .line 183
    const-string v15, "Quad In Out"

    .line 184
    .line 185
    const v11, 0x3ee66666    # 0.45f

    .line 186
    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const v13, 0x3f0ccccd    # 0.55f

    .line 190
    .line 191
    .line 192
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v11, "Desacelera\u00e7\u00e3o quadr\u00e1tica"

    .line 196
    .line 197
    invoke-direct {v9, v11, v10}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 198
    .line 199
    .line 200
    new-instance v10, Lmm2;

    .line 201
    .line 202
    new-instance v11, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 203
    .line 204
    const/high16 v15, 0x3f800000    # 1.0f

    .line 205
    .line 206
    const-string v16, "Cubic In Out"

    .line 207
    .line 208
    const v12, 0x3f266666    # 0.65f

    .line 209
    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const v14, 0x3eb33333    # 0.35f

    .line 213
    .line 214
    .line 215
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v12, "Desacelera\u00e7\u00e3o c\u00fabica"

    .line 219
    .line 220
    invoke-direct {v10, v12, v11}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lmm2;

    .line 224
    .line 225
    new-instance v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 226
    .line 227
    const/high16 v16, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const-string v17, "Circ In Out"

    .line 230
    .line 231
    const v13, 0x3f59999a    # 0.85f

    .line 232
    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const v15, 0x3e19999a    # 0.15f

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v12 .. v17}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v13, "Desacelera\u00e7\u00e3o circular"

    .line 242
    .line 243
    invoke-direct {v11, v13, v12}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Lmm2;

    .line 247
    .line 248
    new-instance v13, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 249
    .line 250
    const v17, -0x40f0a3d7    # -0.56f

    .line 251
    .line 252
    .line 253
    const-string v18, "Back In"

    .line 254
    .line 255
    const v14, 0x3eb851ec    # 0.36f

    .line 256
    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const v16, 0x3f28f5c3    # 0.66f

    .line 260
    .line 261
    .line 262
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v14, "Entrada com rebote"

    .line 266
    .line 267
    invoke-direct {v12, v14, v13}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 268
    .line 269
    .line 270
    new-instance v13, Lmm2;

    .line 271
    .line 272
    new-instance v14, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 273
    .line 274
    const/high16 v18, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const-string v19, "Back Out"

    .line 277
    .line 278
    const v15, 0x3eae147b    # 0.34f

    .line 279
    .line 280
    .line 281
    const v16, 0x3fc7ae14    # 1.56f

    .line 282
    .line 283
    .line 284
    const v17, 0x3f23d70a    # 0.64f

    .line 285
    .line 286
    .line 287
    invoke-direct/range {v14 .. v19}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v15, "Sa\u00edda com rebote"

    .line 291
    .line 292
    invoke-direct {v13, v15, v14}, Lmm2;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Easing;)V

    .line 293
    .line 294
    .line 295
    filled-new-array/range {v0 .. v13}, [Lmm2;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lom2;->a:Ljava/util/List;

    .line 304
    .line 305
    return-void
.end method
