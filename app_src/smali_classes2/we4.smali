.class public final Lwe4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwe4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwe4;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lwe4;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwe4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Lwe4;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    iget-object v0, v0, Lwe4;->j:Lrz3;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lvk6;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    move-object/from16 v13, p3

    .line 39
    .line 40
    check-cast v13, Lgy1;

    .line 41
    .line 42
    move-object/from16 v14, p4

    .line 43
    .line 44
    check-cast v14, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    and-int/lit8 v15, v14, 0x6

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    move-object v15, v13

    .line 55
    check-cast v15, Lac5;

    .line 56
    .line 57
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v8, v10

    .line 65
    :goto_0
    or-int v1, v14, v8

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v14

    .line 69
    :goto_1
    and-int/lit8 v8, v14, 0x30

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    move-object v8, v13

    .line 74
    check-cast v8, Lac5;

    .line 75
    .line 76
    invoke-virtual {v8, v12}, Lac5;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    move v6, v7

    .line 83
    :cond_2
    or-int/2addr v1, v6

    .line 84
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 85
    .line 86
    if-eq v6, v5, :cond_4

    .line 87
    .line 88
    move v5, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v5, v9

    .line 91
    :goto_2
    and-int/2addr v1, v11

    .line 92
    check-cast v13, Lac5;

    .line 93
    .line 94
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lmb5;

    .line 105
    .line 106
    const v4, 0x552d7c08

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v1, Lmb5;->a:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 115
    .line 116
    const/16 v5, 0xdc

    .line 117
    .line 118
    invoke-virtual {v0, v5, v4, v9}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    sget-object v4, Lpk7;->a:Lpk7;

    .line 123
    .line 124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v5, v4, v9}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    or-int/2addr v4, v5

    .line 139
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    if-ne v5, v3, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v5, Ld2;

    .line 148
    .line 149
    const/16 v3, 0x17

    .line 150
    .line 151
    invoke-direct {v5, v3, v0, v1}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object/from16 v17, v5

    .line 158
    .line 159
    check-cast v17, Ln95;

    .line 160
    .line 161
    const/16 v19, 0x30

    .line 162
    .line 163
    const/16 v20, 0x4

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v13

    .line 168
    .line 169
    invoke-static/range {v14 .. v20}, Lqn2;->y(Lww;Lsk7;ZLn95;Lgy1;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    invoke-virtual {v13}, Lac5;->Z()V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object v2

    .line 180
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Lpl6;

    .line 183
    .line 184
    move-object/from16 v12, p2

    .line 185
    .line 186
    check-cast v12, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    move-object/from16 v13, p3

    .line 193
    .line 194
    check-cast v13, Lgy1;

    .line 195
    .line 196
    move-object/from16 v14, p4

    .line 197
    .line 198
    check-cast v14, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    and-int/lit8 v15, v14, 0x6

    .line 205
    .line 206
    if-nez v15, :cond_9

    .line 207
    .line 208
    move-object v15, v13

    .line 209
    check-cast v15, Lac5;

    .line 210
    .line 211
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    move v8, v10

    .line 219
    :goto_4
    or-int v1, v14, v8

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v1, v14

    .line 223
    :goto_5
    and-int/lit8 v8, v14, 0x30

    .line 224
    .line 225
    if-nez v8, :cond_b

    .line 226
    .line 227
    move-object v8, v13

    .line 228
    check-cast v8, Lac5;

    .line 229
    .line 230
    invoke-virtual {v8, v12}, Lac5;->e(I)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_a

    .line 235
    .line 236
    move v6, v7

    .line 237
    :cond_a
    or-int/2addr v1, v6

    .line 238
    :cond_b
    and-int/lit16 v6, v1, 0x93

    .line 239
    .line 240
    if-eq v6, v5, :cond_c

    .line 241
    .line 242
    move v5, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move v5, v9

    .line 245
    :goto_6
    and-int/2addr v1, v11

    .line 246
    check-cast v13, Lac5;

    .line 247
    .line 248
    invoke-virtual {v13, v1, v5}, Lac5;->W(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 259
    .line 260
    const v4, 0x528fc561

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    or-int/2addr v4, v5

    .line 275
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_d

    .line 280
    .line 281
    if-ne v5, v3, :cond_e

    .line 282
    .line 283
    :cond_d
    new-instance v5, Lmw0;

    .line 284
    .line 285
    invoke-direct {v5, v0, v1, v11}, Lmw0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    check-cast v5, Ln95;

    .line 292
    .line 293
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 294
    .line 295
    invoke-static {v1, v5, v13, v0}, Lye4;->b(Lcom/novaeditor/model/Layer;Ln95;Lgy1;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 303
    .line 304
    .line 305
    :goto_7
    return-object v2

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
