.class public final Lz45;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lx45;


# instance fields
.field public final a:Ltha;

.field public final b:Ltha;

.field public final c:Ljha;

.field public final d:Ljha;

.field public final e:Ljha;

.field public final f:Ln95;

.field public final g:Ly95;

.field public final h:Ln95;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public k:J

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashSet;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx45;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz45;->Companion:Lx45;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltha;Ltha;Ljha;Ljha;Ljha;Ltha;Luha;)V
    .locals 2

    .line 1
    new-instance v0, Lvp4;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvp4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz45;->a:Ltha;

    .line 12
    .line 13
    iput-object p2, p0, Lz45;->b:Ltha;

    .line 14
    .line 15
    iput-object p3, p0, Lz45;->c:Ljha;

    .line 16
    .line 17
    iput-object p4, p0, Lz45;->d:Ljha;

    .line 18
    .line 19
    iput-object p5, p0, Lz45;->e:Ljha;

    .line 20
    .line 21
    iput-object v0, p0, Lz45;->f:Ln95;

    .line 22
    .line 23
    iput-object p6, p0, Lz45;->g:Ly95;

    .line 24
    .line 25
    iput-object p7, p0, Lz45;->h:Ln95;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lz45;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lz45;->j:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lz45;->l:Ljava/util/HashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lz45;->m:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lz45;->n:Ljava/util/HashSet;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JJ)J
    .locals 11

    .line 1
    sget-object v0, Lz45;->Companion:Lx45;

    .line 2
    .line 3
    iget-object v1, p0, Lz45;->c:Ljha;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object p0, p0, Lz45;->d:Ljha;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v0, v1, v3

    .line 33
    .line 34
    const-wide v5, 0x10000000000L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-gez v0, :cond_0

    .line 40
    .line 41
    return-wide v5

    .line 42
    :cond_0
    sub-long v7, p2, v1

    .line 43
    .line 44
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    cmp-long v0, v9, p4

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    return-wide v3

    .line 53
    :cond_1
    cmp-long v0, p2, v1

    .line 54
    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    sub-long p0, p2, p0

    .line 58
    .line 59
    const-wide/32 v0, 0xf4240

    .line 60
    .line 61
    .line 62
    cmp-long p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_2

    .line 65
    .line 66
    const-wide/16 p0, 0x1

    .line 67
    .line 68
    add-long/2addr v7, p0

    .line 69
    return-wide v7

    .line 70
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    add-long/2addr p0, v5

    .line 75
    return-wide p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz45;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lz45;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v2, v1

    .line 26
    :cond_1
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v3, Ly45;

    .line 35
    .line 36
    iget-object v3, v3, Ly45;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lz45;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lz45;->k:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lz45;->o:Z

    .line 10
    .line 11
    iget-object v1, p0, Lz45;->j:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lz45;->j:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_e

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Lzia;

    .line 63
    .line 64
    iget-object v4, v2, Lzia;->a:Ly5;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget-object v6, v4, Ly5;->e:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v6

    .line 72
    :try_start_0
    iget-boolean v4, v4, Ly5;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v6

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v6

    .line 78
    throw p0

    .line 79
    :cond_2
    move v4, v5

    .line 80
    :goto_1
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v2, Lzia;->b:Lzt9;

    .line 86
    .line 87
    iget-object v6, v2, Lzia;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, v2, Lzia;->a:Ly5;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const-string v8, "a abertura de "

    .line 95
    .line 96
    iget-object v9, v2, Ly5;->e:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v9

    .line 99
    :try_start_1
    iget-boolean v10, v2, Ly5;->f:Z

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    iget-boolean v10, v2, Ly5;->h:Z

    .line 104
    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    iget-boolean v10, v2, Ly5;->g:Z

    .line 108
    .line 109
    if-nez v10, :cond_4

    .line 110
    .line 111
    iput-boolean v5, v2, Ly5;->h:Z

    .line 112
    .line 113
    iget-object v8, v2, Ly5;->i:Lf9c;

    .line 114
    .line 115
    iput-object v7, v2, Ly5;->i:Lf9c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 116
    .line 117
    monitor-exit v9

    .line 118
    sget-object v9, Li9c;->Companion:Lg9c;

    .line 119
    .line 120
    iget-object v10, v2, Ly5;->c:Landroid/graphics/SurfaceTexture;

    .line 121
    .line 122
    iget-object v11, v2, Ly5;->d:Landroid/view/Surface;

    .line 123
    .line 124
    iget v2, v2, Ly5;->b:I

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    :try_start_2
    invoke-virtual {v11}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    :catchall_1
    :try_start_3
    invoke-virtual {v10}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    .line 136
    .line 137
    :catchall_2
    filled-new-array {v2}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v5, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 142
    .line 143
    .line 144
    move-object v2, v7

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static {v8, v10, v11, v2}, Lg9c;->i(Lf9c;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;I)Li9c;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    if-nez v2, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_3
    move-exception p0

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    :try_start_4
    iget-object p0, v2, Ly5;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p0, " n\u00e3o est\u00e1 pronta para montar"

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 184
    :goto_3
    monitor-exit v9

    .line 185
    throw p0

    .line 186
    :cond_5
    :goto_4
    move-object v2, v7

    .line 187
    :cond_6
    if-nez v4, :cond_7

    .line 188
    .line 189
    move-object v7, v2

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    if-eqz v2, :cond_8

    .line 192
    .line 193
    new-instance v7, Lbx9;

    .line 194
    .line 195
    invoke-direct {v7, v2, v4}, Lbx9;-><init>(Lzw9;Lzt9;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    sget-object v2, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-static {v6}, Lau9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    sget-object v4, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_5
    if-nez v7, :cond_d

    .line 213
    .line 214
    iget-object v2, p0, Lz45;->l:Ljava/util/HashMap;

    .line 215
    .line 216
    iget-object v4, p0, Lz45;->f:Ln95;

    .line 217
    .line 218
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lz45;->i:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_a

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    move v6, v0

    .line 241
    :cond_b
    if-ge v6, v4, :cond_c

    .line 242
    .line 243
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    check-cast v7, Ly45;

    .line 250
    .line 251
    iget-object v7, v7, Ly45;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    move v5, v0

    .line 260
    :cond_c
    :goto_6
    if-eqz v5, :cond_1

    .line 261
    .line 262
    iget-object v2, p0, Lz45;->n:Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_d
    iget-object v2, p0, Lz45;->i:Ljava/util/ArrayList;

    .line 270
    .line 271
    new-instance v4, Ly45;

    .line 272
    .line 273
    invoke-direct {v4, v3, v7}, Ly45;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lz45;->f:Ln95;

    .line 277
    .line 278
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    iput-wide v5, v4, Ly45;->e:J

    .line 289
    .line 290
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_e
    :goto_7
    return-void
.end method

.method public final d(Ljava/lang/String;JJ)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v0, Lz45;->f:Ln95;

    .line 9
    .line 10
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    iget-object v10, v0, Lz45;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-wide v1, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    move-wide v14, v1

    .line 35
    move-wide/from16 v16, v14

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v2, Ly45;

    .line 58
    .line 59
    iget-object v3, v2, Ly45;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    add-int/lit8 v21, v1, 0x1

    .line 68
    .line 69
    iget-object v1, v2, Ly45;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-wide/from16 v4, p4

    .line 72
    .line 73
    move-object v12, v2

    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    move-wide/from16 v2, p2

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v5}, Lz45;->a(Ljava/lang/Object;JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v23

    .line 82
    cmp-long v1, v23, v14

    .line 83
    .line 84
    if-gez v1, :cond_0

    .line 85
    .line 86
    move-object/from16 v20, v12

    .line 87
    .line 88
    move-wide/from16 v14, v23

    .line 89
    .line 90
    :cond_0
    iget-wide v4, v12, Ly45;->c:J

    .line 91
    .line 92
    move-wide/from16 v25, v14

    .line 93
    .line 94
    iget-wide v13, v0, Lz45;->k:J

    .line 95
    .line 96
    cmp-long v1, v4, v13

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    iget-wide v4, v12, Ly45;->d:J

    .line 101
    .line 102
    sub-long/2addr v4, v2

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    cmp-long v1, v4, p4

    .line 108
    .line 109
    if-gez v1, :cond_1

    .line 110
    .line 111
    if-nez v18, :cond_1

    .line 112
    .line 113
    move-object/from16 v18, v12

    .line 114
    .line 115
    :cond_1
    move/from16 v1, v21

    .line 116
    .line 117
    :goto_1
    move-wide/from16 v14, v25

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    cmp-long v1, v23, v16

    .line 121
    .line 122
    if-gez v1, :cond_1

    .line 123
    .line 124
    move-object/from16 v19, v12

    .line 125
    .line 126
    move/from16 v1, v21

    .line 127
    .line 128
    move-wide/from16 v16, v23

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-wide/from16 v2, p2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move-wide/from16 v2, p2

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    iget-object v4, v0, Lz45;->n:Ljava/util/HashSet;

    .line 139
    .line 140
    iget-object v5, v0, Lz45;->j:Ljava/util/HashMap;

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    iget-object v12, v0, Lz45;->h:Ln95;

    .line 146
    .line 147
    invoke-interface {v12}, Ln95;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-nez v12, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_7

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    iget-object v1, v0, Lz45;->b:Ltha;

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Ltha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_7
    iput-boolean v11, v0, Lz45;->o:Z

    .line 183
    .line 184
    return-object v22

    .line 185
    :cond_8
    :goto_2
    if-nez v18, :cond_1a

    .line 186
    .line 187
    if-nez v19, :cond_19

    .line 188
    .line 189
    const/4 v12, 0x3

    .line 190
    if-ge v1, v12, :cond_a

    .line 191
    .line 192
    const-wide/16 v12, 0xbb8

    .line 193
    .line 194
    iget-object v14, v0, Lz45;->l:Ljava/util/HashMap;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Ljava/lang/Long;

    .line 204
    .line 205
    if-eqz v15, :cond_b

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v15

    .line 211
    sub-long v15, v8, v15

    .line 212
    .line 213
    cmp-long v15, v15, v12

    .line 214
    .line 215
    if-ltz v15, :cond_a

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    move-wide/from16 v23, v8

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :cond_b
    :goto_3
    iget-object v15, v0, Lz45;->a:Ltha;

    .line 223
    .line 224
    invoke-virtual {v15, v6}, Ltha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    if-nez v16, :cond_14

    .line 229
    .line 230
    if-nez v1, :cond_14

    .line 231
    .line 232
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    check-cast v17, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    iget-object v11, v0, Lz45;->m:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    check-cast v19, Ljava/lang/Long;

    .line 249
    .line 250
    if-eqz v19, :cond_c

    .line 251
    .line 252
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v23

    .line 256
    sub-long v23, v17, v23

    .line 257
    .line 258
    cmp-long v12, v23, v12

    .line 259
    .line 260
    if-gez v12, :cond_c

    .line 261
    .line 262
    move/from16 v17, v1

    .line 263
    .line 264
    move-object v1, v7

    .line 265
    move-wide/from16 v23, v8

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_c
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_10

    .line 290
    .line 291
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast v12, Ly45;

    .line 299
    .line 300
    move/from16 v17, v1

    .line 301
    .line 302
    iget-object v1, v12, Ly45;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_e

    .line 309
    .line 310
    move-object v1, v7

    .line 311
    move-wide/from16 v23, v8

    .line 312
    .line 313
    iget-wide v7, v12, Ly45;->c:J

    .line 314
    .line 315
    move-wide/from16 v18, v7

    .line 316
    .line 317
    iget-wide v7, v0, Lz45;->k:J

    .line 318
    .line 319
    cmp-long v9, v18, v7

    .line 320
    .line 321
    if-eqz v9, :cond_f

    .line 322
    .line 323
    move-wide/from16 v18, v7

    .line 324
    .line 325
    iget-wide v7, v12, Ly45;->f:J

    .line 326
    .line 327
    cmp-long v7, v7, v18

    .line 328
    .line 329
    if-nez v7, :cond_d

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_d
    iget-object v7, v0, Lz45;->e:Ljha;

    .line 333
    .line 334
    iget-object v8, v12, Ly45;->b:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ljha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 340
    .line 341
    .line 342
    move-object v7, v1

    .line 343
    move/from16 v1, v17

    .line 344
    .line 345
    move-wide/from16 v8, v23

    .line 346
    .line 347
    const/4 v13, 0x1

    .line 348
    goto :goto_4

    .line 349
    :cond_e
    move-object v1, v7

    .line 350
    move-wide/from16 v23, v8

    .line 351
    .line 352
    :cond_f
    :goto_5
    move-object v7, v1

    .line 353
    move/from16 v1, v17

    .line 354
    .line 355
    move-wide/from16 v8, v23

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    move/from16 v17, v1

    .line 359
    .line 360
    move-object v1, v7

    .line 361
    move-wide/from16 v23, v8

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_12

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    check-cast v7, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v8, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    check-cast v7, Lzia;

    .line 403
    .line 404
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_11

    .line 409
    .line 410
    invoke-virtual {v7}, Lzia;->a()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 414
    .line 415
    .line 416
    const/4 v13, 0x1

    .line 417
    goto :goto_6

    .line 418
    :cond_12
    :goto_7
    if-eqz v13, :cond_13

    .line 419
    .line 420
    invoke-virtual {v15, v6}, Ltha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    :cond_13
    :goto_8
    move-object/from16 v5, v16

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_14
    move/from16 v17, v1

    .line 428
    .line 429
    move-object v1, v7

    .line 430
    move-wide/from16 v23, v8

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_9
    if-nez v5, :cond_16

    .line 434
    .line 435
    if-lez v17, :cond_15

    .line 436
    .line 437
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_15
    iget-object v1, v0, Lz45;->g:Ly95;

    .line 446
    .line 447
    invoke-interface {v1, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_a
    move-object/from16 v1, v22

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_16
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    new-instance v1, Ly45;

    .line 457
    .line 458
    invoke-direct {v1, v6, v5}, Ly45;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    :goto_b
    move-object/from16 v18, v1

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :goto_c
    move-object/from16 v18, v22

    .line 468
    .line 469
    :goto_d
    if-nez v18, :cond_18

    .line 470
    .line 471
    if-nez v20, :cond_17

    .line 472
    .line 473
    return-object v22

    .line 474
    :cond_17
    move-object/from16 v1, v20

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_18
    :goto_e
    move-object/from16 v1, v18

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_19
    move-wide/from16 v23, v8

    .line 481
    .line 482
    move-object/from16 v1, v19

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_1a
    move-wide/from16 v23, v8

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :goto_f
    iget-wide v4, v0, Lz45;->k:J

    .line 489
    .line 490
    iput-wide v4, v1, Ly45;->c:J

    .line 491
    .line 492
    iput-wide v2, v1, Ly45;->d:J

    .line 493
    .line 494
    move-wide/from16 v2, v23

    .line 495
    .line 496
    iput-wide v2, v1, Ly45;->e:J

    .line 497
    .line 498
    iget-object v0, v1, Ly45;->b:Ljava/lang/Object;

    .line 499
    .line 500
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz45;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Ly45;

    .line 17
    .line 18
    iget-object v4, p0, Lz45;->e:Ljha;

    .line 19
    .line 20
    iget-object v3, v3, Ly45;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Ljha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lz45;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lzia;

    .line 55
    .line 56
    invoke-virtual {v2}, Lzia;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lz45;->l:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lz45;->m:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lz45;->n:Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lz45;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Ly45;

    .line 28
    .line 29
    iget-object v3, v3, Ly45;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method
