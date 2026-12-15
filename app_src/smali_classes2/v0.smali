.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Ly95;ILjava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Lv0;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lv0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p1, p0, Lv0;->j:Ly95;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    iget-object v8, v0, Lv0;->j:Ly95;

    .line 17
    .line 18
    iget-object v0, v0, Lv0;->i:Ljava/util/List;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lvk6;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    check-cast v11, Lgy1;

    .line 39
    .line 40
    move-object/from16 v12, p4

    .line 41
    .line 42
    check-cast v12, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v12, 0x30

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    move-object v1, v11

    .line 56
    check-cast v1, Lac5;

    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lac5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v5, v7

    .line 65
    :cond_0
    or-int/2addr v12, v5

    .line 66
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 67
    .line 68
    if-eq v1, v4, :cond_2

    .line 69
    .line 70
    move v1, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v1, v9

    .line 73
    :goto_0
    and-int/lit8 v4, v12, 0x1

    .line 74
    .line 75
    check-cast v11, Lac5;

    .line 76
    .line 77
    invoke-virtual {v11, v4, v1}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Luc3;

    .line 88
    .line 89
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v4, v5

    .line 98
    and-int/lit8 v5, v12, 0x70

    .line 99
    .line 100
    if-ne v5, v7, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v6, v9

    .line 104
    :goto_1
    or-int/2addr v4, v6

    .line 105
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    if-ne v5, v3, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v5, Lyk0;

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    invoke-direct {v5, v8, v0, v10, v3}, Lyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v5, Ln95;

    .line 124
    .line 125
    invoke-static {v1, v5, v11, v9}, Lf4c;->m(Luc3;Ln95;Lgy1;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {v11}, Lac5;->Z()V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lvk6;

    .line 136
    .line 137
    move-object/from16 v10, p2

    .line 138
    .line 139
    check-cast v10, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    move-object/from16 v11, p3

    .line 146
    .line 147
    check-cast v11, Lgy1;

    .line 148
    .line 149
    move-object/from16 v12, p4

    .line 150
    .line 151
    check-cast v12, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    and-int/lit8 v1, v12, 0x30

    .line 161
    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    move-object v1, v11

    .line 165
    check-cast v1, Lac5;

    .line 166
    .line 167
    invoke-virtual {v1, v10}, Lac5;->e(I)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_7

    .line 172
    .line 173
    move v5, v7

    .line 174
    :cond_7
    or-int/2addr v12, v5

    .line 175
    :cond_8
    and-int/lit16 v1, v12, 0x91

    .line 176
    .line 177
    if-eq v1, v4, :cond_9

    .line 178
    .line 179
    move v1, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    move v1, v9

    .line 182
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 183
    .line 184
    check-cast v11, Lac5;

    .line 185
    .line 186
    invoke-virtual {v11, v4, v1}, Lac5;->W(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_c

    .line 191
    .line 192
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcr8;

    .line 197
    .line 198
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lqs5;

    .line 201
    .line 202
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    iget-object v0, v1, Lqs5;->i:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v4, Lkxb;->a:Lkxb;

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    iget-wide v4, v1, Lqs5;->j:J

    .line 219
    .line 220
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    iget-wide v4, v1, Lqs5;->k:J

    .line 225
    .line 226
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v11, v4}, Lac5;->e(I)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    or-int/2addr v0, v4

    .line 243
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    if-ne v4, v3, :cond_b

    .line 250
    .line 251
    :cond_a
    new-instance v4, Lb1;

    .line 252
    .line 253
    invoke-direct {v4, v9, v8, v1}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    move-object/from16 v20, v4

    .line 260
    .line 261
    check-cast v20, Ln95;

    .line 262
    .line 263
    const v22, 0x36000

    .line 264
    .line 265
    .line 266
    const/high16 v18, 0x43040000    # 132.0f

    .line 267
    .line 268
    const/high16 v19, 0x42800000    # 64.0f

    .line 269
    .line 270
    move-object/from16 v21, v11

    .line 271
    .line 272
    invoke-static/range {v12 .. v22}, Lsv;->f(Ljava/lang/String;IJJFFLn95;Lgy1;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    move-object/from16 v21, v11

    .line 277
    .line 278
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 279
    .line 280
    .line 281
    :goto_4
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
