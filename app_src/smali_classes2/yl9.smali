.class public final Lyl9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lwg9;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwg9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyl9;->a:Lmb6;

    .line 15
    .line 16
    new-instance v0, Lcr8;

    .line 17
    .line 18
    const-string v1, "Dissolve Amount"

    .line 19
    .line 20
    const-string v2, "dissolvePercent"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcr8;

    .line 26
    .line 27
    const-string v2, "Filter"

    .line 28
    .line 29
    const-string v3, "useFilter"

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1}, [Lcr8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lyl9;->b:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v1, Lcr8;

    .line 47
    .line 48
    const-string v2, "0005"

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcr8;

    .line 54
    .line 55
    const-string v3, "Speed"

    .line 56
    .line 57
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    new-instance v3, Lcr8;

    .line 63
    .line 64
    const-string v4, "0001"

    .line 65
    .line 66
    invoke-direct {v3, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcr8;

    .line 70
    .line 71
    const-string v6, "FrameInterp"

    .line 72
    .line 73
    invoke-direct {v5, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcr8;

    .line 77
    .line 78
    const-string v6, "10000"

    .line 79
    .line 80
    invoke-direct {v3, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lcr8;

    .line 84
    .line 85
    const-string v7, "ImagePrep"

    .line 86
    .line 87
    invoke-direct {v6, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcr8;

    .line 91
    .line 92
    const-string v7, "0044"

    .line 93
    .line 94
    invoke-direct {v3, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcr8;

    .line 98
    .line 99
    const-string v7, "Warping"

    .line 100
    .line 101
    invoke-direct {v1, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcr8;

    .line 105
    .line 106
    const-string v7, "0008"

    .line 107
    .line 108
    invoke-direct {v3, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcr8;

    .line 112
    .line 113
    const-string v7, "MotionBlurCompensation"

    .line 114
    .line 115
    invoke-direct {v0, v7, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v2, v5, v6, v1, v0}, [Lcr8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lyl9;->c:Ljava/util/Map;

    .line 127
    .line 128
    new-instance v0, Lcr8;

    .line 129
    .line 130
    const-string v1, "valMBAmount"

    .line 131
    .line 132
    invoke-direct {v0, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcr8;

    .line 136
    .line 137
    const-string v2, "valMBSensitivity"

    .line 138
    .line 139
    const-string v3, "0003"

    .line 140
    .line 141
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v0, v1}, [Lcr8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lyl9;->d:Ljava/util/Map;

    .line 153
    .line 154
    const/16 v0, 0x9

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 v1, 0xb

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const v2, 0xa80007

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lyl9;->e:Ljava/util/Set;

    .line 182
    .line 183
    return-void
.end method

.method public static a(Lvl9;Lxl9;Ly95;)Lwl9;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lvl9;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lvl9;->b:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_28

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lg04;

    .line 41
    .line 42
    invoke-static {v6}, Lj34;->b(Lg04;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iget-boolean v10, v6, Lg04;->c:Z

    .line 47
    .line 48
    invoke-static {v6}, Lyl9;->d(Lg04;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    invoke-static {v11}, Lzh;->X0(Ljava/lang/String;)Ly97;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-eqz v11, :cond_1

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    :cond_1
    move-object/from16 v17, v5

    .line 65
    .line 66
    move/from16 v19, v10

    .line 67
    .line 68
    goto/16 :goto_1b

    .line 69
    .line 70
    :cond_2
    iget-object v13, v13, Ly97;->b:Ljava/util/List;

    .line 71
    .line 72
    iget-object v6, v6, Lg04;->d:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v14, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_27

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Lut8;

    .line 100
    .line 101
    iget-object v9, v15, Lut8;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v8, v15, Lut8;->d:Ljava/util/List;

    .line 104
    .line 105
    iget-object v4, v15, Lut8;->b:Ljava/util/List;

    .line 106
    .line 107
    iget-object v15, v15, Lut8;->a:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v9, :cond_3

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    :cond_3
    move-object/from16 v17, v5

    .line 118
    .line 119
    move-object/from16 v18, v6

    .line 120
    .line 121
    move/from16 v19, v10

    .line 122
    .line 123
    move-object/from16 v20, v12

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    goto/16 :goto_19

    .line 127
    .line 128
    :cond_4
    const-string v9, "Twixtor 45"

    .line 129
    .line 130
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_7

    .line 135
    .line 136
    sget-object v7, Lyl9;->c:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lcr8;

    .line 143
    .line 144
    if-nez v7, :cond_6

    .line 145
    .line 146
    move-object/from16 v17, v5

    .line 147
    .line 148
    move-object/from16 v18, v6

    .line 149
    .line 150
    move/from16 v19, v10

    .line 151
    .line 152
    :cond_5
    :goto_3
    move-object/from16 v20, v12

    .line 153
    .line 154
    :goto_4
    const/4 v4, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    goto/16 :goto_1a

    .line 157
    .line 158
    :cond_6
    move-object/from16 v17, v5

    .line 159
    .line 160
    iget-object v5, v7, Lcr8;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-object/from16 v18, v6

    .line 172
    .line 173
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    move/from16 v19, v10

    .line 176
    .line 177
    const-string v10, "Twixtor 45-"

    .line 178
    .line 179
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-instance v6, Lcr8;

    .line 190
    .line 191
    invoke-direct {v6, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    move-object/from16 v20, v12

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_7
    move-object/from16 v17, v5

    .line 199
    .line 200
    move-object/from16 v18, v6

    .line 201
    .line 202
    move/from16 v19, v10

    .line 203
    .line 204
    const-string v5, "Smart Motion Blur 3.x"

    .line 205
    .line 206
    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    const-string v6, "-"

    .line 211
    .line 212
    if-eqz v5, :cond_9

    .line 213
    .line 214
    sget-object v5, Lyl9;->d:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/String;

    .line 221
    .line 222
    if-nez v5, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-static {v11, v6, v5}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    new-instance v7, Lcr8;

    .line 232
    .line 233
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v6, v7

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const-string v5, "BCC"

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-static {v11, v5, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const-string v7, "INT"

    .line 246
    .line 247
    if-eqz v5, :cond_10

    .line 248
    .line 249
    const-string v5, "ParamID."

    .line 250
    .line 251
    invoke-static {v15, v5}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/16 v10, 0xa

    .line 256
    .line 257
    invoke-static {v10, v5}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_5

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move-object/from16 v20, v12

    .line 272
    .line 273
    const/4 v12, 0x4

    .line 274
    invoke-static {v12, v10}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v11, v6, v10}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_b

    .line 291
    .line 292
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    move-object/from16 v21, v10

    .line 297
    .line 298
    move-object v10, v12

    .line 299
    check-cast v10, Lba7;

    .line 300
    .line 301
    iget-object v10, v10, Lba7;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v10, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_a

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    move-object/from16 v10, v21

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/4 v12, 0x0

    .line 314
    :goto_7
    check-cast v12, Lba7;

    .line 315
    .line 316
    if-eqz v12, :cond_c

    .line 317
    .line 318
    iget-object v10, v12, Lba7;->d:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_c
    const/4 v10, 0x0

    .line 322
    :goto_8
    invoke-static {v10, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_d

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_d

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    const/4 v10, 0x1

    .line 339
    if-ne v7, v10, :cond_d

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 349
    .line 350
    .line 351
    move-result-wide v21

    .line 352
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v23

    .line 362
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v23

    .line 366
    cmpg-double v7, v21, v23

    .line 367
    .line 368
    if-nez v7, :cond_d

    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    goto :goto_9

    .line 372
    :cond_d
    const/4 v7, 0x0

    .line 373
    :goto_9
    sget-object v10, Lyl9;->e:Ljava/util/Set;

    .line 374
    .line 375
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_f

    .line 380
    .line 381
    if-eqz v7, :cond_e

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_e
    const/4 v5, 0x0

    .line 385
    goto :goto_b

    .line 386
    :cond_f
    :goto_a
    const/4 v5, 0x1

    .line 387
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    new-instance v7, Lcr8;

    .line 392
    .line 393
    invoke-direct {v7, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_c
    move-object v6, v7

    .line 397
    goto/16 :goto_12

    .line 398
    .line 399
    :cond_10
    move-object/from16 v20, v12

    .line 400
    .line 401
    sget-object v5, Lyl9;->b:Ljava/util/Map;

    .line 402
    .line 403
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ljava/lang/String;

    .line 408
    .line 409
    if-nez v5, :cond_15

    .line 410
    .line 411
    const/4 v5, 0x3

    .line 412
    new-array v5, v5, [C

    .line 413
    .line 414
    fill-array-data v5, :array_0

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x6

    .line 418
    const/4 v10, 0x0

    .line 419
    invoke-static {v15, v5, v10, v6}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    new-instance v6, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :cond_11
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eqz v10, :cond_12

    .line 437
    .line 438
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    move-object v12, v10

    .line 443
    check-cast v12, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-lez v12, :cond_11

    .line 450
    .line 451
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_13

    .line 460
    .line 461
    move-object v5, v15

    .line 462
    goto :goto_e

    .line 463
    :cond_13
    invoke-static {v6}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-lez v10, :cond_14

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    invoke-static {v12}, Ljava/lang/Character;->toLowerCase(C)C

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const/4 v12, 0x1

    .line 485
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    new-instance v12, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    :cond_14
    const/4 v10, 0x1

    .line 505
    invoke-static {v6, v10}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v21

    .line 509
    new-instance v6, Lwg9;

    .line 510
    .line 511
    const/16 v10, 0x12

    .line 512
    .line 513
    invoke-direct {v6, v10}, Lwg9;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/16 v26, 0x1e

    .line 517
    .line 518
    const-string v22, ""

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    move-object/from16 v25, v6

    .line 525
    .line 526
    invoke-static/range {v21 .. v26}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    :cond_15
    :goto_e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    if-eqz v10, :cond_17

    .line 543
    .line 544
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    move-object v12, v10

    .line 549
    check-cast v12, Lba7;

    .line 550
    .line 551
    iget-object v12, v12, Lba7;->a:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v12, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_16

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_17
    const/4 v10, 0x0

    .line 561
    :goto_f
    check-cast v10, Lba7;

    .line 562
    .line 563
    if-nez v10, :cond_18

    .line 564
    .line 565
    :goto_10
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_18
    iget-object v5, v10, Lba7;->c:Ljava/lang/String;

    .line 568
    .line 569
    if-nez v5, :cond_19

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_19
    iget-object v6, v10, Lba7;->d:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_1a

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    const/4 v10, 0x1

    .line 585
    if-ne v6, v10, :cond_1a

    .line 586
    .line 587
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_1a

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 601
    .line 602
    .line 603
    move-result-wide v21

    .line 604
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    check-cast v6, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 615
    .line 616
    .line 617
    move-result-wide v6

    .line 618
    cmpg-double v6, v21, v6

    .line 619
    .line 620
    if-nez v6, :cond_1a

    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    goto :goto_11

    .line 624
    :cond_1a
    const/4 v6, 0x0

    .line 625
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    new-instance v7, Lcr8;

    .line 630
    .line 631
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_c

    .line 635
    .line 636
    :goto_12
    iget-object v5, v6, Lcr8;->f:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v5, Ljava/lang/String;

    .line 639
    .line 640
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v6, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    const-string v9, "FLOAT"

    .line 653
    .line 654
    if-eqz v7, :cond_1b

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_1b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    if-eqz v10, :cond_1d

    .line 666
    .line 667
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    move-object v12, v10

    .line 672
    check-cast v12, Lba7;

    .line 673
    .line 674
    iget-object v12, v12, Lba7;->c:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v12, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    if-eqz v12, :cond_1c

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_1d
    const/4 v10, 0x0

    .line 684
    :goto_13
    check-cast v10, Lba7;

    .line 685
    .line 686
    if-eqz v10, :cond_1e

    .line 687
    .line 688
    iget-object v9, v10, Lba7;->d:Ljava/lang/String;

    .line 689
    .line 690
    :cond_1e
    :goto_14
    const-string v7, "PONTO"

    .line 691
    .line 692
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-eqz v7, :cond_1f

    .line 697
    .line 698
    new-instance v6, Lul9;

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-direct {v6, v1, v7}, Lul9;-><init>(Lxl9;I)V

    .line 702
    .line 703
    .line 704
    goto :goto_15

    .line 705
    :cond_1f
    const-string v7, "COLOR"

    .line 706
    .line 707
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_20

    .line 712
    .line 713
    new-instance v6, Lwg9;

    .line 714
    .line 715
    const/16 v7, 0xf

    .line 716
    .line 717
    invoke-direct {v6, v7}, Lwg9;-><init>(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_20
    if-eqz v6, :cond_21

    .line 722
    .line 723
    new-instance v6, Lwg9;

    .line 724
    .line 725
    const/16 v7, 0x10

    .line 726
    .line 727
    invoke-direct {v6, v7}, Lwg9;-><init>(I)V

    .line 728
    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_21
    const-string v6, "Shift"

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    invoke-static {v15, v6, v7}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-eqz v9, :cond_22

    .line 739
    .line 740
    const-string v9, " X"

    .line 741
    .line 742
    invoke-static {v15, v9, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    if-eqz v9, :cond_22

    .line 747
    .line 748
    new-instance v6, Lul9;

    .line 749
    .line 750
    const/4 v10, 0x1

    .line 751
    invoke-direct {v6, v1, v10}, Lul9;-><init>(Lxl9;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_22
    invoke-static {v15, v6, v7}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    if-eqz v6, :cond_23

    .line 760
    .line 761
    const-string v6, " Y"

    .line 762
    .line 763
    invoke-static {v15, v6, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-eqz v6, :cond_23

    .line 768
    .line 769
    new-instance v6, Lul9;

    .line 770
    .line 771
    const/4 v7, 0x2

    .line 772
    invoke-direct {v6, v1, v7}, Lul9;-><init>(Lxl9;I)V

    .line 773
    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_23
    new-instance v6, Lwg9;

    .line 777
    .line 778
    const/16 v7, 0x11

    .line 779
    .line 780
    invoke-direct {v6, v7}, Lwg9;-><init>(I)V

    .line 781
    .line 782
    .line 783
    :goto_15
    invoke-interface {v6, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    move-object/from16 v23, v4

    .line 788
    .line 789
    check-cast v23, Ljava/util/List;

    .line 790
    .line 791
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    const/4 v10, 0x1

    .line 796
    if-le v4, v10, :cond_25

    .line 797
    .line 798
    new-instance v4, Ljava/util/ArrayList;

    .line 799
    .line 800
    const/16 v10, 0xa

    .line 801
    .line 802
    invoke-static {v8, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    if-eqz v8, :cond_24

    .line 818
    .line 819
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    check-cast v8, Llj1;

    .line 824
    .line 825
    new-instance v24, Lmi;

    .line 826
    .line 827
    iget-wide v9, v8, Llj1;->a:J

    .line 828
    .line 829
    long-to-double v9, v9

    .line 830
    const-wide v21, 0x416312d000000000L    # 1.0E7

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    div-double v9, v9, v21

    .line 836
    .line 837
    double-to-float v9, v9

    .line 838
    iget-object v8, v8, Llj1;->b:Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-interface {v6, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    move-object/from16 v26, v8

    .line 845
    .line 846
    check-cast v26, Ljava/util/List;

    .line 847
    .line 848
    const-string v30, "linear"

    .line 849
    .line 850
    const/16 v31, 0xc

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    const-string v29, "linear"

    .line 857
    .line 858
    move/from16 v25, v9

    .line 859
    .line 860
    invoke-direct/range {v24 .. v31}, Lmi;-><init>(FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v8, v24

    .line 864
    .line 865
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_24
    :goto_17
    move-object/from16 v24, v4

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_25
    sget-object v4, Lx84;->f:Lx84;

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :goto_18
    new-instance v4, Lyi;

    .line 876
    .line 877
    new-instance v21, Lcj;

    .line 878
    .line 879
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v22

    .line 883
    const/16 v31, 0x0

    .line 884
    .line 885
    const/16 v32, 0x3f8

    .line 886
    .line 887
    const/16 v25, 0x0

    .line 888
    .line 889
    const/16 v26, 0x0

    .line 890
    .line 891
    const/16 v27, 0x0

    .line 892
    .line 893
    const/16 v28, 0x0

    .line 894
    .line 895
    const/16 v29, 0x0

    .line 896
    .line 897
    const/16 v30, 0x0

    .line 898
    .line 899
    invoke-direct/range {v21 .. v32}, Lcj;-><init>(ILjava/util/List;Ljava/util/List;Lkf;ZLjava/lang/Float;Ljava/lang/Float;Lri;Ljava/lang/String;Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v6, v21

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    invoke-direct {v4, v5, v15, v7, v6}, Lyi;-><init>(Ljava/lang/String;Ljava/lang/String;ILcj;)V

    .line 906
    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :goto_19
    const/4 v4, 0x0

    .line 910
    :goto_1a
    if-eqz v4, :cond_26

    .line 911
    .line 912
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    :cond_26
    move-object/from16 v5, v17

    .line 916
    .line 917
    move-object/from16 v6, v18

    .line 918
    .line 919
    move/from16 v10, v19

    .line 920
    .line 921
    move-object/from16 v12, v20

    .line 922
    .line 923
    const/16 v4, 0xa

    .line 924
    .line 925
    goto/16 :goto_2

    .line 926
    .line 927
    :cond_27
    move-object/from16 v17, v5

    .line 928
    .line 929
    move/from16 v19, v10

    .line 930
    .line 931
    move-object/from16 v20, v12

    .line 932
    .line 933
    new-instance v10, Lqf;

    .line 934
    .line 935
    xor-int/lit8 v13, v19, 0x1

    .line 936
    .line 937
    const/16 v15, 0x10

    .line 938
    .line 939
    invoke-direct/range {v10 .. v15}, Lqf;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    .line 940
    .line 941
    .line 942
    goto :goto_1c

    .line 943
    :goto_1b
    new-instance v10, Lqf;

    .line 944
    .line 945
    iget-object v4, v6, Lg04;->a:Ljava/lang/String;

    .line 946
    .line 947
    const-string v5, "VEGAS "

    .line 948
    .line 949
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    xor-int/lit8 v13, v19, 0x1

    .line 954
    .line 955
    const/4 v14, 0x0

    .line 956
    const/16 v15, 0x18

    .line 957
    .line 958
    invoke-direct/range {v10 .. v15}, Lqf;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;I)V

    .line 959
    .line 960
    .line 961
    :goto_1c
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-object/from16 v5, v17

    .line 965
    .line 966
    const/16 v4, 0xa

    .line 967
    .line 968
    goto/16 :goto_0

    .line 969
    .line 970
    :cond_28
    const/4 v7, 0x0

    .line 971
    new-instance v4, Lci;

    .line 972
    .line 973
    new-instance v5, Lgf;

    .line 974
    .line 975
    iget-wide v8, v1, Lxl9;->c:D

    .line 976
    .line 977
    double-to-float v6, v8

    .line 978
    iget v8, v1, Lxl9;->a:I

    .line 979
    .line 980
    iget v1, v1, Lxl9;->b:I

    .line 981
    .line 982
    invoke-direct {v5, v6, v8, v1}, Lgf;-><init>(FII)V

    .line 983
    .line 984
    .line 985
    new-instance v1, Loi;

    .line 986
    .line 987
    const/16 v6, 0x3b0

    .line 988
    .line 989
    const/4 v10, 0x1

    .line 990
    invoke-direct {v1, v10, v6, v2, v3}, Loi;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const-string v3, "VEGAS Pro"

    .line 998
    .line 999
    invoke-direct {v4, v3, v10, v5, v1}, Lci;-><init>(Ljava/lang/String;ILgf;Ljava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v1, Lji;->a:Lmb6;

    .line 1003
    .line 1004
    sget-object v1, Lci;->Companion:Lcom/novaeditor/aeimport/AeExport$Companion;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lcom/novaeditor/aeimport/AeExport$Companion;->serializer()Lue6;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lue6;

    .line 1011
    .line 1012
    sget-object v3, Lyl9;->a:Lmb6;

    .line 1013
    .line 1014
    invoke-virtual {v3, v1, v4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const/4 v3, 0x0

    .line 1019
    invoke-static {v1, v3}, Lji;->f(Ljava/lang/String;Lw0;)Lk9a;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iget-object v1, v1, Lk9a;->b:Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Ljc1;

    .line 1030
    .line 1031
    new-instance v3, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    iget-object v4, v1, Ljc1;->e:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    iget-object v5, v1, Ljc1;->c:Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v4, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    iget-object v1, v1, Ljc1;->d:Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eq v1, v6, :cond_29

    .line 1056
    .line 1057
    goto :goto_1f

    .line 1058
    :cond_29
    invoke-static {v0, v5}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    new-instance v5, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    const/16 v10, 0xa

    .line 1065
    .line 1066
    invoke-static {v0, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    :goto_1d
    if-ge v7, v1, :cond_2c

    .line 1078
    .line 1079
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    add-int/lit8 v7, v7, 0x1

    .line 1084
    .line 1085
    check-cast v6, Lcr8;

    .line 1086
    .line 1087
    iget-object v8, v6, Lcr8;->f:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v8, Lg04;

    .line 1090
    .line 1091
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v6, Lv44;

    .line 1094
    .line 1095
    invoke-static {v8}, Lyl9;->d(Lg04;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    if-eqz v9, :cond_2a

    .line 1100
    .line 1101
    move-object/from16 v9, p2

    .line 1102
    .line 1103
    goto :goto_1e

    .line 1104
    :cond_2a
    move-object/from16 v9, p2

    .line 1105
    .line 1106
    invoke-static {v8, v9, v3}, Lj34;->a(Lg04;Ly95;Ljava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    if-nez v10, :cond_2b

    .line 1111
    .line 1112
    goto :goto_1e

    .line 1113
    :cond_2b
    invoke-static {v8}, Lj34;->b(Lg04;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v10}, Ljr9;->p(Lcom/novaeditor/effects/EffectInstance;)Lv44;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    :goto_1e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    goto :goto_1d

    .line 1128
    :cond_2c
    :goto_1f
    new-instance v0, Lwl9;

    .line 1129
    .line 1130
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-direct {v0, v2, v5, v1, v3}, Lwl9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v0

    .line 1150
    nop

    .line 1151
    :array_0
    .array-data 2
        0x20s
        0x5fs
        0x2es
    .end array-data
.end method

.method public static b([BLg93;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Lxl9;

    .line 2
    .line 3
    const/16 v1, 0x780

    .line 4
    .line 5
    const/16 v2, 0x438

    .line 6
    .line 7
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v4, v5}, Lxl9;-><init>(IID)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lyl9;->e([B)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v3, Ldc0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v3, p0, v1}, Ldc0;-><init>([BZ)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v1, p0

    .line 33
    int-to-long v1, v1

    .line 34
    const/4 v6, 0x4

    .line 35
    invoke-virtual {v3, v6}, Ldc0;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-long v8, v6

    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v8, v10

    .line 46
    const-wide/16 v10, 0x8

    .line 47
    .line 48
    add-long/2addr v8, v10

    .line 49
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    long-to-int v9, v1

    .line 54
    const/16 v8, 0xc

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v6, p0

    .line 58
    invoke-static/range {v3 .. v10}, Lyl9;->c(Ldc0;D[BLjava/util/ArrayList;III)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {v7, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-ge v2, v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    check-cast v3, Lvl9;

    .line 86
    .line 87
    invoke-static {v3, v0, p1}, Lyl9;->a(Lvl9;Lxl9;Ly95;)Lwl9;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    return-object p0

    .line 96
    :cond_1
    new-instance p0, Lct0;

    .line 97
    .line 98
    const-string p1, "o arquivo n\u00e3o \u00e9 um .sfpreset do VEGAS (RIFF SFPD)"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static final c(Ldc0;D[BLjava/util/ArrayList;III)V
    .locals 17

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    :goto_0
    move-object/from16 v0, p0

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x8

    .line 10
    .line 11
    if-gt v2, v8, :cond_c

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-ge v9, v3, :cond_c

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    new-array v4, v3, [C

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_1
    if-ge v6, v3, :cond_0

    .line 23
    .line 24
    add-int v7, v1, v6

    .line 25
    .line 26
    aget-byte v7, p3, v7

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    int-to-char v7, v7

    .line 31
    aput-char v7, v4, v6

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([C)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v1, 0x4

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ldc0;->e(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v10, v4

    .line 48
    const-wide v12, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v10, v12

    .line 54
    iget-object v4, v0, Ldc0;->a:[B

    .line 55
    .line 56
    const-wide/16 v12, 0x0

    .line 57
    .line 58
    cmp-long v7, v10, v12

    .line 59
    .line 60
    if-ltz v7, :cond_c

    .line 61
    .line 62
    int-to-long v12, v2

    .line 63
    add-long/2addr v12, v10

    .line 64
    int-to-long v14, v8

    .line 65
    cmp-long v7, v12, v14

    .line 66
    .line 67
    if-lez v7, :cond_1

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    long-to-int v12, v10

    .line 72
    add-int v7, v2, v12

    .line 73
    .line 74
    const-string v13, "LIST"

    .line 75
    .line 76
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    const-wide/16 v13, 0x4

    .line 83
    .line 84
    cmp-long v6, v10, v13

    .line 85
    .line 86
    if-ltz v6, :cond_a

    .line 87
    .line 88
    new-array v6, v3, [C

    .line 89
    .line 90
    move v10, v5

    .line 91
    :goto_2
    if-ge v10, v3, :cond_2

    .line 92
    .line 93
    add-int v11, v2, v10

    .line 94
    .line 95
    aget-byte v11, p3, v11

    .line 96
    .line 97
    and-int/lit16 v11, v11, 0xff

    .line 98
    .line 99
    int-to-char v11, v11

    .line 100
    aput-char v11, v6, v10

    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v2, v6}, Ljava/lang/String;-><init>([C)V

    .line 108
    .line 109
    .line 110
    const-string v6, "chn "

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    add-int/lit8 v2, v1, 0xc

    .line 119
    .line 120
    add-int/lit8 v6, v1, 0x14

    .line 121
    .line 122
    if-gt v6, v7, :cond_4

    .line 123
    .line 124
    new-array v10, v3, [C

    .line 125
    .line 126
    :goto_3
    if-ge v5, v3, :cond_3

    .line 127
    .line 128
    add-int v11, v2, v5

    .line 129
    .line 130
    aget-byte v11, v4, v11

    .line 131
    .line 132
    and-int/lit16 v11, v11, 0xff

    .line 133
    .line 134
    int-to-char v11, v11

    .line 135
    aput-char v11, v10, v5

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v2, v10}, Ljava/lang/String;-><init>([C)V

    .line 143
    .line 144
    .line 145
    const-string v3, "chnh"

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    :cond_4
    move-wide/from16 v3, p1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    add-int/lit8 v2, v1, 0x20

    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    invoke-virtual {v0, v2, v3}, Ldc0;->a(II)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    add-int/lit16 v1, v1, 0x220

    .line 166
    .line 167
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v2, v1}, Ldc0;->h(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const-string v1, ""

    .line 185
    .line 186
    :goto_4
    sget-object v2, Lur6;->a:[B

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v2, Ltr6;

    .line 192
    .line 193
    new-instance v3, Ldc0;

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    invoke-direct {v3, v4, v5}, Ldc0;-><init>([BZ)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v3}, Ltr6;-><init>(Ldc0;)V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v3, p1

    .line 203
    .line 204
    iput-wide v3, v2, Ltr6;->a:D

    .line 205
    .line 206
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v2, v6, v7}, Ltr6;->a(II)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v2, v6, v7}, Ltr6;->d(II)Lg04;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-eqz v10, :cond_7

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_7
    add-int/lit8 v6, v6, 0x14

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    const-string v1, "Preset do VEGAS"

    .line 240
    .line 241
    :cond_9
    new-instance v2, Lvl9;

    .line 242
    .line 243
    invoke-direct {v2, v1, v5}, Lvl9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :goto_6
    const/4 v2, 0x0

    .line 248
    :goto_7
    move-object/from16 v5, p4

    .line 249
    .line 250
    if-eqz v2, :cond_a

    .line 251
    .line 252
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_a
    move v6, v7

    .line 256
    goto :goto_8

    .line 257
    :cond_b
    move-wide/from16 v3, p1

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0xc

    .line 262
    .line 263
    move v6, v7

    .line 264
    add-int/lit8 v7, v9, 0x1

    .line 265
    .line 266
    move-object/from16 v16, v5

    .line 267
    .line 268
    move v5, v1

    .line 269
    move-wide v1, v3

    .line 270
    move-object/from16 v4, v16

    .line 271
    .line 272
    move-object/from16 v3, p3

    .line 273
    .line 274
    invoke-static/range {v0 .. v7}, Lyl9;->c(Ldc0;D[BLjava/util/ArrayList;III)V

    .line 275
    .line 276
    .line 277
    :goto_8
    and-int/lit8 v0, v12, 0x1

    .line 278
    .line 279
    add-int v1, v6, v0

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_c
    :goto_9
    return-void
.end method

.method public static d(Lg04;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg04;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [C

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Svfx:com.genarts.sapphire."

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2e

    .line 26
    .line 27
    invoke-static {p0, v0, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string v0, "Svfx:com.revisionfx.TwixtorPRO"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string p0, "Twixtor 45"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string v0, "Svfx:com.revisionfx.RSMB"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string p0, "Smart Motion Blur 3.x"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string v0, "Svfx:com.borisfx:"

    .line 55
    .line 56
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-static {p0, v0, p0}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 v0, 0x5f

    .line 67
    .line 68
    const/16 v1, 0x20

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :array_0
    .array-data 2
        0x7bs
        0x7ds
    .end array-data
.end method

.method public static e([B)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    aget-byte v0, p0, v2

    .line 11
    .line 12
    const/16 v1, 0x52

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-byte v1, p0, v0

    .line 18
    .line 19
    const/16 v3, 0x49

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-byte v1, p0, v1

    .line 25
    .line 26
    const/16 v3, 0x46

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-byte v1, p0, v1

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aget-byte v1, p0, v1

    .line 38
    .line 39
    const/16 v4, 0x53

    .line 40
    .line 41
    if-ne v1, v4, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aget-byte v1, p0, v1

    .line 46
    .line 47
    if-ne v1, v3, :cond_0

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    aget-byte v1, p0, v1

    .line 52
    .line 53
    const/16 v3, 0x50

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    aget-byte p0, p0, v1

    .line 60
    .line 61
    const/16 v1, 0x44

    .line 62
    .line 63
    if-ne p0, v1, :cond_0

    .line 64
    .line 65
    return v0

    .line 66
    :cond_0
    return v2
.end method
