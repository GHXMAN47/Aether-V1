.class public final Lph4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Loh4;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public final d:Loya;

.field public final e:Ldu8;

.field public final f:Lcu8;

.field public final g:Lcu8;

.field public final h:Lcu8;

.field public final i:Lgu8;

.field public final j:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lph4;->Companion:Loh4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v2, "flow"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    iput-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getPADRAO()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string v4, "curva"

    .line 33
    .line 34
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/CurvasDoFlow;->reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v4

    .line 48
    :cond_2
    :goto_1
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lph4;->b:Lgu8;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getPADRAO()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const-string v4, "personalizada"

    .line 61
    .line 62
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/CurvasDoFlow;->reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v3, v2

    .line 76
    :cond_4
    :goto_2
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lph4;->c:Lgu8;

    .line 81
    .line 82
    new-instance v2, Loya;

    .line 83
    .line 84
    invoke-direct {v2}, Loya;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, ""

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    const-string v1, "favoritos"

    .line 92
    .line 93
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_5
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object v3, v1

    .line 101
    :goto_3
    const/4 p1, 0x1

    .line 102
    new-array p1, p1, [C

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    aput-char v1, p1, v0

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-static {v3, p1, v0, v1}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v4, v3

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    sget-object p1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 146
    .line 147
    new-instance v3, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v5, v0

    .line 157
    :cond_9
    :goto_5
    if-ge v5, v4, :cond_a

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/CurvasDoFlow;->reler(Ljava/lang/String;)Lcom/novaeditor/model/Easing;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    move v1, v0

    .line 182
    :goto_6
    if-ge v1, p1, :cond_b

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Loya;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    iput-object v2, p0, Lph4;->d:Loya;

    .line 197
    .line 198
    iget-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 199
    .line 200
    if-eqz p1, :cond_c

    .line 201
    .line 202
    const-string v1, "aba"

    .line 203
    .line 204
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    goto :goto_7

    .line 209
    :cond_c
    move p1, v0

    .line 210
    :goto_7
    new-instance v1, Ldu8;

    .line 211
    .line 212
    invoke-direct {v1, p1}, Ldu8;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Lph4;->e:Ldu8;

    .line 216
    .line 217
    iget-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 220
    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    const-string v2, "x"

    .line 224
    .line 225
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    goto :goto_8

    .line 230
    :cond_d
    move p1, v1

    .line 231
    :goto_8
    new-instance v2, Lcu8;

    .line 232
    .line 233
    invoke-direct {v2, p1}, Lcu8;-><init>(F)V

    .line 234
    .line 235
    .line 236
    iput-object v2, p0, Lph4;->f:Lcu8;

    .line 237
    .line 238
    iget-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 239
    .line 240
    if-eqz p1, :cond_e

    .line 241
    .line 242
    const-string v2, "y"

    .line 243
    .line 244
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    goto :goto_9

    .line 249
    :cond_e
    move p1, v1

    .line 250
    :goto_9
    new-instance v2, Lcu8;

    .line 251
    .line 252
    invoke-direct {v2, p1}, Lcu8;-><init>(F)V

    .line 253
    .line 254
    .line 255
    iput-object v2, p0, Lph4;->g:Lcu8;

    .line 256
    .line 257
    iget-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 258
    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    const-string v2, "largura"

    .line 262
    .line 263
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    :cond_f
    new-instance p1, Lcu8;

    .line 268
    .line 269
    invoke-direct {p1, v1}, Lcu8;-><init>(F)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lph4;->h:Lcu8;

    .line 273
    .line 274
    iget-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 275
    .line 276
    if-eqz p1, :cond_10

    .line 277
    .line 278
    const-string v1, "minimizado"

    .line 279
    .line 280
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    goto :goto_a

    .line 285
    :cond_10
    move p1, v0

    .line 286
    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Lph4;->i:Lgu8;

    .line 295
    .line 296
    iget-object p1, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 297
    .line 298
    if-eqz p1, :cond_11

    .line 299
    .line 300
    const-string v1, "trancado"

    .line 301
    .line 302
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput-object p1, p0, Lph4;->j:Lgu8;

    .line 315
    .line 316
    return-void
.end method

.method public static synthetic i(Lph4;Lcom/novaeditor/model/Easing;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lph4;->h(Lcom/novaeditor/model/Easing;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Easing;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lph4;->d:Loya;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/novaeditor/model/Easing;

    .line 23
    .line 24
    sget-object v5, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 25
    .line 26
    invoke-virtual {v5, v4, p1}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, -0x1

    .line 37
    :goto_1
    if-ltz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Loya;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v0, p1}, Loya;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_2
    invoke-virtual {p0}, Lph4;->g()V

    .line 48
    .line 49
    .line 50
    return v2
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lph4;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iget-object v1, p0, Lph4;->i:Lgu8;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v1, "minimizado"

    .line 27
    .line 28
    invoke-virtual {p0}, Lph4;->e()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final c(Lcom/novaeditor/model/Easing;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lph4;->d:Loya;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/model/Easing;

    .line 31
    .line 32
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 33
    .line 34
    invoke-virtual {v2, v1, p1}, Lcom/novaeditor/model/CurvasDoFlow;->igual(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Easing;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v0
.end method

.method public final d()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lph4;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/Easing;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lph4;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lph4;->j:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v5, Lve4;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v5, v1}, Lve4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x1e

    .line 19
    .line 20
    iget-object v1, p0, Lph4;->d:Loya;

    .line 21
    .line 22
    const-string v2, "\n"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "favoritos"

    .line 31
    .line 32
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final h(Lcom/novaeditor/model/Easing;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lph4;->b:Lgu8;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/CurvasDoFlow;->casaDe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/CurvaDoFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    instance-of v1, p1, Lcom/novaeditor/model/Easing$Hold;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lph4;->c:Lgu8;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const-string v1, "personalizada"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz p3, :cond_1

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    sget-object p2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/CurvasDoFlow;->guardar(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "curva"

    .line 72
    .line 73
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
