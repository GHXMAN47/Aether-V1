.class public final Lpg5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lpg5;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg5;->a:Lpg5;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpg5;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lmg5;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string v1, " \u2014 "

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, ""

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ": "

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lpg5;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "O Android n\u00e3o devolveu nenhuma conta \u2014 e na quase totalidade das vezes isso quer dizer que ESTE app n\u00e3o est\u00e1 cadastrado no projeto do Firebase, n\u00e3o que falte conta no aparelho.\n\nNo console: Firebase \u2192 NovaVision Hub \u2192 Configura\u00e7\u00f5es do projeto \u2192 Seus apps \u2192 Adicionar app \u2192 Android. Pacote:\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string v1, "com.novaeditor"

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_8

    .line 23
    .line 24
    const-string v2, "SHA-1"

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1c

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-lt v4, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/high16 v4, 0x8000000

    .line 42
    .line 43
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lb75;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lb75;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-object p0, v1

    .line 61
    :goto_0
    if-nez p0, :cond_4

    .line 62
    .line 63
    new-array p0, v6, [Landroid/content/pm/Signature;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 v4, 0x40

    .line 71
    .line 72
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    new-array p0, v6, [Landroid/content/pm/Signature;

    .line 81
    .line 82
    :cond_4
    :goto_1
    invoke-static {p0}, Lpd0;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Landroid/content/pm/Signature;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v2, ":"

    .line 109
    .line 110
    new-instance v3, Lwa5;

    .line 111
    .line 112
    const/16 v4, 0x10

    .line 113
    .line 114
    invoke-direct {v3, v4}, Lwa5;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v2, v3}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_2
    move-object p0, v1

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    new-instance v2, Ld9a;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    move-object p0, v2

    .line 130
    :goto_4
    nop

    .line 131
    instance-of v2, p0, Ld9a;

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move-object v1, p0

    .line 137
    :goto_5
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    :cond_8
    if-eqz v1, :cond_9

    .line 140
    .line 141
    const-string p0, "\nSHA-1 deste APK:\n"

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_9
    const-string p0, "\n\nDepois de salvar, o bot\u00e3o passa a funcionar sem reinstalar nada. Use \"Copiar diagn\u00f3stico\" para levar esses dados ao computador.\n\nEntrar com e-mail e senha n\u00e3o depende disso."

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Log5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Log5;

    .line 7
    .line 8
    iget v1, v0, Log5;->n:I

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
    iput v1, v0, Log5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Log5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Log5;-><init>(Lpg5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Log5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Log5;->n:I

    .line 28
    .line 29
    sget-object v1, Lmg5;->f:Lmg5;

    .line 30
    .line 31
    sget-object v2, Lpg5;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v3, Lkg5;->a:Lkg5;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-ne p2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Log5;->k:Lmg5;

    .line 42
    .line 43
    iget-object p2, v0, Log5;->j:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v6, v0, Log5;->i:Lse1;

    .line 46
    .line 47
    iget-object v7, v0, Log5;->f:Landroid/content/Context;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbg5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lae5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lix7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lce5; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :catch_1
    move-exception p0

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :catch_2
    move-exception p0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 73
    .line 74
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    sget-object p0, Ljg5;->a:Ljg5;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    move-object p0, p1

    .line 84
    :goto_1
    instance-of p2, p0, Landroid/content/ContextWrapper;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    instance-of p2, p0, Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    check-cast p0, Landroid/app/Activity;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    check-cast p0, Landroid/content/ContextWrapper;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object p0, v5

    .line 103
    :goto_2
    if-eqz p0, :cond_6

    .line 104
    .line 105
    move-object p1, p0

    .line 106
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p0, Lse1;

    .line 110
    .line 111
    const/16 p2, 0xe

    .line 112
    .line 113
    invoke-direct {p0, p2}, Lse1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lmg5;->i:Lmg5;

    .line 117
    .line 118
    sget-object v6, Lmg5;->j:Lmg5;

    .line 119
    .line 120
    filled-new-array {v1, p2, v6}, [Lmg5;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    move-object v6, p0

    .line 136
    move-object v7, p1

    .line 137
    :goto_3
    move-object p0, v3

    .line 138
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_e

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lmg5;

    .line 150
    .line 151
    sget-object p0, Lng5;->a:[I

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    aget p0, p0, v8

    .line 158
    .line 159
    if-ne p0, v4, :cond_7

    .line 160
    .line 161
    new-instance p0, Lke5;

    .line 162
    .line 163
    invoke-direct {p0}, Lke5;-><init>()V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    const/4 p0, 0x0

    .line 168
    if-ne p1, v1, :cond_8

    .line 169
    .line 170
    move v8, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v8, p0

    .line 173
    :goto_5
    if-ne p1, v1, :cond_9

    .line 174
    .line 175
    move p0, v4

    .line 176
    :cond_9
    new-instance v9, Lhe5;

    .line 177
    .line 178
    invoke-direct {v9, v8, p0}, Lhe5;-><init>(ZZ)V

    .line 179
    .line 180
    .line 181
    move-object p0, v9

    .line 182
    :goto_6
    new-instance v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance p0, Lde5;

    .line 191
    .line 192
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {p0, v8}, Lde5;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :try_start_1
    iput-object v7, v0, Log5;->f:Landroid/content/Context;

    .line 200
    .line 201
    iput-object v6, v0, Log5;->i:Lse1;

    .line 202
    .line 203
    iput-object p2, v0, Log5;->j:Ljava/util/Iterator;

    .line 204
    .line 205
    iput-object p1, v0, Log5;->k:Lmg5;

    .line 206
    .line 207
    iput v4, v0, Log5;->n:I

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v7, p0, v0}, Lse1;->i(Landroid/content/Context;Lde5;Log5;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0
    :try_end_1
    .catch Lbg5; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lae5; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lix7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lce5; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    sget-object v8, Lgi2;->f:Lgi2;

    .line 217
    .line 218
    if-ne p0, v8, :cond_a

    .line 219
    .line 220
    return-object v8

    .line 221
    :cond_a
    :goto_7
    :try_start_2
    check-cast p0, Lee5;

    .line 222
    .line 223
    iget-object p0, p0, Lee5;->a:Lib;

    .line 224
    .line 225
    iget-object v8, p0, Lib;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Ljava/lang/String;

    .line 228
    .line 229
    const-string v9, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 230
    .line 231
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_b

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object p0, p0, Lib;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljava/lang/String;

    .line 244
    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v8, ": veio outro tipo de credencial ("

    .line 254
    .line 255
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p0, ")"

    .line 262
    .line 263
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance p0, Lhg5;

    .line 274
    .line 275
    const-string v8, "o sistema devolveu outro tipo de credencial"

    .line 276
    .line 277
    invoke-direct {p0, v8}, Lhg5;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_b
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Landroid/os/Bundle;

    .line 285
    .line 286
    invoke-static {p0}, Lbm2;->z(Landroid/os/Bundle;)Lag5;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    new-instance v8, Lig5;

    .line 291
    .line 292
    iget-object v9, p0, Lag5;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object p0, p0, Lag5;->d:Landroid/net/Uri;

    .line 295
    .line 296
    if-eqz p0, :cond_c

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    move-object p0, v5

    .line 304
    :goto_8
    invoke-direct {v8, v9, p0}, Lig5;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lbg5; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lae5; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lix7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lce5; {:try_start_2 .. :try_end_2} :catch_0

    .line 305
    .line 306
    .line 307
    return-object v8

    .line 308
    :goto_9
    invoke-static {p1, p0}, Lpg5;->a(Lmg5;Ljava/lang/Exception;)V

    .line 309
    .line 310
    .line 311
    new-instance p1, Lhg5;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v8, :cond_d

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    :cond_d
    invoke-direct {p1, v8}, Lhg5;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object p0, p1

    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :goto_a
    invoke-static {p1, p0}, Lpg5;->a(Lmg5;Ljava/lang/Exception;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :catch_3
    sget-object p0, Lgg5;->a:Lgg5;

    .line 339
    .line 340
    return-object p0

    .line 341
    :goto_b
    invoke-static {p1, p0}, Lpg5;->a(Lmg5;Ljava/lang/Exception;)V

    .line 342
    .line 343
    .line 344
    new-instance p0, Lhg5;

    .line 345
    .line 346
    const-string p1, "a credencial do Google veio num formato que o app n\u00e3o leu"

    .line 347
    .line 348
    invoke-direct {p0, p1}, Lhg5;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_e
    return-object p0
.end method
