.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILrz3;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lk3;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lk3;->i:Lrz3;

    .line 4
    .line 5
    iput p1, p0, Lk3;->j:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;II)V
    .locals 0

    .line 11
    iput p3, p0, Lk3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3;->i:Lrz3;

    iput p2, p0, Lk3;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;III)V
    .locals 0

    .line 12
    iput p4, p0, Lk3;->f:I

    iput-object p1, p0, Lk3;->i:Lrz3;

    iput p2, p0, Lk3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lk3;->f:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget v4, p0, Lk3;->j:I

    .line 10
    .line 11
    iget-object p0, p0, Lk3;->i:Lrz3;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v4, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, p1, p2}, Lcxb;->i(Lrz3;Lgy1;I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/lit8 p2, v4, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Lyt2;->M(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v2, p1, p2}, Ltnb;->l(Lrz3;Lsk7;Lgy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 p2, v4, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lyt2;->M(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, v2, p1, p2}, Ltnb;->l(Lrz3;Lsk7;Lgy1;I)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    or-int/lit8 p2, v4, 0x1

    .line 63
    .line 64
    invoke-static {p2}, Lyt2;->M(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p0, p1, p2}, Lq0b;->l(Lrz3;Lgy1;I)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    or-int/lit8 p2, v4, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Lyt2;->M(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p0, p1, p2}, Lsi8;->j(Lrz3;Lgy1;I)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    or-int/lit8 p2, v4, 0x1

    .line 89
    .line 90
    invoke-static {p2}, Lyt2;->M(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p0, p1, p2}, Lsi8;->b(Lrz3;Lgy1;I)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    or-int/lit8 p2, v4, 0x1

    .line 102
    .line 103
    invoke-static {p2}, Lyt2;->M(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p0, p1, p2}, Lvh8;->k(Lrz3;Lgy1;I)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    or-int/lit8 p2, v4, 0x1

    .line 115
    .line 116
    invoke-static {p2}, Lyt2;->M(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p0, p1, p2}, Lvh8;->j(Lrz3;Lgy1;I)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    or-int/lit8 p2, v4, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Lyt2;->M(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p0, p1, p2}, Lvh8;->l(Lrz3;Lgy1;I)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    or-int/lit8 p2, v4, 0x1

    .line 141
    .line 142
    invoke-static {p2}, Lyt2;->M(I)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p0, p1, p2}, Lvh8;->g(Lrz3;Lgy1;I)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    or-int/lit8 p2, v4, 0x1

    .line 154
    .line 155
    invoke-static {p2}, Lyt2;->M(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p0, p1, p2}, Lvh8;->i(Lrz3;Lgy1;I)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    or-int/lit8 p2, v4, 0x1

    .line 167
    .line 168
    invoke-static {p2}, Lyt2;->M(I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p0, p1, p2}, Lvh8;->U(Lrz3;Lgy1;I)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    or-int/lit8 p2, v4, 0x1

    .line 180
    .line 181
    invoke-static {p2}, Lyt2;->M(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-static {p0, p1, p2}, Lvh8;->V(Lrz3;Lgy1;I)V

    .line 186
    .line 187
    .line 188
    return-object v3

    .line 189
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    or-int/lit8 p2, v4, 0x1

    .line 193
    .line 194
    invoke-static {p2}, Lyt2;->M(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {p0, p1, p2}, Lvh8;->T(Lrz3;Lgy1;I)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    or-int/lit8 p2, v4, 0x1

    .line 206
    .line 207
    invoke-static {p2}, Lyt2;->M(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-static {p0, p1, p2}, Lvh8;->o(Lrz3;Lgy1;I)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    or-int/lit8 p2, v4, 0x1

    .line 219
    .line 220
    invoke-static {p2}, Lyt2;->M(I)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-static {p0, p1, p2}, Lop6;->e(Lrz3;Lgy1;I)V

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lyt2;->M(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p0, v4, p1, p2}, Len2;->f(Lrz3;ILgy1;I)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    or-int/lit8 p2, v4, 0x1

    .line 243
    .line 244
    invoke-static {p2}, Lyt2;->M(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-static {p0, p1, p2}, Lbk4;->j(Lrz3;Lgy1;I)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lyt2;->M(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-static {p0, v4, p1, p2}, Lye4;->a(Lrz3;ILgy1;I)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    or-int/lit8 p2, v4, 0x1

    .line 267
    .line 268
    invoke-static {p2}, Lyt2;->M(I)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-static {p0, p1, p2}, Ls63;->a(Lrz3;Lgy1;I)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    or-int/lit8 p2, v4, 0x1

    .line 280
    .line 281
    invoke-static {p2}, Lyt2;->M(I)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    invoke-static {p0, p1, p2}, Ls63;->v(Lrz3;Lgy1;I)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    or-int/lit8 p2, v4, 0x1

    .line 293
    .line 294
    invoke-static {p2}, Lyt2;->M(I)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p0, p1, p2}, Ls63;->t(Lrz3;Lgy1;I)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    or-int/lit8 p2, v4, 0x1

    .line 306
    .line 307
    invoke-static {p2}, Lyt2;->M(I)I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-static {p0, p1, p2}, Lrw0;->a(Lrz3;Lgy1;I)V

    .line 312
    .line 313
    .line 314
    return-object v3

    .line 315
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    or-int/lit8 p2, v4, 0x1

    .line 319
    .line 320
    invoke-static {p2}, Lyt2;->M(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {p0, p1, p2}, Lw3;->c(Lrz3;Lgy1;I)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    or-int/lit8 p2, v4, 0x1

    .line 332
    .line 333
    invoke-static {p2}, Lyt2;->M(I)I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-static {p0, p1, p2}, Lw3;->c(Lrz3;Lgy1;I)V

    .line 338
    .line 339
    .line 340
    return-object v3

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
