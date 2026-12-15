.class public final Ld75;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld75;->f:I

    .line 17
    iput-object p4, p0, Ld75;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld75;->n:Ljava/lang/Object;

    iput p1, p0, Ld75;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lpo6;IILjo6;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld75;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ld75;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ld75;->k:I

    .line 7
    .line 8
    iput p3, p0, Ld75;->l:I

    .line 9
    .line 10
    iput-object p4, p0, Ld75;->n:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Ld75;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ld75;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld75;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ld75;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lpo6;

    .line 14
    .line 15
    iget v5, p0, Ld75;->k:I

    .line 16
    .line 17
    iget v6, p0, Ld75;->l:I

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Ljo6;

    .line 21
    .line 22
    move-object v8, p2

    .line 23
    invoke-direct/range {v3 .. v8}, Ld75;-><init>(Lpo6;IILjo6;Lk82;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v3, Ld75;->j:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v8, p2

    .line 30
    new-instance p2, Ld75;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    iget p0, p0, Ld75;->l:I

    .line 37
    .line 38
    invoke-direct {p2, p0, v8, v1, v2}, Ld75;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p2, Ld75;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld75;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvka;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ld75;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld75;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ld75;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld75;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld75;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ld75;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Ld75;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Ld75;->m:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ld75;->i:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ld75;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lvka;

    .line 39
    .line 40
    check-cast v3, Lpo6;

    .line 41
    .line 42
    new-instance v0, Lfl6;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v0, p1, v3, v4}, Lfl6;-><init>(Lvka;Ljla;I)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Ld75;->k:I

    .line 49
    .line 50
    check-cast v1, Ljo6;

    .line 51
    .line 52
    iget-object v1, v1, Ljo6;->k:Lut2;

    .line 53
    .line 54
    iput v6, p0, Ld75;->i:I

    .line 55
    .line 56
    invoke-static {v0, p1, v2, v1, p0}, Lfv2;->r(Lfl6;IILut2;Ll82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v5, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    :goto_1
    return-object v5

    .line 66
    :pswitch_0
    iget-object v0, p0, Ld75;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lfi2;

    .line 69
    .line 70
    iget v0, p0, Ld75;->k:I

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v6, :cond_3

    .line 75
    .line 76
    iget v2, p0, Ld75;->i:I

    .line 77
    .line 78
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v5, v7

    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v1, Landroid/content/Context;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "data:"

    .line 108
    .line 109
    invoke-static {p1, v0, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    const/16 p0, 0x2c

    .line 116
    .line 117
    invoke-static {p1, p0, p1}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Len2;->W([B)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    :cond_5
    :goto_3
    move-object p0, v7

    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_6
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lb75;->d(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v3, v0, Lcom/novaeditor/NovaApp;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object v0, v7

    .line 159
    :goto_4
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    new-instance v0, Lp4a;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lp4a;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-static {p1}, Len2;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object v7, p0, Ld75;->j:Ljava/lang/Object;

    .line 176
    .line 177
    iput v2, p0, Ld75;->i:I

    .line 178
    .line 179
    iput v6, p0, Ld75;->k:I

    .line 180
    .line 181
    const-wide/32 v3, 0x2800000

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1, v3, v4, p0}, Lp4a;->d(Ljava/lang/String;JLh5b;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v5, :cond_a

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_a
    :goto_6
    check-cast p1, Ljava/io/File;

    .line 192
    .line 193
    if-nez p1, :cond_b

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    const/16 p0, 0x10

    .line 197
    .line 198
    new-array p0, p0, [B

    .line 199
    .line 200
    new-instance v0, Ljava/io/FileInputStream;

    .line 201
    .line 202
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    .line 207
    .line 208
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Len2;->W([B)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_c

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    invoke-static {p1}, Lb75;->c(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance p1, Lc75;

    .line 226
    .line 227
    invoke-direct {p1, v2}, Lc75;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, p1}, Lb75;->g(Landroid/graphics/ImageDecoder$Source;Lc75;)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Lb75;->v(Landroid/graphics/drawable/Drawable;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    invoke-static {p0}, Lb75;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 244
    .line 245
    .line 246
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    goto :goto_9

    .line 248
    :catchall_1
    move-exception p0

    .line 249
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 250
    :catchall_2
    move-exception p1

    .line 251
    :try_start_5
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    :goto_8
    new-instance p1, Ld9a;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object p0, p1

    .line 261
    :goto_9
    nop

    .line 262
    instance-of p1, p0, Ld9a;

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_d
    move-object v5, p0

    .line 269
    :goto_a
    return-object v5

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
