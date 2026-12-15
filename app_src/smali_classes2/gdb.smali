.class public final synthetic Lgdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lou7;


# direct methods
.method public synthetic constructor <init>(Lou7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgdb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgdb;->i:Lou7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgdb;->f:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lgdb;->i:Lou7;

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Lou7;->b()V

    .line 15
    .line 16
    .line 17
    return-object v5

    .line 18
    :pswitch_0
    invoke-virtual {v4}, Lou7;->i()Lgbc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Lebc;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Lou7;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-gt p0, v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4}, Lou7;->h()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/lit8 p0, p0, -0x2

    .line 46
    .line 47
    invoke-virtual {v4, p0}, Lou7;->r(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object p0, v4, Lou7;->i:Lgu8;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v4, Lou7;->l:Lgu8;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v5

    .line 64
    :pswitch_1
    iget-object v8, p0, Lgdb;->i:Lou7;

    .line 65
    .line 66
    invoke-virtual {v8}, Lou7;->e()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lyb0;

    .line 91
    .line 92
    invoke-virtual {v8}, Lou7;->f()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v6, v1, Lyb0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v1, v1, Lyb0;->d:Lyub;

    .line 105
    .line 106
    sget-object v4, Lyub;->f:Lyub;

    .line 107
    .line 108
    if-ne v1, v4, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    iget-object p0, v8, Lou7;->x:La1b;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lda6;->c()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-ne p0, v2, :cond_5

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const-wide/16 v0, 0x0

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    move-wide v9, v0

    .line 140
    :goto_3
    if-ge v2, p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    check-cast v4, Lyb0;

    .line 149
    .line 150
    iget-object v4, v4, Lyb0;->e:Ljava/lang/Long;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v11

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-wide v11, v0

    .line 160
    :goto_4
    add-long/2addr v9, v11

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-object p0, v8, Lou7;->b:Lhm1;

    .line 163
    .line 164
    new-instance v6, Llu7;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-direct/range {v6 .. v11}, Llu7;-><init>(Ljava/util/ArrayList;Lou7;JLk82;)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    invoke-static {p0, v3, v3, v6, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iput-object p0, v8, Lou7;->x:La1b;

    .line 176
    .line 177
    :cond_8
    :goto_5
    return-object v5

    .line 178
    :pswitch_2
    sget-object p0, Ld94;->f:Ld94;

    .line 179
    .line 180
    iget-object v0, v4, Lou7;->u:Lgu8;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_3
    iget-object p0, v4, Lou7;->x:La1b;

    .line 187
    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {v4, v3}, Lou7;->m(Lfu7;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_4
    invoke-virtual {v4}, Lou7;->l()V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_5
    iget-object p0, v4, Lou7;->i:Lgu8;

    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v4, Lou7;->l:Lgu8;

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_6
    invoke-virtual {v4, v1}, Lou7;->n(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Ldbc;->a:Ldbc;

    .line 218
    .line 219
    invoke-virtual {v4, p0}, Lou7;->j(Lgbc;)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :pswitch_7
    invoke-virtual {v4, v1}, Lou7;->n(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lfbc;->a:Lfbc;

    .line 227
    .line 228
    invoke-virtual {v4, p0}, Lou7;->j(Lgbc;)V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_8
    invoke-virtual {v4}, Lou7;->l()V

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :pswitch_9
    invoke-virtual {v4, v3}, Lou7;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, v4, Lou7;->g:Ln26;

    .line 240
    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    iget-object v0, v4, Lou7;->l:Lgu8;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    invoke-virtual {v4}, Lou7;->b()V

    .line 250
    .line 251
    .line 252
    :goto_6
    return-object v5

    .line 253
    :pswitch_a
    iget-object p0, v4, Lou7;->i:Lgu8;

    .line 254
    .line 255
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v4, Lou7;->l:Lgu8;

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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
