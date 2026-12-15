.class public final Lg5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;


# direct methods
.method public constructor <init>(Lls7;Lrz3;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg5;->f:I

    .line 12
    iput-object p1, p0, Lg5;->j:Lls7;

    iput-object p2, p0, Lg5;->i:Lrz3;

    invoke-direct {p0, v0, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lls7;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg5;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lg5;->j:Lls7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lg5;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lg5;->j:Lls7;

    .line 4
    .line 5
    iget-object p0, p0, Lg5;->i:Lrz3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lg5;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lg5;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lg5;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lg5;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lg5;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Lg5;

    .line 46
    .line 47
    invoke-direct {p1, v0, p0, p2}, Lg5;-><init>(Lls7;Lrz3;Lk82;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_5
    new-instance p1, Lg5;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_6
    new-instance p1, Lg5;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {p1, p0, v0, p2, v1}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg5;->f:I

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
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lg5;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lg5;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lg5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lg5;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lg5;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lg5;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lg5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lg5;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lg5;->j:Lls7;

    .line 8
    .line 9
    iget-object p0, p0, Lg5;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lho8;->b:F

    .line 18
    .line 19
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lml7;

    .line 24
    .line 25
    sget-object v0, Lml7;->n:Lml7;

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object p0, p0, Lrz3;->v7:Lgu8;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lrz3;->ta:Lgu8;

    .line 45
    .line 46
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lrz3;->Ub:Lgu8;

    .line 55
    .line 56
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    :cond_1
    sget-object p1, Lp83;->s:Lp83;

    .line 65
    .line 66
    sget-object v0, Lo83;->a:Lz1b;

    .line 67
    .line 68
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lrz3;->W0:Lgu8;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v3

    .line 80
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lrz3;->ua:Lgu8;

    .line 84
    .line 85
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lp83;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    sget-object v0, Lo83;->a:Lz1b;

    .line 94
    .line 95
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lrz3;->W0:Lgu8;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lrz3;->Fi(Lp83;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v3

    .line 107
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lrz3;->c1:Ldu8;

    .line 111
    .line 112
    invoke-virtual {p1}, Ldu8;->h()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object p1, Lo83;->a:Lz1b;

    .line 120
    .line 121
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lp83;

    .line 126
    .line 127
    sget-object v0, Lp83;->Y:Lp83;

    .line 128
    .line 129
    if-ne p1, v0, :cond_5

    .line 130
    .line 131
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0}, Lrz3;->l9()Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Lrz3;->a8()V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {p0}, Lrz3;->jb()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lrz3;->g8()V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_1
    return-object v3

    .line 153
    :pswitch_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lrz3;->P8()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, p0, Lrz3;->x5:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_8

    .line 173
    .line 174
    invoke-virtual {p0}, Lrz3;->Z7()V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {p0}, Lrz3;->jb()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v0, p0, Lrz3;->v5:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0}, Lrz3;->g8()V

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object p1, Lo83;->a:Lz1b;

    .line 203
    .line 204
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lp83;

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    iget-boolean p1, p1, Lp83;->j:Z

    .line 213
    .line 214
    if-ne p1, v1, :cond_a

    .line 215
    .line 216
    if-nez p0, :cond_a

    .line 217
    .line 218
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    if-eqz p0, :cond_b

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_2

    .line 228
    :cond_b
    move-object p1, v2

    .line 229
    :goto_2
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 230
    .line 231
    if-eqz p0, :cond_c

    .line 232
    .line 233
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lp83;

    .line 238
    .line 239
    sget-object v0, Lp83;->Y:Lp83;

    .line 240
    .line 241
    if-ne p0, v0, :cond_c

    .line 242
    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_c
    if-eqz p1, :cond_d

    .line 249
    .line 250
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lp83;

    .line 255
    .line 256
    if-eqz p0, :cond_d

    .line 257
    .line 258
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lp83;

    .line 263
    .line 264
    sget-object p1, Lp83;->Y:Lp83;

    .line 265
    .line 266
    if-eq p0, p1, :cond_d

    .line 267
    .line 268
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    return-object v3

    .line 272
    :pswitch_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget p1, Lko;->b:I

    .line 276
    .line 277
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lll7;

    .line 282
    .line 283
    if-eqz p1, :cond_f

    .line 284
    .line 285
    iget-object p1, p1, Lll7;->a:Lp7b;

    .line 286
    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    iget-boolean v0, p1, Lp7b;->m:Z

    .line 290
    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    move-object v2, p1

    .line 294
    :cond_e
    if-eqz v2, :cond_f

    .line 295
    .line 296
    invoke-virtual {p0, v2}, Lrz3;->lg(Lp7b;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    return-object v3

    .line 300
    :pswitch_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Lrz3;->Qb:Lgu8;

    .line 304
    .line 305
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz p1, :cond_10

    .line 312
    .line 313
    new-instance v0, Lolb;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1, v1}, Lloc;->b(II)J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    const/4 v1, 0x4

    .line 324
    invoke-direct {v0, v5, v6, v1, p1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget p1, Lko;->b:I

    .line 328
    .line 329
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    return-object v3

    .line 336
    :pswitch_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Ljava/lang/String;

    .line 344
    .line 345
    if-eqz p1, :cond_11

    .line 346
    .line 347
    invoke-virtual {p0}, Lrz3;->c9()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {p0, p1}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_11

    .line 362
    .line 363
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_11
    return-object v3

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
