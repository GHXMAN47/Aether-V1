.class public final Lid9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lnc9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly95;

.field public final c:Ly95;

.field public final d:Lca5;

.field public final e:Lyp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnc9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lid9;->Companion:Lnc9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyr3;Lyr3;I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lnj;

    .line 9
    .line 10
    invoke-direct {p1, v3, v2, v1}, Lnj;-><init>(ILk82;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    and-int/2addr p3, v1

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance p2, Lnj;

    .line 17
    .line 18
    const/4 p3, 0x5

    .line 19
    invoke-direct {p2, v3, v2, p3}, Lnj;-><init>(ILk82;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance p3, Lti8;

    .line 23
    .line 24
    const/16 v0, 0x16

    .line 25
    .line 26
    invoke-direct {p3, v0}, Lti8;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "https://novavisionhub-3.onrender.com"

    .line 33
    .line 34
    iput-object v0, p0, Lid9;->a:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lid9;->b:Ly95;

    .line 37
    .line 38
    iput-object p2, p0, Lid9;->c:Ly95;

    .line 39
    .line 40
    iput-object p3, p0, Lid9;->d:Lca5;

    .line 41
    .line 42
    new-instance p1, Llc9;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-direct {p1, p2}, Llc9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Llq5;->a:Lyv7;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lid9;->e:Lyp5;

    .line 55
    .line 56
    return-void
.end method

.method public static b(ILjava/lang/String;)Lzc9;
    .locals 1

    .line 1
    const/16 v0, 0x1f7

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsc9;

    .line 10
    .line 11
    const-string v0, "erro "

    .line 12
    .line 13
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Lsc9;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    const-string p0, "SEM_CONVERSAO"

    .line 22
    .line 23
    invoke-static {p1, p0, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lyc9;->a:Lyc9;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    const-string p0, "PRO_REQUIRED"

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "INTEGRITY_REQUIRED"

    .line 42
    .line 43
    invoke-static {p1, p0, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lwc9;->a:Lwc9;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, "DEVICE_LIMIT"

    .line 53
    .line 54
    invoke-static {p1, p0, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    sget-object p0, Ltc9;->a:Ltc9;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance p0, Lsc9;

    .line 64
    .line 65
    const/16 v0, 0x78

    .line 66
    .line 67
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "403 "

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lsc9;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :goto_0
    :pswitch_2
    sget-object p0, Luc9;->a:Luc9;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    sget-object p0, Lvc9;->a:Lvc9;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :pswitch_4
    sget-object p0, Lrc9;->a:Lrc9;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/Throwable;)Lzc9;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p0, Ljr5;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lsc9;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-direct {v0, v1}, Lsc9;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object p0, Lxc9;->a:Lxc9;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Led9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Led9;

    .line 7
    .line 8
    iget v1, v0, Led9;->k:I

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
    iput v1, v0, Led9;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Led9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Led9;-><init>(Lid9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Led9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Led9;->k:I

    .line 28
    .line 29
    const-string v2, "efeito"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Led9;->f:Lkr5;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    :try_start_1
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lad9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception p1

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_3
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_2
    new-instance p4, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "arquivo"

    .line 72
    .line 73
    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p4, "publica"

    .line 78
    .line 79
    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_4
    const-string p1, "/api/v1/plugins/converter"

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput v4, v0, Led9;->k:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, v0}, Lid9;->e(Ljava/lang/String;Lorg/json/JSONObject;Ll82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-ne p4, v6, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    move-object p1, p4

    .line 103
    check-cast p1, Lkr5;
    :try_end_2
    .catch Lad9; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    :try_start_3
    iput-object p1, v0, Led9;->f:Lkr5;

    .line 106
    .line 107
    iput v3, v0, Led9;->k:I

    .line 108
    .line 109
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-static {p1, p2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    if-ne p4, v6, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v6

    .line 118
    :cond_6
    :goto_3
    check-cast p4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :goto_4
    :try_start_4
    new-instance p4, Ld9a;

    .line 122
    .line 123
    invoke-direct {p4, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    const-string p2, ""

    .line 127
    .line 128
    instance-of p3, p4, Ld9a;

    .line 129
    .line 130
    if-eqz p3, :cond_7

    .line 131
    .line 132
    move-object p4, p2

    .line 133
    :cond_7
    check-cast p4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget p2, p2, Las5;->f:I
    :try_end_4
    .catch Lad9; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 140
    .line 141
    const/16 p3, 0xc8

    .line 142
    .line 143
    if-ne p2, p3, :cond_c

    .line 144
    .line 145
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catchall_2
    move-exception p1

    .line 152
    :try_start_6
    new-instance p2, Ld9a;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p1, p2

    .line 158
    :goto_6
    nop

    .line 159
    instance-of p2, p1, Ld9a;

    .line 160
    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    move-object v5, p1

    .line 165
    :goto_7
    check-cast v5, Lorg/json/JSONObject;
    :try_end_6
    .catch Lad9; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 166
    .line 167
    sget-object p1, Lrc9;->a:Lrc9;

    .line 168
    .line 169
    if-eqz v5, :cond_b

    .line 170
    .line 171
    :try_start_7
    const-string p2, "pacote"

    .line 172
    .line 173
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->Companion:Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;

    .line 180
    .line 181
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;->de(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    new-instance p2, Lpc9;

    .line 195
    .line 196
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-direct {p2, p3, p1}, Lpc9;-><init>(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_9
    new-instance p1, Lad9;

    .line 208
    .line 209
    new-instance p2, Lsc9;

    .line 210
    .line 211
    const-string p3, "pacote sem campos"

    .line 212
    .line 213
    invoke-direct {p2, p3}, Lsc9;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, p2}, Lad9;-><init>(Lzc9;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_a
    new-instance p2, Lad9;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Lad9;-><init>(Lzc9;)V

    .line 223
    .line 224
    .line 225
    throw p2

    .line 226
    :cond_b
    new-instance p2, Lad9;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lad9;-><init>(Lzc9;)V

    .line 229
    .line 230
    .line 231
    throw p2

    .line 232
    :cond_c
    new-instance p2, Lad9;

    .line 233
    .line 234
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget p1, p1, Las5;->f:I

    .line 239
    .line 240
    invoke-static {p1, p4}, Lid9;->b(ILjava/lang/String;)Lzc9;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {p2, p1}, Lad9;-><init>(Lzc9;)V

    .line 245
    .line 246
    .line 247
    throw p2
    :try_end_7
    .catch Lad9; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 248
    :goto_8
    iget-object p0, p0, Lid9;->d:Lca5;

    .line 249
    .line 250
    const-string p2, "falha convertendo o plugin"

    .line 251
    .line 252
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance p2, Loc9;

    .line 256
    .line 257
    invoke-static {p1}, Lid9;->c(Ljava/lang/Throwable;)Lzc9;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p2, p0}, Loc9;-><init>(Lzc9;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :catch_0
    move-exception p0

    .line 266
    throw p0

    .line 267
    :catch_1
    move-exception p0

    .line 268
    new-instance p2, Loc9;

    .line 269
    .line 270
    iget-object p0, p0, Lad9;->f:Lzc9;

    .line 271
    .line 272
    invoke-direct {p2, p0}, Loc9;-><init>(Lzc9;)V

    .line 273
    .line 274
    .line 275
    :goto_9
    return-object p2
.end method

.method public final d(Ll82;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p1, Lfd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfd9;

    .line 7
    .line 8
    iget v1, v0, Lfd9;->k:I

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
    iput v1, v0, Lfd9;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfd9;-><init>(Lid9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfd9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfd9;->k:I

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
    iget-object v0, v0, Lfd9;->f:Lcom/novaeditor/effects/PluginsEsperados;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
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
    iget-object v1, v0, Lfd9;->f:Lcom/novaeditor/effects/PluginsEsperados;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    :try_start_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_2
    iget-object p1, p0, Lid9;->e:Lyp5;

    .line 66
    .line 67
    iget-object v1, p0, Lid9;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, "/api/v1/plugins/portados"

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v6, Lfr5;

    .line 87
    .line 88
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 89
    .line 90
    .line 91
    sget v7, Lhr5;->a:I

    .line 92
    .line 93
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 94
    .line 95
    invoke-static {v7, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lsq5;->b:Lsq5;

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lfr5;->d(Lsq5;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lzr5;

    .line 104
    .line 105
    invoke-direct {v1, v6, p1}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, v0, Lfd9;->f:Lcom/novaeditor/effects/PluginsEsperados;

    .line 109
    .line 110
    iput v3, v0, Lfd9;->k:I

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v5, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_1
    check-cast p1, Lkr5;

    .line 120
    .line 121
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v1, v1, Las5;->f:I

    .line 126
    .line 127
    const/16 v3, 0xc8

    .line 128
    .line 129
    if-eq v1, v3, :cond_5

    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_5
    sget-object v1, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 133
    .line 134
    iput-object v1, v0, Lfd9;->f:Lcom/novaeditor/effects/PluginsEsperados;

    .line 135
    .line 136
    iput v2, v0, Lfd9;->k:I

    .line 137
    .line 138
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-static {p1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v5, :cond_6

    .line 145
    .line 146
    :goto_2
    return-object v5

    .line 147
    :cond_6
    move-object v0, v1

    .line 148
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/PluginsEsperados;->lerPortados(Ljava/lang/String;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    check-cast p0, Ljava/io/Serializable;

    .line 155
    .line 156
    return-object p0

    .line 157
    :goto_4
    iget-object p0, p0, Lid9;->d:Lca5;

    .line 158
    .line 159
    const-string v0, "falha lendo os plugins portados"

    .line 160
    .line 161
    invoke-interface {p0, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :catch_0
    move-exception p0

    .line 166
    throw p0
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;Ll82;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lgd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgd9;

    .line 7
    .line 8
    iget v1, v0, Lgd9;->m:I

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
    iput v1, v0, Lgd9;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgd9;-><init>(Lid9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgd9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgd9;->m:I

    .line 28
    .line 29
    iget-object v2, p0, Lid9;->b:Ly95;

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
    sget-object v8, Lvc9;->a:Lvc9;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    if-eq v1, v7, :cond_5

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object p0, v0, Lgd9;->j:Lid9;

    .line 65
    .line 66
    iget-object p1, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object p2, v0, Lgd9;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object p1, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 76
    .line 77
    iget-object p2, v0, Lgd9;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object p1, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object p2, v0, Lgd9;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    iget-object p2, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 92
    .line 93
    iget-object p1, v0, Lgd9;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lgd9;->f:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 105
    .line 106
    iput v7, v0, Lgd9;->m:I

    .line 107
    .line 108
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v10, :cond_7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p3, :cond_f

    .line 118
    .line 119
    iput-object p1, v0, Lgd9;->f:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p2, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 122
    .line 123
    iput v6, v0, Lgd9;->m:I

    .line 124
    .line 125
    invoke-virtual {p0, p3, p1, p2, v0}, Lid9;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lgd9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-ne p3, v10, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v11, p2

    .line 133
    move-object p2, p1

    .line 134
    move-object p1, v11

    .line 135
    :goto_2
    check-cast p3, Lkr5;

    .line 136
    .line 137
    invoke-virtual {p3}, Lkr5;->j()Las5;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget v1, v1, Las5;->f:I

    .line 142
    .line 143
    const/16 v6, 0x191

    .line 144
    .line 145
    if-ne v1, v6, :cond_e

    .line 146
    .line 147
    iput-object p2, v0, Lgd9;->f:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p1, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 150
    .line 151
    iput v5, v0, Lgd9;->m:I

    .line 152
    .line 153
    iget-object p3, p0, Lid9;->c:Ly95;

    .line 154
    .line 155
    invoke-interface {p3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v10, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_d

    .line 169
    .line 170
    iput-object p2, v0, Lgd9;->f:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p1, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 173
    .line 174
    iput-object p0, v0, Lgd9;->j:Lid9;

    .line 175
    .line 176
    iput v4, v0, Lgd9;->m:I

    .line 177
    .line 178
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-ne p3, v10, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p3, :cond_c

    .line 188
    .line 189
    iput-object v9, v0, Lgd9;->f:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v9, v0, Lgd9;->i:Lorg/json/JSONObject;

    .line 192
    .line 193
    iput-object v9, v0, Lgd9;->j:Lid9;

    .line 194
    .line 195
    iput v3, v0, Lgd9;->m:I

    .line 196
    .line 197
    invoke-virtual {p0, p3, p2, p1, v0}, Lid9;->f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lgd9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    if-ne p3, v10, :cond_b

    .line 202
    .line 203
    :goto_5
    return-object v10

    .line 204
    :cond_b
    :goto_6
    check-cast p3, Lkr5;

    .line 205
    .line 206
    return-object p3

    .line 207
    :cond_c
    new-instance p0, Lad9;

    .line 208
    .line 209
    invoke-direct {p0, v8}, Lad9;-><init>(Lzc9;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_d
    new-instance p0, Lad9;

    .line 214
    .line 215
    invoke-direct {p0, v8}, Lad9;-><init>(Lzc9;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_e
    return-object p3

    .line 220
    :cond_f
    new-instance p0, Lad9;

    .line 221
    .line 222
    invoke-direct {p0, v8}, Lad9;-><init>(Lzc9;)V

    .line 223
    .line 224
    .line 225
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lgd9;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lid9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lfr5;

    .line 8
    .line 9
    invoke-direct {v0}, Lfr5;-><init>()V

    .line 10
    .line 11
    .line 12
    sget v1, Lhr5;->a:I

    .line 13
    .line 14
    iget-object v1, v0, Lfr5;->a:Lz1c;

    .line 15
    .line 16
    invoke-static {v1, p2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "Bearer "

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Authorization"

    .line 26
    .line 27
    invoke-static {v0, p2, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lic9;->a:Lul1;

    .line 31
    .line 32
    const-string p1, "X-NV-Escopo"

    .line 33
    .line 34
    const-string p2, "plugins"

    .line 35
    .line 36
    invoke-static {v0, p1, p2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lvib;

    .line 40
    .line 41
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p3, Lk72;->a:Lo72;

    .line 49
    .line 50
    invoke-direct {p1, p2, p3}, Lvib;-><init>(Ljava/lang/String;Lo72;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lfr5;->d:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v0, p1}, Lfr5;->b(Ln0c;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lsq5;->c:Lsq5;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lfr5;->d(Lsq5;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lzr5;

    .line 65
    .line 66
    iget-object p0, p0, Lid9;->e:Lyp5;

    .line 67
    .line 68
    invoke-direct {p1, v0, p0}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p4}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lhd9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhd9;

    .line 7
    .line 8
    iget v1, v0, Lhd9;->k:I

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
    iput v1, v0, Lhd9;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhd9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhd9;-><init>(Lid9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhd9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhd9;->k:I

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
    iget-object p1, v0, Lhd9;->f:Lkr5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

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
    :try_start_1
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lad9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_3
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_2
    new-instance p4, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "licencas"

    .line 70
    .line 71
    new-instance v6, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v6, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p4, "usos"

    .line 81
    .line 82
    new-instance v1, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "publica"

    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "/api/v1/plugins/renovar"

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput v3, v0, Lhd9;->k:I

    .line 106
    .line 107
    invoke-virtual {p0, p2, p1, v0}, Lid9;->e(Ljava/lang/String;Lorg/json/JSONObject;Ll82;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-ne p4, v5, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    move-object p1, p4

    .line 115
    check-cast p1, Lkr5;
    :try_end_2
    .catch Lad9; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    :try_start_3
    iput-object p1, v0, Lhd9;->f:Lkr5;

    .line 118
    .line 119
    iput v2, v0, Lhd9;->k:I

    .line 120
    .line 121
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-static {p1, p2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-ne p4, v5, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v5

    .line 130
    :cond_5
    :goto_3
    check-cast p4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :goto_4
    :try_start_4
    new-instance p4, Ld9a;

    .line 134
    .line 135
    invoke-direct {p4, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_5
    const-string p2, ""

    .line 139
    .line 140
    instance-of p3, p4, Ld9a;

    .line 141
    .line 142
    if-eqz p3, :cond_6

    .line 143
    .line 144
    move-object p4, p2

    .line 145
    :cond_6
    check-cast p4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget p2, p2, Las5;->f:I
    :try_end_4
    .catch Lad9; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    .line 153
    const/16 p3, 0xc8

    .line 154
    .line 155
    if-ne p2, p3, :cond_c

    .line 156
    .line 157
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catchall_2
    move-exception p1

    .line 164
    :try_start_6
    new-instance p2, Ld9a;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object p1, p2

    .line 170
    :goto_6
    nop

    .line 171
    instance-of p2, p1, Ld9a;

    .line 172
    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    move-object v4, p1

    .line 177
    :goto_7
    check-cast v4, Lorg/json/JSONObject;

    .line 178
    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    new-instance p1, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string p2, "novas"

    .line 187
    .line 188
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    :goto_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    if-eqz p4, :cond_9

    .line 206
    .line 207
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    check-cast p4, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_8

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    const-string v1, "licenca"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "assinatura"

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v2, Lcr8;

    .line 233
    .line 234
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    new-instance p2, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string p3, "revogadas"

    .line 247
    .line 248
    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-eqz p3, :cond_a

    .line 253
    .line 254
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    const/4 v0, 0x0

    .line 259
    :goto_9
    if-ge v0, p4, :cond_a

    .line 260
    .line 261
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    new-instance p3, Lcd9;

    .line 272
    .line 273
    const-string p4, "code"

    .line 274
    .line 275
    invoke-virtual {v4, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    const-string v0, "PRO_REQUIRED"

    .line 280
    .line 281
    invoke-static {p4, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p4

    .line 285
    invoke-direct {p3, p1, p2, p4}, Lcd9;-><init>(Ljava/util/HashMap;Ljava/util/HashSet;Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_b
    new-instance p1, Lad9;

    .line 290
    .line 291
    sget-object p2, Lrc9;->a:Lrc9;

    .line 292
    .line 293
    invoke-direct {p1, p2}, Lad9;-><init>(Lzc9;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_c
    new-instance p2, Lad9;

    .line 298
    .line 299
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget p1, p1, Las5;->f:I

    .line 304
    .line 305
    invoke-static {p1, p4}, Lid9;->b(ILjava/lang/String;)Lzc9;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-direct {p2, p1}, Lad9;-><init>(Lzc9;)V

    .line 310
    .line 311
    .line 312
    throw p2
    :try_end_6
    .catch Lad9; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 313
    :goto_a
    iget-object p0, p0, Lid9;->d:Lca5;

    .line 314
    .line 315
    const-string p2, "falha renovando as licen\u00e7as dos plugins"

    .line 316
    .line 317
    invoke-interface {p0, p2, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    new-instance p3, Lbd9;

    .line 321
    .line 322
    invoke-static {p1}, Lid9;->c(Ljava/lang/Throwable;)Lzc9;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-direct {p3, p0}, Lbd9;-><init>(Lzc9;)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :catch_0
    move-exception p0

    .line 331
    throw p0

    .line 332
    :catch_1
    move-exception p0

    .line 333
    new-instance p3, Lbd9;

    .line 334
    .line 335
    iget-object p0, p0, Lad9;->f:Lzc9;

    .line 336
    .line 337
    invoke-direct {p3, p0}, Lbd9;-><init>(Lzc9;)V

    .line 338
    .line 339
    .line 340
    :goto_b
    return-object p3
.end method
