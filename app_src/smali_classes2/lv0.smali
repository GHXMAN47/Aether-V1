.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Llv0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Llv0;->i:Lrz3;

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
    .locals 12

    .line 1
    iget v0, p0, Llv0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v5, p0, Llv0;->i:Lrz3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "Alternar efeitos ainda n\u00e3o existe no app"

    .line 14
    .line 15
    sget-object v0, Lkxb;->a:Lkxb;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_0
    const-string p0, "A compara\u00e7\u00e3o lado a lado ainda n\u00e3o existe no app"

    .line 26
    .line 27
    sget-object v0, Lkxb;->a:Lkxb;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_1
    sget-object p0, Lb9;->G1:Lb9;

    .line 38
    .line 39
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_2
    const-string p0, "Sobrepor: arraste a m\u00eddia para a linha do tempo"

    .line 44
    .line 45
    sget-object v0, Lkxb;->a:Lkxb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_3
    const-string p0, "Inserir: arraste a m\u00eddia para a linha do tempo"

    .line 56
    .line 57
    sget-object v0, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_4
    invoke-virtual {v5, v3}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_5
    invoke-virtual {v5}, Lrz3;->i()V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_6
    invoke-virtual {v5}, Lrz3;->i()V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_7
    invoke-virtual {v5}, Lrz3;->i()V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_8
    invoke-virtual {v5}, Lrz3;->i()V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :pswitch_9
    sget-object p0, Lb9;->H1:Lb9;

    .line 88
    .line 89
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_a
    iget-object v6, p0, Llv0;->i:Lrz3;

    .line 94
    .line 95
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/32 v9, 0x7a120

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-virtual/range {v6 .. v11}, Lrz3;->v2(JJZ)V

    .line 104
    .line 105
    .line 106
    return-object v4

    .line 107
    :pswitch_b
    invoke-virtual {v5}, Lrz3;->Gk()V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_c
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    invoke-virtual {v5, v0, v1}, Lrz3;->Qh(J)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_d
    invoke-virtual {v5}, Lrz3;->fc()V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_e
    invoke-virtual {v5}, Lrz3;->N8()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_0

    .line 126
    .line 127
    invoke-virtual {v5}, Lrz3;->bh()V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-object v4

    .line 131
    :pswitch_f
    invoke-virtual {v5}, Lrz3;->O8()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_1

    .line 136
    .line 137
    invoke-virtual {v5}, Lrz3;->Zk()V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v4

    .line 141
    :pswitch_10
    invoke-virtual {v5}, Lrz3;->yb()I

    .line 142
    .line 143
    .line 144
    iget-object p0, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/novaeditor/model/Marker;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    sub-long/2addr v3, v6

    .line 188
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    const-wide/32 v6, 0x7a120

    .line 193
    .line 194
    .line 195
    cmp-long v0, v3, v6

    .line 196
    .line 197
    if-gtz v0, :cond_3

    .line 198
    .line 199
    move v1, v2

    .line 200
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_11
    const/4 p0, -0x1

    .line 206
    invoke-virtual {v5, p0}, Lrz3;->Wj(I)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :pswitch_12
    invoke-virtual {v5}, Lrz3;->yk()V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :pswitch_13
    invoke-virtual {v5}, Lrz3;->bh()V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    :pswitch_14
    invoke-virtual {v5}, Lrz3;->Zk()V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :pswitch_15
    invoke-virtual {v5, v2}, Lrz3;->m3(Z)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_16
    invoke-virtual {v5}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    invoke-virtual {v5}, Lrz3;->Sj()V

    .line 233
    .line 234
    .line 235
    :cond_5
    return-object v4

    .line 236
    :pswitch_17
    invoke-virtual {v5, v1}, Lrz3;->m3(Z)V

    .line 237
    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_18
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 241
    .line 242
    invoke-virtual {v5, v3}, Lrz3;->O1(Lal2;)V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_19
    invoke-virtual {v5}, Lrz3;->Y1()V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_1a
    sget-object p0, Lx25;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    const-string p0, "Digite o texto"

    .line 253
    .line 254
    sget-object v0, Lkxb;->a:Lkxb;

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const/4 v0, 0x2

    .line 261
    invoke-static {v0, v5, p0}, Lrz3;->K1(ILrz3;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, v5, Lrz3;->K9:Lgu8;

    .line 265
    .line 266
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lp83;->l:Lp83;

    .line 273
    .line 274
    invoke-virtual {v5, p0}, Lrz3;->wf(Lp83;)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_1b
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 279
    .line 280
    invoke-virtual {v5}, Lrz3;->v1()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Lrz3;->Fb()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-nez p0, :cond_6

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_6
    iput-object p0, v5, Lrz3;->Lb:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v5, p0}, Lrz3;->Ye(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_1
    return-object v4

    .line 296
    :pswitch_1c
    invoke-virtual {v5, v2}, Lrz3;->Mh(Z)V

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
