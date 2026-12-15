.class public final synthetic Lo34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Lj64;

.field public final synthetic o:Ly95;

.field public final synthetic p:Ly95;

.field public final synthetic q:Ly95;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/effects/EffectRegistry;

.field public final synthetic t:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lrz3;Lj64;Ly95;Ly95;Ly95;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo34;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lo34;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lo34;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lo34;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lo34;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lo34;->m:Lrz3;

    .line 15
    .line 16
    iput-object p7, p0, Lo34;->n:Lj64;

    .line 17
    .line 18
    iput-object p8, p0, Lo34;->o:Ly95;

    .line 19
    .line 20
    iput-object p9, p0, Lo34;->p:Ly95;

    .line 21
    .line 22
    iput-object p10, p0, Lo34;->q:Ly95;

    .line 23
    .line 24
    iput-object p11, p0, Lo34;->r:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lo34;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    .line 28
    iput-object p13, p0, Lo34;->t:Ly95;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lin6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo34;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    iget-object v5, p0, Lo34;->m:Lrz3;

    .line 14
    .line 15
    iget-object v6, p0, Lo34;->n:Lj64;

    .line 16
    .line 17
    iget-object v7, p0, Lo34;->o:Ly95;

    .line 18
    .line 19
    iget-object v8, p0, Lo34;->p:Ly95;

    .line 20
    .line 21
    const v10, 0x2fd4df92

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "titulo-destaques"

    .line 28
    .line 29
    sget-object v3, Lg88;->t:Lfw1;

    .line 30
    .line 31
    invoke-static {p1, v1, v3, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v0, v1}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v0, Lv34;

    .line 40
    .line 41
    invoke-direct {v0, v11}, Lv34;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v9, Ltb2;

    .line 49
    .line 50
    const/16 v3, 0x9

    .line 51
    .line 52
    invoke-direct {v9, v3, v0, v4}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lu5;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-direct {v0, v4, v3}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ldt1;

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, Ldt1;-><init>(Ljava/util/ArrayList;Lrz3;Lj64;Ly95;Ly95;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lfw1;

    .line 67
    .line 68
    invoke-direct {v4, v10, v11, v3}, Lfw1;-><init>(IZLka5;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v9, v0, v4}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lo34;->i:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    const-string v1, "titulo-colecoes"

    .line 83
    .line 84
    sget-object v3, Lg88;->u:Lfw1;

    .line 85
    .line 86
    invoke-static {p1, v1, v3, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Li1;

    .line 90
    .line 91
    const/16 v3, 0xf

    .line 92
    .line 93
    iget-object v4, p0, Lo34;->q:Ly95;

    .line 94
    .line 95
    invoke-direct {v1, v0, v5, v4, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lfw1;

    .line 99
    .line 100
    const v3, 0x17250109

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v3, v11, v1}, Lfw1;-><init>(IZLka5;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "colecoes"

    .line 107
    .line 108
    invoke-static {p1, v1, v0, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v4, p0, Lo34;->j:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    new-instance v0, La44;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, v4, v1}, La44;-><init>(Ljava/util/List;I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lfw1;

    .line 126
    .line 127
    const v3, -0x62be632d

    .line 128
    .line 129
    .line 130
    invoke-direct {v1, v3, v11, v0}, Lfw1;-><init>(IZLka5;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "titulo-favoritos"

    .line 134
    .line 135
    invoke-static {p1, v0, v1, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lb44;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-direct/range {v3 .. v9}, Lb44;-><init>(Ljava/util/List;Lrz3;Lj64;Ly95;Ly95;I)V

    .line 142
    .line 143
    .line 144
    move-object v0, v4

    .line 145
    new-instance v1, Lfw1;

    .line 146
    .line 147
    const v4, -0x68e8fdb6

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v4, v11, v3}, Lfw1;-><init>(IZLka5;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "favoritos"

    .line 154
    .line 155
    invoke-static {p1, v3, v1, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    move-object v0, v4

    .line 160
    :goto_0
    iget-object v1, p0, Lo34;->k:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    iget-object v3, p0, Lo34;->r:Ljava/util/List;

    .line 169
    .line 170
    move-object v4, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object v4, v1

    .line 173
    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_4

    .line 178
    .line 179
    new-instance v3, La44;

    .line 180
    .line 181
    invoke-direct {v3, v1, v11}, La44;-><init>(Ljava/util/List;I)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lfw1;

    .line 185
    .line 186
    const v9, 0x1d339e14

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v9, v11, v3}, Lfw1;-><init>(IZLka5;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "titulo-pequenos"

    .line 193
    .line 194
    invoke-static {p1, v3, v1, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lb44;

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    invoke-direct/range {v3 .. v9}, Lb44;-><init>(Ljava/util/List;Lrz3;Lj64;Ly95;Ly95;I)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lfw1;

    .line 204
    .line 205
    const v4, 0x1709038b

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v4, v11, v3}, Lfw1;-><init>(IZLka5;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "pequenos"

    .line 212
    .line 213
    invoke-static {p1, v3, v1, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v1, p0, Lo34;->l:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v3, Lv34;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Lv34;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    new-instance v5, Ltb2;

    .line 232
    .line 233
    const/16 v6, 0xa

    .line 234
    .line 235
    invoke-direct {v5, v6, v3, v1}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lu5;

    .line 239
    .line 240
    const/16 v6, 0x8

    .line 241
    .line 242
    invoke-direct {v3, v1, v6}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Ld02;

    .line 246
    .line 247
    const/4 v7, 0x5

    .line 248
    iget-object v8, p0, Lo34;->s:Lcom/novaeditor/effects/EffectRegistry;

    .line 249
    .line 250
    iget-object p0, p0, Lo34;->t:Ly95;

    .line 251
    .line 252
    invoke-direct {v6, v1, v8, p0, v7}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Lfw1;

    .line 256
    .line 257
    invoke-direct {p0, v10, v11, v6}, Lfw1;-><init>(IZLka5;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v4, v5, v3, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 261
    .line 262
    .line 263
    new-instance p0, Lo1;

    .line 264
    .line 265
    const/16 v1, 0xc

    .line 266
    .line 267
    invoke-direct {p0, v1, v0, v8}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lfw1;

    .line 271
    .line 272
    const v1, 0x5f99df40

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v1, v11, p0}, Lfw1;-><init>(IZLka5;)V

    .line 276
    .line 277
    .line 278
    const-string p0, "rodape"

    .line 279
    .line 280
    invoke-static {p1, p0, v0, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Ly2c;->a:Ly2c;

    .line 284
    .line 285
    return-object p0
.end method
