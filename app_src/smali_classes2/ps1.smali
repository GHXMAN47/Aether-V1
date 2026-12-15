.class public final synthetic Lps1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;JFZLhqc;Lcom/novaeditor/model/Layer;Lrz3;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lps1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps1;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lps1;->m:J

    iput p4, p0, Lps1;->l:F

    iput-boolean p5, p0, Lps1;->k:Z

    iput-object p6, p0, Lps1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lps1;->j:Lcom/novaeditor/model/Layer;

    iput-object p8, p0, Lps1;->i:Lrz3;

    return-void
.end method

.method public synthetic constructor <init>(Lk2a;Lrz3;Lcom/novaeditor/model/Layer;ZFLn5b;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lps1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lps1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lps1;->i:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lps1;->j:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-boolean p4, p0, Lps1;->k:Z

    .line 14
    .line 15
    iput p5, p0, Lps1;->l:F

    .line 16
    .line 17
    iput-object p6, p0, Lps1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide p7, p0, Lps1;->m:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lps1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lps1;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lps1;->l:F

    .line 10
    .line 11
    iget-object v5, v0, Lps1;->j:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-object v6, v0, Lps1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lk2a;

    .line 19
    .line 20
    check-cast v3, Ln5b;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lvd9;

    .line 25
    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lvd9;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v6, Lk2a;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v7, v1, Lvd9;->c:J

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    shr-long/2addr v7, v1

    .line 48
    long-to-int v7, v7

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sub-float/2addr v7, v4

    .line 54
    iget-wide v8, v3, Ln5b;->F:J

    .line 55
    .line 56
    shr-long/2addr v8, v1

    .line 57
    long-to-int v1, v8

    .line 58
    int-to-float v1, v1

    .line 59
    const/high16 v3, 0x40000000    # 2.0f

    .line 60
    .line 61
    mul-float/2addr v3, v4

    .line 62
    sub-float/2addr v1, v3

    .line 63
    div-float/2addr v7, v1

    .line 64
    iget-wide v12, v0, Lps1;->m:J

    .line 65
    .line 66
    long-to-float v1, v12

    .line 67
    mul-float/2addr v7, v1

    .line 68
    float-to-long v8, v7

    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    invoke-static/range {v8 .. v13}, Lns2;->G(JJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iget-object v7, v0, Lps1;->i:Lrz3;

    .line 76
    .line 77
    if-nez v6, :cond_0

    .line 78
    .line 79
    invoke-virtual {v7, v3, v4}, Lrz3;->Rh(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-string v1, "Mover quadro-chave"

    .line 88
    .line 89
    sget-object v5, Lkxb;->a:Lkxb;

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v1, "tempo-node-linha@"

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v12, Lmf0;

    .line 102
    .line 103
    invoke-direct {v12, v3, v4, v6}, Lmf0;-><init>(JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v0, Lps1;->k:Z

    .line 107
    .line 108
    invoke-virtual/range {v7 .. v12}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v3, v4}, Lrz3;->Rh(J)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v2

    .line 115
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 116
    .line 117
    check-cast v3, Lhqc;

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lgy1;

    .line 122
    .line 123
    move-object/from16 v7, p2

    .line 124
    .line 125
    check-cast v7, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    and-int/lit8 v8, v7, 0x3

    .line 132
    .line 133
    const/4 v9, 0x2

    .line 134
    const/4 v10, 0x1

    .line 135
    if-eq v8, v9, :cond_1

    .line 136
    .line 137
    move v8, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const/4 v8, 0x0

    .line 140
    :goto_1
    and-int/2addr v7, v10

    .line 141
    check-cast v1, Lac5;

    .line 142
    .line 143
    invoke-virtual {v1, v7, v8}, Lac5;->W(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-wide v8, v0, Lps1;->m:J

    .line 154
    .line 155
    invoke-virtual {v7, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_2

    .line 170
    .line 171
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    mul-float/2addr v7, v4

    .line 176
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string v7, "%.0f px"

    .line 189
    .line 190
    invoke-static {v8, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    :goto_2
    move-object v11, v4

    .line 195
    goto :goto_3

    .line 196
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const-string v8, "%.2f"

    .line 213
    .line 214
    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v7, "Auto ({0})"

    .line 223
    .line 224
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    iget-object v4, v3, Lhqc;->i:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v15, v4

    .line 232
    check-cast v15, Lc15;

    .line 233
    .line 234
    iget-object v3, v3, Lhqc;->j:Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v16, v3

    .line 237
    .line 238
    check-cast v16, Lc15;

    .line 239
    .line 240
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    or-int/2addr v3, v4

    .line 249
    iget-object v4, v0, Lps1;->i:Lrz3;

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    or-int/2addr v3, v7

    .line 256
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-nez v3, :cond_3

    .line 261
    .line 262
    sget-object v3, Ley1;->a:Lse1;

    .line 263
    .line 264
    if-ne v7, v3, :cond_4

    .line 265
    .line 266
    :cond_3
    new-instance v7, Lus1;

    .line 267
    .line 268
    invoke-direct {v7, v6, v5, v4, v10}, Lus1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    move-object/from16 v17, v7

    .line 275
    .line 276
    check-cast v17, Ly95;

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0xa

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    iget-boolean v13, v0, Lps1;->k:Z

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v18, v1

    .line 287
    .line 288
    invoke-static/range {v11 .. v20}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_5
    move-object/from16 v18, v1

    .line 293
    .line 294
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 295
    .line 296
    .line 297
    :goto_4
    return-object v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
