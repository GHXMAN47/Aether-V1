.class public final synthetic Lid1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lmh2;


# direct methods
.method public synthetic constructor <init>(ZLmh2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lid1;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lid1;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lid1;->j:Lmh2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lid1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lid1;->j:Lmh2;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 33
    .line 34
    move-object v13, v1

    .line 35
    check-cast v13, Lac5;

    .line 36
    .line 37
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-wide v8, v6, Lmh2;->g:J

    .line 44
    .line 45
    iget-wide v10, v6, Lmh2;->h:J

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v15, 0x8

    .line 49
    .line 50
    iget-boolean v7, v0, Lid1;->i:Z

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static/range {v7 .. v15}, Lho8;->f(ZJJFLgy1;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v13}, Lac5;->Z()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Lgy1;

    .line 64
    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    check-cast v7, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    and-int/lit8 v8, v7, 0x3

    .line 74
    .line 75
    if-eq v8, v4, :cond_2

    .line 76
    .line 77
    move v3, v5

    .line 78
    :cond_2
    and-int/lit8 v4, v7, 0x1

    .line 79
    .line 80
    move-object v13, v1

    .line 81
    check-cast v13, Lac5;

    .line 82
    .line 83
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-wide v8, v6, Lmh2;->g:J

    .line 90
    .line 91
    iget-wide v10, v6, Lmh2;->h:J

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v15, 0x8

    .line 95
    .line 96
    iget-boolean v7, v0, Lid1;->i:Z

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    invoke-static/range {v7 .. v15}, Lho8;->f(ZJJFLgy1;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v13}, Lac5;->Z()V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-object v2

    .line 107
    :pswitch_1
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lgy1;

    .line 110
    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    and-int/lit8 v8, v7, 0x3

    .line 120
    .line 121
    if-eq v8, v4, :cond_4

    .line 122
    .line 123
    move v3, v5

    .line 124
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 125
    .line 126
    move-object v13, v1

    .line 127
    check-cast v13, Lac5;

    .line 128
    .line 129
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-wide v8, v6, Lmh2;->g:J

    .line 136
    .line 137
    iget-wide v10, v6, Lmh2;->h:J

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const/16 v15, 0x8

    .line 141
    .line 142
    iget-boolean v7, v0, Lid1;->i:Z

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static/range {v7 .. v15}, Lho8;->f(ZJJFLgy1;II)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v13}, Lac5;->Z()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-object v2

    .line 153
    :pswitch_2
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lgy1;

    .line 156
    .line 157
    move-object/from16 v7, p2

    .line 158
    .line 159
    check-cast v7, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    and-int/lit8 v8, v7, 0x3

    .line 166
    .line 167
    if-eq v8, v4, :cond_6

    .line 168
    .line 169
    move v3, v5

    .line 170
    :cond_6
    and-int/lit8 v4, v7, 0x1

    .line 171
    .line 172
    move-object v13, v1

    .line 173
    check-cast v13, Lac5;

    .line 174
    .line 175
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-wide v8, v6, Lmh2;->g:J

    .line 182
    .line 183
    iget-wide v10, v6, Lmh2;->h:J

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/16 v15, 0x8

    .line 187
    .line 188
    iget-boolean v7, v0, Lid1;->i:Z

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-static/range {v7 .. v15}, Lho8;->f(ZJJFLgy1;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-virtual {v13}, Lac5;->Z()V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-object v2

    .line 199
    :pswitch_3
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lgy1;

    .line 202
    .line 203
    move-object/from16 v7, p2

    .line 204
    .line 205
    check-cast v7, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    and-int/lit8 v8, v7, 0x3

    .line 212
    .line 213
    if-eq v8, v4, :cond_8

    .line 214
    .line 215
    move v3, v5

    .line 216
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 217
    .line 218
    move-object v13, v1

    .line 219
    check-cast v13, Lac5;

    .line 220
    .line 221
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    iget-wide v8, v6, Lmh2;->g:J

    .line 228
    .line 229
    iget-wide v10, v6, Lmh2;->h:J

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0x8

    .line 233
    .line 234
    iget-boolean v7, v0, Lid1;->i:Z

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    invoke-static/range {v7 .. v15}, Lho8;->f(ZJJFLgy1;II)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    invoke-virtual {v13}, Lac5;->Z()V

    .line 242
    .line 243
    .line 244
    :goto_4
    return-object v2

    .line 245
    :pswitch_4
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Lgy1;

    .line 248
    .line 249
    move-object/from16 v7, p2

    .line 250
    .line 251
    check-cast v7, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    and-int/lit8 v8, v7, 0x3

    .line 258
    .line 259
    if-eq v8, v4, :cond_a

    .line 260
    .line 261
    move v3, v5

    .line 262
    :cond_a
    and-int/lit8 v4, v7, 0x1

    .line 263
    .line 264
    move-object v13, v1

    .line 265
    check-cast v13, Lac5;

    .line 266
    .line 267
    invoke-virtual {v13, v4, v3}, Lac5;->W(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    iget-wide v8, v6, Lmh2;->g:J

    .line 274
    .line 275
    iget-wide v10, v6, Lmh2;->h:J

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/16 v15, 0x8

    .line 279
    .line 280
    iget-boolean v7, v0, Lid1;->i:Z

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static/range {v7 .. v15}, Lho8;->f(ZJJFLgy1;II)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    invoke-virtual {v13}, Lac5;->Z()V

    .line 288
    .line 289
    .line 290
    :goto_5
    return-object v2

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
