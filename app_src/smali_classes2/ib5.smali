.class public final synthetic Lib5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lcom/novaeditor/model/FalaNoTexto;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lcom/novaeditor/model/EstiloDeLegenda;

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ld45;

.field public final synthetic p:Lb35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/FalaNoTexto;JFLcom/novaeditor/model/EstiloDeLegenda;IJLd45;Lb35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib5;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lib5;->i:Lcom/novaeditor/model/FalaNoTexto;

    .line 7
    .line 8
    iput-wide p3, p0, Lib5;->j:J

    .line 9
    .line 10
    iput p5, p0, Lib5;->k:F

    .line 11
    .line 12
    iput-object p6, p0, Lib5;->l:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 13
    .line 14
    iput p7, p0, Lib5;->m:I

    .line 15
    .line 16
    iput-wide p8, p0, Lib5;->n:J

    .line 17
    .line 18
    iput-object p10, p0, Lib5;->o:Ld45;

    .line 19
    .line 20
    iput-object p11, p0, Lib5;->p:Lb35;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loy4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lac5;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    iget-object v1, v0, Lib5;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move v2, v6

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v4, Lkb5;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/model/PalavraFalada;

    .line 73
    .line 74
    iget-object v7, v0, Lib5;->i:Lcom/novaeditor/model/FalaNoTexto;

    .line 75
    .line 76
    iget-wide v8, v0, Lib5;->j:J

    .line 77
    .line 78
    iget v10, v0, Lib5;->k:F

    .line 79
    .line 80
    invoke-virtual {v7, v3, v8, v9, v10}, Lcom/novaeditor/model/FalaNoTexto;->estadoDa(IJF)Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v10, v0, Lib5;->l:Lcom/novaeditor/model/EstiloDeLegenda;

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Lcom/novaeditor/model/EstiloDeLegenda;->mostrar(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v7, v0, Lib5;->m:I

    .line 95
    .line 96
    sub-int/2addr v7, v2

    .line 97
    if-gez v7, :cond_1

    .line 98
    .line 99
    move v7, v6

    .line 100
    :cond_1
    invoke-static {v7, v4}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v2, v4

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/EstiloDeLegenda;->getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    sget-object v8, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 124
    .line 125
    invoke-virtual {v10}, Lcom/novaeditor/model/EstiloDeLegenda;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getDestaque()F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v8, v9, v4, v11}, Lcom/novaeditor/model/RgbaColor$Companion;->lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v10}, Lcom/novaeditor/model/EstiloDeLegenda;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    :goto_2
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    if-nez v8, :cond_4

    .line 151
    .line 152
    sget-object v8, Ley1;->a:Lse1;

    .line 153
    .line 154
    if-ne v9, v8, :cond_5

    .line 155
    .line 156
    :cond_4
    new-instance v9, Lv14;

    .line 157
    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    invoke-direct {v9, v3, v8}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    check-cast v9, Ly95;

    .line 167
    .line 168
    sget-object v3, Lpk7;->a:Lpk7;

    .line 169
    .line 170
    invoke-static {v3, v9}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v8, Lof;->k:Lsz0;

    .line 175
    .line 176
    invoke-static {v8, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-wide v13, v12, Lac5;->T:J

    .line 181
    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v13, Lyx1;->d:Lof;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Lac5;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v13, v12, Lac5;->S:Z

    .line 203
    .line 204
    if-eqz v13, :cond_6

    .line 205
    .line 206
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 207
    .line 208
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {v12}, Lac5;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v13, Lof;->S:Lkx1;

    .line 216
    .line 217
    invoke-static {v12, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v8, Lof;->R:Lkx1;

    .line 221
    .line 222
    invoke-static {v12, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Lof;->T:Lkx1;

    .line 230
    .line 231
    invoke-static {v12, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 235
    .line 236
    .line 237
    sget-object v8, Lof;->Q:Lkx1;

    .line 238
    .line 239
    invoke-static {v12, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Lkb5;->c(Lcom/novaeditor/model/RgbaColor;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    new-instance v13, Lvmb;

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const v31, 0xffffd9

    .line 251
    .line 252
    .line 253
    const-wide/16 v14, 0x0

    .line 254
    .line 255
    iget-wide v3, v0, Lib5;->n:J

    .line 256
    .line 257
    iget-object v11, v0, Lib5;->o:Ld45;

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    iget-object v6, v0, Lib5;->p:Lb35;

    .line 262
    .line 263
    const-wide/16 v21, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const-wide/16 v27, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    move-wide/from16 v16, v3

    .line 278
    .line 279
    move-object/from16 v20, v6

    .line 280
    .line 281
    move-object/from16 v18, v11

    .line 282
    .line 283
    invoke-direct/range {v13 .. v31}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 284
    .line 285
    .line 286
    sget v3, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 287
    .line 288
    shl-int/lit8 v3, v3, 0x6

    .line 289
    .line 290
    move-object v11, v13

    .line 291
    move v13, v3

    .line 292
    invoke-static/range {v7 .. v13}, Lkb5;->a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lvmb;Lgy1;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    :goto_4
    const/4 v6, 0x0

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_7
    invoke-virtual {v12}, Lac5;->Z()V

    .line 302
    .line 303
    .line 304
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object v0
.end method
