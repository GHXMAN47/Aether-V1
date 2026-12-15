.class public final Lb10;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:I

.field public final synthetic k:Lj10;


# direct methods
.method public constructor <init>(ILj10;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb10;->f:I

    .line 3
    .line 4
    iput-object p2, p0, Lb10;->k:Lj10;

    .line 5
    .line 6
    iput p1, p0, Lb10;->j:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILj10;Lk82;I)V
    .locals 0

    .line 13
    iput p4, p0, Lb10;->f:I

    iput p1, p0, Lb10;->j:I

    iput-object p2, p0, Lb10;->k:Lj10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lb10;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lb10;

    .line 7
    .line 8
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 9
    .line 10
    iget p0, p0, Lb10;->j:I

    .line 11
    .line 12
    invoke-direct {p1, p0, v0, p2}, Lb10;-><init>(ILj10;Lk82;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lb10;

    .line 17
    .line 18
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget p0, p0, Lb10;->j:I

    .line 22
    .line 23
    invoke-direct {p1, p0, v0, p2, v1}, Lb10;-><init>(ILj10;Lk82;I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    new-instance p1, Lb10;

    .line 28
    .line 29
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget p0, p0, Lb10;->j:I

    .line 33
    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lb10;-><init>(ILj10;Lk82;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb10;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb10;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lb10;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lb10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb10;->f:I

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    const/4 v7, 0x4

    .line 5
    sget-object v8, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v2, p0, Lb10;->j:I

    .line 10
    .line 11
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lb10;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v8, v10

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lp43;->a:Ldm2;

    .line 44
    .line 45
    new-instance v3, Ll0c;

    .line 46
    .line 47
    const/16 v6, 0x17c

    .line 48
    .line 49
    invoke-direct {v3, v6, v2, v1}, Ll0c;-><init>(IILm43;)V

    .line 50
    .line 51
    .line 52
    iput v5, p0, Lb10;->i:I

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 56
    .line 57
    move-object v2, v3

    .line 58
    const/4 v3, 0x0

    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v9, :cond_2

    .line 67
    .line 68
    move-object v8, v9

    .line 69
    :cond_2
    :goto_0
    return-object v8

    .line 70
    :pswitch_0
    iget v0, p0, Lb10;->i:I

    .line 71
    .line 72
    const/16 v11, 0x384

    .line 73
    .line 74
    const/4 v12, 0x5

    .line 75
    const/4 v13, 0x3

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eq v0, v5, :cond_7

    .line 79
    .line 80
    if-eq v0, v6, :cond_6

    .line 81
    .line 82
    if-eq v0, v13, :cond_5

    .line 83
    .line 84
    if-eq v0, v7, :cond_4

    .line 85
    .line 86
    if-ne v0, v12, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v9, v10

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    :goto_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x1f4

    .line 115
    .line 116
    int-to-long v2, v2

    .line 117
    add-long/2addr v2, v0

    .line 118
    iput v5, p0, Lb10;->i:I

    .line 119
    .line 120
    invoke-static {v2, v3, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v9, :cond_9

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 128
    .line 129
    const/high16 v0, 0x3f000000    # 0.5f

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lp43;->a:Ldm2;

    .line 135
    .line 136
    invoke-static {v11, v6, v0}, Lfo2;->J0(IILm43;)Ll0c;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput v6, p0, Lb10;->i:I

    .line 141
    .line 142
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/16 v5, 0xc

    .line 146
    .line 147
    move-object v4, p0

    .line 148
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v9, :cond_a

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    :goto_3
    iput v13, p0, Lb10;->i:I

    .line 156
    .line 157
    const-wide/16 v0, 0x514

    .line 158
    .line 159
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v9, :cond_b

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lp43;->a:Ldm2;

    .line 173
    .line 174
    invoke-static {v11, v6, v0}, Lfo2;->J0(IILm43;)Ll0c;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput v7, p0, Lb10;->i:I

    .line 179
    .line 180
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/16 v5, 0xc

    .line 184
    .line 185
    move-object v4, p0

    .line 186
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v9, :cond_c

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_c
    :goto_5
    iput v12, p0, Lb10;->i:I

    .line 194
    .line 195
    const-wide/16 v0, 0xc80

    .line 196
    .line 197
    invoke-static {v0, v1, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v9, :cond_9

    .line 202
    .line 203
    :goto_6
    return-object v9

    .line 204
    :pswitch_1
    iget v0, p0, Lb10;->i:I

    .line 205
    .line 206
    if-eqz v0, :cond_f

    .line 207
    .line 208
    if-eq v0, v5, :cond_e

    .line 209
    .line 210
    if-ne v0, v6, :cond_d

    .line 211
    .line 212
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_d
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v10

    .line 220
    goto :goto_9

    .line 221
    :cond_e
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    int-to-long v2, v2

    .line 229
    const-wide/16 v11, 0x5a

    .line 230
    .line 231
    mul-long/2addr v2, v11

    .line 232
    iput v5, p0, Lb10;->i:I

    .line 233
    .line 234
    invoke-static {v2, v3, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v9, :cond_10

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    :goto_7
    new-instance v0, Ljava/lang/Float;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 244
    .line 245
    .line 246
    const v1, 0x3f0ccccd    # 0.55f

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x43c80000    # 400.0f

    .line 250
    .line 251
    invoke-static {v1, v2, v7, v10}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput v6, p0, Lb10;->i:I

    .line 256
    .line 257
    move-object v1, v0

    .line 258
    iget-object v0, p0, Lb10;->k:Lj10;

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/16 v5, 0xc

    .line 262
    .line 263
    move-object v4, p0

    .line 264
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v9, :cond_11

    .line 269
    .line 270
    :goto_8
    move-object v8, v9

    .line 271
    :cond_11
    :goto_9
    return-object v8

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
