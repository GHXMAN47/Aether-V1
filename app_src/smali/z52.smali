.class public final Lz52;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ld52;

.field public static final g:Lu2a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly95;

.field public final c:Ly95;

.field public final d:Lca5;

.field public final e:Lmb6;

.field public final f:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld52;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz52;->Companion:Ld52;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "^\\d{6}$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz52;->g:Lu2a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyq0;Lyq0;)V
    .locals 2

    .line 1
    new-instance v0, Lkx1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkx1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 12
    .line 13
    iput-object v1, p0, Lz52;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lz52;->b:Ly95;

    .line 16
    .line 17
    iput-object p2, p0, Lz52;->c:Ly95;

    .line 18
    .line 19
    iput-object v0, p0, Lz52;->d:Lca5;

    .line 20
    .line 21
    new-instance p1, Lt42;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p2}, Lt42;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lha6;->d:Lga6;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lz52;->e:Lmb6;

    .line 34
    .line 35
    new-instance p1, Lt42;

    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    invoke-direct {p1, p2}, Lt42;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Llq5;->a:Lyv7;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lz52;->f:Lyp5;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lz52;Lfr5;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "Bearer "

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p2, "Authorization"

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final b(Lz52;Lca5;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lz52;->b:Ly95;

    .line 2
    .line 3
    instance-of v1, p2, Lw52;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lw52;

    .line 9
    .line 10
    iget v2, v1, Lw52;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw52;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw52;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lw52;-><init>(Lz52;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lw52;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lw52;->l:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lj52;->a:Lj52;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v7, :cond_5

    .line 44
    .line 45
    if-eq v2, v6, :cond_4

    .line 46
    .line 47
    if-eq v2, v5, :cond_3

    .line 48
    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    iget-object p0, v1, Lw52;->i:Lca5;

    .line 64
    .line 65
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v1, Lw52;->f:Lca5;

    .line 70
    .line 71
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v1, Lw52;->f:Lca5;

    .line 76
    .line 77
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v1, Lw52;->f:Lca5;

    .line 82
    .line 83
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v1, Lw52;->f:Lca5;

    .line 91
    .line 92
    iput v7, v1, Lw52;->l:I

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v10, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p2, :cond_f

    .line 104
    .line 105
    iput-object p1, v1, Lw52;->f:Lca5;

    .line 106
    .line 107
    iput v6, v1, Lw52;->l:I

    .line 108
    .line 109
    invoke-interface {p1, p2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v10, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    :goto_2
    check-cast p2, Lkr5;

    .line 117
    .line 118
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v2, v2, Las5;->f:I

    .line 123
    .line 124
    const/16 v6, 0x191

    .line 125
    .line 126
    if-eq v2, v6, :cond_9

    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_9
    iget-object p0, p0, Lz52;->c:Ly95;

    .line 130
    .line 131
    iput-object p1, v1, Lw52;->f:Lca5;

    .line 132
    .line 133
    iput v5, v1, Lw52;->l:I

    .line 134
    .line 135
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v10, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move-object p0, p1

    .line 143
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_e

    .line 150
    .line 151
    iput-object v9, v1, Lw52;->f:Lca5;

    .line 152
    .line 153
    iput-object p0, v1, Lw52;->i:Lca5;

    .line 154
    .line 155
    iput v4, v1, Lw52;->l:I

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-ne p2, v10, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p2, :cond_d

    .line 167
    .line 168
    iput-object v9, v1, Lw52;->f:Lca5;

    .line 169
    .line 170
    iput-object v9, v1, Lw52;->i:Lca5;

    .line 171
    .line 172
    iput v3, v1, Lw52;->l:I

    .line 173
    .line 174
    invoke-interface {p0, p2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v10, :cond_c

    .line 179
    .line 180
    :goto_5
    return-object v10

    .line 181
    :cond_c
    return-object p0

    .line 182
    :cond_d
    new-instance p0, Ln52;

    .line 183
    .line 184
    invoke-direct {p0, v8}, Ln52;-><init>(Ll52;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_e
    new-instance p0, Ln52;

    .line 189
    .line 190
    invoke-direct {p0, v8}, Ln52;-><init>(Ll52;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_f
    new-instance p0, Ln52;

    .line 195
    .line 196
    invoke-direct {p0, v8}, Ln52;-><init>(Ll52;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public static final c(Lz52;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lz52;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/api/v1/conta/discord"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final d(Ly95;Ly95;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "erro "

    .line 2
    .line 3
    instance-of v1, p3, Lv52;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lv52;

    .line 9
    .line 10
    iget v2, v1, Lv52;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv52;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv52;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lv52;-><init>(Lz52;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lv52;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lv52;->l:I

    .line 30
    .line 31
    sget-object v3, Lg52;->a:Lg52;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lv52;->i:Lkr5;

    .line 45
    .line 46
    iget-object p2, v1, Lv52;->f:Ly95;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ln52; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgra; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p2, v1, Lv52;->f:Ly95;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ln52; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lgra; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iput-object p2, v1, Lv52;->f:Ly95;

    .line 71
    .line 72
    iput v5, v1, Lv52;->l:I

    .line 73
    .line 74
    invoke-interface {p1, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v7, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    move-object p1, p3

    .line 82
    check-cast p1, Lkr5;

    .line 83
    .line 84
    iput-object p2, v1, Lv52;->f:Ly95;

    .line 85
    .line 86
    iput-object p1, v1, Lv52;->i:Lkr5;

    .line 87
    .line 88
    iput v4, v1, Lv52;->l:I

    .line 89
    .line 90
    sget-object p3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-static {p1, p3, v1}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v7, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v7

    .line 99
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Las5;->f:I

    .line 106
    .line 107
    const/16 v1, 0x12c

    .line 108
    .line 109
    const/16 v2, 0xc8

    .line 110
    .line 111
    if-gt v2, p1, :cond_7

    .line 112
    .line 113
    if-ge p1, v1, :cond_7

    .line 114
    .line 115
    invoke-static {p3}, Lx2b;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "<"

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v4, v5, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    new-instance p1, Ln52;

    .line 134
    .line 135
    invoke-direct {p1, v3}, Ln52;-><init>(Ll52;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    :goto_4
    if-gt v2, p1, :cond_8

    .line 140
    .line 141
    if-ge p1, v1, :cond_8

    .line 142
    .line 143
    new-instance p1, Lt52;

    .line 144
    .line 145
    invoke-interface {p2, p3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Lt52;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ln52; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lgra; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_8
    const/16 p2, 0x191

    .line 154
    .line 155
    if-eq p1, p2, :cond_d

    .line 156
    .line 157
    const/16 p2, 0x1ad

    .line 158
    .line 159
    if-eq p1, p2, :cond_c

    .line 160
    .line 161
    const/16 p2, 0x194

    .line 162
    .line 163
    if-eq p1, p2, :cond_b

    .line 164
    .line 165
    const/16 p2, 0x1f7

    .line 166
    .line 167
    if-eq p1, p2, :cond_b

    .line 168
    .line 169
    :try_start_3
    iget-object p2, p0, Lz52;->e:Lmb6;

    .line 170
    .line 171
    sget-object v1, Lf52;->Companion:Lcom/novaeditor/cloud/ContaDoDiscordApi$Envelope$Companion;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/novaeditor/cloud/ContaDoDiscordApi$Envelope$Companion;->serializer()Lue6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lue6;

    .line 178
    .line 179
    invoke-virtual {p2, v1, p3}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lf52;

    .line 184
    .line 185
    iget-object p2, p2, Lf52;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catchall_1
    move-exception p2

    .line 189
    :try_start_4
    new-instance p3, Ld9a;

    .line 190
    .line 191
    invoke-direct {p3, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object p2, p3

    .line 195
    :goto_5
    nop

    .line 196
    instance-of p3, p2, Ld9a;

    .line 197
    .line 198
    if-eqz p3, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    move-object v6, p2

    .line 202
    :goto_6
    check-cast v6, Ljava/lang/String;

    .line 203
    .line 204
    new-instance p2, Ln52;

    .line 205
    .line 206
    new-instance p3, Lh52;

    .line 207
    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :cond_a
    invoke-direct {p3, v6}, Lh52;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p2, p3}, Ln52;-><init>(Ll52;)V

    .line 226
    .line 227
    .line 228
    throw p2

    .line 229
    :cond_b
    new-instance p1, Ln52;

    .line 230
    .line 231
    invoke-direct {p1, v3}, Ln52;-><init>(Ll52;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_c
    new-instance p1, Ln52;

    .line 236
    .line 237
    sget-object p2, Li52;->a:Li52;

    .line 238
    .line 239
    invoke-direct {p1, p2}, Ln52;-><init>(Ll52;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :cond_d
    new-instance p1, Ln52;

    .line 244
    .line 245
    sget-object p2, Lj52;->a:Lj52;

    .line 246
    .line 247
    invoke-direct {p1, p2}, Ln52;-><init>(Ll52;)V

    .line 248
    .line 249
    .line 250
    throw p1
    :try_end_4
    .catch Ln52; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lgra; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    :goto_7
    iget-object p0, p0, Lz52;->d:Lca5;

    .line 252
    .line 253
    const-string p2, "falha falando com o Discord da conta"

    .line 254
    .line 255
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance p0, Ls52;

    .line 259
    .line 260
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 261
    .line 262
    if-nez p2, :cond_10

    .line 263
    .line 264
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 265
    .line 266
    if-nez p2, :cond_10

    .line 267
    .line 268
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 269
    .line 270
    if-nez p2, :cond_10

    .line 271
    .line 272
    instance-of p2, p1, Ljr5;

    .line 273
    .line 274
    if-eqz p2, :cond_e

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_e
    new-instance p2, Lh52;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    if-nez p3, :cond_f

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    :cond_f
    invoke-direct {p2, p3}, Lh52;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_10
    :goto_8
    sget-object p2, Lk52;->a:Lk52;

    .line 298
    .line 299
    :goto_9
    invoke-direct {p0, p2}, Ls52;-><init>(Ll52;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catch_0
    new-instance p0, Ls52;

    .line 304
    .line 305
    invoke-direct {p0, v3}, Ls52;-><init>(Ll52;)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :catch_1
    move-exception p0

    .line 310
    throw p0

    .line 311
    :catch_2
    move-exception p0

    .line 312
    new-instance p1, Ls52;

    .line 313
    .line 314
    iget-object p0, p0, Ln52;->f:Ll52;

    .line 315
    .line 316
    invoke-direct {p1, p0}, Ls52;-><init>(Ll52;)V

    .line 317
    .line 318
    .line 319
    move-object p0, p1

    .line 320
    :goto_a
    return-object p0
.end method
