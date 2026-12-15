.class public final synthetic Lrnb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lls7;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lls7;Ljava/lang/String;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lrnb;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrnb;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lrnb;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lrnb;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lrnb;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lrnb;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lrnb;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lrnb;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lrnb;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lrnb;->r:Ln95;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsk6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrnb;->p:Lls7;

    .line 8
    .line 9
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x5

    .line 20
    iget-object v3, p0, Lrnb;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lrnb;->j:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lrnb;->k:Lrz3;

    .line 25
    .line 26
    iget-object v8, p0, Lrnb;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, p0, Lrnb;->r:Ln95;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Resultados"

    .line 33
    .line 34
    sget-object v2, Lkxb;->a:Lkxb;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lsnb;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-direct {v6, v5, v8, v9, v10}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "busca"

    .line 50
    .line 51
    iget-object v2, p0, Lrnb;->f:Ljava/util/List;

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    new-instance p0, Loeb;

    .line 63
    .line 64
    const/16 v1, 0x17

    .line 65
    .line 66
    invoke-direct {p0, v1}, Loeb;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Luc;

    .line 70
    .line 71
    const/16 v2, 0x15

    .line 72
    .line 73
    invoke-direct {v1, v2, p1}, Luc;-><init>(ILls7;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lfw1;

    .line 77
    .line 78
    const v2, 0x21cebdd7

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v2, v10, v1}, Lfw1;-><init>(IZLka5;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {v0, v1, p0, p1, v7}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_0
    iget-object v2, p0, Lrnb;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    const-string p1, "Favoritas"

    .line 99
    .line 100
    sget-object v1, Lkxb;->a:Lkxb;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lsnb;

    .line 110
    .line 111
    const/4 p1, 0x2

    .line 112
    invoke-direct {v6, v5, v8, v9, p1}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 113
    .line 114
    .line 115
    const-string v1, "favoritas"

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v2, p0, Lrnb;->m:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_2

    .line 127
    .line 128
    const-string p1, "Recentes"

    .line 129
    .line 130
    sget-object v1, Lkxb;->a:Lkxb;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Lsnb;

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    invoke-direct {v6, v5, v8, v9, p1}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 143
    .line 144
    .line 145
    const-string v1, "recentes"

    .line 146
    .line 147
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    sget-object p1, Lkxb;->a:Lkxb;

    .line 151
    .line 152
    const-string v1, "Galeria"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lp45;->g:Ljava/util/List;

    .line 162
    .line 163
    new-instance v6, Lsnb;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {v6, v5, v8, v9, v1}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 167
    .line 168
    .line 169
    const-string v1, "galeria"

    .line 170
    .line 171
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Destaque"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lp45;->f:Ljava/util/List;

    .line 184
    .line 185
    new-instance v6, Lsnb;

    .line 186
    .line 187
    invoke-direct {v6, v5, v8, v9, v7}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 188
    .line 189
    .line 190
    const-string v1, "destaque"

    .line 191
    .line 192
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lrnb;->n:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    const-string v1, "Baixadas"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lsnb;

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    invoke-direct {v6, v5, v8, v9, v1}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 216
    .line 217
    .line 218
    const-string v1, "baixadas"

    .line 219
    .line 220
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iget-object v2, p0, Lrnb;->o:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_4

    .line 230
    .line 231
    const-string p0, "Do aparelho"

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v0, p0}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lsnb;

    .line 241
    .line 242
    const/4 p0, 0x7

    .line 243
    invoke-direct {v6, v5, v8, v9, p0}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 244
    .line 245
    .line 246
    const-string v1, "importadas"

    .line 247
    .line 248
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    const-string p0, "Do sistema"

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p0}, Ltnb;->q(Lsk6;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lp45;->e:Ljava/util/List;

    .line 261
    .line 262
    new-instance v6, Lsnb;

    .line 263
    .line 264
    const/4 p0, 0x0

    .line 265
    invoke-direct {v6, v5, v8, v9, p0}, Lsnb;-><init>(Lrz3;Ljava/lang/String;Ln95;I)V

    .line 266
    .line 267
    .line 268
    const-string v1, "sistema"

    .line 269
    .line 270
    invoke-static/range {v0 .. v6}, Ltnb;->o(Lsk6;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lrz3;Ly95;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 274
    .line 275
    return-object p0
.end method
