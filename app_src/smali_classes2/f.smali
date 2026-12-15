.class public final Lf;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Ljava/io/InputStream;

.field public final i:Lon1;

.field public final j:Ljava/lang/String;

.field public final k:[B

.field public l:Z

.field public m:Ljavax/crypto/CipherInputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lon1;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf;->f:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lf;->i:Lon1;

    .line 7
    .line 8
    iput-object p3, p0, Lf;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf;->k:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljavax/crypto/CipherInputStream;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lf;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lf;->m:Ljavax/crypto/CipherInputStream;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, v0, Lf;->i:Lon1;

    .line 11
    .line 12
    iget-object v2, v1, Lon1;->d:[B

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Lf;->j:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    array-length v5, v2

    .line 20
    const/4 v6, 0x2

    .line 21
    if-lt v5, v6, :cond_7

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aget-byte v7, v2, v5

    .line 25
    .line 26
    and-int/lit16 v8, v7, 0xff

    .line 27
    .line 28
    const/16 v9, 0x3f

    .line 29
    .line 30
    and-int/2addr v7, v9

    .line 31
    const/4 v10, 0x1

    .line 32
    aget-byte v11, v2, v10

    .line 33
    .line 34
    and-int/lit16 v12, v11, 0xff

    .line 35
    .line 36
    shr-int/lit8 v13, v8, 0x6

    .line 37
    .line 38
    and-int/2addr v13, v10

    .line 39
    and-int/lit8 v11, v11, 0xf

    .line 40
    .line 41
    add-int/2addr v13, v11

    .line 42
    shr-int/lit8 v8, v8, 0x7

    .line 43
    .line 44
    and-int/2addr v8, v10

    .line 45
    shr-int/lit8 v11, v12, 0x4

    .line 46
    .line 47
    add-int/2addr v8, v11

    .line 48
    add-int/lit8 v11, v8, 0x2

    .line 49
    .line 50
    add-int v12, v11, v13

    .line 51
    .line 52
    array-length v14, v2

    .line 53
    if-gt v12, v14, :cond_6

    .line 54
    .line 55
    new-array v3, v8, [B

    .line 56
    .line 57
    invoke-static {v2, v6, v3, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    iget-object v1, v1, Lon1;->d:[B

    .line 65
    .line 66
    invoke-static {v1, v11, v2, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lf;->k:[B

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    if-ne v7, v9, :cond_1

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    new-array v4, v4, [B

    .line 78
    .line 79
    invoke-static {v3, v5, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    array-length v3, v1

    .line 83
    rsub-int/lit8 v7, v8, 0x20

    .line 84
    .line 85
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v1, v5, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    :try_start_0
    const-string v4, "SHA-256"

    .line 94
    .line 95
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 96
    .line 97
    .line 98
    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    new-array v9, v8, [B

    .line 102
    .line 103
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    :goto_0
    const-wide/16 v13, 0x1

    .line 106
    .line 107
    shl-long v15, v13, v7

    .line 108
    .line 109
    cmp-long v15, v11, v15

    .line 110
    .line 111
    if-gez v15, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 120
    .line 121
    .line 122
    move v15, v5

    .line 123
    :goto_1
    if-ge v15, v8, :cond_3

    .line 124
    .line 125
    aget-byte v16, v9, v15

    .line 126
    .line 127
    add-int/lit8 v5, v16, 0x1

    .line 128
    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v9, v15

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :goto_2
    add-long/2addr v11, v13

    .line 140
    const/4 v5, 0x0

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :goto_3
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 147
    .line 148
    const-string v3, "AES"

    .line 149
    .line 150
    invoke-direct {v1, v4, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :try_start_1
    const-string v3, "AES/CBC/NoPadding"

    .line 154
    .line 155
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljavax/crypto/CipherInputStream;

    .line 168
    .line 169
    iget-object v2, v0, Lf;->f:Ljava/io/InputStream;

    .line 170
    .line 171
    invoke-direct {v1, v2, v3}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lf;->m:Ljavax/crypto/CipherInputStream;

    .line 175
    .line 176
    iput-boolean v10, v0, Lf;->l:Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    .line 178
    return-object v1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v2, "Decryption error (do you have the JCE Unlimited Strength Jurisdiction Policy Files installed?)"

    .line 183
    .line 184
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string v2, "SHA-256 is unsupported by your Java implementation"

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v1

    .line 197
    :cond_5
    new-instance v0, Lw19;

    .line 198
    .line 199
    const-string v1, "Cannot read encrypted content from "

    .line 200
    .line 201
    const-string v2, " without a password."

    .line 202
    .line 203
    invoke-static {v1, v4, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_6
    const-string v0, "Salt size + IV size too long in "

    .line 212
    .line 213
    invoke-static {v0, v4}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v3

    .line 221
    :cond_7
    const-string v0, "AES256 properties too short in "

    .line 222
    .line 223
    invoke-static {v0, v4}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_8
    const-string v0, "Missing AES256 properties in "

    .line 232
    .line 233
    invoke-static {v0, v4}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v3
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf;->m:Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljavax/crypto/CipherInputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf;->a()Ljavax/crypto/CipherInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljavax/crypto/CipherInputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 10
    invoke-virtual {p0}, Lf;->a()Ljavax/crypto/CipherInputStream;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p0

    return p0
.end method
