.class public final Lot4;
.super Ltf5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final k:Lhqc;

.field public static final l:Lhqc;

.field public static final m:Lhqc;

.field public static n:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lslb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhqc;

    .line 9
    .line 10
    new-instance v2, Ltkc;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ltkc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v3, "Fido.FIDO2_API"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v0}, Lhqc;-><init>(Ljava/lang/String;Lo0c;Lslb;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lot4;->k:Lhqc;

    .line 23
    .line 24
    new-instance v0, Lslb;

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ltkc;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, v2}, Ltkc;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lhqc;

    .line 38
    .line 39
    const-string v3, "ClientTelemetry.API"

    .line 40
    .line 41
    invoke-direct {v2, v3, v1, v0}, Lhqc;-><init>(Ljava/lang/String;Lo0c;Lslb;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lot4;->l:Lhqc;

    .line 45
    .line 46
    new-instance v0, Lslb;

    .line 47
    .line 48
    const/16 v1, 0x10

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lslb;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ltkc;

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {v1, v2}, Ltkc;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lhqc;

    .line 60
    .line 61
    const-string v3, "Auth.Api.Identity.Authorization.API"

    .line 62
    .line 63
    invoke-direct {v2, v3, v1, v0}, Lhqc;-><init>(Ljava/lang/String;Lo0c;Lslb;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lot4;->m:Lhqc;

    .line 67
    .line 68
    return-void
.end method

.method public static d(Landroid/content/Intent;)Lnn0;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lhs2;->E([BLandroid/os/Parcelable$Creator;)Lqfa;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lnn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "authorization_result"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lhs2;->E([BLandroid/os/Parcelable$Creator;)Lqfa;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lnn0;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Lg90;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Lg90;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Lg90;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Lg90;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lg90;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method


# virtual methods
.method public c(Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;)Lg0d;
    .locals 14

    .line 1
    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v10

    .line 16
    :goto_0
    const-string v3, "requestedScopes cannot be null or empty"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lnu2;->s(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->p:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v3

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-static {v8}, Lu98;->E(I)[I

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    array-length v9, v8

    .line 57
    move v11, v10

    .line 58
    :goto_2
    if-ge v11, v9, :cond_3

    .line 59
    .line 60
    aget v12, v8, v11

    .line 61
    .line 62
    invoke-static {v12}, Lu5b;->f(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v12, v10

    .line 77
    :goto_3
    if-eqz v7, :cond_1

    .line 78
    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    if-nez v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-static {v12}, Lu5b;->f(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v9, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v9, v3

    .line 99
    :goto_4
    iget-boolean v2, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->o:Z

    .line 100
    .line 101
    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->l:Landroid/accounts/Account;

    .line 104
    .line 105
    iget-object v6, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->i:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-static {v4}, Lnu2;->v(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move-object v4, v3

    .line 114
    :goto_5
    if-eqz v5, :cond_8

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move-object v5, v3

    .line 118
    :goto_6
    iget-boolean v7, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->k:Z

    .line 119
    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    if-eqz v6, :cond_9

    .line 123
    .line 124
    move-object v3, v6

    .line 125
    move-object v7, v3

    .line 126
    move-object v6, v4

    .line 127
    move v4, v0

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move-object v7, v6

    .line 130
    move-object v6, v4

    .line 131
    move v4, v10

    .line 132
    :goto_7
    iget-boolean p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->j:Z

    .line 133
    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    if-eqz v7, :cond_c

    .line 137
    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    :cond_a
    move p1, v0

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    move p1, v10

    .line 149
    :goto_8
    const-string v3, "two different server client ids provided"

    .line 150
    .line 151
    invoke-static {v3, p1}, Lnu2;->s(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    move v3, v0

    .line 155
    move v8, v2

    .line 156
    move-object v2, v7

    .line 157
    goto :goto_9

    .line 158
    :cond_c
    move-object v2, v3

    .line 159
    move v3, v10

    .line 160
    move v8, v3

    .line 161
    :goto_9
    iget-object p1, p0, Ltf5;->d:Ly70;

    .line 162
    .line 163
    check-cast p1, Lhmc;

    .line 164
    .line 165
    iget-object v7, p1, Lhmc;->f:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 168
    .line 169
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lkz5;->b()Lkz5;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v1, Lmjc;->g0:Lrr4;

    .line 177
    .line 178
    filled-new-array {v1}, [Lrr4;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p1, Lkz5;->d:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v1, Loka;

    .line 185
    .line 186
    const/16 v2, 0xc

    .line 187
    .line 188
    invoke-direct {v1, p0, v0, v2}, Loka;-><init>(Ltf5;Lg8;I)V

    .line 189
    .line 190
    .line 191
    iput-object v1, p1, Lkz5;->c:Ljava/lang/Object;

    .line 192
    .line 193
    iput-boolean v10, p1, Lkz5;->a:Z

    .line 194
    .line 195
    const/16 v0, 0x5fe

    .line 196
    .line 197
    iput v0, p1, Lkz5;->b:I

    .line 198
    .line 199
    invoke-virtual {p1}, Lkz5;->a()Lkz5;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, v10, p1}, Ltf5;->b(ILkz5;)Lg0d;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lot4;->n:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ltf5;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Luf5;->d:Luf5;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lvf5;->b(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lot4;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lvf5;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Li43;->a(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sput v0, Lot4;->n:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    sput v0, Lot4;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method
