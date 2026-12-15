.class public final Lha9;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "pinos_no_cabelo"

    .line 8
    .line 9
    iput-object p1, p0, Lha9;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static i(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 33
    .line 34
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 48
    return p0
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lga9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga9;

    .line 7
    .line 8
    iget v1, v0, Lga9;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lga9;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lga9;

    .line 22
    .line 23
    check-cast p2, Ll82;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lga9;-><init>(Lha9;Ll82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lga9;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Lga9;->k:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p0, v6, Lga9;->f:Lha9;

    .line 40
    .line 41
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "camadas"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    instance-of v0, p2, Lja6;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p2, Lja6;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object p2, v2

    .line 69
    :goto_2
    const/4 v0, 0x0

    .line 70
    if-eqz p2, :cond_9

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p2, Lja6;->f:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_7

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lza6;

    .line 94
    .line 95
    instance-of v5, v4, Lbc6;

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    check-cast v4, Lbc6;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    :goto_4
    if-eqz v4, :cond_6

    .line 104
    .line 105
    invoke-static {v4}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v4, v2

    .line 121
    :goto_5
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move v5, v0

    .line 137
    :cond_8
    :goto_6
    if-ge v5, v4, :cond_a

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    move-object v8, v7

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-lez v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    move-object p2, v2

    .line 159
    :cond_a
    if-nez p2, :cond_b

    .line 160
    .line 161
    sget-object p2, Lx84;->f:Lx84;

    .line 162
    .line 163
    :cond_b
    new-instance v3, Lfy8;

    .line 164
    .line 165
    const/4 v4, 0x5

    .line 166
    invoke-direct {v3, v4, p2, p0}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Ll9;->a:Lq73;

    .line 170
    .line 171
    invoke-interface {p2, v3}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    const/16 v4, 0x40

    .line 182
    .line 183
    if-gt v3, v4, :cond_12

    .line 184
    .line 185
    const-string v3, "distancia"

    .line 186
    .line 187
    invoke-virtual {p0, p1, v3}, Ll9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/high16 v4, 0x44fa0000    # 2000.0f

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    if-eqz v3, :cond_d

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    double-to-float v3, v7

    .line 201
    new-instance v7, Ljava/lang/Float;

    .line 202
    .line 203
    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    cmpg-float v8, v5, v3

    .line 211
    .line 212
    if-gtz v8, :cond_c

    .line 213
    .line 214
    cmpg-float v3, v3, v4

    .line 215
    .line 216
    if-gtz v3, :cond_c

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    const-string p0, "\'distancia\' vai de 0 a 2000"

    .line 220
    .line 221
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_d
    move-object v7, v2

    .line 226
    :goto_7
    const-string v3, "velocidade"

    .line 227
    .line 228
    invoke-virtual {p0, p1, v3}, Ll9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    double-to-float v3, v8

    .line 239
    new-instance v8, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-direct {v8, v3}, Ljava/lang/Float;-><init>(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    cmpg-float v5, v5, v3

    .line 249
    .line 250
    if-gtz v5, :cond_e

    .line 251
    .line 252
    cmpg-float v3, v3, v4

    .line 253
    .line 254
    if-gtz v3, :cond_e

    .line 255
    .line 256
    move-object v5, v8

    .line 257
    goto :goto_8

    .line 258
    :cond_e
    const-string p0, "\'velocidade\' vai de 0 a 2000"

    .line 259
    .line 260
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v2

    .line 264
    :cond_f
    move-object v5, v2

    .line 265
    :goto_8
    sget-object v2, Le65;->a:Le65;

    .line 266
    .line 267
    const-string v2, "substituir"

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lza6;

    .line 274
    .line 275
    invoke-static {p1}, Le65;->a(Lza6;)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_10

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    :cond_10
    move v3, v0

    .line 286
    iput-object p0, v6, Lga9;->f:Lha9;

    .line 287
    .line 288
    iput v1, v6, Lga9;->k:I

    .line 289
    .line 290
    iget-object p1, p0, Ll9;->b:Las4;

    .line 291
    .line 292
    move-object v1, p1

    .line 293
    check-cast v1, Lzo3;

    .line 294
    .line 295
    move-object v2, p2

    .line 296
    move-object v4, v7

    .line 297
    invoke-virtual/range {v1 .. v6}, Lzo3;->e(Ljava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ll82;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    sget-object p1, Lgi2;->f:Lgi2;

    .line 302
    .line 303
    if-ne p2, p1, :cond_11

    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_11
    :goto_9
    check-cast p2, Lxv4;

    .line 307
    .line 308
    invoke-virtual {p0, p2}, Ll9;->g(Lxv4;)Lm9a;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_12
    const-string p0, "no m\u00e1ximo 64 camadas por vez"

    .line 314
    .line 315
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lha9;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
