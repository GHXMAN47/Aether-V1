.class public final Lup4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lwo4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly95;

.field public final c:Ly95;

.field public final d:Lca5;

.field public final e:Lmb6;

.field public final f:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwo4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lup4;->Companion:Lwo4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljo;Ljo;)V
    .locals 2

    .line 1
    new-instance v0, Llf2;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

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
    iput-object v1, p0, Lup4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lup4;->b:Ly95;

    .line 16
    .line 17
    iput-object p2, p0, Lup4;->c:Ly95;

    .line 18
    .line 19
    iput-object v0, p0, Lup4;->d:Lca5;

    .line 20
    .line 21
    new-instance p1, Lve4;

    .line 22
    .line 23
    const/16 p2, 0xf

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lve4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lha6;->d:Lga6;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lup4;->e:Lmb6;

    .line 35
    .line 36
    new-instance p1, Lvo4;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p0, p2}, Lvo4;-><init>(Lup4;I)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Llq5;->a:Lyv7;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lup4;->f:Lyp5;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lup4;Lfr5;Ljava/lang/String;)V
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
    sget-object p0, Lic9;->a:Lul1;

    .line 24
    .line 25
    const-string p0, "X-NV-Escopo"

    .line 26
    .line 27
    const-string p2, "extensoes"

    .line 28
    .line 29
    invoke-static {p1, p0, p2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final b(Lup4;Lca5;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lup4;->b:Ly95;

    .line 2
    .line 3
    instance-of v1, p2, Lpp4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lpp4;

    .line 9
    .line 10
    iget v2, v1, Lpp4;->l:I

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
    iput v2, v1, Lpp4;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpp4;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lpp4;-><init>(Lup4;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lpp4;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lpp4;->l:I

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
    sget-object v8, Lep4;->a:Lep4;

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
    iget-object p0, v1, Lpp4;->i:Lca5;

    .line 64
    .line 65
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-object p0, v1, Lpp4;->f:Lca5;

    .line 70
    .line 71
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, v1, Lpp4;->f:Lca5;

    .line 76
    .line 77
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    iget-object p1, v1, Lpp4;->f:Lca5;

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
    iput-object p1, v1, Lpp4;->f:Lca5;

    .line 91
    .line 92
    iput v7, v1, Lpp4;->l:I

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
    iput-object p1, v1, Lpp4;->f:Lca5;

    .line 106
    .line 107
    iput v6, v1, Lpp4;->l:I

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
    iget-object p0, p0, Lup4;->c:Ly95;

    .line 130
    .line 131
    iput-object p1, v1, Lpp4;->f:Lca5;

    .line 132
    .line 133
    iput v5, v1, Lpp4;->l:I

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
    iput-object v9, v1, Lpp4;->f:Lca5;

    .line 152
    .line 153
    iput-object p0, v1, Lpp4;->i:Lca5;

    .line 154
    .line 155
    iput v4, v1, Lpp4;->l:I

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
    iput-object v9, v1, Lpp4;->f:Lca5;

    .line 169
    .line 170
    iput-object v9, v1, Lpp4;->i:Lca5;

    .line 171
    .line 172
    iput v3, v1, Lpp4;->l:I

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
    new-instance p0, Lip4;

    .line 183
    .line 184
    invoke-direct {p0, v8}, Lip4;-><init>(Lhp4;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_e
    new-instance p0, Lip4;

    .line 189
    .line 190
    invoke-direct {p0, v8}, Lip4;-><init>(Lhp4;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_f
    new-instance p0, Lip4;

    .line 195
    .line 196
    invoke-direct {p0, v8}, Lip4;-><init>(Lhp4;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method


# virtual methods
.method public final c(Ly95;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lop4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lop4;

    .line 7
    .line 8
    iget v1, v0, Lop4;->j:I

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
    iput v1, v0, Lop4;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lop4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lop4;-><init>(Lup4;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lop4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lop4;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lip4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lip4; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_2
    iput v3, v0, Lop4;->j:I

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v4, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p2, Lkr5;

    .line 69
    .line 70
    iput v2, v0, Lop4;->j:I

    .line 71
    .line 72
    invoke-virtual {p0, p2, v0}, Lup4;->f(Lkr5;Ll82;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v4, :cond_5

    .line 77
    .line 78
    :goto_2
    return-object v4

    .line 79
    :cond_5
    :goto_3
    new-instance p1, Lmp4;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lmp4;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lip4; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :goto_4
    iget-object p0, p0, Lup4;->d:Lca5;

    .line 86
    .line 87
    const-string p2, "falha falando com as extens\u00f5es da conta"

    .line 88
    .line 89
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance p0, Llp4;

    .line 93
    .line 94
    instance-of p2, p1, Ljava/net/UnknownHostException;

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    instance-of p2, p1, Ljava/net/ConnectException;

    .line 99
    .line 100
    if-nez p2, :cond_8

    .line 101
    .line 102
    instance-of p2, p1, Ljava/net/SocketTimeoutException;

    .line 103
    .line 104
    if-nez p2, :cond_8

    .line 105
    .line 106
    instance-of p2, p1, Ljr5;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    new-instance p2, Ldp4;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_7
    invoke-direct {p2, v0}, Ldp4;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    :goto_5
    sget-object p2, Lgp4;->a:Lgp4;

    .line 132
    .line 133
    :goto_6
    invoke-direct {p0, p2}, Llp4;-><init>(Lhp4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :catch_0
    move-exception p0

    .line 138
    throw p0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    new-instance p1, Llp4;

    .line 141
    .line 142
    iget-object p0, p0, Lip4;->f:Lhp4;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Llp4;-><init>(Lhp4;)V

    .line 145
    .line 146
    .line 147
    move-object p0, p1

    .line 148
    :goto_7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lup4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/api/v1/extensions/minhas"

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

.method public final e(Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lsp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsp4;

    .line 7
    .line 8
    iget v1, v0, Lsp4;->j:I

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
    iput v1, v0, Lsp4;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsp4;-><init>(Lup4;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsp4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsp4;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    :try_start_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    iget-object p1, p0, Lup4;->f:Lyp5;

    .line 59
    .line 60
    invoke-virtual {p0}, Lup4;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lfr5;

    .line 65
    .line 66
    invoke-direct {v1}, Lfr5;-><init>()V

    .line 67
    .line 68
    .line 69
    sget v7, Lhr5;->a:I

    .line 70
    .line 71
    iget-object v7, v1, Lfr5;->a:Lz1c;

    .line 72
    .line 73
    invoke-static {v7, p0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lsq5;->b:Lsq5;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lfr5;->d(Lsq5;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lzr5;

    .line 82
    .line 83
    invoke-direct {p0, v1, p1}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 84
    .line 85
    .line 86
    iput v4, v0, Lsp4;->j:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_1
    check-cast p1, Lkr5;

    .line 96
    .line 97
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget p0, p0, Las5;->f:I

    .line 102
    .line 103
    const/16 v1, 0xc8

    .line 104
    .line 105
    if-eq p0, v1, :cond_6

    .line 106
    .line 107
    const/16 p1, 0x191

    .line 108
    .line 109
    if-eq p0, p1, :cond_5

    .line 110
    .line 111
    const/16 p1, 0x193

    .line 112
    .line 113
    if-eq p0, p1, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :goto_2
    move v2, v4

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    iput v3, v0, Lsp4;->j:I

    .line 119
    .line 120
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-static {p1, p0, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v6, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v6

    .line 129
    :cond_7
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Lx2b;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "<"

    .line 140
    .line 141
    invoke-static {p0, p1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_8

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    return-object p0

    .line 153
    :catchall_0
    return-object v5

    .line 154
    :catch_0
    move-exception p0

    .line 155
    throw p0
.end method

.method public final f(Lkr5;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltp4;

    .line 7
    .line 8
    iget v1, v0, Ltp4;->k:I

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
    iput v1, v0, Ltp4;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltp4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltp4;-><init>(Lup4;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltp4;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltp4;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ltp4;->f:Lkr5;

    .line 36
    .line 37
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ltp4;->f:Lkr5;

    .line 51
    .line 52
    iput v2, v0, Ltp4;->k:I

    .line 53
    .line 54
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Las5;->f:I

    .line 72
    .line 73
    :try_start_0
    iget-object p0, p0, Lup4;->e:Lmb6;

    .line 74
    .line 75
    sget-object v0, Lbp4;->Companion:Lcom/novaeditor/cloud/ExtensoesApi$Envelope$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/cloud/ExtensoesApi$Envelope$Companion;->serializer()Lue6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lue6;

    .line 82
    .line 83
    invoke-virtual {p0, v0, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbp4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    new-instance v0, Ld9a;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p0, v0

    .line 97
    :goto_2
    nop

    .line 98
    instance-of v0, p0, Ld9a;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    move-object p0, v3

    .line 103
    :cond_4
    check-cast p0, Lbp4;

    .line 104
    .line 105
    const/16 v0, 0xc8

    .line 106
    .line 107
    sget-object v1, Lcp4;->a:Lcp4;

    .line 108
    .line 109
    if-gt v0, p1, :cond_7

    .line 110
    .line 111
    const/16 v0, 0x12c

    .line 112
    .line 113
    if-ge p1, v0, :cond_7

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    iget-object v3, p0, Lbp4;->d:Lzo4;

    .line 118
    .line 119
    :cond_5
    const-string p0, "<"

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p2, p0, p1}, Lu98;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    new-instance p0, Lxo4;

    .line 131
    .line 132
    iget-object p1, v3, Lzo4;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {p1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget p2, v3, Lzo4;->b:I

    .line 139
    .line 140
    const/16 v0, 0x3c

    .line 141
    .line 142
    invoke-static {p2, v2, v0}, Lns2;->E(III)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-direct {p0, p1, p2}, Lxo4;-><init>(Ljava/util/Set;I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    new-instance p0, Lip4;

    .line 151
    .line 152
    invoke-direct {p0, v1}, Lip4;-><init>(Lhp4;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_7
    new-instance p2, Lip4;

    .line 157
    .line 158
    const/16 v0, 0x191

    .line 159
    .line 160
    if-eq p1, v0, :cond_f

    .line 161
    .line 162
    const/16 v0, 0x1f7

    .line 163
    .line 164
    if-eq p1, v0, :cond_10

    .line 165
    .line 166
    const/16 v0, 0x193

    .line 167
    .line 168
    if-eq p1, v0, :cond_a

    .line 169
    .line 170
    const/16 v0, 0x194

    .line 171
    .line 172
    if-eq p1, v0, :cond_10

    .line 173
    .line 174
    new-instance v1, Ldp4;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    iget-object p0, p0, Lbp4;->c:Ljava/lang/String;

    .line 179
    .line 180
    if-nez p0, :cond_9

    .line 181
    .line 182
    :cond_8
    const-string p0, "erro "

    .line 183
    .line 184
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_9
    invoke-direct {v1, p0}, Ldp4;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    if-eqz p0, :cond_b

    .line 193
    .line 194
    iget-object v3, p0, Lbp4;->b:Ljava/lang/String;

    .line 195
    .line 196
    :cond_b
    const-string p1, "INTEGRITY_REQUIRED"

    .line 197
    .line 198
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_e

    .line 203
    .line 204
    new-instance v1, Ldp4;

    .line 205
    .line 206
    if-eqz p0, :cond_c

    .line 207
    .line 208
    iget-object p0, p0, Lbp4;->c:Ljava/lang/String;

    .line 209
    .line 210
    if-nez p0, :cond_d

    .line 211
    .line 212
    :cond_c
    const-string p0, "sem permiss\u00e3o"

    .line 213
    .line 214
    :cond_d
    invoke-direct {v1, p0}, Ldp4;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_e
    sget-object v1, Lfp4;->a:Lfp4;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_f
    sget-object v1, Lep4;->a:Lep4;

    .line 222
    .line 223
    :cond_10
    :goto_3
    invoke-direct {p2, v1}, Lip4;-><init>(Lhp4;)V

    .line 224
    .line 225
    .line 226
    throw p2
.end method
