.class public final Ljm9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lzl9;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/io/File;

.field public final c:Lvmc;

.field public final d:Llf2;

.field public final e:Lmb6;

.field public final f:Lxs7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzl9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljm9;->Companion:Lzl9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/io/File;Lvmc;Llf2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm9;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Ljm9;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Ljm9;->c:Lvmc;

    .line 9
    .line 10
    iput-object p4, p0, Ljm9;->d:Llf2;

    .line 11
    .line 12
    new-instance p1, Lwg9;

    .line 13
    .line 14
    const/16 p2, 0x13

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lwg9;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lha6;->d:Lga6;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljm9;->e:Lmb6;

    .line 26
    .line 27
    new-instance p1, Lxs7;

    .line 28
    .line 29
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ljm9;->f:Lxs7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lem9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm9;->b:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ".tmp"

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ljm9;->e:Lmb6;

    .line 42
    .line 43
    sget-object v3, Lem9;->Companion:Lcom/novaeditor/persistence/PresetsNaConta$Mapa$Companion;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/persistence/PresetsNaConta$Mapa$Companion;->serializer()Lue6;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lue6;

    .line 50
    .line 51
    invoke-virtual {v2, v3, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p1, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_1
    new-instance v0, Ld9a;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :goto_2
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Ljm9;->d:Llf2;

    .line 86
    .line 87
    const-string v0, "n\u00e3o consegui gravar o mapa dos presets da conta"

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lhm9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhm9;

    .line 7
    .line 8
    iget v1, v0, Lhm9;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhm9;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhm9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhm9;-><init>(Ljm9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhm9;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhm9;->l:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lhm9;->i:Lxs7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lhm9;->i:Lxs7;

    .line 55
    .line 56
    iget-object v1, v0, Lhm9;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lhm9;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p0, Ljm9;->f:Lxs7;

    .line 68
    .line 69
    iput-object p2, v0, Lhm9;->i:Lxs7;

    .line 70
    .line 71
    iput v3, v0, Lhm9;->l:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v1, p1

    .line 81
    move-object p1, p2

    .line 82
    :goto_1
    :try_start_1
    iput-object v4, v0, Lhm9;->f:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, v0, Lhm9;->i:Lxs7;

    .line 85
    .line 86
    iput v2, v0, Lhm9;->l:I

    .line 87
    .line 88
    invoke-virtual {p0, v1, v0}, Ljm9;->c(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p2, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    move-object p0, p1

    .line 96
    :goto_3
    :try_start_2
    check-cast p2, Lgm9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    move-object v6, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v6

    .line 106
    :goto_4
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final c(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lim9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lim9;

    .line 13
    .line 14
    iget v4, v3, Lim9;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lim9;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lim9;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lim9;-><init>(Ljm9;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lim9;->x:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lim9;->z:I

    .line 34
    .line 35
    iget-object v6, v1, Ljm9;->a:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v8, v1, Ljm9;->d:Llf2;

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    iget-object v10, v1, Ljm9;->c:Lvmc;

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v15, 0x1

    .line 45
    sget-object v7, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    if-eq v4, v15, :cond_4

    .line 50
    .line 51
    if-eq v4, v13, :cond_3

    .line 52
    .line 53
    if-eq v4, v11, :cond_2

    .line 54
    .line 55
    if-ne v4, v9, :cond_1

    .line 56
    .line 57
    iget v2, v3, Lim9;->w:I

    .line 58
    .line 59
    iget v4, v3, Lim9;->v:I

    .line 60
    .line 61
    iget v11, v3, Lim9;->u:I

    .line 62
    .line 63
    iget v12, v3, Lim9;->t:I

    .line 64
    .line 65
    iget-object v9, v3, Lim9;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Lfm9;

    .line 68
    .line 69
    iget-object v13, v3, Lim9;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v13, Lcm9;

    .line 72
    .line 73
    iget-object v15, v3, Lim9;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v15, Ljava/util/Iterator;

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    iget-object v5, v3, Lim9;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/util/Set;

    .line 82
    .line 83
    iget-object v14, v3, Lim9;->n:Li2a;

    .line 84
    .line 85
    move-object/from16 v21, v0

    .line 86
    .line 87
    iget-object v0, v3, Lim9;->m:Ljava/util/Map;

    .line 88
    .line 89
    check-cast v0, Ljava/util/Map;

    .line 90
    .line 91
    iget-object v0, v3, Lim9;->i:Ljava/util/Map;

    .line 92
    .line 93
    check-cast v0, Ljava/util/Map;

    .line 94
    .line 95
    move-object/from16 p1, v0

    .line 96
    .line 97
    iget-object v0, v3, Lim9;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {v21 .. v21}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move v1, v2

    .line 103
    move-object v2, v0

    .line 104
    move-object/from16 v0, v21

    .line 105
    .line 106
    move-object/from16 v21, v8

    .line 107
    .line 108
    move v8, v4

    .line 109
    move v4, v1

    .line 110
    move-object/from16 v16, v3

    .line 111
    .line 112
    move-object v1, v7

    .line 113
    move v7, v11

    .line 114
    const/16 v17, 0x2

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move-object v11, v6

    .line 119
    :goto_1
    move-object v6, v5

    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    goto/16 :goto_25

    .line 123
    .line 124
    :cond_1
    const/16 v19, 0x0

    .line 125
    .line 126
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v19

    .line 132
    :cond_2
    move-object/from16 v21, v0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    iget v0, v3, Lim9;->w:I

    .line 137
    .line 138
    iget v2, v3, Lim9;->v:I

    .line 139
    .line 140
    iget v4, v3, Lim9;->u:I

    .line 141
    .line 142
    iget v5, v3, Lim9;->t:I

    .line 143
    .line 144
    iget-object v9, v3, Lim9;->s:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v12, v3, Lim9;->r:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Lcr8;

    .line 149
    .line 150
    iget-object v13, v3, Lim9;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Lbm9;

    .line 153
    .line 154
    iget-object v14, v3, Lim9;->p:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Ljava/util/Iterator;

    .line 157
    .line 158
    iget-object v15, v3, Lim9;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v15, Ljava/util/Set;

    .line 161
    .line 162
    iget-object v11, v3, Lim9;->n:Li2a;

    .line 163
    .line 164
    move/from16 v16, v0

    .line 165
    .line 166
    iget-object v0, v3, Lim9;->m:Ljava/util/Map;

    .line 167
    .line 168
    check-cast v0, Ljava/util/Map;

    .line 169
    .line 170
    iget-object v0, v3, Lim9;->l:Ljava/util/List;

    .line 171
    .line 172
    move-object/from16 p1, v0

    .line 173
    .line 174
    iget-object v0, v3, Lim9;->j:Ljava/util/HashMap;

    .line 175
    .line 176
    move-object/from16 v23, v0

    .line 177
    .line 178
    iget-object v0, v3, Lim9;->i:Ljava/util/Map;

    .line 179
    .line 180
    check-cast v0, Ljava/util/Map;

    .line 181
    .line 182
    move-object/from16 v24, v0

    .line 183
    .line 184
    iget-object v0, v3, Lim9;->f:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {v21 .. v21}, Lyt2;->J(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v27, v0

    .line 190
    .line 191
    move-object/from16 v18, v3

    .line 192
    .line 193
    move-object v1, v7

    .line 194
    move-object/from16 v0, v21

    .line 195
    .line 196
    move-object/from16 v3, v24

    .line 197
    .line 198
    const/16 v17, 0x2

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v22, 0x3

    .line 203
    .line 204
    move v7, v4

    .line 205
    move-object/from16 v21, v8

    .line 206
    .line 207
    move-object v8, v11

    .line 208
    move-object v11, v14

    .line 209
    move/from16 v14, v16

    .line 210
    .line 211
    move-object/from16 v4, v23

    .line 212
    .line 213
    move-object/from16 v16, v6

    .line 214
    .line 215
    :goto_2
    move v6, v2

    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    goto/16 :goto_20

    .line 219
    .line 220
    :cond_3
    move-object/from16 v21, v0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    iget v0, v3, Lim9;->w:I

    .line 225
    .line 226
    iget v2, v3, Lim9;->v:I

    .line 227
    .line 228
    iget v4, v3, Lim9;->u:I

    .line 229
    .line 230
    iget v5, v3, Lim9;->t:I

    .line 231
    .line 232
    iget-object v9, v3, Lim9;->p:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lbm9;

    .line 235
    .line 236
    iget-object v11, v3, Lim9;->o:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Ljava/util/Iterator;

    .line 239
    .line 240
    iget-object v13, v3, Lim9;->n:Li2a;

    .line 241
    .line 242
    iget-object v14, v3, Lim9;->m:Ljava/util/Map;

    .line 243
    .line 244
    check-cast v14, Ljava/util/Map;

    .line 245
    .line 246
    iget-object v15, v3, Lim9;->l:Ljava/util/List;

    .line 247
    .line 248
    iget-object v12, v3, Lim9;->j:Ljava/util/HashMap;

    .line 249
    .line 250
    move/from16 v16, v0

    .line 251
    .line 252
    iget-object v0, v3, Lim9;->i:Ljava/util/Map;

    .line 253
    .line 254
    check-cast v0, Ljava/util/Map;

    .line 255
    .line 256
    move-object/from16 p1, v0

    .line 257
    .line 258
    iget-object v0, v3, Lim9;->f:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static/range {v21 .. v21}, Lyt2;->J(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move v1, v2

    .line 264
    move-object v2, v0

    .line 265
    move-object/from16 v0, v21

    .line 266
    .line 267
    move-object/from16 v21, v8

    .line 268
    .line 269
    move-object v8, v9

    .line 270
    move v9, v4

    .line 271
    move v4, v1

    .line 272
    move-object/from16 v1, p1

    .line 273
    .line 274
    move-object/from16 v25, v14

    .line 275
    .line 276
    move-object v14, v13

    .line 277
    move-object v13, v12

    .line 278
    move-object v12, v11

    .line 279
    move v11, v5

    .line 280
    move-object v5, v3

    .line 281
    move/from16 v3, v16

    .line 282
    .line 283
    move-object/from16 v16, v6

    .line 284
    .line 285
    move-object v6, v15

    .line 286
    move-object v15, v7

    .line 287
    const/4 v7, 0x2

    .line 288
    goto/16 :goto_16

    .line 289
    .line 290
    :cond_4
    move-object/from16 v21, v0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    iget-object v0, v3, Lim9;->k:Ljava/util/List;

    .line 295
    .line 296
    iget-object v2, v3, Lim9;->j:Ljava/util/HashMap;

    .line 297
    .line 298
    iget-object v4, v3, Lim9;->i:Ljava/util/Map;

    .line 299
    .line 300
    check-cast v4, Ljava/util/Map;

    .line 301
    .line 302
    iget-object v5, v3, Lim9;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static/range {v21 .. v21}, Lyt2;->J(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v9, v5

    .line 308
    move-object v5, v2

    .line 309
    move-object v2, v9

    .line 310
    move-object v9, v4

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object v4, v0

    .line 313
    move-object/from16 v0, v21

    .line 314
    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :cond_5
    move-object/from16 v21, v0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    invoke-static/range {v21 .. v21}, Lyt2;->J(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Ljm9;->b:Ljava/io/File;

    .line 325
    .line 326
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_6

    .line 331
    .line 332
    iget-object v4, v1, Ljm9;->e:Lmb6;

    .line 333
    .line 334
    sget-object v5, Lem9;->Companion:Lcom/novaeditor/persistence/PresetsNaConta$Mapa$Companion;

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/novaeditor/persistence/PresetsNaConta$Mapa$Companion;->serializer()Lue6;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Lue6;

    .line 341
    .line 342
    sget-object v9, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 343
    .line 344
    invoke-static {v0, v9}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v4, v5, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lem9;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    goto :goto_3

    .line 357
    :cond_6
    new-instance v0, Lem9;

    .line 358
    .line 359
    invoke-direct {v0}, Lem9;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :goto_3
    new-instance v4, Ld9a;

    .line 364
    .line 365
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    move-object v0, v4

    .line 369
    :goto_4
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v4, :cond_7

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_7
    const-string v0, "mapa dos presets da conta ileg\u00edvel"

    .line 377
    .line 378
    invoke-virtual {v8, v0, v4}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    new-instance v0, Lem9;

    .line 382
    .line 383
    invoke-direct {v0}, Lem9;-><init>()V

    .line 384
    .line 385
    .line 386
    :goto_5
    check-cast v0, Lem9;

    .line 387
    .line 388
    iget-object v4, v0, Lem9;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v4, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    iget-object v0, v0, Lem9;->b:Ljava/util/List;

    .line 395
    .line 396
    if-eqz v4, :cond_8

    .line 397
    .line 398
    :goto_6
    const/16 v5, 0xa

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v5, 0xa

    .line 404
    .line 405
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_9

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lbm9;

    .line 427
    .line 428
    const/16 v9, 0xf

    .line 429
    .line 430
    move-object/from16 v12, v19

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static {v5, v12, v12, v11, v9}, Lbm9;->a(Lbm9;Ljava/lang/String;Ljava/lang/String;ZI)Lbm9;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    move-object v0, v4

    .line 444
    goto :goto_6

    .line 445
    :goto_8
    invoke-static {v0, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v4}, Lia7;->b0(I)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const/16 v5, 0x10

    .line 454
    .line 455
    if-ge v4, v5, :cond_a

    .line 456
    .line 457
    const/16 v4, 0x10

    .line 458
    .line 459
    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eqz v4, :cond_b

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    move-object v9, v4

    .line 479
    check-cast v9, Lbm9;

    .line 480
    .line 481
    iget-object v11, v9, Lbm9;->a:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v9, v9, Lbm9;->b:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v12, Lcr8;

    .line 486
    .line 487
    invoke-direct {v12, v11, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v5, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 497
    .line 498
    .line 499
    new-instance v5, Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-eqz v9, :cond_e

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, Ljava/util/Map$Entry;

    .line 523
    .line 524
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    check-cast v11, Ljava/lang/String;

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    check-cast v9, Lfm9;

    .line 535
    .line 536
    iget-object v12, v9, Lfm9;->a:Ljava/io/File;

    .line 537
    .line 538
    new-instance v13, Lk54;

    .line 539
    .line 540
    const/4 v14, 0x1

    .line 541
    invoke-direct {v13, v9, v14}, Lk54;-><init>(Ljava/lang/Object;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v13}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    if-nez v9, :cond_d

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    new-array v9, v12, [Ljava/io/File;

    .line 552
    .line 553
    :cond_d
    array-length v12, v9

    .line 554
    const/4 v13, 0x0

    .line 555
    :goto_a
    if-ge v13, v12, :cond_c

    .line 556
    .line 557
    aget-object v14, v9, v13

    .line 558
    .line 559
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    move-object/from16 v21, v0

    .line 564
    .line 565
    new-instance v0, Lcr8;

    .line 566
    .line 567
    invoke-direct {v0, v11, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    add-int/lit8 v13, v13, 0x1

    .line 574
    .line 575
    move-object/from16 v0, v21

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_e
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_13

    .line 591
    .line 592
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Ljava/util/Map$Entry;

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    check-cast v11, Lcr8;

    .line 603
    .line 604
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Ljava/io/File;

    .line 609
    .line 610
    :try_start_1
    sget-object v12, Ljm9;->Companion:Lzl9;

    .line 611
    .line 612
    sget-object v13, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 613
    .line 614
    invoke-static {v0, v13}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Lzl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 625
    goto :goto_c

    .line 626
    :catchall_1
    move-exception v0

    .line 627
    new-instance v12, Ld9a;

    .line 628
    .line 629
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    move-object v0, v12

    .line 633
    :goto_c
    nop

    .line 634
    instance-of v12, v0, Ld9a;

    .line 635
    .line 636
    if-eqz v12, :cond_f

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    :cond_f
    move-object/from16 v28, v0

    .line 640
    .line 641
    check-cast v28, Ljava/lang/String;

    .line 642
    .line 643
    if-nez v28, :cond_10

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_10
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lbm9;

    .line 651
    .line 652
    if-nez v0, :cond_12

    .line 653
    .line 654
    new-instance v24, Lbm9;

    .line 655
    .line 656
    iget-object v0, v11, Lcr8;->f:Ljava/lang/Object;

    .line 657
    .line 658
    move-object/from16 v25, v0

    .line 659
    .line 660
    check-cast v25, Ljava/lang/String;

    .line 661
    .line 662
    iget-object v0, v11, Lcr8;->i:Ljava/lang/Object;

    .line 663
    .line 664
    move-object/from16 v26, v0

    .line 665
    .line 666
    check-cast v26, Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v27

    .line 672
    const/16 v29, 0x0

    .line 673
    .line 674
    invoke-direct/range {v24 .. v29}, Lbm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v0, v24

    .line 678
    .line 679
    :cond_11
    const/4 v13, 0x0

    .line 680
    goto :goto_d

    .line 681
    :cond_12
    move-object/from16 v12, v28

    .line 682
    .line 683
    iget-object v13, v0, Lbm9;->d:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v13, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    if-nez v13, :cond_11

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x7

    .line 693
    const/4 v15, 0x0

    .line 694
    invoke-static {v0, v15, v12, v13, v14}, Lbm9;->a(Lbm9;Ljava/lang/String;Ljava/lang/String;ZI)Lbm9;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_d
    invoke-interface {v4, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_13
    const/4 v13, 0x0

    .line 703
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 704
    .line 705
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    :cond_14
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-eqz v11, :cond_15

    .line 721
    .line 722
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    check-cast v11, Ljava/util/Map$Entry;

    .line 727
    .line 728
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    check-cast v12, Lcr8;

    .line 733
    .line 734
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    if-nez v12, :cond_14

    .line 739
    .line 740
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    invoke-virtual {v0, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Ljava/lang/Iterable;

    .line 757
    .line 758
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    iput-object v2, v3, Lim9;->f:Ljava/lang/String;

    .line 763
    .line 764
    iput-object v4, v3, Lim9;->i:Ljava/util/Map;

    .line 765
    .line 766
    iput-object v5, v3, Lim9;->j:Ljava/util/HashMap;

    .line 767
    .line 768
    iput-object v0, v3, Lim9;->k:Ljava/util/List;

    .line 769
    .line 770
    const/4 v14, 0x1

    .line 771
    iput v14, v3, Lim9;->z:I

    .line 772
    .line 773
    invoke-virtual {v10, v3}, Lvmc;->o(Ll82;)Ljava/io/Serializable;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-ne v9, v7, :cond_16

    .line 778
    .line 779
    move-object v1, v7

    .line 780
    goto/16 :goto_24

    .line 781
    .line 782
    :cond_16
    move-object/from16 v32, v4

    .line 783
    .line 784
    move-object v4, v0

    .line 785
    move-object v0, v9

    .line 786
    move-object/from16 v9, v32

    .line 787
    .line 788
    :goto_f
    move-object v11, v0

    .line 789
    check-cast v11, Ljava/util/List;

    .line 790
    .line 791
    if-nez v11, :cond_17

    .line 792
    .line 793
    new-instance v0, Lem9;

    .line 794
    .line 795
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Ljava/lang/Iterable;

    .line 800
    .line 801
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-direct {v0, v2, v3}, Lem9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljm9;->a(Lem9;)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lgm9;

    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v8, 0x0

    .line 815
    const/4 v5, 0x0

    .line 816
    const/4 v6, 0x0

    .line 817
    const/4 v7, 0x0

    .line 818
    invoke-direct/range {v4 .. v9}, Lgm9;-><init>(IIIZI)V

    .line 819
    .line 820
    .line 821
    return-object v4

    .line 822
    :cond_17
    const/16 v12, 0xa

    .line 823
    .line 824
    invoke-static {v11, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    invoke-static {v0}, Lia7;->b0(I)I

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    const/16 v12, 0x10

    .line 833
    .line 834
    if-ge v0, v12, :cond_18

    .line 835
    .line 836
    move v0, v12

    .line 837
    :cond_18
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 838
    .line 839
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    if-eqz v14, :cond_19

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    move-object v15, v14

    .line 857
    check-cast v15, Lcm9;

    .line 858
    .line 859
    iget-object v15, v15, Lcm9;->a:Ljava/lang/String;

    .line 860
    .line 861
    invoke-interface {v12, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_19
    new-instance v14, Li2a;

    .line 866
    .line 867
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v15

    .line 884
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_1f

    .line 889
    .line 890
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lbm9;

    .line 895
    .line 896
    iget-object v13, v0, Lbm9;->c:Ljava/lang/String;

    .line 897
    .line 898
    move-object/from16 v16, v2

    .line 899
    .line 900
    iget-object v2, v0, Lbm9;->b:Ljava/lang/String;

    .line 901
    .line 902
    move-object/from16 v21, v3

    .line 903
    .line 904
    iget-object v3, v0, Lbm9;->a:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    check-cast v13, Lcm9;

    .line 911
    .line 912
    if-nez v13, :cond_1b

    .line 913
    .line 914
    :cond_1a
    :goto_12
    move-object/from16 v2, v16

    .line 915
    .line 916
    move-object/from16 v3, v21

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    goto :goto_11

    .line 920
    :cond_1b
    iget-boolean v13, v13, Lcm9;->e:Z

    .line 921
    .line 922
    if-eqz v13, :cond_1a

    .line 923
    .line 924
    iget-boolean v0, v0, Lbm9;->e:Z

    .line 925
    .line 926
    if-eqz v0, :cond_1a

    .line 927
    .line 928
    new-instance v0, Lcr8;

    .line 929
    .line 930
    invoke-direct {v0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Ljava/io/File;

    .line 938
    .line 939
    if-eqz v0, :cond_1d

    .line 940
    .line 941
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 949
    goto :goto_13

    .line 950
    :catchall_2
    move-exception v0

    .line 951
    new-instance v13, Ld9a;

    .line 952
    .line 953
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 954
    .line 955
    .line 956
    move-object v0, v13

    .line 957
    :goto_13
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 958
    .line 959
    move-object/from16 p1, v4

    .line 960
    .line 961
    instance-of v4, v0, Ld9a;

    .line 962
    .line 963
    if-eqz v4, :cond_1c

    .line 964
    .line 965
    move-object v0, v13

    .line 966
    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_1e

    .line 973
    .line 974
    iget v0, v14, Li2a;->f:I

    .line 975
    .line 976
    const/16 v18, 0x1

    .line 977
    .line 978
    add-int/lit8 v0, v0, 0x1

    .line 979
    .line 980
    iput v0, v14, Li2a;->f:I

    .line 981
    .line 982
    goto :goto_14

    .line 983
    :cond_1d
    move-object/from16 p1, v4

    .line 984
    .line 985
    :cond_1e
    :goto_14
    new-instance v0, Lcr8;

    .line 986
    .line 987
    invoke-direct {v0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-object/from16 v4, p1

    .line 994
    .line 995
    goto :goto_12

    .line 996
    :cond_1f
    move-object/from16 v16, v2

    .line 997
    .line 998
    move-object/from16 v21, v3

    .line 999
    .line 1000
    move-object/from16 p1, v4

    .line 1001
    .line 1002
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    move-object v13, v5

    .line 1007
    move-object v1, v11

    .line 1008
    move-object v15, v12

    .line 1009
    move-object/from16 v5, v21

    .line 1010
    .line 1011
    const/4 v3, 0x1

    .line 1012
    const/4 v4, 0x0

    .line 1013
    const/4 v11, 0x0

    .line 1014
    move-object v12, v0

    .line 1015
    move-object v0, v9

    .line 1016
    const/4 v9, 0x0

    .line 1017
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v16

    .line 1021
    if-eqz v16, :cond_25

    .line 1022
    .line 1023
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v16

    .line 1027
    move-object/from16 v21, v8

    .line 1028
    .line 1029
    move-object/from16 v8, v16

    .line 1030
    .line 1031
    check-cast v8, Lbm9;

    .line 1032
    .line 1033
    move-object/from16 v16, v6

    .line 1034
    .line 1035
    iget-boolean v6, v8, Lbm9;->e:Z

    .line 1036
    .line 1037
    move/from16 v24, v6

    .line 1038
    .line 1039
    iget-object v6, v8, Lbm9;->c:Ljava/lang/String;

    .line 1040
    .line 1041
    if-nez v24, :cond_20

    .line 1042
    .line 1043
    iget-object v6, v8, Lbm9;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v8, v8, Lbm9;->b:Ljava/lang/String;

    .line 1046
    .line 1047
    move-object/from16 v24, v7

    .line 1048
    .line 1049
    new-instance v7, Lcr8;

    .line 1050
    .line 1051
    invoke-direct {v7, v6, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v6, v16

    .line 1058
    .line 1059
    move-object/from16 v8, v21

    .line 1060
    .line 1061
    move-object/from16 v7, v24

    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_20
    move-object/from16 v24, v7

    .line 1065
    .line 1066
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    check-cast v7, Lcm9;

    .line 1071
    .line 1072
    if-eqz v7, :cond_21

    .line 1073
    .line 1074
    iget-boolean v7, v7, Lcm9;->e:Z

    .line 1075
    .line 1076
    move-object/from16 v25, v15

    .line 1077
    .line 1078
    const/4 v15, 0x1

    .line 1079
    if-ne v7, v15, :cond_22

    .line 1080
    .line 1081
    move-object/from16 v15, v24

    .line 1082
    .line 1083
    const/4 v7, 0x2

    .line 1084
    goto :goto_17

    .line 1085
    :cond_21
    move-object/from16 v25, v15

    .line 1086
    .line 1087
    :cond_22
    iput-object v2, v5, Lim9;->f:Ljava/lang/String;

    .line 1088
    .line 1089
    move-object v7, v0

    .line 1090
    check-cast v7, Ljava/util/Map;

    .line 1091
    .line 1092
    iput-object v7, v5, Lim9;->i:Ljava/util/Map;

    .line 1093
    .line 1094
    iput-object v13, v5, Lim9;->j:Ljava/util/HashMap;

    .line 1095
    .line 1096
    const/4 v15, 0x0

    .line 1097
    iput-object v15, v5, Lim9;->k:Ljava/util/List;

    .line 1098
    .line 1099
    iput-object v1, v5, Lim9;->l:Ljava/util/List;

    .line 1100
    .line 1101
    move-object/from16 v15, v25

    .line 1102
    .line 1103
    check-cast v15, Ljava/util/Map;

    .line 1104
    .line 1105
    iput-object v15, v5, Lim9;->m:Ljava/util/Map;

    .line 1106
    .line 1107
    iput-object v14, v5, Lim9;->n:Li2a;

    .line 1108
    .line 1109
    iput-object v12, v5, Lim9;->o:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object v8, v5, Lim9;->p:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput v11, v5, Lim9;->t:I

    .line 1114
    .line 1115
    iput v9, v5, Lim9;->u:I

    .line 1116
    .line 1117
    iput v4, v5, Lim9;->v:I

    .line 1118
    .line 1119
    iput v3, v5, Lim9;->w:I

    .line 1120
    .line 1121
    const/4 v7, 0x2

    .line 1122
    iput v7, v5, Lim9;->z:I

    .line 1123
    .line 1124
    invoke-virtual {v10, v6, v5}, Lvmc;->f(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    move-object/from16 v15, v24

    .line 1129
    .line 1130
    if-ne v6, v15, :cond_23

    .line 1131
    .line 1132
    move-object v1, v15

    .line 1133
    goto/16 :goto_24

    .line 1134
    .line 1135
    :cond_23
    move-object/from16 v32, v1

    .line 1136
    .line 1137
    move-object v1, v0

    .line 1138
    move-object v0, v6

    .line 1139
    move-object/from16 v6, v32

    .line 1140
    .line 1141
    :goto_16
    check-cast v0, Ljava/lang/Boolean;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_24

    .line 1148
    .line 1149
    move-object v0, v1

    .line 1150
    move-object v1, v6

    .line 1151
    :goto_17
    iget-object v6, v8, Lbm9;->a:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-object v8, v8, Lbm9;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    new-instance v7, Lcr8;

    .line 1156
    .line 1157
    invoke-direct {v7, v6, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    add-int/lit8 v6, v4, 0x1

    .line 1164
    .line 1165
    invoke-static {v4}, Llic;->v(I)Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move v4, v6

    .line 1169
    goto :goto_18

    .line 1170
    :cond_24
    move-object v0, v1

    .line 1171
    move-object v1, v6

    .line 1172
    const/4 v3, 0x0

    .line 1173
    :goto_18
    move-object v7, v15

    .line 1174
    move-object/from16 v6, v16

    .line 1175
    .line 1176
    move-object/from16 v8, v21

    .line 1177
    .line 1178
    move-object/from16 v15, v25

    .line 1179
    .line 1180
    goto/16 :goto_15

    .line 1181
    .line 1182
    :cond_25
    move-object/from16 v16, v6

    .line 1183
    .line 1184
    move-object v15, v7

    .line 1185
    move-object/from16 v21, v8

    .line 1186
    .line 1187
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    check-cast v6, Ljava/lang/Iterable;

    .line 1192
    .line 1193
    new-instance v7, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    const/16 v12, 0xa

    .line 1196
    .line 1197
    invoke-static {v6, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-eqz v8, :cond_26

    .line 1213
    .line 1214
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v8

    .line 1218
    check-cast v8, Lbm9;

    .line 1219
    .line 1220
    iget-object v8, v8, Lbm9;->c:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    goto :goto_19

    .line 1226
    :cond_26
    invoke-static {v7}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    check-cast v7, Ljava/lang/Iterable;

    .line 1235
    .line 1236
    new-instance v8, Ljava/util/ArrayList;

    .line 1237
    .line 1238
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v7

    .line 1245
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v12

    .line 1249
    if-eqz v12, :cond_28

    .line 1250
    .line 1251
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v12

    .line 1255
    move-object/from16 v23, v0

    .line 1256
    .line 1257
    move-object v0, v12

    .line 1258
    check-cast v0, Lbm9;

    .line 1259
    .line 1260
    iget-boolean v0, v0, Lbm9;->e:Z

    .line 1261
    .line 1262
    if-nez v0, :cond_27

    .line 1263
    .line 1264
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    :cond_27
    move-object/from16 v0, v23

    .line 1268
    .line 1269
    goto :goto_1a

    .line 1270
    :cond_28
    move-object/from16 v23, v0

    .line 1271
    .line 1272
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    move-object v12, v6

    .line 1277
    move v7, v11

    .line 1278
    move-object v8, v14

    .line 1279
    move-object/from16 v24, v15

    .line 1280
    .line 1281
    move-object v11, v0

    .line 1282
    move v6, v3

    .line 1283
    move-object v15, v5

    .line 1284
    move-object/from16 v3, v23

    .line 1285
    .line 1286
    move v5, v4

    .line 1287
    move-object v4, v13

    .line 1288
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_32

    .line 1293
    .line 1294
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    move-object v13, v0

    .line 1299
    check-cast v13, Lbm9;

    .line 1300
    .line 1301
    iget-object v0, v13, Lbm9;->a:Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v14, v13, Lbm9;->b:Ljava/lang/String;

    .line 1304
    .line 1305
    move-object/from16 v23, v10

    .line 1306
    .line 1307
    new-instance v10, Lcr8;

    .line 1308
    .line 1309
    invoke-direct {v10, v0, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v14

    .line 1320
    if-eqz v14, :cond_2b

    .line 1321
    .line 1322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v14

    .line 1326
    move-object/from16 p1, v0

    .line 1327
    .line 1328
    move-object v0, v14

    .line 1329
    check-cast v0, Lcm9;

    .line 1330
    .line 1331
    move-object/from16 v25, v14

    .line 1332
    .line 1333
    iget-boolean v14, v0, Lcm9;->e:Z

    .line 1334
    .line 1335
    if-nez v14, :cond_29

    .line 1336
    .line 1337
    iget-object v14, v0, Lcm9;->b:Ljava/lang/String;

    .line 1338
    .line 1339
    move/from16 v26, v6

    .line 1340
    .line 1341
    iget-object v6, v13, Lbm9;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-static {v14, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v6

    .line 1347
    if-eqz v6, :cond_2a

    .line 1348
    .line 1349
    iget-object v6, v0, Lcm9;->d:Ljava/lang/String;

    .line 1350
    .line 1351
    iget-object v14, v13, Lbm9;->d:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v6, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    if-eqz v6, :cond_2a

    .line 1358
    .line 1359
    iget-object v0, v0, Lcm9;->a:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_2a

    .line 1366
    .line 1367
    goto :goto_1d

    .line 1368
    :cond_29
    move/from16 v26, v6

    .line 1369
    .line 1370
    :cond_2a
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    move/from16 v6, v26

    .line 1373
    .line 1374
    goto :goto_1c

    .line 1375
    :cond_2b
    move/from16 v26, v6

    .line 1376
    .line 1377
    const/16 v25, 0x0

    .line 1378
    .line 1379
    :goto_1d
    move-object/from16 v0, v25

    .line 1380
    .line 1381
    check-cast v0, Lcm9;

    .line 1382
    .line 1383
    if-eqz v0, :cond_2c

    .line 1384
    .line 1385
    iget-object v0, v0, Lcm9;->a:Ljava/lang/String;

    .line 1386
    .line 1387
    const/16 v6, 0xb

    .line 1388
    .line 1389
    move/from16 v18, v5

    .line 1390
    .line 1391
    const/4 v5, 0x0

    .line 1392
    const/4 v14, 0x1

    .line 1393
    invoke-static {v13, v0, v5, v14, v6}, Lbm9;->a(Lbm9;Ljava/lang/String;Ljava/lang/String;ZI)Lbm9;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    invoke-interface {v3, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-object v5, v12

    .line 1401
    check-cast v5, Ljava/util/Collection;

    .line 1402
    .line 1403
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1f

    .line 1407
    :cond_2c
    move/from16 v18, v5

    .line 1408
    .line 1409
    const/4 v14, 0x1

    .line 1410
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    move-object v5, v0

    .line 1415
    check-cast v5, Ljava/io/File;

    .line 1416
    .line 1417
    if-nez v5, :cond_2d

    .line 1418
    .line 1419
    goto :goto_1f

    .line 1420
    :cond_2d
    :try_start_3
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1421
    .line 1422
    invoke-static {v5, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1426
    goto :goto_1e

    .line 1427
    :catchall_3
    move-exception v0

    .line 1428
    new-instance v6, Ld9a;

    .line 1429
    .line 1430
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1431
    .line 1432
    .line 1433
    move-object v0, v6

    .line 1434
    :goto_1e
    nop

    .line 1435
    instance-of v6, v0, Ld9a;

    .line 1436
    .line 1437
    if-eqz v6, :cond_2e

    .line 1438
    .line 1439
    const/4 v0, 0x0

    .line 1440
    :cond_2e
    check-cast v0, Ljava/lang/String;

    .line 1441
    .line 1442
    if-nez v0, :cond_2f

    .line 1443
    .line 1444
    :goto_1f
    move/from16 v5, v18

    .line 1445
    .line 1446
    move-object/from16 v10, v23

    .line 1447
    .line 1448
    move/from16 v6, v26

    .line 1449
    .line 1450
    goto/16 :goto_1b

    .line 1451
    .line 1452
    :cond_2f
    iget-object v6, v13, Lbm9;->c:Ljava/lang/String;

    .line 1453
    .line 1454
    iget-object v14, v13, Lbm9;->a:Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v5}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    iput-object v2, v15, Lim9;->f:Ljava/lang/String;

    .line 1461
    .line 1462
    move-object/from16 v27, v2

    .line 1463
    .line 1464
    move-object v2, v3

    .line 1465
    check-cast v2, Ljava/util/Map;

    .line 1466
    .line 1467
    iput-object v2, v15, Lim9;->i:Ljava/util/Map;

    .line 1468
    .line 1469
    iput-object v4, v15, Lim9;->j:Ljava/util/HashMap;

    .line 1470
    .line 1471
    const/4 v2, 0x0

    .line 1472
    iput-object v2, v15, Lim9;->k:Ljava/util/List;

    .line 1473
    .line 1474
    iput-object v1, v15, Lim9;->l:Ljava/util/List;

    .line 1475
    .line 1476
    iput-object v2, v15, Lim9;->m:Ljava/util/Map;

    .line 1477
    .line 1478
    iput-object v8, v15, Lim9;->n:Li2a;

    .line 1479
    .line 1480
    iput-object v12, v15, Lim9;->o:Ljava/lang/Object;

    .line 1481
    .line 1482
    iput-object v11, v15, Lim9;->p:Ljava/lang/Object;

    .line 1483
    .line 1484
    iput-object v13, v15, Lim9;->q:Ljava/lang/Object;

    .line 1485
    .line 1486
    iput-object v10, v15, Lim9;->r:Ljava/lang/Object;

    .line 1487
    .line 1488
    iput-object v0, v15, Lim9;->s:Ljava/lang/String;

    .line 1489
    .line 1490
    iput v7, v15, Lim9;->t:I

    .line 1491
    .line 1492
    iput v9, v15, Lim9;->u:I

    .line 1493
    .line 1494
    move/from16 v2, v18

    .line 1495
    .line 1496
    iput v2, v15, Lim9;->v:I

    .line 1497
    .line 1498
    move-object/from16 p1, v1

    .line 1499
    .line 1500
    move/from16 v1, v26

    .line 1501
    .line 1502
    iput v1, v15, Lim9;->w:I

    .line 1503
    .line 1504
    const/4 v1, 0x3

    .line 1505
    iput v1, v15, Lim9;->z:I

    .line 1506
    .line 1507
    move-object/from16 v17, v13

    .line 1508
    .line 1509
    move-object v13, v5

    .line 1510
    move-object/from16 v5, v17

    .line 1511
    .line 1512
    move/from16 v22, v1

    .line 1513
    .line 1514
    move-object/from16 v18, v10

    .line 1515
    .line 1516
    move-object/from16 v10, v23

    .line 1517
    .line 1518
    move-object/from16 v1, v24

    .line 1519
    .line 1520
    const/16 v17, 0x2

    .line 1521
    .line 1522
    const/16 v20, 0x0

    .line 1523
    .line 1524
    move-object/from16 v23, v11

    .line 1525
    .line 1526
    move-object v11, v6

    .line 1527
    move-object v6, v12

    .line 1528
    move-object v12, v14

    .line 1529
    move-object v14, v0

    .line 1530
    invoke-virtual/range {v10 .. v15}, Lvmc;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    if-ne v0, v1, :cond_30

    .line 1535
    .line 1536
    goto/16 :goto_24

    .line 1537
    .line 1538
    :cond_30
    move-object v13, v5

    .line 1539
    move v5, v7

    .line 1540
    move v7, v9

    .line 1541
    move-object v9, v14

    .line 1542
    move-object/from16 v12, v18

    .line 1543
    .line 1544
    move-object/from16 v11, v23

    .line 1545
    .line 1546
    move/from16 v14, v26

    .line 1547
    .line 1548
    move-object/from16 v18, v15

    .line 1549
    .line 1550
    move-object v15, v6

    .line 1551
    goto/16 :goto_2

    .line 1552
    .line 1553
    :goto_20
    check-cast v0, Ljava/lang/Boolean;

    .line 1554
    .line 1555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_31

    .line 1560
    .line 1561
    sget-object v0, Ljm9;->Companion:Lzl9;

    .line 1562
    .line 1563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v9}, Lzl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    move-object/from16 p1, v2

    .line 1571
    .line 1572
    move-object/from16 p2, v4

    .line 1573
    .line 1574
    const/4 v2, 0x1

    .line 1575
    const/4 v4, 0x0

    .line 1576
    const/4 v9, 0x7

    .line 1577
    invoke-static {v13, v4, v0, v2, v9}, Lbm9;->a(Lbm9;Ljava/lang/String;Ljava/lang/String;ZI)Lbm9;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    add-int/lit8 v0, v5, 0x1

    .line 1585
    .line 1586
    invoke-static {v5}, Llic;->v(I)Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    goto :goto_21

    .line 1590
    :cond_31
    move-object/from16 p1, v2

    .line 1591
    .line 1592
    move-object/from16 p2, v4

    .line 1593
    .line 1594
    const/4 v9, 0x7

    .line 1595
    move v0, v5

    .line 1596
    move/from16 v14, v20

    .line 1597
    .line 1598
    :goto_21
    move-object/from16 v4, p2

    .line 1599
    .line 1600
    move-object/from16 v24, v1

    .line 1601
    .line 1602
    move v5, v6

    .line 1603
    move v9, v7

    .line 1604
    move v6, v14

    .line 1605
    move-object v12, v15

    .line 1606
    move-object/from16 v15, v18

    .line 1607
    .line 1608
    move-object/from16 v2, v27

    .line 1609
    .line 1610
    move-object/from16 v1, p1

    .line 1611
    .line 1612
    move v7, v0

    .line 1613
    goto/16 :goto_1b

    .line 1614
    .line 1615
    :cond_32
    move-object/from16 p1, v1

    .line 1616
    .line 1617
    move-object/from16 v27, v2

    .line 1618
    .line 1619
    move v2, v5

    .line 1620
    move/from16 v26, v6

    .line 1621
    .line 1622
    move-object v6, v12

    .line 1623
    move-object/from16 v1, v24

    .line 1624
    .line 1625
    const/16 v17, 0x2

    .line 1626
    .line 1627
    const/16 v20, 0x0

    .line 1628
    .line 1629
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    move-object v4, v0

    .line 1634
    move-object v5, v6

    .line 1635
    move v12, v7

    .line 1636
    move-object v14, v8

    .line 1637
    move v6, v9

    .line 1638
    move-object/from16 v0, v27

    .line 1639
    .line 1640
    move v9, v2

    .line 1641
    move/from16 v2, v26

    .line 1642
    .line 1643
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v7

    .line 1647
    if-eqz v7, :cond_3c

    .line 1648
    .line 1649
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    move-object v13, v7

    .line 1654
    check-cast v13, Lcm9;

    .line 1655
    .line 1656
    iget-boolean v7, v13, Lcm9;->e:Z

    .line 1657
    .line 1658
    iget-object v8, v13, Lcm9;->a:Ljava/lang/String;

    .line 1659
    .line 1660
    if-nez v7, :cond_33

    .line 1661
    .line 1662
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    if-eqz v7, :cond_34

    .line 1667
    .line 1668
    :cond_33
    move-object/from16 v24, v1

    .line 1669
    .line 1670
    move-object/from16 p1, v3

    .line 1671
    .line 1672
    move-object/from16 v11, v16

    .line 1673
    .line 1674
    :goto_23
    move-object/from16 v7, v21

    .line 1675
    .line 1676
    const/16 v25, 0x1

    .line 1677
    .line 1678
    goto/16 :goto_2b

    .line 1679
    .line 1680
    :cond_34
    iget-object v7, v13, Lcm9;->b:Ljava/lang/String;

    .line 1681
    .line 1682
    move-object/from16 v11, v16

    .line 1683
    .line 1684
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v7

    .line 1688
    check-cast v7, Lfm9;

    .line 1689
    .line 1690
    if-nez v7, :cond_35

    .line 1691
    .line 1692
    move-object/from16 v24, v1

    .line 1693
    .line 1694
    move-object/from16 p1, v3

    .line 1695
    .line 1696
    goto :goto_23

    .line 1697
    :cond_35
    iput-object v0, v15, Lim9;->f:Ljava/lang/String;

    .line 1698
    .line 1699
    move-object/from16 p1, v3

    .line 1700
    .line 1701
    move-object/from16 v3, p1

    .line 1702
    .line 1703
    check-cast v3, Ljava/util/Map;

    .line 1704
    .line 1705
    iput-object v3, v15, Lim9;->i:Ljava/util/Map;

    .line 1706
    .line 1707
    const/4 v3, 0x0

    .line 1708
    iput-object v3, v15, Lim9;->j:Ljava/util/HashMap;

    .line 1709
    .line 1710
    iput-object v3, v15, Lim9;->k:Ljava/util/List;

    .line 1711
    .line 1712
    iput-object v3, v15, Lim9;->l:Ljava/util/List;

    .line 1713
    .line 1714
    iput-object v3, v15, Lim9;->m:Ljava/util/Map;

    .line 1715
    .line 1716
    iput-object v14, v15, Lim9;->n:Li2a;

    .line 1717
    .line 1718
    iput-object v5, v15, Lim9;->o:Ljava/lang/Object;

    .line 1719
    .line 1720
    iput-object v4, v15, Lim9;->p:Ljava/lang/Object;

    .line 1721
    .line 1722
    iput-object v13, v15, Lim9;->q:Ljava/lang/Object;

    .line 1723
    .line 1724
    iput-object v7, v15, Lim9;->r:Ljava/lang/Object;

    .line 1725
    .line 1726
    iput-object v3, v15, Lim9;->s:Ljava/lang/String;

    .line 1727
    .line 1728
    iput v12, v15, Lim9;->t:I

    .line 1729
    .line 1730
    iput v6, v15, Lim9;->u:I

    .line 1731
    .line 1732
    iput v9, v15, Lim9;->v:I

    .line 1733
    .line 1734
    iput v2, v15, Lim9;->w:I

    .line 1735
    .line 1736
    const/4 v3, 0x4

    .line 1737
    iput v3, v15, Lim9;->z:I

    .line 1738
    .line 1739
    invoke-virtual {v10, v8, v15}, Lvmc;->m(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v8

    .line 1743
    if-ne v8, v1, :cond_36

    .line 1744
    .line 1745
    :goto_24
    return-object v1

    .line 1746
    :cond_36
    move-object/from16 v16, v15

    .line 1747
    .line 1748
    move-object v15, v4

    .line 1749
    move v4, v2

    .line 1750
    move-object v2, v0

    .line 1751
    move-object v0, v8

    .line 1752
    move v8, v9

    .line 1753
    move-object v9, v7

    .line 1754
    move v7, v6

    .line 1755
    goto/16 :goto_1

    .line 1756
    .line 1757
    :goto_25
    move-object v3, v0

    .line 1758
    check-cast v3, Ljava/lang/String;

    .line 1759
    .line 1760
    if-nez v3, :cond_37

    .line 1761
    .line 1762
    move-object v0, v2

    .line 1763
    move-object v3, v5

    .line 1764
    move-object v5, v6

    .line 1765
    move v6, v7

    .line 1766
    move v9, v8

    .line 1767
    move-object v4, v15

    .line 1768
    move-object/from16 v15, v16

    .line 1769
    .line 1770
    move/from16 v2, v20

    .line 1771
    .line 1772
    :goto_26
    move-object/from16 v16, v11

    .line 1773
    .line 1774
    goto/16 :goto_22

    .line 1775
    .line 1776
    :cond_37
    iget-object v0, v13, Lcm9;->c:Ljava/lang/String;

    .line 1777
    .line 1778
    sget-object v18, Ljm9;->Companion:Lzl9;

    .line 1779
    .line 1780
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    const-string v18, "[\\\\/:*?\"<>|\\p{Cntrl}]"

    .line 1787
    .line 1788
    move-object/from16 v24, v1

    .line 1789
    .line 1790
    invoke-static/range {v18 .. v18}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 p1, v2

    .line 1798
    .line 1799
    const-string v2, "_"

    .line 1800
    .line 1801
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    const/4 v2, 0x1

    .line 1821
    new-array v1, v2, [C

    .line 1822
    .line 1823
    const/16 v2, 0x2e

    .line 1824
    .line 1825
    aput-char v2, v1, v20

    .line 1826
    .line 1827
    invoke-static {v0, v1}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    const/16 v1, 0x3c

    .line 1832
    .line 1833
    invoke-static {v1, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    if-eqz v1, :cond_38

    .line 1842
    .line 1843
    const-string v0, "Preset"

    .line 1844
    .line 1845
    :cond_38
    new-instance v1, Ljava/io/File;

    .line 1846
    .line 1847
    iget-object v2, v9, Lfm9;->a:Ljava/io/File;

    .line 1848
    .line 1849
    iget-object v9, v9, Lfm9;->b:Ljava/lang/String;

    .line 1850
    .line 1851
    move/from16 p2, v4

    .line 1852
    .line 1853
    const-string v4, "."

    .line 1854
    .line 1855
    move-object/from16 v18, v6

    .line 1856
    .line 1857
    invoke-static {v0, v4, v9}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    invoke-direct {v1, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    move/from16 v6, v17

    .line 1865
    .line 1866
    :goto_27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v22

    .line 1870
    if-eqz v22, :cond_39

    .line 1871
    .line 1872
    new-instance v1, Ljava/io/File;

    .line 1873
    .line 1874
    move/from16 v22, v7

    .line 1875
    .line 1876
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v23, v0

    .line 1885
    .line 1886
    const-string v0, " "

    .line 1887
    .line 1888
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    const/16 v25, 0x1

    .line 1908
    .line 1909
    add-int/lit8 v6, v6, 0x1

    .line 1910
    .line 1911
    move/from16 v7, v22

    .line 1912
    .line 1913
    move-object/from16 v0, v23

    .line 1914
    .line 1915
    goto :goto_27

    .line 1916
    :cond_39
    move/from16 v22, v7

    .line 1917
    .line 1918
    const/16 v25, 0x1

    .line 1919
    .line 1920
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1921
    .line 1922
    .line 1923
    invoke-static {v1, v3}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1927
    .line 1928
    goto :goto_28

    .line 1929
    :catchall_4
    move-exception v0

    .line 1930
    new-instance v2, Ld9a;

    .line 1931
    .line 1932
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1933
    .line 1934
    .line 1935
    move-object v0, v2

    .line 1936
    :goto_28
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    if-eqz v2, :cond_3a

    .line 1941
    .line 1942
    iget-object v4, v13, Lcm9;->c:Ljava/lang/String;

    .line 1943
    .line 1944
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    const-string v7, "n\u00e3o consegui gravar o preset da conta "

    .line 1947
    .line 1948
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v4

    .line 1958
    move-object/from16 v7, v21

    .line 1959
    .line 1960
    invoke-virtual {v7, v4, v2}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    goto :goto_29

    .line 1964
    :cond_3a
    move-object/from16 v7, v21

    .line 1965
    .line 1966
    :goto_29
    instance-of v0, v0, Ld9a;

    .line 1967
    .line 1968
    if-eqz v0, :cond_3b

    .line 1969
    .line 1970
    move-object/from16 v0, p1

    .line 1971
    .line 1972
    move-object v3, v5

    .line 1973
    move-object/from16 v21, v7

    .line 1974
    .line 1975
    move v9, v8

    .line 1976
    move-object v4, v15

    .line 1977
    move-object/from16 v15, v16

    .line 1978
    .line 1979
    move-object/from16 v5, v18

    .line 1980
    .line 1981
    move/from16 v2, v20

    .line 1982
    .line 1983
    move/from16 v6, v22

    .line 1984
    .line 1985
    :goto_2a
    move-object/from16 v1, v24

    .line 1986
    .line 1987
    goto/16 :goto_26

    .line 1988
    .line 1989
    :cond_3b
    iget-object v0, v13, Lcm9;->b:Ljava/lang/String;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    new-instance v4, Lcr8;

    .line 1996
    .line 1997
    invoke-direct {v4, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    new-instance v26, Lbm9;

    .line 2001
    .line 2002
    iget-object v0, v13, Lcm9;->b:Ljava/lang/String;

    .line 2003
    .line 2004
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v28

    .line 2008
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    iget-object v1, v13, Lcm9;->a:Ljava/lang/String;

    .line 2012
    .line 2013
    sget-object v2, Ljm9;->Companion:Lzl9;

    .line 2014
    .line 2015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v3}, Lzl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v30

    .line 2022
    const/16 v31, 0x1

    .line 2023
    .line 2024
    move-object/from16 v27, v0

    .line 2025
    .line 2026
    move-object/from16 v29, v1

    .line 2027
    .line 2028
    invoke-direct/range {v26 .. v31}, Lbm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2029
    .line 2030
    .line 2031
    move-object/from16 v0, v26

    .line 2032
    .line 2033
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v6, v18

    .line 2037
    .line 2038
    check-cast v6, Ljava/util/Collection;

    .line 2039
    .line 2040
    iget-object v0, v13, Lcm9;->a:Ljava/lang/String;

    .line 2041
    .line 2042
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    add-int/lit8 v6, v22, 0x1

    .line 2046
    .line 2047
    move-object/from16 v0, p1

    .line 2048
    .line 2049
    move/from16 v2, p2

    .line 2050
    .line 2051
    move-object v3, v5

    .line 2052
    move-object/from16 v21, v7

    .line 2053
    .line 2054
    move v9, v8

    .line 2055
    move-object v4, v15

    .line 2056
    move-object/from16 v15, v16

    .line 2057
    .line 2058
    move-object/from16 v5, v18

    .line 2059
    .line 2060
    goto :goto_2a

    .line 2061
    :goto_2b
    move-object/from16 v3, p1

    .line 2062
    .line 2063
    move-object/from16 v21, v7

    .line 2064
    .line 2065
    move-object/from16 v16, v11

    .line 2066
    .line 2067
    move-object/from16 v1, v24

    .line 2068
    .line 2069
    goto/16 :goto_22

    .line 2070
    .line 2071
    :cond_3c
    move-object/from16 p1, v3

    .line 2072
    .line 2073
    const/16 v25, 0x1

    .line 2074
    .line 2075
    new-instance v1, Lem9;

    .line 2076
    .line 2077
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    check-cast v3, Ljava/lang/Iterable;

    .line 2082
    .line 2083
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v3

    .line 2087
    invoke-direct {v1, v0, v3}, Lem9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v3, p0

    .line 2091
    .line 2092
    invoke-virtual {v3, v1}, Ljm9;->a(Lem9;)V

    .line 2093
    .line 2094
    .line 2095
    new-instance v4, Lgm9;

    .line 2096
    .line 2097
    iget v7, v14, Li2a;->f:I

    .line 2098
    .line 2099
    if-eqz v2, :cond_3d

    .line 2100
    .line 2101
    move/from16 v8, v25

    .line 2102
    .line 2103
    :goto_2c
    move v5, v12

    .line 2104
    goto :goto_2d

    .line 2105
    :cond_3d
    move/from16 v8, v20

    .line 2106
    .line 2107
    goto :goto_2c

    .line 2108
    :goto_2d
    invoke-direct/range {v4 .. v9}, Lgm9;-><init>(IIIZI)V

    .line 2109
    .line 2110
    .line 2111
    return-object v4
.end method
