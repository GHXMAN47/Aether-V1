.class public final Lek2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Lui0;


# direct methods
.method public constructor <init>(Lui0;Lfk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek2;->a:Lui0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lrd;->h(Ljava/lang/Throwable;)Landroid/credentials/GetCredentialException;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "CredManProvService"

    .line 9
    .line 10
    const-string v1, "GetCredentialResponse error returned from framework"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrd;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sparse-switch v1, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string v1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lix7;

    .line 37
    .line 38
    invoke-static {p1}, Lrd;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lix7;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_1
    const-string v1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Lae5;

    .line 57
    .line 58
    invoke-static {p1}, Lrd;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Lae5;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :sswitch_2
    const-string v1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v0, Lbe5;

    .line 77
    .line 78
    invoke-static {p1}, Lrd;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {v0, p1, v1}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :sswitch_3
    const-string v1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    :goto_0
    invoke-static {p1}, Lrd;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    sget v0, Lbe5;->f:I

    .line 112
    .line 113
    invoke-static {p1}, Lrd;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lrd;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :try_start_0
    invoke-static {v0, v1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    sget v1, Lbe5;->f:I

    .line 131
    .line 132
    invoke-static {v0, p1}, Lct2;->x(Ljava/lang/String;Ljava/lang/String;)Lce5;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v0, p1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance v1, La95;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v1
    :try_end_0
    .catch La95; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    :catch_0
    new-instance v1, Lbe5;

    .line 145
    .line 146
    invoke-direct {v1, v0, p1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    new-instance v0, Lbe5;

    .line 152
    .line 153
    invoke-static {p1}, Lrd;->s(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lrd;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v0, v1, p1}, Lbe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    new-instance v0, Lbe5;

    .line 169
    .line 170
    invoke-static {p1}, Lrd;->B(Landroid/credentials/GetCredentialException;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 v1, 0x3

    .line 175
    invoke-direct {v0, p1, v1}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p0, p0, Lek2;->a:Lui0;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lui0;->a(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_3
        -0x2b57c88 -> :sswitch_2
        0x229a9a63 -> :sswitch_1
        0x256cf16b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lrd;->k(Ljava/lang/Object;)Landroid/credentials/GetCredentialResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "CredManProvService"

    .line 9
    .line 10
    const-string v1, "GetCredentialResponse returned from framework"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrd;->b(Landroid/credentials/GetCredentialResponse;)Landroid/credentials/Credential;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lee5;

    .line 23
    .line 24
    invoke-static {p1}, Lrd;->r(Landroid/credentials/Credential;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrd;->m(Landroid/credentials/Credential;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2
    :try_end_0
    .catch La95; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    :try_start_1
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lbn2;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v4, v3, p1, v2}, Lbn2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    :try_start_2
    new-instance v2, La95;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    const-string v2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2
    :try_end_2
    .catch La95; {:try_start_2 .. :try_end_2} :catch_2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    :try_start_3
    const-string v2, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Lbn2;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-direct {v4, v2, p1, v3}, Lbn2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_1
    :try_start_4
    new-instance v2, La95;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_1
    new-instance v2, La95;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 110
    .line 111
    .line 112
    throw v2
    :try_end_4
    .catch La95; {:try_start_4 .. :try_end_4} :catch_2

    .line 113
    :catch_2
    new-instance v4, Lbn2;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {v4, v1, p1, v2}, Lbn2;-><init>(Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-direct {v0, v4}, Lee5;-><init>(Lib;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lek2;->a:Lui0;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lui0;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
