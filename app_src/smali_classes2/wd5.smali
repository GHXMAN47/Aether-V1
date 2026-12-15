.class public final Lwd5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ly95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwd5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd5;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lwd5;->j:Ly95;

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
    .locals 11

    .line 1
    iget v0, p0, Lwd5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    iget-object v3, p0, Lwd5;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0x92

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    iget-object p0, p0, Lwd5;->j:Ly95;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lpl6;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    check-cast p3, Lgy1;

    .line 33
    .line 34
    check-cast p4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    and-int/lit8 v0, p4, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move-object v0, p3

    .line 45
    check-cast v0, Lac5;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    move v7, v8

    .line 54
    :cond_0
    or-int p1, p4, v7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, p4

    .line 58
    :goto_0
    and-int/lit8 p4, p4, 0x30

    .line 59
    .line 60
    if-nez p4, :cond_3

    .line 61
    .line 62
    move-object p4, p3

    .line 63
    check-cast p4, Lac5;

    .line 64
    .line 65
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    move v5, v6

    .line 72
    :cond_2
    or-int/2addr p1, v5

    .line 73
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 74
    .line 75
    if-eq p4, v4, :cond_4

    .line 76
    .line 77
    move p4, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p4, v10

    .line 80
    :goto_1
    and-int/2addr p1, v9

    .line 81
    move-object v7, p3

    .line 82
    check-cast v7, Lac5;

    .line 83
    .line 84
    invoke-virtual {v7, p1, p4}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lb9;

    .line 95
    .line 96
    const p2, 0x38d3514d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, p2}, Lac5;->f0(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Lb9;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object p2, p1, Lb9;->i:Lrk5;

    .line 109
    .line 110
    iget-object p2, p2, Lrk5;->f:Ljava/lang/String;

    .line 111
    .line 112
    sget-object p3, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {v7, p3}, Lac5;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    or-int/2addr p2, p3

    .line 131
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    if-ne p3, v2, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance p3, Ld2;

    .line 140
    .line 141
    const/16 p2, 0x1d

    .line 142
    .line 143
    invoke-direct {p3, p2, p0, p1}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v6, p3

    .line 150
    check-cast v6, Ln95;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v4 .. v9}, Lms2;->x(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {v7}, Lac5;->Z()V

    .line 162
    .line 163
    .line 164
    :goto_2
    return-object v1

    .line 165
    :pswitch_0
    check-cast p1, Lpl6;

    .line 166
    .line 167
    check-cast p2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    check-cast p3, Lgy1;

    .line 174
    .line 175
    check-cast p4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    and-int/lit8 v0, p4, 0x6

    .line 182
    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    move-object v0, p3

    .line 186
    check-cast v0, Lac5;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    move v7, v8

    .line 195
    :cond_8
    or-int p1, p4, v7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    move p1, p4

    .line 199
    :goto_3
    and-int/lit8 p4, p4, 0x30

    .line 200
    .line 201
    if-nez p4, :cond_b

    .line 202
    .line 203
    move-object p4, p3

    .line 204
    check-cast p4, Lac5;

    .line 205
    .line 206
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    if-eqz p4, :cond_a

    .line 211
    .line 212
    move v5, v6

    .line 213
    :cond_a
    or-int/2addr p1, v5

    .line 214
    :cond_b
    and-int/lit16 p4, p1, 0x93

    .line 215
    .line 216
    if-eq p4, v4, :cond_c

    .line 217
    .line 218
    move p4, v9

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    move p4, v10

    .line 221
    :goto_4
    and-int/2addr p1, v9

    .line 222
    move-object v7, p3

    .line 223
    check-cast v7, Lac5;

    .line 224
    .line 225
    invoke-virtual {v7, p1, p4}, Lac5;->W(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lh41;

    .line 236
    .line 237
    const p2, -0x53337c7a

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, p2}, Lac5;->f0(I)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p1, Lh41;->a:Ljava/lang/String;

    .line 244
    .line 245
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-string p3, "Bot\u00e3o {0}"

    .line 250
    .line 251
    invoke-static {p3, p2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-virtual {v7, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    or-int/2addr p2, p3

    .line 264
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    if-nez p2, :cond_d

    .line 269
    .line 270
    if-ne p3, v2, :cond_e

    .line 271
    .line 272
    :cond_d
    new-instance p3, Ld2;

    .line 273
    .line 274
    const/16 p2, 0x1c

    .line 275
    .line 276
    invoke-direct {p3, p2, p0, p1}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    move-object v6, p3

    .line 283
    check-cast v6, Ln95;

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x2

    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static/range {v4 .. v9}, Lms2;->x(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    invoke-virtual {v7}, Lac5;->Z()V

    .line 296
    .line 297
    .line 298
    :goto_5
    return-object v1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
