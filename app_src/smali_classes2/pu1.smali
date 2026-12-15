.class public final synthetic Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh4;

.field public final synthetic j:Li45;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbh4;Li45;Lk1b;Lp4a;ZLca5;Ly95;Lca5;Ln95;I)V
    .locals 0

    .line 1
    const/4 p11, 0x1

    .line 2
    iput p11, p0, Lpu1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpu1;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpu1;->i:Lbh4;

    .line 10
    .line 11
    iput-object p3, p0, Lpu1;->j:Li45;

    .line 12
    .line 13
    iput-object p4, p0, Lpu1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpu1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lpu1;->k:Z

    .line 18
    .line 19
    iput-object p7, p0, Lpu1;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lpu1;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lpu1;->r:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lpu1;->l:Ln95;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLn95;Ln95;Lfi2;Lbh4;Ljj9;Li45;Landroid/content/Context;Lls7;Lls7;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput v0, p0, Lpu1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpu1;->k:Z

    iput-object p2, p0, Lpu1;->l:Ln95;

    iput-object p3, p0, Lpu1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpu1;->n:Ljava/lang/Object;

    iput-object p5, p0, Lpu1;->i:Lbh4;

    iput-object p6, p0, Lpu1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lpu1;->j:Li45;

    iput-object p8, p0, Lpu1;->p:Ljava/lang/Object;

    iput-object p9, p0, Lpu1;->q:Ljava/lang/Object;

    iput-object p10, p0, Lpu1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpu1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lpu1;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpu1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpu1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpu1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lpu1;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lpu1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, v7

    .line 26
    check-cast v12, Lk1b;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lp4a;

    .line 30
    .line 31
    move-object v15, v5

    .line 32
    check-cast v15, Lca5;

    .line 33
    .line 34
    move-object/from16 v16, v4

    .line 35
    .line 36
    check-cast v16, Ly95;

    .line 37
    .line 38
    move-object/from16 v17, v3

    .line 39
    .line 40
    check-cast v17, Lca5;

    .line 41
    .line 42
    move-object/from16 v19, p1

    .line 43
    .line 44
    check-cast v19, Lgy1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const v1, 0x8041

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    iget-object v10, v0, Lpu1;->i:Lbh4;

    .line 61
    .line 62
    iget-object v11, v0, Lpu1;->j:Li45;

    .line 63
    .line 64
    iget-boolean v14, v0, Lpu1;->k:Z

    .line 65
    .line 66
    iget-object v0, v0, Lpu1;->l:Ln95;

    .line 67
    .line 68
    move-object/from16 v18, v0

    .line 69
    .line 70
    invoke-static/range {v9 .. v20}, Lceb;->o(Ljava/lang/String;Lbh4;Li45;Lk1b;Lp4a;ZLca5;Ly95;Lca5;Ln95;Lgy1;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_0
    check-cast v8, Ln95;

    .line 75
    .line 76
    move-object v10, v7

    .line 77
    check-cast v10, Lfi2;

    .line 78
    .line 79
    move-object v14, v6

    .line 80
    check-cast v14, Ljj9;

    .line 81
    .line 82
    check-cast v5, Landroid/content/Context;

    .line 83
    .line 84
    move-object v11, v4

    .line 85
    check-cast v11, Lls7;

    .line 86
    .line 87
    move-object v12, v3

    .line 88
    check-cast v12, Lls7;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lgy1;

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    and-int/lit8 v4, v3, 0x3

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v9, 0x1

    .line 107
    if-eq v4, v6, :cond_0

    .line 108
    .line 109
    move v4, v9

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move v4, v7

    .line 112
    :goto_0
    and-int/2addr v3, v9

    .line 113
    check-cast v1, Lac5;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget-boolean v3, v0, Lpu1;->k:Z

    .line 122
    .line 123
    iget-object v4, v0, Lpu1;->l:Ln95;

    .line 124
    .line 125
    sget-object v13, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    const v0, 0x4a3a313a    # 3050574.5f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    or-int/2addr v0, v3

    .line 144
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    if-ne v3, v13, :cond_2

    .line 151
    .line 152
    :cond_1
    new-instance v3, Luo1;

    .line 153
    .line 154
    invoke-direct {v3, v4, v8, v6}, Luo1;-><init>(Ln95;Ln95;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    move-object v15, v3

    .line 161
    check-cast v15, Ln95;

    .line 162
    .line 163
    sget-object v21, Llic;->c:Lfw1;

    .line 164
    .line 165
    const/high16 v23, 0x30000000

    .line 166
    .line 167
    const/16 v24, 0x1fe

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x0

    .line 178
    .line 179
    move-object/from16 v22, v1

    .line 180
    .line 181
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_3
    const v3, 0x4a3d8617    # 3105157.8f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    xor-int/2addr v3, v9

    .line 206
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v9, v0, Lpu1;->i:Lbh4;

    .line 211
    .line 212
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    or-int/2addr v8, v15

    .line 217
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    or-int/2addr v8, v15

    .line 222
    iget-object v15, v0, Lpu1;->j:Li45;

    .line 223
    .line 224
    invoke-virtual {v1, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    or-int/2addr v0, v8

    .line 229
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    or-int/2addr v0, v8

    .line 234
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    or-int/2addr v0, v8

    .line 239
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    if-ne v8, v13, :cond_5

    .line 246
    .line 247
    :cond_4
    move-object v13, v9

    .line 248
    new-instance v9, Lvq1;

    .line 249
    .line 250
    move-object/from16 v17, v4

    .line 251
    .line 252
    move-object/from16 v16, v5

    .line 253
    .line 254
    invoke-direct/range {v9 .. v17}, Lvq1;-><init>(Lfi2;Lls7;Lls7;Lbh4;Ljj9;Li45;Landroid/content/Context;Ln95;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v8, v9

    .line 261
    :cond_5
    move-object v15, v8

    .line 262
    check-cast v15, Ln95;

    .line 263
    .line 264
    new-instance v0, Luc;

    .line 265
    .line 266
    invoke-direct {v0, v6, v11}, Luc;-><init>(ILls7;)V

    .line 267
    .line 268
    .line 269
    const v4, 0x7c17e5e2

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v0, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    const/high16 v23, 0x30000000

    .line 277
    .line 278
    const/16 v24, 0x1fa

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    move-object/from16 v22, v1

    .line 289
    .line 290
    move/from16 v17, v3

    .line 291
    .line 292
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_6
    invoke-virtual {v1}, Lac5;->Z()V

    .line 300
    .line 301
    .line 302
    :goto_1
    return-object v2

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
