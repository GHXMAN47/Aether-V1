.class public final Lt53;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "editar_texto"

    .line 8
    .line 9
    iput-object p1, p0, Lt53;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ln51;

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    invoke-direct {v2, v3, p0, v1}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lf9;->a:Lq73;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcr8;

    .line 24
    .line 25
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v13, v3

    .line 28
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 34
    .line 35
    const-string v2, "fonte"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Lq73;->c()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v7, v6

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7, v2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x2e

    .line 72
    .line 73
    invoke-static {v7, v8, v7}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v6, v3

    .line 85
    :cond_2
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v8, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p0, "a fonte \'"

    .line 92
    .line 93
    const-string p1, "\' n\u00e3o existe; use listar_fontes"

    .line 94
    .line 95
    invoke-static {p0, v2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_4
    move-object v8, v3

    .line 104
    :goto_1
    const-string v2, "cor"

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lza6;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    sget-object v4, Le65;->a:Le65;

    .line 115
    .line 116
    invoke-static {v2}, Le65;->e(Lza6;)Lcom/novaeditor/model/RgbaColor;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    move-object v10, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const-string p0, "cor inv\u00e1lida; use \"#AARRGGBB\""

    .line 125
    .line 126
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_6
    move-object v10, v3

    .line 131
    :goto_2
    const-string v2, "cor_do_contorno"

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lza6;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    sget-object v4, Le65;->a:Le65;

    .line 142
    .line 143
    invoke-static {v2}, Le65;->e(Lza6;)Lcom/novaeditor/model/RgbaColor;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    move-object v12, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    const-string p0, "cor_do_contorno inv\u00e1lida"

    .line 152
    .line 153
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :cond_8
    move-object v12, v3

    .line 158
    :goto_3
    const-string v2, "tamanho"

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    double-to-float v2, v6

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v9, v2

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move-object v9, v3

    .line 178
    :goto_4
    const-string v2, "contorno"

    .line 179
    .line 180
    invoke-virtual {p0, p1, v2}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    double-to-float v2, v6

    .line 191
    const/4 v4, 0x0

    .line 192
    cmpg-float v6, v2, v4

    .line 193
    .line 194
    if-gez v6, :cond_a

    .line 195
    .line 196
    move v2, v4

    .line 197
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v11, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    move-object v11, v3

    .line 204
    :goto_5
    if-eqz v9, :cond_d

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    const-string p0, "o tamanho tem keyframes; use animar com texto:tamanho"

    .line 218
    .line 219
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :cond_d
    :goto_6
    if-eqz v10, :cond_f

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_e

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    const-string p0, "a cor tem keyframes; use animar com texto:cor"

    .line 237
    .line 238
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :cond_f
    :goto_7
    new-instance v4, Ls53;

    .line 243
    .line 244
    move-object v6, p0

    .line 245
    move-object v7, p1

    .line 246
    invoke-direct/range {v4 .. v13}, Ls53;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lt53;Lwb6;Ljava/lang/String;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Ljava/lang/Float;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Layer;)V

    .line 247
    .line 248
    .line 249
    const-string p0, "Editar texto"

    .line 250
    .line 251
    invoke-interface {v1, v4, p0}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lza6;

    .line 275
    .line 276
    new-instance p1, Lwb6;

    .line 277
    .line 278
    invoke-direct {p1, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, p1}, Lf9;->i(Lwb6;)Lm9a;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt53;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
