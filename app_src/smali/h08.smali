.class public final Lh08;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk08;


# direct methods
.method public synthetic constructor <init>(Lk08;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh08;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh08;->j:Lk08;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lh08;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lh08;->j:Lk08;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh08;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lh08;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lh08;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lh08;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lh08;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lh08;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lh08;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lh08;->i:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh08;->f:I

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
    invoke-virtual {p0, p1, p2}, Lh08;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh08;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh08;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh08;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh08;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh08;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh08;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lh08;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lh08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh08;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lh08;->j:Lk08;

    .line 7
    .line 8
    iget-object p0, p0, Lh08;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfi2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p0, v3, Lk08;->j:Ljava/io/File;

    .line 19
    .line 20
    iget-object p1, v3, Lk08;->k:Lmb6;

    .line 21
    .line 22
    sget-object v0, Ls2b;->a:Ls2b;

    .line 23
    .line 24
    new-instance v4, Lgd0;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, Lk08;->p:Ln1b;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v4, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    new-instance v2, Ld9a;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object p1, v3, Lk08;->g:Lca5;

    .line 56
    .line 57
    const-string v0, "gravarLidas falhou"

    .line 58
    .line 59
    invoke-interface {p1, v0, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p0, Le9a;

    .line 63
    .line 64
    invoke-direct {p0, v2}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object p0, v3, Lk08;->i:Ljava/io/File;

    .line 72
    .line 73
    iget-object p1, v3, Lk08;->k:Lmb6;

    .line 74
    .line 75
    sget-object v0, Lez7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/cloud/Notificacao$Companion;->serializer()Lue6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lsv;->p(Lue6;)Lgd0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v3, Lk08;->n:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    new-instance v2, Ld9a;

    .line 97
    .line 98
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    iget-object p1, v3, Lk08;->g:Lca5;

    .line 108
    .line 109
    const-string v0, "gravarCache falhou"

    .line 110
    .line 111
    invoke-interface {p1, v0, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_1
    new-instance p0, Le9a;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v3, Lk08;->g:Lca5;

    .line 124
    .line 125
    iget-object p1, v3, Lk08;->k:Lmb6;

    .line 126
    .line 127
    iget-object v0, v3, Lk08;->j:Ljava/io/File;

    .line 128
    .line 129
    iget-object v4, v3, Lk08;->i:Ljava/io/File;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    :try_start_2
    sget-object v5, Lez7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/novaeditor/cloud/Notificacao$Companion;->serializer()Lue6;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lsv;->p(Lue6;)Lgd0;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 148
    .line 149
    invoke-static {v4, v6}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {p1, v5, v6}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/util/List;

    .line 158
    .line 159
    invoke-static {v3, v5}, Lk08;->a(Lk08;Ljava/util/List;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object v5, v3, Lk08;->n:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v3}, Lk08;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 166
    .line 167
    .line 168
    move-object v6, v2

    .line 169
    goto :goto_2

    .line 170
    :catchall_2
    move-exception v5

    .line 171
    new-instance v6, Ld9a;

    .line 172
    .line 173
    invoke-direct {v6, v5}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v6}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    const-string v6, "cache inv\u00e1lido, descartando"

    .line 183
    .line 184
    invoke-interface {p0, v6, v5}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 188
    .line 189
    .line 190
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_3

    .line 195
    .line 196
    :try_start_3
    sget-object v4, Ls2b;->a:Ls2b;

    .line 197
    .line 198
    new-instance v5, Lgd0;

    .line 199
    .line 200
    invoke-direct {v5, v4, v1}, Lgd0;-><init>(Lue6;I)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1, v5, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ljava/util/Set;

    .line 214
    .line 215
    iget-object v1, v3, Lk08;->p:Ln1b;

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Ln1b;->i(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    .line 219
    .line 220
    move-object v1, v2

    .line 221
    goto :goto_3

    .line 222
    :catchall_3
    move-exception p1

    .line 223
    new-instance v1, Ld9a;

    .line 224
    .line 225
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    const-string v1, "lidas inv\u00e1lidas, descartando"

    .line 235
    .line 236
    invoke-interface {p0, v1, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 240
    .line 241
    .line 242
    :cond_3
    return-object v2

    .line 243
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :try_start_4
    iget-object p0, v3, Lk08;->i:Ljava/io/File;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 249
    .line 250
    .line 251
    :catchall_4
    :try_start_5
    iget-object p0, v3, Lk08;->j:Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 254
    .line 255
    .line 256
    :catchall_5
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
