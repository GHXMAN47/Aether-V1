.class public final synthetic Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ln95;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqk0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lqk0;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p2, p0, Lqk0;->i:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lqk0;->k:Ln95;

    .line 12
    .line 13
    iput p1, p0, Lqk0;->l:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V
    .locals 0

    .line 16
    iput p5, p0, Lqk0;->f:I

    iput-object p1, p0, Lqk0;->i:Lrz3;

    iput-object p2, p0, Lqk0;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lqk0;->k:Ln95;

    iput p4, p0, Lqk0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqk0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lqk0;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lqk0;->k:Ln95;

    .line 8
    .line 9
    iget-object v4, p0, Lqk0;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object p0, p0, Lqk0;->i:Lrz3;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, p0, v3, v4}, Lyta;->h(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lyt2;->M(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2, p1, p0, v3, v4}, Lzpa;->b(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Lyt2;->M(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1, p0, v3, v4}, Lzpa;->a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lyt2;->M(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, p0, v3, v4}, Lnq8;->t(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 64
    .line 65
    invoke-static {p2}, Lyt2;->M(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, p0, v3, v4}, Lnq8;->t(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 74
    .line 75
    invoke-static {p2}, Lyt2;->M(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p2, p1, p0, v3, v4}, Len2;->p(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 84
    .line 85
    invoke-static {p2}, Lyt2;->M(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2, p1, p0, v3, v4}, Lgn8;->a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lyt2;->M(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2, p1, p0, v3, v4}, Lgn8;->a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    .line 104
    .line 105
    invoke-static {p2}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, p0, v3, v4}, Lvl8;->b(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    .line 114
    .line 115
    invoke-static {p2}, Lyt2;->M(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-static {p2, p1, p0, v3, v4}, Lvl8;->j(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_9
    or-int/lit8 p2, v2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Lyt2;->M(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p2, p1, p0, v3, v4}, Lvl8;->j(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_a
    or-int/lit8 p2, v2, 0x1

    .line 134
    .line 135
    invoke-static {p2}, Lyt2;->M(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p2, p1, p0, v3, v4}, Lvl8;->k(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_b
    or-int/lit8 p2, v2, 0x1

    .line 144
    .line 145
    invoke-static {p2}, Lyt2;->M(I)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2, p1, p0, v3, v4}, Lvl8;->k(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_c
    or-int/lit8 p2, v2, 0x1

    .line 154
    .line 155
    invoke-static {p2}, Lyt2;->M(I)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p2, p1, p0, v3, v4}, Llk8;->l(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_d
    or-int/lit8 p2, v2, 0x1

    .line 164
    .line 165
    invoke-static {p2}, Lyt2;->M(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {p2, p1, p0, v3, v4}, Llk8;->j(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_e
    or-int/lit8 p2, v2, 0x1

    .line 174
    .line 175
    invoke-static {p2}, Lyt2;->M(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p2, p1, p0, v3, v4}, Llk8;->k(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_f
    or-int/lit8 p2, v2, 0x1

    .line 184
    .line 185
    invoke-static {p2}, Lyt2;->M(I)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-static {p2, p1, p0, v3, v4}, Llk8;->i(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_10
    or-int/lit8 p2, v2, 0x1

    .line 194
    .line 195
    invoke-static {p2}, Lyt2;->M(I)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-static {p2, p1, p0, v3, v4}, Llk8;->l(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_11
    or-int/lit8 p2, v2, 0x1

    .line 204
    .line 205
    invoke-static {p2}, Lyt2;->M(I)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p2, p1, p0, v3, v4}, Loj8;->q(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_12
    or-int/lit8 p2, v2, 0x1

    .line 214
    .line 215
    invoke-static {p2}, Lyt2;->M(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {p2, p1, p0, v3, v4}, Loj8;->q(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_13
    or-int/lit8 p2, v2, 0x1

    .line 224
    .line 225
    invoke-static {p2}, Lyt2;->M(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {p2, p1, p0, v3, v4}, Loj8;->p(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_14
    or-int/lit8 p2, v2, 0x1

    .line 234
    .line 235
    invoke-static {p2}, Lyt2;->M(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {p2, p1, p0, v3, v4}, Lcb7;->c(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_15
    or-int/lit8 p2, v2, 0x1

    .line 244
    .line 245
    invoke-static {p2}, Lyt2;->M(I)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-static {p2, p1, p0, v3, v4}, Le25;->c(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_16
    or-int/lit8 p2, v2, 0x1

    .line 254
    .line 255
    invoke-static {p2}, Lyt2;->M(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-static {p2, p1, p0, v3, v4}, Lb15;->e(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_17
    or-int/lit8 p2, v2, 0x1

    .line 264
    .line 265
    invoke-static {p2}, Lyt2;->M(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {p2, p1, p0, v3, v4}, Le34;->g(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_18
    or-int/lit8 p2, v2, 0x1

    .line 274
    .line 275
    invoke-static {p2}, Lyt2;->M(I)I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    invoke-static {p2, p1, p0, v3, v4}, Le34;->e(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :pswitch_19
    or-int/lit8 p2, v2, 0x1

    .line 284
    .line 285
    invoke-static {p2}, Lyt2;->M(I)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-static {p2, p1, p0, v3, v4}, Ls63;->h(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_1a
    or-int/lit8 p2, v2, 0x1

    .line 294
    .line 295
    invoke-static {p2}, Lyt2;->M(I)I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    invoke-static {p2, p1, p0, v3, v4}, Lwk0;->a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_1b
    or-int/lit8 p2, v2, 0x1

    .line 304
    .line 305
    invoke-static {p2}, Lyt2;->M(I)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    invoke-static {p2, p1, p0, v3, v4}, Lwk0;->a(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
