.class public final Lm60;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Ll70;

.field public final synthetic k:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ll70;Ltc5;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm60;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm60;->j:Ll70;

    .line 4
    .line 5
    iput-object p2, p0, Lm60;->k:Ltc5;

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
    iget p1, p0, Lm60;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lm60;->k:Ltc5;

    .line 4
    .line 5
    iget-object p0, p0, Lm60;->j:Ll70;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lm60;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lm60;-><init>(Ll70;Ltc5;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lm60;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lm60;-><init>(Ll70;Ltc5;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lm60;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lm60;-><init>(Ll70;Ltc5;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm60;->f:I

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
    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lm60;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm60;->f:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgi2;->f:Lgi2;

    .line 6
    .line 7
    iget-object v3, p0, Lm60;->j:Ll70;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lm60;->k:Ltc5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Ll70;->e:Ljava/io/File;

    .line 17
    .line 18
    iget v7, p0, Lm60;->i:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v2, v6

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/io/File;

    .line 40
    .line 41
    iget-object v1, v5, Ltc5;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "personagem-"

    .line 44
    .line 45
    const-string v8, ".png"

    .line 46
    .line 47
    invoke-static {v7, v1, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Ll70;->c:Lxk;

    .line 55
    .line 56
    iget-object v1, v5, Ltc5;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iput v4, p0, Lm60;->i:I

    .line 62
    .line 63
    invoke-static {v0, v1, p1, p0}, Lxk;->e(Lxk;Ljava/lang/String;Ljava/io/File;Lh5b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_3
    :goto_1
    instance-of p0, p1, Lpm;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast p1, Lpm;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object p1, v6

    .line 78
    :goto_2
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p0, p1, Lpm;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/io/File;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object p0, v6

    .line 86
    :goto_3
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-static {p0}, Lzu4;->k0(Ljava/io/File;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v2, p1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v2, v6

    .line 95
    :goto_4
    if-eqz p0, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_5
    return-object v2

    .line 101
    :pswitch_0
    iget v0, p0, Lm60;->i:I

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    if-ne v0, v4, :cond_8

    .line 106
    .line 107
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_6
    move-object v2, v6

    .line 115
    goto :goto_9

    .line 116
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v3, Ll70;->e:Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 122
    .line 123
    .line 124
    iget-object p1, v5, Ltc5;->g:Ljava/lang/String;

    .line 125
    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    iget-object v0, v3, Ll70;->c:Lxk;

    .line 130
    .line 131
    new-instance v1, Ljava/io/File;

    .line 132
    .line 133
    iget-object v3, v3, Ll70;->e:Ljava/io/File;

    .line 134
    .line 135
    iget-object v5, v5, Ltc5;->a:Ljava/lang/String;

    .line 136
    .line 137
    const-string v7, "personagem-video-"

    .line 138
    .line 139
    const-string v8, ".mp4"

    .line 140
    .line 141
    invoke-static {v7, v5, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput v4, p0, Lm60;->i:I

    .line 149
    .line 150
    invoke-static {v0, p1, v1, p0}, Lxk;->e(Lxk;Ljava/lang/String;Ljava/io/File;Lh5b;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v2, :cond_c

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_c
    :goto_7
    instance-of p0, p1, Lpm;

    .line 158
    .line 159
    if-eqz p0, :cond_d

    .line 160
    .line 161
    check-cast p1, Lpm;

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    move-object p1, v6

    .line 165
    :goto_8
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-object p0, p1, Lpm;->a:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v2, p0

    .line 170
    check-cast v2, Ljava/io/File;

    .line 171
    .line 172
    :goto_9
    return-object v2

    .line 173
    :pswitch_1
    iget-object v0, v3, Ll70;->e:Ljava/io/File;

    .line 174
    .line 175
    iget v7, p0, Lm60;->i:I

    .line 176
    .line 177
    if-eqz v7, :cond_10

    .line 178
    .line 179
    if-ne v7, v4, :cond_e

    .line 180
    .line 181
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_e
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    :goto_a
    move-object v2, v6

    .line 189
    goto :goto_e

    .line 190
    :cond_10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 194
    .line 195
    .line 196
    iget-object p1, v5, Ltc5;->h:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz p1, :cond_11

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const-string v7, "webm"

    .line 202
    .line 203
    invoke-static {p1, v7, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p1, v4, :cond_11

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_11
    const-string v7, "mp4"

    .line 211
    .line 212
    :goto_b
    iget-object p1, v5, Ltc5;->g:Ljava/lang/String;

    .line 213
    .line 214
    if-nez p1, :cond_12

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_12
    iget-object v1, v3, Ll70;->c:Lxk;

    .line 218
    .line 219
    new-instance v3, Ljava/io/File;

    .line 220
    .line 221
    iget-object v5, v5, Ltc5;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v8, "video-"

    .line 224
    .line 225
    const-string v9, "."

    .line 226
    .line 227
    invoke-static {v8, v5, v9, v7}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput v4, p0, Lm60;->i:I

    .line 235
    .line 236
    invoke-static {v1, p1, v3, p0}, Lxk;->e(Lxk;Ljava/lang/String;Ljava/io/File;Lh5b;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v2, :cond_13

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_13
    :goto_c
    instance-of p0, p1, Lpm;

    .line 244
    .line 245
    if-eqz p0, :cond_14

    .line 246
    .line 247
    check-cast p1, Lpm;

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_14
    move-object p1, v6

    .line 251
    :goto_d
    if-eqz p1, :cond_f

    .line 252
    .line 253
    iget-object p0, p1, Lpm;->a:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v2, p0

    .line 256
    check-cast v2, Ljava/io/File;

    .line 257
    .line 258
    :goto_e
    return-object v2

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
