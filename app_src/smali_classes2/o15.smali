.class public final synthetic Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln95;Ln95;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo15;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lo15;->j:Ln95;

    .line 6
    .line 7
    iput-object p3, p0, Lo15;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo15;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ley1;->a:Lse1;

    .line 12
    .line 13
    iget-object v7, v0, Lo15;->k:Lls7;

    .line 14
    .line 15
    iget-object v8, v0, Lo15;->j:Ln95;

    .line 16
    .line 17
    iget-object v0, v0, Lo15;->i:Ln95;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgs1;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lgy1;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v4

    .line 48
    :goto_0
    and-int/lit8 v3, v10, 0x1

    .line 49
    .line 50
    check-cast v9, Lac5;

    .line 51
    .line 52
    invoke-virtual {v9, v3, v1}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    sget-object v10, Linc;->m:Lfw1;

    .line 59
    .line 60
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    if-ne v3, v6, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v3, Lf4;

    .line 73
    .line 74
    const/16 v1, 0x17

    .line 75
    .line 76
    invoke-direct {v3, v0, v7, v1}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v11, v3

    .line 83
    check-cast v11, Ln95;

    .line 84
    .line 85
    sget-object v13, Linc;->n:Lfw1;

    .line 86
    .line 87
    const/16 v19, 0xc06

    .line 88
    .line 89
    const/16 v20, 0x1f4

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move-object/from16 v18, v9

    .line 99
    .line 100
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 101
    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    const v0, -0xe212b10

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 109
    .line 110
    .line 111
    sget-object v10, Linc;->o:Lfw1;

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    if-ne v1, v6, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v1, Lf4;

    .line 126
    .line 127
    const/16 v0, 0x18

    .line 128
    .line 129
    invoke-direct {v1, v8, v7, v0}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v11, v1

    .line 136
    check-cast v11, Ln95;

    .line 137
    .line 138
    const/16 v19, 0x6

    .line 139
    .line 140
    const/16 v20, 0x1fc

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v18, v9

    .line 151
    .line 152
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v4}, Lac5;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const v0, -0xe1c8152    # -2.2529998E30f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v4}, Lac5;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    invoke-virtual {v9}, Lac5;->Z()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v2

    .line 173
    :pswitch_0
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lgs1;

    .line 176
    .line 177
    move-object/from16 v9, p2

    .line 178
    .line 179
    check-cast v9, Lgy1;

    .line 180
    .line 181
    move-object/from16 v10, p3

    .line 182
    .line 183
    check-cast v10, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    and-int/lit8 v1, v10, 0x11

    .line 193
    .line 194
    if-eq v1, v3, :cond_7

    .line 195
    .line 196
    move v4, v5

    .line 197
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 198
    .line 199
    check-cast v9, Lac5;

    .line 200
    .line 201
    invoke-virtual {v9, v1, v4}, Lac5;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    sget-object v10, Linc;->p:Lfw1;

    .line 208
    .line 209
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    if-ne v3, v6, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance v3, Lf4;

    .line 222
    .line 223
    const/16 v1, 0x19

    .line 224
    .line 225
    invoke-direct {v3, v0, v7, v1}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v11, v3

    .line 232
    check-cast v11, Ln95;

    .line 233
    .line 234
    const/16 v19, 0x6

    .line 235
    .line 236
    const/16 v20, 0x1fc

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move-object/from16 v18, v9

    .line 247
    .line 248
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Linc;->q:Lfw1;

    .line 252
    .line 253
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    if-ne v1, v6, :cond_b

    .line 264
    .line 265
    :cond_a
    new-instance v1, Lf4;

    .line 266
    .line 267
    const/16 v0, 0x1a

    .line 268
    .line 269
    invoke-direct {v1, v8, v7, v0}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    move-object v11, v1

    .line 276
    check-cast v11, Ln95;

    .line 277
    .line 278
    const/16 v19, 0x6

    .line 279
    .line 280
    const/16 v20, 0x1fc

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v9

    .line 291
    .line 292
    invoke-static/range {v10 .. v20}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_c
    move-object/from16 v18, v9

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-object v2

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
