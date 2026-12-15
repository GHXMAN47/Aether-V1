.class public final Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lhp1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lscc;

.field public final c:Ljava/lang/String;

.field public final d:Lm6b;

.field public final e:Lcom/novaeditor/model/Project;

.field public f:Lcom/novaeditor/model/Project;

.field public g:J

.field public final h:Ljava/util/ArrayList;

.field public i:J

.field public final j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public final m:Ljava/lang/Object;

.field public n:Lg93;

.field public final o:Lhqc;

.field public p:Lwx;

.field public final q:Ljava/util/HashMap;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp1;->Companion:Lhp1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lscc;Ljava/lang/String;Lm6b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp1;->b:Lscc;

    .line 7
    .line 8
    iput-object p3, p0, Ljp1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp1;->d:Lm6b;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljp1;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 p3, 0x8

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ljp1;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Ljp1;->l:J

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ljp1;->m:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lhqc;

    .line 53
    .line 54
    const/4 p3, 0x3

    .line 55
    invoke-direct {p1, p3}, Lhqc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ljp1;->o:Lhqc;

    .line 59
    .line 60
    iget-object p1, p2, Lscc;->d:Lmb6;

    .line 61
    .line 62
    const-string p3, "snapshot"

    .line 63
    .line 64
    new-instance v0, Li6c;

    .line 65
    .line 66
    const/16 v1, 0xf

    .line 67
    .line 68
    invoke-direct {v0, v1}, Li6c;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p3}, Lscc;->g(Ly95;Ljava/lang/String;)Lwb6;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    const-string v0, "seq"

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lza6;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lab6;->m(Lbc6;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    :goto_0
    const-string v0, "blob"

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lza6;

    .line 105
    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    invoke-static {p3}, Lab6;->l(Lza6;)Lbc6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lbc6;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :cond_1
    if-eqz p3, :cond_2

    .line 127
    .line 128
    invoke-static {p3}, Lab6;->l(Lza6;)Lbc6;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lbc6;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    sget-object p2, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lue6;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lue6;

    .line 145
    .line 146
    invoke-static {p3}, Lab6;->l(Lza6;)Lbc6;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3}, Lbc6;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p1, p2, p3}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lhr9;

    .line 159
    .line 160
    invoke-static {p1}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance p3, Lcr8;

    .line 169
    .line 170
    invoke-direct {p3, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    iget-object p3, p2, Lscc;->c:Lh83;

    .line 175
    .line 176
    invoke-virtual {p3}, Lh83;->b()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    check-cast p3, Lcom/novaeditor/model/Project;

    .line 181
    .line 182
    :try_start_0
    sget-object v0, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lue6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lue6;

    .line 189
    .line 190
    invoke-static {p3}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p1, v0, v4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p2, v2, v3, p1}, Lscc;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p2, p1}, Lscc;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    :catchall_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance p2, Lcr8;

    .line 210
    .line 211
    invoke-direct {p2, p3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object p3, p2

    .line 215
    :goto_1
    iget-object p1, p3, Lcr8;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 218
    .line 219
    iget-object p2, p3, Lcr8;->i:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide p2

    .line 227
    iput-object p1, p0, Ljp1;->e:Lcom/novaeditor/model/Project;

    .line 228
    .line 229
    iput-wide p2, p0, Ljp1;->g:J

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 236
    .line 237
    iget-object p1, p0, Ljp1;->b:Lscc;

    .line 238
    .line 239
    new-instance p2, Lfp1;

    .line 240
    .line 241
    invoke-direct {p2, p0, p4}, Lfp1;-><init>(Ljp1;I)V

    .line 242
    .line 243
    .line 244
    iput-object p2, p1, Lscc;->o:Lfp1;

    .line 245
    .line 246
    iget-object p2, p1, Lscc;->D:Ldv1;

    .line 247
    .line 248
    invoke-virtual {p2}, Lda6;->b0()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_3

    .line 253
    .line 254
    iget-object p1, p1, Lscc;->D:Ldv1;

    .line 255
    .line 256
    sget-object p2, Ly2c;->a:Ly2c;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_3
    iget-object p1, p0, Ljp1;->b:Lscc;

    .line 262
    .line 263
    new-instance p2, Lr4;

    .line 264
    .line 265
    invoke-direct {p2, p0, v1}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    iput-object p2, p1, Lscc;->p:Lr4;

    .line 269
    .line 270
    iget-object p1, p0, Ljp1;->b:Lscc;

    .line 271
    .line 272
    new-instance p2, Lfp1;

    .line 273
    .line 274
    const/4 p3, 0x1

    .line 275
    invoke-direct {p2, p0, p3}, Lfp1;-><init>(Ljp1;I)V

    .line 276
    .line 277
    .line 278
    iput-object p2, p1, Lscc;->r:Lfp1;

    .line 279
    .line 280
    iget-object p1, p0, Ljp1;->b:Lscc;

    .line 281
    .line 282
    new-instance p2, Lgp1;

    .line 283
    .line 284
    invoke-direct {p2, p0, p4}, Lgp1;-><init>(Ljp1;I)V

    .line 285
    .line 286
    .line 287
    iput-object p2, p1, Lscc;->s:Lgp1;

    .line 288
    .line 289
    iget-object p1, p0, Ljp1;->b:Lscc;

    .line 290
    .line 291
    new-instance p2, Lgp1;

    .line 292
    .line 293
    invoke-direct {p2, p0, p3}, Lgp1;-><init>(Ljp1;I)V

    .line 294
    .line 295
    .line 296
    iput-object p2, p1, Lscc;->q:Lgp1;

    .line 297
    .line 298
    iget-object p1, p0, Ljp1;->m:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter p1

    .line 301
    :try_start_1
    invoke-virtual {p0}, Ljp1;->e()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Ljp1;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 305
    .line 306
    .line 307
    monitor-exit p1

    .line 308
    new-instance p1, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Ljp1;->q:Ljava/util/HashMap;

    .line 314
    .line 315
    return-void

    .line 316
    :catchall_1
    move-exception p0

    .line 317
    monitor-exit p1

    .line 318
    throw p0

    .line 319
    :cond_4
    const-string p0, "sem resposta do servidor da colabora\u00e7\u00e3o"

    .line 320
    .line 321
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 p0, 0x0

    .line 325
    throw p0
.end method


# virtual methods
.method public final a(Ll78;)V
    .locals 11

    .line 1
    iget-object v0, p1, Ll78;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p1, Ll78;->a:Lbq1;

    .line 4
    .line 5
    iget-object v1, p0, Ljp1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v8, p0, Ljp1;->e:Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {v8, v2}, Lim2;->G(Lcom/novaeditor/model/Project;Lbq1;)Lbq1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Ll78;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Ljp1;->q:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Lfd0;

    .line 32
    .line 33
    invoke-direct {v4}, Lfd0;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v0, v4

    .line 40
    check-cast v0, Lfd0;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0}, Lfd0;->r()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lip1;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-wide v4, v1, Lip1;->d:J

    .line 55
    .line 56
    sub-long v4, v6, v4

    .line 57
    .line 58
    const-wide/16 v9, 0x2bc

    .line 59
    .line 60
    cmp-long v4, v4, v9

    .line 61
    .line 62
    if-gez v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-wide v4, v1, Lip1;->c:J

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-wide v4, p0, Ljp1;->r:J

    .line 72
    .line 73
    const-wide/16 v9, 0x1

    .line 74
    .line 75
    add-long/2addr v4, v9

    .line 76
    iput-wide v4, p0, Ljp1;->r:J

    .line 77
    .line 78
    :goto_1
    new-instance v1, Lip1;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lip1;-><init>(Lbq1;Lbq1;JJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget v1, v0, Lfd0;->j:I

    .line 87
    .line 88
    const/16 v3, 0x12c

    .line 89
    .line 90
    if-le v1, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v8, v2}, Lkr9;->b(Lcom/novaeditor/model/Project;Lbq1;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p1, Ll78;->g:J

    .line 100
    .line 101
    iput-wide v0, p0, Ljp1;->g:J

    .line 102
    .line 103
    new-instance v0, Lg91;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-direct {v0, p1, v1}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Ljp1;->h:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Ljp1;->d:Lm6b;

    .line 116
    .line 117
    iget-object p1, p1, Ll78;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lm6b;->M(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b(Lbq1;)V
    .locals 10

    .line 1
    new-instance v0, Ll78;

    .line 2
    .line 3
    iget-wide v1, p0, Ljp1;->i:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, p0, Ljp1;->i:J

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, p0, Ljp1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v5, ":"

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Ljp1;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-wide v4, p0, Ljp1;->i:J

    .line 42
    .line 43
    iget-object v6, p0, Ljp1;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v9}, Ll78;-><init>(Lbq1;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ljp1;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljp1;->d:Lm6b;

    .line 58
    .line 59
    iget-object v1, p1, Lm6b;->l:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lm6b;->E()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljp1;->c()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ljp1;->b:Lscc;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lscc;->b(Ll78;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ljp1;->l:J

    .line 6
    .line 7
    iget-object v0, p0, Ljp1;->e:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljp1;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Ll78;

    .line 29
    .line 30
    sget v5, Lkr9;->a:I

    .line 31
    .line 32
    iget-object v4, v4, Ll78;->a:Lbq1;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lkr9;->b(Lcom/novaeditor/model/Project;Lbq1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v0, p0, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 39
    .line 40
    iget-object p0, p0, Ljp1;->p:Lwx;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lwx;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp1;->d:Lm6b;

    .line 2
    .line 3
    iget-object v1, v0, Lm6b;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ll78;

    .line 45
    .line 46
    iget-object v4, v4, Ll78;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Ljp1;->b:Lscc;

    .line 61
    .line 62
    sget-object v5, Ld94;->f:Ld94;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v3, La1c;

    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-direct {v3, v6, v4, v2}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "appliedResult"

    .line 75
    .line 76
    invoke-virtual {v4, v3, v2}, Lscc;->g(Ly95;Ljava/lang/String;)Lwb6;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v3, "opIds"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lza6;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {v2}, Lab6;->j(Lza6;)Lja6;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v5, Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lja6;->f:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lza6;

    .line 119
    .line 120
    invoke-static {v3}, Lab6;->l(Lza6;)Lbc6;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lbc6;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v3, p0, Ljp1;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ll78;

    .line 149
    .line 150
    iget-object v6, v2, Ll78;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    iget-object v2, v2, Ll78;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lm6b;->M(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    iput-wide v6, v2, Ll78;->g:J

    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-wide v2, v2, Ll78;->d:J

    .line 172
    .line 173
    iget-wide v6, p0, Ljp1;->i:J

    .line 174
    .line 175
    cmp-long v6, v2, v6

    .line 176
    .line 177
    if-lez v6, :cond_5

    .line 178
    .line 179
    iput-wide v2, p0, Ljp1;->i:J

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {p0}, Ljp1;->c()V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ll78;

    .line 204
    .line 205
    invoke-virtual {v4, v0}, Lscc;->b(Ll78;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    :cond_0
    iget-wide v0, p0, Ljp1;->g:J

    .line 2
    .line 3
    new-instance v2, Ltf7;

    .line 4
    .line 5
    const/16 v3, 0x15

    .line 6
    .line 7
    invoke-direct {v2, v0, v1, v3}, Ltf7;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Ljp1;->b:Lscc;

    .line 11
    .line 12
    const-string v4, "opsSince"

    .line 13
    .line 14
    invoke-virtual {v3, v2, v4}, Lscc;->g(Ly95;Ljava/lang/String;)Lwb6;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lx84;->f:Lx84;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v5, "ops"

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lza6;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lab6;->j(Lza6;)Lja6;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lja6;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lza6;

    .line 65
    .line 66
    iget-object v6, v3, Lscc;->d:Lmb6;

    .line 67
    .line 68
    sget-object v7, Lib4;->Companion:Lcom/novaeditor/collab/EnvelopeDto$Companion;

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/novaeditor/collab/EnvelopeDto$Companion;->serializer()Lue6;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lue6;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v5}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lib4;

    .line 81
    .line 82
    invoke-static {v5}, Llqc;->I(Lib4;)Ll78;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ll78;

    .line 105
    .line 106
    iget-wide v4, v3, Ll78;->g:J

    .line 107
    .line 108
    iget-wide v6, p0, Ljp1;->g:J

    .line 109
    .line 110
    const-wide/16 v8, 0x1

    .line 111
    .line 112
    add-long/2addr v6, v8

    .line 113
    cmp-long v4, v4, v6

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljp1;->a(Ll78;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-wide v2, p0, Ljp1;->g:J

    .line 122
    .line 123
    cmp-long v0, v2, v0

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    invoke-virtual {p0}, Ljp1;->c()V

    .line 128
    .line 129
    .line 130
    return-void
.end method
