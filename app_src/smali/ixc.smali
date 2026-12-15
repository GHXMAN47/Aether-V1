.class public final Lixc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lfrc;

.field public static final b:Lfrc;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Loqc;->a:Lmd0;

    .line 8
    .line 9
    const-class v1, Loqc;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Loqc;->a:Lmd0;

    .line 13
    .line 14
    const-string v3, "com.google.android.gms.auth_account"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ldva;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/net/Uri;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "content://com.google.android.gms.phenotype/"

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v3, v4}, Ldva;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    new-instance v1, Lfy1;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v4, v2, v2}, Lfy1;-><init>(Landroid/net/Uri;ZZ)V

    .line 53
    .line 54
    .line 55
    const-string v3, "getTokenRefactor__account_data_service_sample_percentage"

    .line 56
    .line 57
    new-instance v4, Lfrc;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v4, v1, v3, v0, v5}, Lfrc;-><init>(Lfy1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const-string v3, "getTokenRefactor__account_data_service_tokenAPI_usable"

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lfy1;->t(Ljava/lang/String;Z)Lfrc;

    .line 66
    .line 67
    .line 68
    const-string v3, "getTokenRefactor__account_manager_timeout_seconds"

    .line 69
    .line 70
    const-wide/16 v6, 0x14

    .line 71
    .line 72
    invoke-virtual {v1, v6, v7, v3}, Lfy1;->s(JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "getTokenRefactor__android_id_shift"

    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    invoke-virtual {v1, v8, v9, v3}, Lfy1;->s(JLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    const-string v3, "ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n"

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lzwc;->j([B)Lzwc;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v8, Lfrc;

    .line 94
    .line 95
    const-string v9, "getTokenRefactor__blocked_packages"

    .line 96
    .line 97
    invoke-direct {v8, v1, v9, v3, v4}, Lfrc;-><init>(Lfy1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    sput-object v8, Lixc;->a:Lfrc;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    const-string v3, "getTokenRefactor__chimera_get_token_evolved"

    .line 103
    .line 104
    invoke-virtual {v1, v3, v2}, Lfy1;->t(Ljava/lang/String;Z)Lfrc;

    .line 105
    .line 106
    .line 107
    const-string v3, "getTokenRefactor__clear_token_timeout_seconds"

    .line 108
    .line 109
    invoke-virtual {v1, v6, v7, v3}, Lfy1;->s(JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "getTokenRefactor__default_task_timeout_seconds"

    .line 113
    .line 114
    invoke-virtual {v1, v6, v7, v3}, Lfy1;->s(JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v3, "getTokenRefactor__gaul_accounts_api_evolved"

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v1, v3, v4}, Lfy1;->t(Ljava/lang/String;Z)Lfrc;

    .line 121
    .line 122
    .line 123
    const-string v3, "getTokenRefactor__gaul_token_api_evolved"

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4}, Lfy1;->t(Ljava/lang/String;Z)Lfrc;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sput-object v3, Lixc;->b:Lfrc;

    .line 130
    .line 131
    const-string v3, "getTokenRefactor__get_token_timeout_seconds"

    .line 132
    .line 133
    const-wide/16 v6, 0x78

    .line 134
    .line 135
    invoke-virtual {v1, v6, v7, v3}, Lfy1;->s(JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "getTokenRefactor__gms_account_authenticator_evolved"

    .line 139
    .line 140
    invoke-virtual {v1, v3, v2}, Lfy1;->t(Ljava/lang/String;Z)Lfrc;

    .line 141
    .line 142
    .line 143
    const-string v2, "getTokenRefactor__gms_account_authenticator_sample_percentage"

    .line 144
    .line 145
    new-instance v3, Lfrc;

    .line 146
    .line 147
    invoke-direct {v3, v1, v2, v0, v5}, Lfrc;-><init>(Lfy1;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception v0

    .line 152
    new-instance v1, Ljava/lang/AssertionError;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    throw v0
.end method
