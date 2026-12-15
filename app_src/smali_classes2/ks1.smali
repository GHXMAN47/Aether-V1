.class public final synthetic Lks1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lhqc;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;JZLhqc;Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 0

    .line 1
    iput p8, p0, Lks1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lks1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 4
    .line 5
    iput-wide p2, p0, Lks1;->j:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lks1;->k:Z

    .line 8
    .line 9
    iput-object p5, p0, Lks1;->l:Lhqc;

    .line 10
    .line 11
    iput-object p6, p0, Lks1;->m:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p7, p0, Lks1;->n:Lrz3;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lks1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lks1;->n:Lrz3;

    .line 12
    .line 13
    iget-object v7, v0, Lks1;->m:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    iget-object v8, v0, Lks1;->l:Lhqc;

    .line 16
    .line 17
    iget-wide v9, v0, Lks1;->j:J

    .line 18
    .line 19
    iget-object v11, v0, Lks1;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lgy1;

    .line 28
    .line 29
    move-object/from16 v13, p2

    .line 30
    .line 31
    check-cast v13, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    and-int/lit8 v14, v13, 0x3

    .line 38
    .line 39
    if-eq v14, v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v12

    .line 44
    :goto_0
    and-int/2addr v13, v5

    .line 45
    check-cast v1, Lac5;

    .line 46
    .line 47
    invoke-virtual {v1, v13, v4}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    mul-float/2addr v4, v9

    .line 70
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "%.0f"

    .line 87
    .line 88
    invoke-static {v9, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    iget-object v4, v8, Lhqc;->i:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v18, v4

    .line 95
    .line 96
    check-cast v18, Lc15;

    .line 97
    .line 98
    iget-object v4, v8, Lhqc;->j:Ljava/lang/Object;

    .line 99
    .line 100
    move-object/from16 v19, v4

    .line 101
    .line 102
    check-cast v19, Lc15;

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    or-int/2addr v4, v5

    .line 113
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    or-int/2addr v4, v5

    .line 118
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v4, :cond_1

    .line 123
    .line 124
    if-ne v5, v3, :cond_2

    .line 125
    .line 126
    :cond_1
    new-instance v5, Lus1;

    .line 127
    .line 128
    invoke-direct {v5, v11, v7, v6, v12}, Lus1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    move-object/from16 v20, v5

    .line 135
    .line 136
    check-cast v20, Ly95;

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0xa

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    iget-boolean v0, v0, Lks1;->k:Z

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    move/from16 v16, v0

    .line 148
    .line 149
    move-object/from16 v21, v1

    .line 150
    .line 151
    invoke-static/range {v14 .. v23}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object/from16 v21, v1

    .line 156
    .line 157
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-object v2

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lgy1;

    .line 164
    .line 165
    move-object/from16 v13, p2

    .line 166
    .line 167
    check-cast v13, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    and-int/lit8 v14, v13, 0x3

    .line 174
    .line 175
    if-eq v14, v4, :cond_4

    .line 176
    .line 177
    move v12, v5

    .line 178
    :cond_4
    and-int/lit8 v4, v13, 0x1

    .line 179
    .line 180
    check-cast v1, Lac5;

    .line 181
    .line 182
    invoke-virtual {v1, v4, v12}, Lac5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/4 v9, 0x0

    .line 203
    cmpg-float v9, v4, v9

    .line 204
    .line 205
    if-gtz v9, :cond_5

    .line 206
    .line 207
    const-string v4, "- px"

    .line 208
    .line 209
    :goto_2
    move-object v13, v4

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "%.1f px"

    .line 228
    .line 229
    invoke-static {v9, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_2

    .line 234
    :goto_3
    iget-object v4, v8, Lhqc;->i:Ljava/lang/Object;

    .line 235
    .line 236
    move-object/from16 v17, v4

    .line 237
    .line 238
    check-cast v17, Lc15;

    .line 239
    .line 240
    iget-object v4, v8, Lhqc;->j:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v18, v4

    .line 243
    .line 244
    check-cast v18, Lc15;

    .line 245
    .line 246
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    or-int/2addr v4, v5

    .line 255
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    or-int/2addr v4, v5

    .line 260
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v4, :cond_6

    .line 265
    .line 266
    if-ne v5, v3, :cond_7

    .line 267
    .line 268
    :cond_6
    new-instance v5, Lus1;

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v5, v11, v7, v6, v3}, Lus1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_7
    move-object/from16 v19, v5

    .line 278
    .line 279
    check-cast v19, Ly95;

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0xa

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    iget-boolean v15, v0, Lks1;->k:Z

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v20, v1

    .line 291
    .line 292
    invoke-static/range {v13 .. v22}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    move-object/from16 v20, v1

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_4
    return-object v2

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
