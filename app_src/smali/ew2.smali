.class public final Lew2;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lli3;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lli3;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lew2;->a:Lli3;

    .line 8
    .line 9
    iput-boolean p2, p0, Lew2;->b:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string p1, "desfazer"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "refazer"

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lew2;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p2, "passos"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Llc7;->R(D)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-gt v0, p2, :cond_d

    .line 22
    .line 23
    const/16 v0, 0x15

    .line 24
    .line 25
    if-ge p2, v0, :cond_d

    .line 26
    .line 27
    iget-object v0, p0, Lew2;->a:Lli3;

    .line 28
    .line 29
    iget-boolean v2, p0, Lew2;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Lli3;->a:Lrz3;

    .line 34
    .line 35
    iget-object v3, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v3, v0, Lli3;->a:Lrz3;

    .line 43
    .line 44
    iget-object v3, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/novaeditor/model/UndoHistory;->rotulosDoRefazer()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :goto_1
    const-string v4, "so_ver"

    .line 51
    .line 52
    invoke-virtual {p0, p1, v4}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 v4, 0xa

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {p2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string p2, "proximos"

    .line 109
    .line 110
    invoke-static {v0, p1, p2}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lza6;

    .line 115
    .line 116
    new-instance p2, Lwb6;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Ls9;->f(Lwb6;)Lm9a;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    const-string p0, "n\u00e3o h\u00e1 nada para desfazer"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-string p0, "n\u00e3o h\u00e1 nada para refazer"

    .line 138
    .line 139
    :goto_3
    invoke-static {p0}, Ltu2;->z(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const/4 p1, 0x0

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object v0, v0, Lli3;->a:Lrz3;

    .line 147
    .line 148
    invoke-static {}, Le;->R()Lp37;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    move v3, p1

    .line 153
    :goto_4
    if-ge v3, p2, :cond_7

    .line 154
    .line 155
    iget-object v5, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/novaeditor/model/UndoHistory;->rotulosDoDesfazer()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    invoke-virtual {v0}, Lrz3;->Zk()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_5
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    iget-object v0, v0, Lli3;->a:Lrz3;

    .line 185
    .line 186
    invoke-static {}, Le;->R()Lp37;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move v3, p1

    .line 191
    :goto_6
    if-ge v3, p2, :cond_a

    .line 192
    .line 193
    iget-object v5, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/novaeditor/model/UndoHistory;->rotulosDoRefazer()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_9
    invoke-virtual {v0}, Lrz3;->bh()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    :goto_7
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    const-string v1, "desfeitos"

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_b
    const-string v1, "refeitos"

    .line 232
    .line 233
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {p2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p1}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_a
    move-object p2, p1

    .line 247
    check-cast p2, Ljn5;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljn5;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_c

    .line 254
    .line 255
    invoke-virtual {p2}, Ljn5;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    invoke-static {v2, v0, v1}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lza6;

    .line 274
    .line 275
    const-string p1, "nota"

    .line 276
    .line 277
    const-string p2, "o projeto mudou: leia de novo com ler_projeto antes de editar"

    .line 278
    .line 279
    invoke-static {v0, p2, p1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lza6;

    .line 284
    .line 285
    new-instance p1, Lwb6;

    .line 286
    .line 287
    invoke-direct {p1, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ls9;->f(Lwb6;)Lm9a;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_d
    const-string p0, "\'passos\' de 1 a 20"

    .line 296
    .line 297
    invoke-static {p0}, Ltu2;->z(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v1
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lew2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
