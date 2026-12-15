.class public final Lioc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lioc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lie5;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lie5;->f:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lie5;->i:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lie5;->j:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lie5;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lyq2;->n0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lie5;->l:Landroid/os/IBinder;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x5

    .line 46
    invoke-static {p1, v2}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v1, 0x6

    .line 57
    iget-object v2, p0, Lie5;->m:[Lcom/google/android/gms/common/api/Scope;

    .line 58
    .line 59
    invoke-static {p1, v1, v2, p2}, Lyq2;->p0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    iget-object v2, p0, Lie5;->n:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-static {p1, v1, v2}, Lyq2;->j0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    iget-object v2, p0, Lie5;->o:Landroid/accounts/Account;

    .line 71
    .line 72
    invoke-static {p1, v1, v2, p2}, Lyq2;->m0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    iget-object v2, p0, Lie5;->p:[Lrr4;

    .line 78
    .line 79
    invoke-static {p1, v1, v2, p2}, Lyq2;->p0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    iget-object v2, p0, Lie5;->q:[Lrr4;

    .line 85
    .line 86
    invoke-static {p1, v1, v2, p2}, Lyq2;->p0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lie5;->r:Z

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lie5;->s:I

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p0, Lie5;->t:Z

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    invoke-static {p1, v1, v3}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    const/16 p2, 0xf

    .line 120
    .line 121
    iget-object p0, p0, Lie5;->u:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p2, p0}, Lyq2;->n0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lioc;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v2, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-char v3, v2

    .line 32
    if-eq v3, v6, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lpt4;

    .line 47
    .line 48
    invoke-direct {v0, v8}, Lpt4;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :try_start_0
    invoke-static {v0}, Lae4;->b(I)Lae4;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catch Lzd4; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object v0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :pswitch_1
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v2, v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-char v3, v2

    .line 83
    if-eq v3, v7, :cond_2

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Le0d;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ge v2, v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-char v3, v2

    .line 117
    if-eq v3, v7, :cond_4

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    sget-object v3, Lrzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lwzc;

    .line 134
    .line 135
    invoke-direct {v0, v8}, Lwzc;-><init>(Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_3
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    move-object v14, v8

    .line 146
    move-object v15, v14

    .line 147
    move-object/from16 v16, v15

    .line 148
    .line 149
    move-wide v12, v9

    .line 150
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ge v2, v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    int-to-char v5, v2

    .line 161
    if-eq v5, v7, :cond_9

    .line 162
    .line 163
    if-eq v5, v6, :cond_8

    .line 164
    .line 165
    if-eq v5, v4, :cond_7

    .line 166
    .line 167
    if-eq v5, v3, :cond_6

    .line 168
    .line 169
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {v1, v2}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-static {v1, v2}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v15, v2

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-static {v1, v2}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object v14, v2

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-static {v1, v2}, Lkp2;->f0(Landroid/os/Parcel;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    move-wide v12, v8

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 199
    .line 200
    .line 201
    new-instance v11, Lrzc;

    .line 202
    .line 203
    invoke-direct/range {v11 .. v16}, Lrzc;-><init>(J[B[B[B)V

    .line 204
    .line 205
    .line 206
    return-object v11

    .line 207
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :try_start_1
    invoke-static {v0}, Lk91;->a(I)Lk91;

    .line 212
    .line 213
    .line 214
    move-result-object v8
    :try_end_1
    .catch Lj91; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception v0

    .line 217
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    return-object v8

    .line 221
    :pswitch_5
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    move-object v9, v8

    .line 226
    move-object v10, v9

    .line 227
    move-object v11, v10

    .line 228
    move-object v12, v11

    .line 229
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-ge v13, v0, :cond_11

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    int-to-char v14, v13

    .line 240
    if-eq v14, v6, :cond_10

    .line 241
    .line 242
    if-eq v14, v4, :cond_d

    .line 243
    .line 244
    if-eq v14, v3, :cond_c

    .line 245
    .line 246
    if-eq v14, v2, :cond_b

    .line 247
    .line 248
    invoke-static {v1, v13}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    invoke-static {v1, v13}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    goto :goto_5

    .line 257
    :cond_c
    invoke-static {v1, v13}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    goto :goto_5

    .line 262
    :cond_d
    invoke-static {v1, v13}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_e

    .line 267
    .line 268
    move-object v10, v8

    .line 269
    goto :goto_5

    .line 270
    :cond_e
    invoke-static {v1, v10, v3}, Lkp2;->m0(Landroid/os/Parcel;II)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_f

    .line 278
    .line 279
    move v10, v7

    .line 280
    goto :goto_6

    .line 281
    :cond_f
    move v10, v5

    .line 282
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    goto :goto_5

    .line 287
    :cond_10
    invoke-static {v1, v13}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto :goto_5

    .line 292
    :cond_11
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lmn0;

    .line 296
    .line 297
    invoke-direct {v0, v9, v10, v11, v12}, Lmn0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_6
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    new-instance v2, Landroid/os/Bundle;

    .line 306
    .line 307
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lie5;->v:[Lcom/google/android/gms/common/api/Scope;

    .line 311
    .line 312
    sget-object v4, Lie5;->w:[Lrr4;

    .line 313
    .line 314
    move-object/from16 v16, v2

    .line 315
    .line 316
    move-object v15, v3

    .line 317
    move-object/from16 v18, v4

    .line 318
    .line 319
    move-object/from16 v19, v18

    .line 320
    .line 321
    move v10, v5

    .line 322
    move v11, v10

    .line 323
    move v12, v11

    .line 324
    move/from16 v20, v12

    .line 325
    .line 326
    move/from16 v21, v20

    .line 327
    .line 328
    move/from16 v22, v21

    .line 329
    .line 330
    move-object v13, v8

    .line 331
    move-object v14, v13

    .line 332
    move-object/from16 v17, v14

    .line 333
    .line 334
    move-object/from16 v23, v17

    .line 335
    .line 336
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-ge v2, v0, :cond_13

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-char v3, v2

    .line 347
    packed-switch v3, :pswitch_data_1

    .line 348
    .line 349
    .line 350
    :pswitch_7
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :pswitch_8
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v23

    .line 358
    goto :goto_7

    .line 359
    :pswitch_9
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 360
    .line 361
    .line 362
    move-result v22

    .line 363
    goto :goto_7

    .line 364
    :pswitch_a
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 365
    .line 366
    .line 367
    move-result v21

    .line 368
    goto :goto_7

    .line 369
    :pswitch_b
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 370
    .line 371
    .line 372
    move-result v20

    .line 373
    goto :goto_7

    .line 374
    :pswitch_c
    sget-object v3, Lrr4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {v1, v2, v3}, Lkp2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object/from16 v19, v2

    .line 381
    .line 382
    check-cast v19, [Lrr4;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :pswitch_d
    sget-object v3, Lrr4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 386
    .line 387
    invoke-static {v1, v2, v3}, Lkp2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v18, v2

    .line 392
    .line 393
    check-cast v18, [Lrr4;

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :pswitch_e
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 397
    .line 398
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v17, v2

    .line 403
    .line 404
    check-cast v17, Landroid/accounts/Account;

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :pswitch_f
    invoke-static {v1, v2}, Lkp2;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    goto :goto_7

    .line 412
    :pswitch_10
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 413
    .line 414
    invoke-static {v1, v2, v3}, Lkp2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v15, v2

    .line 419
    check-cast v15, [Lcom/google/android/gms/common/api/Scope;

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :pswitch_11
    invoke-static {v1, v2}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v2, :cond_12

    .line 431
    .line 432
    move-object v14, v8

    .line 433
    goto :goto_7

    .line 434
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    add-int/2addr v3, v2

    .line 439
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 440
    .line 441
    .line 442
    move-object v14, v4

    .line 443
    goto :goto_7

    .line 444
    :pswitch_12
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    goto :goto_7

    .line 449
    :pswitch_13
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    goto :goto_7

    .line 454
    :pswitch_14
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    goto :goto_7

    .line 459
    :pswitch_15
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    goto :goto_7

    .line 464
    :cond_13
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lie5;

    .line 468
    .line 469
    invoke-direct/range {v9 .. v23}, Lie5;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lrr4;[Lrr4;ZIZLjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v9

    .line 473
    :pswitch_16
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    move v11, v5

    .line 478
    move v12, v11

    .line 479
    move v14, v12

    .line 480
    move-object v10, v8

    .line 481
    move-object v13, v10

    .line 482
    move-object v15, v13

    .line 483
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-ge v2, v0, :cond_16

    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    int-to-char v3, v2

    .line 494
    packed-switch v3, :pswitch_data_2

    .line 495
    .line 496
    .line 497
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :pswitch_17
    invoke-static {v1, v2}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v2, :cond_14

    .line 510
    .line 511
    move-object v15, v8

    .line 512
    goto :goto_8

    .line 513
    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    add-int/2addr v3, v2

    .line 518
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 519
    .line 520
    .line 521
    move-object v15, v4

    .line 522
    goto :goto_8

    .line 523
    :pswitch_18
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 524
    .line 525
    .line 526
    move-result v14

    .line 527
    goto :goto_8

    .line 528
    :pswitch_19
    invoke-static {v1, v2}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v2, :cond_15

    .line 537
    .line 538
    move-object v13, v8

    .line 539
    goto :goto_8

    .line 540
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    add-int/2addr v3, v2

    .line 545
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 546
    .line 547
    .line 548
    move-object v13, v4

    .line 549
    goto :goto_8

    .line 550
    :pswitch_1a
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    goto :goto_8

    .line 555
    :pswitch_1b
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    goto :goto_8

    .line 560
    :pswitch_1c
    sget-object v3, Lmda;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 561
    .line 562
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object v10, v2

    .line 567
    check-cast v10, Lmda;

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_16
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 571
    .line 572
    .line 573
    new-instance v9, Lb32;

    .line 574
    .line 575
    invoke-direct/range {v9 .. v15}, Lb32;-><init>(Lmda;ZZ[II[I)V

    .line 576
    .line 577
    .line 578
    return-object v9

    .line 579
    :pswitch_1d
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    move v2, v5

    .line 584
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-ge v7, v0, :cond_1a

    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    int-to-char v9, v7

    .line 595
    if-eq v9, v6, :cond_19

    .line 596
    .line 597
    if-eq v9, v4, :cond_18

    .line 598
    .line 599
    if-eq v9, v3, :cond_17

    .line 600
    .line 601
    invoke-static {v1, v7}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_17
    invoke-static {v1, v7}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    goto :goto_9

    .line 610
    :cond_18
    invoke-static {v1, v7}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    goto :goto_9

    .line 615
    :cond_19
    invoke-static {v1, v7}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    goto :goto_9

    .line 620
    :cond_1a
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lkn0;

    .line 624
    .line 625
    invoke-direct {v0, v5, v2, v8}, Lkn0;-><init>(IILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_1e
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    move-object v5, v8

    .line 634
    move-object v7, v5

    .line 635
    move-object v9, v7

    .line 636
    move-object v10, v9

    .line 637
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    if-ge v11, v0, :cond_20

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    int-to-char v12, v11

    .line 648
    if-eq v12, v6, :cond_1f

    .line 649
    .line 650
    if-eq v12, v4, :cond_1e

    .line 651
    .line 652
    if-eq v12, v3, :cond_1d

    .line 653
    .line 654
    if-eq v12, v2, :cond_1b

    .line 655
    .line 656
    invoke-static {v1, v11}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_1b
    invoke-static {v1, v11}, Lkp2;->g0(Landroid/os/Parcel;I)I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    if-nez v10, :cond_1c

    .line 669
    .line 670
    move-object v10, v8

    .line 671
    goto :goto_a

    .line 672
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    add-int/2addr v11, v10

    .line 677
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 678
    .line 679
    .line 680
    move-object v10, v12

    .line 681
    goto :goto_a

    .line 682
    :cond_1d
    invoke-static {v1, v11}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    goto :goto_a

    .line 687
    :cond_1e
    invoke-static {v1, v11}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    goto :goto_a

    .line 692
    :cond_1f
    invoke-static {v1, v11}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    goto :goto_a

    .line 697
    :cond_20
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Ljn0;

    .line 701
    .line 702
    invoke-direct {v0, v5, v7, v9, v10}, Ljn0;-><init>([B[B[B[Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_1f
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    move-object v2, v8

    .line 711
    move-object v9, v2

    .line 712
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-ge v10, v0, :cond_25

    .line 717
    .line 718
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    int-to-char v11, v10

    .line 723
    if-eq v11, v7, :cond_24

    .line 724
    .line 725
    if-eq v11, v6, :cond_23

    .line 726
    .line 727
    if-eq v11, v4, :cond_22

    .line 728
    .line 729
    if-eq v11, v3, :cond_21

    .line 730
    .line 731
    invoke-static {v1, v10}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_21
    sget-object v9, Lb32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 736
    .line 737
    invoke-static {v1, v10, v9}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lb32;

    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_22
    invoke-static {v1, v10}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    goto :goto_b

    .line 749
    :cond_23
    sget-object v2, Lrr4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 750
    .line 751
    invoke-static {v1, v10, v2}, Lkp2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, [Lrr4;

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_24
    invoke-static {v1, v10}, Lkp2;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    goto :goto_b

    .line 763
    :cond_25
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 764
    .line 765
    .line 766
    new-instance v0, Lwxc;

    .line 767
    .line 768
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 769
    .line 770
    .line 771
    iput-object v8, v0, Lwxc;->f:Landroid/os/Bundle;

    .line 772
    .line 773
    iput-object v2, v0, Lwxc;->i:[Lrr4;

    .line 774
    .line 775
    iput v5, v0, Lwxc;->j:I

    .line 776
    .line 777
    iput-object v9, v0, Lwxc;->k:Lb32;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_20
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    move-object v10, v8

    .line 785
    move-object v11, v10

    .line 786
    move-object v12, v11

    .line 787
    move-object v13, v12

    .line 788
    move-object v14, v13

    .line 789
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-ge v5, v0, :cond_2b

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    int-to-char v7, v5

    .line 800
    if-eq v7, v6, :cond_2a

    .line 801
    .line 802
    if-eq v7, v4, :cond_29

    .line 803
    .line 804
    if-eq v7, v3, :cond_28

    .line 805
    .line 806
    if-eq v7, v2, :cond_27

    .line 807
    .line 808
    const/4 v8, 0x6

    .line 809
    if-eq v7, v8, :cond_26

    .line 810
    .line 811
    invoke-static {v1, v5}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 812
    .line 813
    .line 814
    goto :goto_c

    .line 815
    :cond_26
    invoke-static {v1, v5}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    goto :goto_c

    .line 820
    :cond_27
    invoke-static {v1, v5}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    goto :goto_c

    .line 825
    :cond_28
    invoke-static {v1, v5}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    goto :goto_c

    .line 830
    :cond_29
    invoke-static {v1, v5}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    goto :goto_c

    .line 835
    :cond_2a
    invoke-static {v1, v5}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    goto :goto_c

    .line 840
    :cond_2b
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    new-instance v9, Lin0;

    .line 844
    .line 845
    invoke-direct/range {v9 .. v14}, Lin0;-><init>([B[B[B[B[B)V

    .line 846
    .line 847
    .line 848
    return-object v9

    .line 849
    :pswitch_21
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    move-object v2, v8

    .line 854
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-ge v3, v0, :cond_2e

    .line 859
    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    int-to-char v4, v3

    .line 865
    if-eq v4, v7, :cond_2d

    .line 866
    .line 867
    if-eq v4, v6, :cond_2c

    .line 868
    .line 869
    invoke-static {v1, v3}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 870
    .line 871
    .line 872
    goto :goto_d

    .line 873
    :cond_2c
    invoke-static {v1, v3}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    goto :goto_d

    .line 878
    :cond_2d
    invoke-static {v1, v3}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    goto :goto_d

    .line 883
    :cond_2e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 884
    .line 885
    .line 886
    new-instance v0, Luvc;

    .line 887
    .line 888
    if-nez v2, :cond_2f

    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_2f
    array-length v1, v2

    .line 892
    invoke-static {v1, v2}, Lrvc;->r(I[B)Lrvc;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    :goto_e
    invoke-direct {v0, v5, v8}, Luvc;-><init>(ZLrvc;)V

    .line 897
    .line 898
    .line 899
    return-object v0

    .line 900
    :pswitch_22
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    move-object v2, v8

    .line 905
    move-object v3, v2

    .line 906
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-ge v4, v0, :cond_32

    .line 911
    .line 912
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    int-to-char v5, v4

    .line 917
    if-eq v5, v7, :cond_31

    .line 918
    .line 919
    if-eq v5, v6, :cond_30

    .line 920
    .line 921
    invoke-static {v1, v4}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 922
    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_30
    invoke-static {v1, v4}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    goto :goto_f

    .line 930
    :cond_31
    invoke-static {v1, v4}, Lkp2;->z(Landroid/os/Parcel;I)[B

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    goto :goto_f

    .line 935
    :cond_32
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 936
    .line 937
    .line 938
    new-instance v0, Lntc;

    .line 939
    .line 940
    if-nez v2, :cond_33

    .line 941
    .line 942
    move-object v1, v8

    .line 943
    goto :goto_10

    .line 944
    :cond_33
    array-length v1, v2

    .line 945
    invoke-static {v1, v2}, Lrvc;->r(I[B)Lrvc;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :goto_10
    if-nez v3, :cond_34

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_34
    array-length v2, v3

    .line 953
    invoke-static {v2, v3}, Lrvc;->r(I[B)Lrvc;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    :goto_11
    invoke-direct {v0, v1, v8}, Lntc;-><init>(Lrvc;Lrvc;)V

    .line 958
    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_23
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-ge v2, v0, :cond_36

    .line 970
    .line 971
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    int-to-char v3, v2

    .line 976
    if-eq v3, v7, :cond_35

    .line 977
    .line 978
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 979
    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_35
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    goto :goto_12

    .line 987
    :cond_36
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 988
    .line 989
    .line 990
    new-instance v0, Lhn0;

    .line 991
    .line 992
    invoke-direct {v0, v5}, Lhn0;-><init>(Z)V

    .line 993
    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_24
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    move-object v2, v8

    .line 1001
    move-object v9, v2

    .line 1002
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-ge v10, v0, :cond_3b

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1009
    .line 1010
    .line 1011
    move-result v10

    .line 1012
    int-to-char v11, v10

    .line 1013
    if-eq v11, v7, :cond_3a

    .line 1014
    .line 1015
    if-eq v11, v6, :cond_39

    .line 1016
    .line 1017
    if-eq v11, v4, :cond_38

    .line 1018
    .line 1019
    if-eq v11, v3, :cond_37

    .line 1020
    .line 1021
    invoke-static {v1, v10}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_13

    .line 1025
    :cond_37
    sget-object v9, Lw22;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1026
    .line 1027
    invoke-static {v1, v10, v9}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v9, Lw22;

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_38
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1035
    .line 1036
    invoke-static {v1, v10, v2}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    check-cast v2, Landroid/app/PendingIntent;

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_39
    invoke-static {v1, v10}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    goto :goto_13

    .line 1048
    :cond_3a
    invoke-static {v1, v10}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    goto :goto_13

    .line 1053
    :cond_3b
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1057
    .line 1058
    invoke-direct {v0, v5, v8, v2, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lw22;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_25
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    move-object v10, v8

    .line 1067
    move-object v11, v10

    .line 1068
    move-object v12, v11

    .line 1069
    move-object v13, v12

    .line 1070
    move-object v14, v13

    .line 1071
    move-object v15, v14

    .line 1072
    move-object/from16 v16, v15

    .line 1073
    .line 1074
    move-object/from16 v17, v16

    .line 1075
    .line 1076
    move-object/from16 v18, v17

    .line 1077
    .line 1078
    move-object/from16 v19, v18

    .line 1079
    .line 1080
    move-object/from16 v20, v19

    .line 1081
    .line 1082
    move-object/from16 v21, v20

    .line 1083
    .line 1084
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    if-ge v2, v0, :cond_3c

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    int-to-char v3, v2

    .line 1095
    packed-switch v3, :pswitch_data_3

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :pswitch_26
    sget-object v3, Lunc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1103
    .line 1104
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    move-object/from16 v21, v2

    .line 1109
    .line 1110
    check-cast v21, Lunc;

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :pswitch_27
    sget-object v3, Lboc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1114
    .line 1115
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    move-object/from16 v20, v2

    .line 1120
    .line 1121
    check-cast v20, Lboc;

    .line 1122
    .line 1123
    goto :goto_14

    .line 1124
    :pswitch_28
    sget-object v3, Lwnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1125
    .line 1126
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    move-object/from16 v19, v2

    .line 1131
    .line 1132
    check-cast v19, Lwnc;

    .line 1133
    .line 1134
    goto :goto_14

    .line 1135
    :pswitch_29
    sget-object v3, Ltg5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1136
    .line 1137
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    move-object/from16 v18, v2

    .line 1142
    .line 1143
    check-cast v18, Ltg5;

    .line 1144
    .line 1145
    goto :goto_14

    .line 1146
    :pswitch_2a
    sget-object v3, Lqnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1147
    .line 1148
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    move-object/from16 v17, v2

    .line 1153
    .line 1154
    check-cast v17, Lqnc;

    .line 1155
    .line 1156
    goto :goto_14

    .line 1157
    :pswitch_2b
    sget-object v3, Le0d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1158
    .line 1159
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    move-object/from16 v16, v2

    .line 1164
    .line 1165
    check-cast v16, Le0d;

    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :pswitch_2c
    sget-object v3, Lknc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1169
    .line 1170
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    move-object v15, v2

    .line 1175
    check-cast v15, Lknc;

    .line 1176
    .line 1177
    goto :goto_14

    .line 1178
    :pswitch_2d
    sget-object v3, Lfnc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1179
    .line 1180
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    move-object v14, v2

    .line 1185
    check-cast v14, Lfnc;

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :pswitch_2e
    sget-object v3, Lk0d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1189
    .line 1190
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    move-object v13, v2

    .line 1195
    check-cast v13, Lk0d;

    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :pswitch_2f
    sget-object v3, Lu4c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1199
    .line 1200
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    move-object v12, v2

    .line 1205
    check-cast v12, Lu4c;

    .line 1206
    .line 1207
    goto :goto_14

    .line 1208
    :pswitch_30
    sget-object v3, Lwzc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1209
    .line 1210
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    move-object v11, v2

    .line 1215
    check-cast v11, Lwzc;

    .line 1216
    .line 1217
    goto/16 :goto_14

    .line 1218
    .line 1219
    :pswitch_31
    sget-object v3, Lpt4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1220
    .line 1221
    invoke-static {v1, v2, v3}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    move-object v10, v2

    .line 1226
    check-cast v10, Lpt4;

    .line 1227
    .line 1228
    goto/16 :goto_14

    .line 1229
    .line 1230
    :cond_3c
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v9, Lfn0;

    .line 1234
    .line 1235
    invoke-direct/range {v9 .. v21}, Lfn0;-><init>(Lpt4;Lwzc;Lu4c;Lk0d;Lfnc;Lknc;Le0d;Lqnc;Ltg5;Lwnc;Lboc;Lunc;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v9

    .line 1239
    :pswitch_32
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    if-ge v2, v0, :cond_3f

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    int-to-char v3, v2

    .line 1254
    if-eq v3, v7, :cond_3e

    .line 1255
    .line 1256
    if-eq v3, v6, :cond_3d

    .line 1257
    .line 1258
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_15

    .line 1262
    :cond_3d
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    goto :goto_15

    .line 1267
    :cond_3e
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    goto :goto_15

    .line 1272
    :cond_3f
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1276
    .line 1277
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_33
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    move-object v10, v8

    .line 1286
    move-object v11, v10

    .line 1287
    move-object v12, v11

    .line 1288
    move-object v13, v12

    .line 1289
    move-object v14, v13

    .line 1290
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-ge v5, v0, :cond_45

    .line 1295
    .line 1296
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    int-to-char v8, v5

    .line 1301
    if-eq v8, v7, :cond_44

    .line 1302
    .line 1303
    if-eq v8, v6, :cond_43

    .line 1304
    .line 1305
    if-eq v8, v4, :cond_42

    .line 1306
    .line 1307
    if-eq v8, v3, :cond_41

    .line 1308
    .line 1309
    if-eq v8, v2, :cond_40

    .line 1310
    .line 1311
    invoke-static {v1, v5}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_16

    .line 1315
    :cond_40
    invoke-static {v1, v5}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v14

    .line 1319
    goto :goto_16

    .line 1320
    :cond_41
    sget-object v8, Luvc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1321
    .line 1322
    invoke-static {v1, v5, v8}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    move-object v13, v5

    .line 1327
    check-cast v13, Luvc;

    .line 1328
    .line 1329
    goto :goto_16

    .line 1330
    :cond_42
    sget-object v8, Lhn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1331
    .line 1332
    invoke-static {v1, v5, v8}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    move-object v12, v5

    .line 1337
    check-cast v12, Lhn0;

    .line 1338
    .line 1339
    goto :goto_16

    .line 1340
    :cond_43
    sget-object v8, Lntc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1341
    .line 1342
    invoke-static {v1, v5, v8}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    move-object v11, v5

    .line 1347
    check-cast v11, Lntc;

    .line 1348
    .line 1349
    goto :goto_16

    .line 1350
    :cond_44
    sget-object v8, Lm5c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1351
    .line 1352
    invoke-static {v1, v5, v8}, Lkp2;->A(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    move-object v10, v5

    .line 1357
    check-cast v10, Lm5c;

    .line 1358
    .line 1359
    goto :goto_16

    .line 1360
    :cond_45
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v9, Lgn0;

    .line 1364
    .line 1365
    invoke-direct/range {v9 .. v14}, Lgn0;-><init>(Lm5c;Lntc;Lhn0;Luvc;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v9

    .line 1369
    :pswitch_34
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-ge v2, v0, :cond_48

    .line 1378
    .line 1379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    int-to-char v3, v2

    .line 1384
    if-eq v3, v7, :cond_47

    .line 1385
    .line 1386
    if-eq v3, v6, :cond_46

    .line 1387
    .line 1388
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_17

    .line 1392
    :cond_46
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    goto :goto_17

    .line 1397
    :cond_47
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    goto :goto_17

    .line 1402
    :cond_48
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v0, Luoc;

    .line 1406
    .line 1407
    invoke-direct {v0, v5, v8}, Luoc;-><init>(ILjava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :pswitch_35
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    move v2, v5

    .line 1416
    move v8, v2

    .line 1417
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    if-ge v9, v0, :cond_4c

    .line 1422
    .line 1423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    int-to-char v10, v9

    .line 1428
    if-eq v10, v7, :cond_4b

    .line 1429
    .line 1430
    if-eq v10, v6, :cond_4a

    .line 1431
    .line 1432
    if-eq v10, v4, :cond_49

    .line 1433
    .line 1434
    invoke-static {v1, v9}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_18

    .line 1438
    :cond_49
    invoke-static {v1, v9, v3}, Lkp2;->l0(Landroid/os/Parcel;II)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    int-to-short v8, v8

    .line 1446
    goto :goto_18

    .line 1447
    :cond_4a
    invoke-static {v1, v9, v3}, Lkp2;->l0(Landroid/os/Parcel;II)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    int-to-short v2, v2

    .line 1455
    goto :goto_18

    .line 1456
    :cond_4b
    invoke-static {v1, v9}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    goto :goto_18

    .line 1461
    :cond_4c
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Ln5c;

    .line 1465
    .line 1466
    invoke-direct {v0, v5, v2, v8}, Ln5c;-><init>(ISS)V

    .line 1467
    .line 1468
    .line 1469
    return-object v0

    .line 1470
    :pswitch_36
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-ge v2, v0, :cond_4e

    .line 1479
    .line 1480
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    int-to-char v3, v2

    .line 1485
    if-eq v3, v7, :cond_4d

    .line 1486
    .line 1487
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_19

    .line 1491
    :cond_4d
    sget-object v3, Ln5c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1492
    .line 1493
    invoke-static {v1, v2, v3}, Lkp2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    goto :goto_19

    .line 1498
    :cond_4e
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v0, Lm5c;

    .line 1502
    .line 1503
    invoke-direct {v0, v8}, Lm5c;-><init>(Ljava/util/ArrayList;)V

    .line 1504
    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :pswitch_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    :try_start_2
    invoke-static {v0}, Lv4c;->b(Ljava/lang/String;)Lv4c;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8
    :try_end_2
    .catch Lkoc; {:try_start_2 .. :try_end_2} :catch_2

    .line 1515
    goto :goto_1a

    .line 1516
    :catch_2
    move-exception v0

    .line 1517
    invoke-static {v0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 1518
    .line 1519
    .line 1520
    :goto_1a
    return-object v8

    .line 1521
    :pswitch_38
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-ge v2, v0, :cond_50

    .line 1530
    .line 1531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    int-to-char v3, v2

    .line 1536
    if-eq v3, v7, :cond_4f

    .line 1537
    .line 1538
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_1b

    .line 1542
    :cond_4f
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    goto :goto_1b

    .line 1547
    :cond_50
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v0, Lu4c;

    .line 1551
    .line 1552
    invoke-direct {v0, v5}, Lu4c;-><init>(Z)V

    .line 1553
    .line 1554
    .line 1555
    return-object v0

    .line 1556
    :pswitch_39
    invoke-static {v1}, Lkp2;->k0(Landroid/os/Parcel;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    const-wide/16 v9, -0x1

    .line 1561
    .line 1562
    move v12, v5

    .line 1563
    move/from16 v16, v12

    .line 1564
    .line 1565
    move-object v15, v8

    .line 1566
    move-wide v13, v9

    .line 1567
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    if-ge v2, v0, :cond_55

    .line 1572
    .line 1573
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    int-to-char v5, v2

    .line 1578
    if-eq v5, v7, :cond_54

    .line 1579
    .line 1580
    if-eq v5, v6, :cond_53

    .line 1581
    .line 1582
    if-eq v5, v4, :cond_52

    .line 1583
    .line 1584
    if-eq v5, v3, :cond_51

    .line 1585
    .line 1586
    invoke-static {v1, v2}, Lkp2;->j0(Landroid/os/Parcel;I)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_1c

    .line 1590
    :cond_51
    invoke-static {v1, v2}, Lkp2;->c0(Landroid/os/Parcel;I)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    move/from16 v16, v2

    .line 1595
    .line 1596
    goto :goto_1c

    .line 1597
    :cond_52
    invoke-static {v1, v2}, Lkp2;->f0(Landroid/os/Parcel;I)J

    .line 1598
    .line 1599
    .line 1600
    move-result-wide v8

    .line 1601
    move-wide v13, v8

    .line 1602
    goto :goto_1c

    .line 1603
    :cond_53
    invoke-static {v1, v2}, Lkp2;->d0(Landroid/os/Parcel;I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    move v12, v2

    .line 1608
    goto :goto_1c

    .line 1609
    :cond_54
    invoke-static {v1, v2}, Lkp2;->B(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    move-object v15, v2

    .line 1614
    goto :goto_1c

    .line 1615
    :cond_55
    invoke-static {v1, v0}, Lkp2;->H(Landroid/os/Parcel;I)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v11, Lrr4;

    .line 1619
    .line 1620
    invoke-direct/range {v11 .. v16}, Lrr4;-><init>(IJLjava/lang/String;Z)V

    .line 1621
    .line 1622
    .line 1623
    return-object v11

    .line 1624
    nop

    .line 1625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lioc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lpt4;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lae4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Le0d;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lwzc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lrzc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lk91;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lmn0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lie5;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lb32;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkn0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Ljn0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lwxc;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lin0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Luvc;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lntc;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lhn0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lfn0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lgn0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Luoc;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ln5c;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lm5c;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lv4c;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lu4c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lrr4;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
