.class public final Ltcc;
.super Lsa8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lfm5;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcm2;->a:[C

    .line 10
    .line 11
    new-instance v1, Lk61;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-wide v2, v1, Lk61;->j:J

    .line 17
    .line 18
    long-to-int v2, v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    if-ge v2, v4, :cond_1

    .line 23
    .line 24
    sget-object v2, Lry7;->b:Lt61;

    .line 25
    .line 26
    invoke-virtual {v2}, Lt61;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lni1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v2, Lry7;->c:La1b;

    .line 40
    .line 41
    invoke-virtual {v2}, Lda6;->start()Z

    .line 42
    .line 43
    .line 44
    new-instance v2, Lta0;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v2, v4, v5, v3}, Lta0;-><init>(ILk82;I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lu84;->f:Lu84;

    .line 52
    .line 53
    invoke-static {v3, v2}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    invoke-static {v1, v2}, Lzra;->z(Lk61;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v1, v4}, Lira;->u(Lk61;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget v2, Lhx0;->a:I

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    mul-int/lit8 v2, v2, 0x8

    .line 71
    .line 72
    div-int/lit8 v2, v2, 0x6

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    add-int/2addr v2, v5

    .line 76
    new-array v2, v2, [C

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    move v7, v6

    .line 80
    move v8, v7

    .line 81
    :goto_2
    add-int/lit8 v9, v7, 0x3

    .line 82
    .line 83
    array-length v10, v1

    .line 84
    const-string v11, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 85
    .line 86
    if-gt v9, v10, :cond_3

    .line 87
    .line 88
    aget-byte v10, v1, v7

    .line 89
    .line 90
    add-int/lit8 v12, v7, 0x1

    .line 91
    .line 92
    aget-byte v12, v1, v12

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    aget-byte v7, v1, v7

    .line 97
    .line 98
    and-int/lit16 v10, v10, 0xff

    .line 99
    .line 100
    shl-int/2addr v10, v4

    .line 101
    and-int/lit16 v12, v12, 0xff

    .line 102
    .line 103
    shl-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    or-int/2addr v10, v12

    .line 106
    and-int/lit16 v7, v7, 0xff

    .line 107
    .line 108
    or-int/2addr v7, v10

    .line 109
    move v10, v5

    .line 110
    :goto_3
    const/4 v12, -0x1

    .line 111
    if-ge v12, v10, :cond_2

    .line 112
    .line 113
    mul-int/lit8 v12, v10, 0x6

    .line 114
    .line 115
    shr-int v12, v7, v12

    .line 116
    .line 117
    and-int/lit8 v12, v12, 0x3f

    .line 118
    .line 119
    add-int/lit8 v13, v8, 0x1

    .line 120
    .line 121
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    aput-char v12, v2, v8

    .line 126
    .line 127
    add-int/lit8 v10, v10, -0x1

    .line 128
    .line 129
    move v8, v13

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move v7, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    array-length v9, v1

    .line 134
    sub-int/2addr v9, v7

    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    invoke-static {v2, v6, v8}, Le3b;->C([CII)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_7

    .line 142
    :cond_4
    if-ne v9, v3, :cond_5

    .line 143
    .line 144
    aget-byte v1, v1, v7

    .line 145
    .line 146
    and-int/lit16 v1, v1, 0xff

    .line 147
    .line 148
    shl-int/2addr v1, v4

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    aget-byte v10, v1, v7

    .line 151
    .line 152
    and-int/lit16 v10, v10, 0xff

    .line 153
    .line 154
    shl-int/lit8 v4, v10, 0x10

    .line 155
    .line 156
    add-int/2addr v7, v3

    .line 157
    aget-byte v1, v1, v7

    .line 158
    .line 159
    and-int/lit16 v1, v1, 0xff

    .line 160
    .line 161
    shl-int/lit8 v1, v1, 0x8

    .line 162
    .line 163
    or-int/2addr v1, v4

    .line 164
    :goto_4
    rsub-int/lit8 v3, v9, 0x3

    .line 165
    .line 166
    mul-int/lit8 v3, v3, 0x8

    .line 167
    .line 168
    div-int/lit8 v3, v3, 0x6

    .line 169
    .line 170
    if-gt v3, v5, :cond_7

    .line 171
    .line 172
    :goto_5
    mul-int/lit8 v4, v5, 0x6

    .line 173
    .line 174
    shr-int v4, v1, v4

    .line 175
    .line 176
    and-int/lit8 v4, v4, 0x3f

    .line 177
    .line 178
    add-int/lit8 v7, v8, 0x1

    .line 179
    .line 180
    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    aput-char v4, v2, v8

    .line 185
    .line 186
    if-eq v5, v3, :cond_6

    .line 187
    .line 188
    add-int/lit8 v5, v5, -0x1

    .line 189
    .line 190
    move v8, v7

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    move v8, v7

    .line 193
    :cond_7
    move v1, v6

    .line 194
    :goto_6
    if-ge v1, v3, :cond_8

    .line 195
    .line 196
    add-int/lit8 v4, v8, 0x1

    .line 197
    .line 198
    const/16 v5, 0x3d

    .line 199
    .line 200
    aput-char v5, v2, v8

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    move v8, v4

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-static {v2, v6, v8}, Le3b;->C([CII)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lem5;

    .line 218
    .line 219
    invoke-direct {v1, v6}, Lem5;-><init>(I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lpq5;->a:Ljava/util/List;

    .line 223
    .line 224
    const-string v2, "websocket"

    .line 225
    .line 226
    const-string v3, "Upgrade"

    .line 227
    .line 228
    invoke-virtual {v1, v3, v2}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v2, "Connection"

    .line 232
    .line 233
    invoke-virtual {v1, v2, v3}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "Sec-WebSocket-Key"

    .line 237
    .line 238
    invoke-virtual {v1, v2, v0}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v0, "Sec-WebSocket-Version"

    .line 242
    .line 243
    const-string v2, "13"

    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lem5;->x()Lfm5;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Ltcc;->a:Lfm5;

    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final c()Ldm5;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcc;->a:Lfm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WebSocketContent"

    .line 2
    .line 3
    return-object p0
.end method
