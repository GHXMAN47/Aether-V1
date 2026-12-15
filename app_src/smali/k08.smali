.class public final Lk08;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lg08;


# instance fields
.field public final a:Lsz7;

.field public final b:Lr3;

.field public final c:Ln95;

.field public final d:Ln95;

.field public final e:Ln95;

.field public final f:Lyh2;

.field public final g:Lca5;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/io/File;

.field public final j:Ljava/io/File;

.field public final k:Lmb6;

.field public final l:Ln1b;

.field public final m:Ldz9;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public final p:Ln1b;

.field public final q:Ldz9;

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Ld82;

.field public final t:Lxs7;

.field public final u:Ldz9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg08;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk08;->Companion:Lg08;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/NovaApp;Ln18;)V
    .locals 10

    .line 1
    new-instance v0, Lsz7;

    .line 2
    .line 3
    new-instance v1, Lyq0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v1, p2, v2, v3}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lf08;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v4, v5}, Lf08;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v4}, Lsz7;-><init>(Lyq0;Lf08;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lr3;

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-direct {v1, p2, v4}, Lr3;-><init>(Ln18;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lr3;

    .line 26
    .line 27
    const/4 v6, 0x6

    .line 28
    invoke-direct {v4, p2, v6}, Lr3;-><init>(Ln18;I)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lr3;

    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    invoke-direct {v6, p2, v7}, Lr3;-><init>(Ln18;I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Ltj7;

    .line 38
    .line 39
    const/16 v7, 0x15

    .line 40
    .line 41
    invoke-direct {p2, v7}, Ltj7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Laz2;->a:Lnq2;

    .line 45
    .line 46
    sget-object v7, Lxp2;->j:Lxp2;

    .line 47
    .line 48
    new-instance v8, Lf08;

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-direct {v8, v9}, Lf08;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lk08;->a:Lsz7;

    .line 61
    .line 62
    iput-object v1, p0, Lk08;->b:Lr3;

    .line 63
    .line 64
    iput-object v4, p0, Lk08;->c:Ln95;

    .line 65
    .line 66
    iput-object v6, p0, Lk08;->d:Ln95;

    .line 67
    .line 68
    iput-object p2, p0, Lk08;->e:Ln95;

    .line 69
    .line 70
    iput-object v7, p0, Lk08;->f:Lyh2;

    .line 71
    .line 72
    iput-object v8, p0, Lk08;->g:Lca5;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lk08;->h:Landroid/content/Context;

    .line 79
    .line 80
    new-instance p2, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "notificacoes"

    .line 87
    .line 88
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/io/File;

    .line 95
    .line 96
    const-string v0, "cache.json"

    .line 97
    .line 98
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lk08;->i:Ljava/io/File;

    .line 102
    .line 103
    new-instance p1, Ljava/io/File;

    .line 104
    .line 105
    const-string v0, "lidas.json"

    .line 106
    .line 107
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lk08;->j:Ljava/io/File;

    .line 111
    .line 112
    new-instance p1, Lnx7;

    .line 113
    .line 114
    const/16 p2, 0x13

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lnx7;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lha6;->d:Lga6;

    .line 120
    .line 121
    invoke-static {v0, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lk08;->k:Lmb6;

    .line 126
    .line 127
    sget-object p1, Lx84;->f:Lx84;

    .line 128
    .line 129
    invoke-static {p1}, Lo1b;->a(Ljava/lang/Object;)Ln1b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lk08;->l:Ln1b;

    .line 134
    .line 135
    new-instance v1, Ldz9;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ldz9;-><init>(Ln1b;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lk08;->m:Ldz9;

    .line 141
    .line 142
    iput-object p1, p0, Lk08;->n:Ljava/util/List;

    .line 143
    .line 144
    iput-object p1, p0, Lk08;->o:Ljava/util/List;

    .line 145
    .line 146
    sget-object p1, Ld94;->f:Ld94;

    .line 147
    .line 148
    invoke-static {p1}, Lo1b;->a(Ljava/lang/Object;)Ln1b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lk08;->p:Ln1b;

    .line 153
    .line 154
    new-instance v1, Ldz9;

    .line 155
    .line 156
    invoke-direct {v1, p1}, Ldz9;-><init>(Ln1b;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lk08;->q:Ldz9;

    .line 160
    .line 161
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lk08;->r:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-static {}, Lgta;->g()Lp4b;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1, v7}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Lu16;->d(Lwh2;)Ld82;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lk08;->s:Ld82;

    .line 181
    .line 182
    new-instance v4, Lxs7;

    .line 183
    .line 184
    invoke-direct {v4}, Lxs7;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v4, p0, Lk08;->t:Lxs7;

    .line 188
    .line 189
    new-instance v4, Lo31;

    .line 190
    .line 191
    const/4 v6, 0x2

    .line 192
    invoke-direct {v4, v3, v2, v6}, Lo31;-><init>(ILk82;I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Ley4;

    .line 196
    .line 197
    invoke-direct {v6, v0, p1, v4}, Ley4;-><init>(Ljx4;Ljx4;Lda5;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Liua;->a:Le1a;

    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v6, v1, p1, v0}, Lhs2;->a0(Ljx4;Ld82;Ljua;Ljava/lang/Number;)Ldz9;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lk08;->u:Ldz9;

    .line 211
    .line 212
    new-instance p1, Lla0;

    .line 213
    .line 214
    invoke-direct {p1, p0, v2, p2}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2, v2, p1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static final a(Lk08;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Lk08;->d:Ln95;

    .line 2
    .line 3
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lez7;

    .line 30
    .line 31
    iget-object v2, v2, Lez7;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    const v5, 0x1b2ad

    .line 41
    .line 42
    .line 43
    const-string v6, "pro"

    .line 44
    .line 45
    if-eq v3, v5, :cond_5

    .line 46
    .line 47
    const v5, 0x30166c

    .line 48
    .line 49
    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    const v5, 0x696a0ed

    .line 53
    .line 54
    .line 55
    if-eq v3, v5, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v3, "todos"

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v3, "free"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 v4, 0x0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {p0, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const-string v3, ""

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    if-eqz v4, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    return-object v0
.end method

.method public static final b(Lk08;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Li08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li08;

    .line 7
    .line 8
    iget v1, v0, Li08;->k:I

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
    iput v1, v0, Li08;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li08;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li08;-><init>(Lk08;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li08;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li08;->k:I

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
    iget-object p0, v0, Li08;->f:Lxs7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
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
    iget-object v1, v0, Li08;->f:Lxs7;

    .line 55
    .line 56
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lk08;->t:Lxs7;

    .line 65
    .line 66
    iput-object p1, v0, Li08;->f:Lxs7;

    .line 67
    .line 68
    iput v3, v0, Li08;->k:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lk08;->f:Lyh2;

    .line 78
    .line 79
    new-instance v3, Lh08;

    .line 80
    .line 81
    invoke-direct {v3, p0, v4, v2}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Li08;->f:Lxs7;

    .line 85
    .line 86
    iput v2, v0, Li08;->k:I

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    move-object v6, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v6

    .line 98
    :goto_3
    :try_start_2
    check-cast p1, Le9a;

    .line 99
    .line 100
    iget-object p1, p1, Le9a;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    move-object v6, p1

    .line 108
    move-object p1, p0

    .line 109
    move-object p0, v6

    .line 110
    :goto_4
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public static final c(Lk08;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lj08;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lj08;

    .line 10
    .line 11
    iget v1, v0, Lj08;->k:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lj08;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lj08;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lj08;-><init>(Lk08;Ll82;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lj08;->i:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lj08;->k:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v5, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lj08;->f:Lxs7;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    iget-object v1, v0, Lj08;->f:Lxs7;

    .line 58
    .line 59
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lk08;->t:Lxs7;

    .line 68
    .line 69
    iput-object p1, v0, Lj08;->f:Lxs7;

    .line 70
    .line 71
    iput v3, v0, Lj08;->k:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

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
    :goto_1
    :try_start_1
    iget-object v1, p0, Lk08;->f:Lyh2;

    .line 81
    .line 82
    new-instance v3, Lh08;

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-direct {v3, p0, v4, v6}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lj08;->f:Lxs7;

    .line 89
    .line 90
    iput v2, v0, Lj08;->k:I

    .line 91
    .line 92
    invoke-static {v1, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne p0, v5, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v5

    .line 99
    :cond_5
    move-object v7, p1

    .line 100
    move-object p1, p0

    .line 101
    move-object p0, v7

    .line 102
    :goto_3
    :try_start_2
    check-cast p1, Le9a;

    .line 103
    .line 104
    iget-object p1, p1, Le9a;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    move-object v7, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v7

    .line 114
    :goto_4
    invoke-virtual {p0, v4}, Lxs7;->g(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk08;->o:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lk08;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lk08;->l:Ln1b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
