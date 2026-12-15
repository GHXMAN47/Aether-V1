.class public final Lro2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lto2;


# static fields
.field public static final Companion:Lno2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lno2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lro2;->Companion:Lno2;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lpo2;II)Lqo2;
    .locals 13

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    const/16 v1, 0x3ffe

    .line 9
    .line 10
    if-ne v0, v1, :cond_13

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p0, v1}, Lpo2;->b(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    long-to-int v2, v2

    .line 25
    invoke-virtual {p0, v1}, Lpo2;->b(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-virtual {p0, v1}, Lpo2;->b(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    long-to-int v4, v4

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-virtual {p0, v5}, Lpo2;->b(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    long-to-int v5, v5

    .line 41
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    invoke-virtual {p0, v6}, Lpo2;->b(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    long-to-int v7, v7

    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x80

    .line 53
    .line 54
    move v10, v8

    .line 55
    :goto_0
    and-int v11, v7, v9

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    ushr-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-eq v10, v0, :cond_12

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    if-gt v10, v7, :cond_12

    .line 70
    .line 71
    sub-int/2addr v10, v0

    .line 72
    if-gez v10, :cond_1

    .line 73
    .line 74
    move v10, v8

    .line 75
    :cond_1
    :goto_1
    if-ge v8, v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v6}, Lpo2;->b(I)J

    .line 78
    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz v2, :cond_11

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    const/4 v9, 0x6

    .line 88
    const/4 v10, 0x2

    .line 89
    if-ne v2, v0, :cond_3

    .line 90
    .line 91
    const/16 v2, 0xc0

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    if-gt v10, v2, :cond_4

    .line 95
    .line 96
    if-ge v2, v9, :cond_4

    .line 97
    .line 98
    const/16 v11, 0x240

    .line 99
    .line 100
    sub-int/2addr v2, v10

    .line 101
    :goto_2
    shl-int v2, v11, v2

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-ne v2, v9, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v6}, Lpo2;->b(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    :goto_3
    long-to-int v2, v11

    .line 111
    add-int/2addr v2, v0

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    if-ne v2, v7, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, v8}, Lpo2;->b(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/16 v11, 0x100

    .line 121
    .line 122
    sub-int/2addr v2, v6

    .line 123
    goto :goto_2

    .line 124
    :goto_4
    packed-switch v3, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :pswitch_0
    new-instance p0, Loo2;

    .line 129
    .line 130
    const-string p1, "taxa"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :pswitch_1
    invoke-virtual {p0, v8}, Lpo2;->b(I)J

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :pswitch_2
    invoke-virtual {p0, v6}, Lpo2;->b(I)J

    .line 141
    .line 142
    .line 143
    :goto_5
    if-eqz v5, :cond_d

    .line 144
    .line 145
    if-eq v5, v0, :cond_c

    .line 146
    .line 147
    if-eq v5, v10, :cond_b

    .line 148
    .line 149
    if-eq v5, v1, :cond_a

    .line 150
    .line 151
    const/4 p1, 0x5

    .line 152
    if-eq v5, p1, :cond_9

    .line 153
    .line 154
    if-eq v5, v9, :cond_8

    .line 155
    .line 156
    if-ne v5, v7, :cond_7

    .line 157
    .line 158
    const/16 p1, 0x20

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    new-instance p0, Loo2;

    .line 162
    .line 163
    const-string p1, "bits"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_8
    const/16 p1, 0x18

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    const/16 p1, 0x14

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_a
    move p1, v8

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    const/16 p1, 0xc

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    move p1, v6

    .line 181
    :cond_d
    :goto_6
    invoke-virtual {p0, v6}, Lpo2;->b(I)J

    .line 182
    .line 183
    .line 184
    if-gt v4, v7, :cond_e

    .line 185
    .line 186
    add-int/lit8 v10, v4, 0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_e
    const/16 p0, 0xa

    .line 190
    .line 191
    if-gt v4, p0, :cond_10

    .line 192
    .line 193
    :goto_7
    if-ne v10, p2, :cond_f

    .line 194
    .line 195
    new-instance p0, Lqo2;

    .line 196
    .line 197
    invoke-direct {p0, v2, p1, v10, v4}, Lqo2;-><init>(IIII)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :cond_f
    new-instance p0, Loo2;

    .line 202
    .line 203
    const-string p1, "canais diferentes do STREAMINFO"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_10
    new-instance p0, Loo2;

    .line 210
    .line 211
    const-string p1, "canais"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_11
    new-instance p0, Loo2;

    .line 218
    .line 219
    const-string p1, "tamanho reservado"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_12
    new-instance p0, Loo2;

    .line 226
    .line 227
    const-string p1, "n\u00famero do quadro"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_13
    new-instance p0, Loo2;

    .line 234
    .line 235
    const-string p1, "sincronia"

    .line 236
    .line 237
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lpo2;II[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lpo2;->b(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    long-to-int v1, v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v3

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 v1, 0x1f

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, v4}, Lpo2;->b(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    long-to-int v4, v6

    .line 31
    shl-int v6, v2, v4

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move/from16 v9, p2

    .line 35
    .line 36
    move v8, v7

    .line 37
    :goto_2
    if-ge v8, v6, :cond_8

    .line 38
    .line 39
    shr-int v10, p1, v4

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    sub-int v10, v10, p2

    .line 44
    .line 45
    :cond_2
    if-ltz v10, :cond_7

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lpo2;->b(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    long-to-int v11, v11

    .line 52
    if-ne v11, v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lpo2;->b(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v11

    .line 58
    long-to-int v11, v11

    .line 59
    move v12, v7

    .line 60
    :goto_3
    if-ge v12, v10, :cond_4

    .line 61
    .line 62
    add-int/lit8 v13, v9, 0x1

    .line 63
    .line 64
    if-nez v11, :cond_3

    .line 65
    .line 66
    move v14, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual {v0, v11}, Lpo2;->f(I)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    :goto_4
    aput v14, p3, v9

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    move v9, v13

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v15, v2

    .line 79
    goto :goto_7

    .line 80
    :cond_5
    move v12, v7

    .line 81
    :goto_5
    if-ge v12, v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lpo2;->g()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    int-to-long v13, v13

    .line 88
    shl-long/2addr v13, v11

    .line 89
    move v15, v2

    .line 90
    if-lez v11, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Lpo2;->b(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    long-to-int v2, v2

    .line 97
    int-to-long v2, v2

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    :goto_6
    or-long/2addr v2, v13

    .line 102
    add-int/lit8 v13, v9, 0x1

    .line 103
    .line 104
    ushr-long v16, v2, v15

    .line 105
    .line 106
    const-wide/16 v18, 0x1

    .line 107
    .line 108
    and-long v2, v2, v18

    .line 109
    .line 110
    neg-long v2, v2

    .line 111
    xor-long v2, v16, v2

    .line 112
    .line 113
    long-to-int v2, v2

    .line 114
    aput v2, p3, v9

    .line 115
    .line 116
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    move v9, v13

    .line 119
    move v2, v15

    .line 120
    const/4 v3, 0x5

    .line 121
    goto :goto_5

    .line 122
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move v2, v15

    .line 125
    const/4 v3, 0x5

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    new-instance v0, Loo2;

    .line 128
    .line 129
    const-string v1, "parti\u00e7\u00e3o"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    return-void

    .line 136
    :cond_9
    new-instance v0, Loo2;

    .line 137
    .line 138
    const-string v1, "res\u00edduo"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0
.end method

.method public static d(Lpo2;II[I)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    long-to-int v1, v1

    .line 7
    if-nez v1, :cond_11

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {p0, v1}, Lpo2;->b(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-int v2, v2

    .line 15
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    long-to-int v3, v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v3, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lpo2;->g()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    sub-int/2addr p2, v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lpo2;->f(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    move p2, v4

    .line 38
    :goto_1
    if-ge p2, p1, :cond_d

    .line 39
    .line 40
    aput p0, p3, p2

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-ne v2, v0, :cond_2

    .line 46
    .line 47
    move v0, v4

    .line 48
    :goto_2
    if-ge v0, p1, :cond_d

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lpo2;->f(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    aput v1, p3, v0

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v5, 0x4

    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    if-gt v6, v2, :cond_8

    .line 63
    .line 64
    const/16 v7, 0xd

    .line 65
    .line 66
    if-ge v2, v7, :cond_8

    .line 67
    .line 68
    sub-int/2addr v2, v6

    .line 69
    move v6, v4

    .line 70
    :goto_3
    if-ge v6, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lpo2;->f(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    aput v7, p3, v6

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {p0, p1, v2, p3}, Lro2;->c(Lpo2;II[I)V

    .line 82
    .line 83
    .line 84
    if-eq v2, v0, :cond_7

    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    if-eq v2, p0, :cond_6

    .line 88
    .line 89
    const/4 p0, 0x3

    .line 90
    if-eq v2, p0, :cond_5

    .line 91
    .line 92
    if-eq v2, v5, :cond_4

    .line 93
    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_4
    move p0, v5

    .line 97
    :goto_4
    if-ge p0, p1, :cond_d

    .line 98
    .line 99
    aget p2, p3, p0

    .line 100
    .line 101
    add-int/lit8 v0, p0, -0x1

    .line 102
    .line 103
    aget v0, p3, v0

    .line 104
    .line 105
    mul-int/2addr v0, v5

    .line 106
    add-int/lit8 v2, p0, -0x2

    .line 107
    .line 108
    aget v2, p3, v2

    .line 109
    .line 110
    mul-int/2addr v2, v1

    .line 111
    sub-int/2addr v0, v2

    .line 112
    add-int/lit8 v2, p0, -0x3

    .line 113
    .line 114
    aget v2, p3, v2

    .line 115
    .line 116
    mul-int/2addr v2, v5

    .line 117
    add-int/2addr v2, v0

    .line 118
    add-int/lit8 v0, p0, -0x4

    .line 119
    .line 120
    aget v0, p3, v0

    .line 121
    .line 122
    sub-int/2addr v2, v0

    .line 123
    add-int/2addr v2, p2

    .line 124
    aput v2, p3, p0

    .line 125
    .line 126
    add-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move p2, p0

    .line 130
    :goto_5
    if-ge p2, p1, :cond_d

    .line 131
    .line 132
    aget v0, p3, p2

    .line 133
    .line 134
    add-int/lit8 v1, p2, -0x1

    .line 135
    .line 136
    aget v1, p3, v1

    .line 137
    .line 138
    mul-int/2addr v1, p0

    .line 139
    add-int/lit8 v2, p2, -0x2

    .line 140
    .line 141
    aget v2, p3, v2

    .line 142
    .line 143
    mul-int/2addr v2, p0

    .line 144
    sub-int/2addr v1, v2

    .line 145
    add-int/lit8 v2, p2, -0x3

    .line 146
    .line 147
    aget v2, p3, v2

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    add-int/2addr v1, v0

    .line 151
    aput v1, p3, p2

    .line 152
    .line 153
    add-int/lit8 p2, p2, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move p2, p0

    .line 157
    :goto_6
    if-ge p2, p1, :cond_d

    .line 158
    .line 159
    aget v0, p3, p2

    .line 160
    .line 161
    add-int/lit8 v1, p2, -0x1

    .line 162
    .line 163
    aget v1, p3, v1

    .line 164
    .line 165
    mul-int/2addr v1, p0

    .line 166
    add-int/lit8 v2, p2, -0x2

    .line 167
    .line 168
    aget v2, p3, v2

    .line 169
    .line 170
    sub-int/2addr v1, v2

    .line 171
    add-int/2addr v1, v0

    .line 172
    aput v1, p3, p2

    .line 173
    .line 174
    add-int/lit8 p2, p2, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    :goto_7
    if-ge v0, p1, :cond_d

    .line 178
    .line 179
    aget p0, p3, v0

    .line 180
    .line 181
    add-int/lit8 p2, v0, -0x1

    .line 182
    .line 183
    aget p2, p3, p2

    .line 184
    .line 185
    add-int/2addr p0, p2

    .line 186
    aput p0, p3, v0

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    const/16 v1, 0x20

    .line 192
    .line 193
    if-lt v2, v1, :cond_10

    .line 194
    .line 195
    add-int/lit8 v2, v2, -0x1f

    .line 196
    .line 197
    move v1, v4

    .line 198
    :goto_8
    if-ge v1, v2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Lpo2;->f(I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    aput v6, p3, v1

    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_9
    invoke-virtual {p0, v5}, Lpo2;->b(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    long-to-int p2, v5

    .line 214
    add-int/2addr p2, v0

    .line 215
    const/16 v0, 0x10

    .line 216
    .line 217
    if-eq p2, v0, :cond_f

    .line 218
    .line 219
    const/4 v0, 0x5

    .line 220
    invoke-virtual {p0, v0}, Lpo2;->f(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-gez v0, :cond_a

    .line 225
    .line 226
    move v0, v4

    .line 227
    :cond_a
    new-array v1, v2, [I

    .line 228
    .line 229
    move v5, v4

    .line 230
    :goto_9
    if-ge v5, v2, :cond_b

    .line 231
    .line 232
    invoke-virtual {p0, p2}, Lpo2;->f(I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    aput v6, v1, v5

    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    invoke-static {p0, p1, v2, p3}, Lro2;->c(Lpo2;II[I)V

    .line 242
    .line 243
    .line 244
    move p0, v2

    .line 245
    :goto_a
    if-ge p0, p1, :cond_d

    .line 246
    .line 247
    const-wide/16 v5, 0x0

    .line 248
    .line 249
    move p2, v4

    .line 250
    :goto_b
    if-ge p2, v2, :cond_c

    .line 251
    .line 252
    aget v7, v1, p2

    .line 253
    .line 254
    int-to-long v7, v7

    .line 255
    add-int/lit8 v9, p0, -0x1

    .line 256
    .line 257
    sub-int/2addr v9, p2

    .line 258
    aget v9, p3, v9

    .line 259
    .line 260
    int-to-long v9, v9

    .line 261
    mul-long/2addr v7, v9

    .line 262
    add-long/2addr v5, v7

    .line 263
    add-int/lit8 p2, p2, 0x1

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_c
    aget p2, p3, p0

    .line 267
    .line 268
    shr-long/2addr v5, v0

    .line 269
    long-to-int v5, v5

    .line 270
    add-int/2addr p2, v5

    .line 271
    aput p2, p3, p0

    .line 272
    .line 273
    add-int/lit8 p0, p0, 0x1

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_d
    :goto_c
    if-lez v3, :cond_e

    .line 277
    .line 278
    :goto_d
    if-ge v4, p1, :cond_e

    .line 279
    .line 280
    aget p0, p3, v4

    .line 281
    .line 282
    shl-int/2addr p0, v3

    .line 283
    aput p0, p3, v4

    .line 284
    .line 285
    add-int/lit8 v4, v4, 0x1

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_e
    return-void

    .line 289
    :cond_f
    new-instance p0, Loo2;

    .line 290
    .line 291
    const-string p1, "precis\u00e3o do LPC"

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_10
    new-instance p0, Loo2;

    .line 298
    .line 299
    const-string p1, "subquadro reservado"

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0

    .line 305
    :cond_11
    new-instance p0, Loo2;

    .line 306
    .line 307
    const-string p1, "subquadro"

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedInputStream;Lca5;Lca5;)V
    .locals 18

    .line 1
    new-instance v0, Lpo2;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpo2;-><init>(Ljava/io/BufferedInputStream;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, v1}, Lpo2;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const v3, 0x494433

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    const/4 v7, 0x0

    .line 21
    const/16 v8, 0x10

    .line 22
    .line 23
    const/16 v9, 0x8

    .line 24
    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Lpo2;->e(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v9}, Lpo2;->b(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-virtual {v0, v5}, Lpo2;->b(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    ushr-int/lit8 v3, v2, 0x18

    .line 41
    .line 42
    and-int/lit8 v3, v3, 0x7f

    .line 43
    .line 44
    shl-int/lit8 v3, v3, 0x15

    .line 45
    .line 46
    ushr-int/lit8 v5, v2, 0x10

    .line 47
    .line 48
    and-int/lit8 v5, v5, 0x7f

    .line 49
    .line 50
    shl-int/lit8 v5, v5, 0xe

    .line 51
    .line 52
    or-int/2addr v3, v5

    .line 53
    ushr-int/lit8 v5, v2, 0x8

    .line 54
    .line 55
    and-int/lit8 v5, v5, 0x7f

    .line 56
    .line 57
    shl-int/lit8 v4, v5, 0x7

    .line 58
    .line 59
    or-int/2addr v3, v4

    .line 60
    and-int/lit8 v2, v2, 0x7f

    .line 61
    .line 62
    or-int/2addr v2, v3

    .line 63
    and-int/2addr v1, v8

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    :cond_0
    add-int/2addr v2, v7

    .line 69
    invoke-virtual {v0, v2}, Lpo2;->e(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0, v5}, Lpo2;->b(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    long-to-int v2, v2

    .line 78
    const v3, 0x664c6143

    .line 79
    .line 80
    .line 81
    if-ne v2, v3, :cond_11

    .line 82
    .line 83
    move v2, v7

    .line 84
    move v3, v2

    .line 85
    move v5, v3

    .line 86
    move v10, v5

    .line 87
    :cond_2
    :goto_1
    const/4 v11, 0x1

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v11}, Lpo2;->b(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    long-to-int v2, v12

    .line 95
    if-ne v2, v11, :cond_3

    .line 96
    .line 97
    move v2, v11

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v2, v7

    .line 100
    :goto_2
    invoke-virtual {v0, v4}, Lpo2;->b(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    long-to-int v12, v12

    .line 105
    const/16 v13, 0x18

    .line 106
    .line 107
    invoke-virtual {v0, v13}, Lpo2;->b(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    long-to-int v14, v14

    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lpo2;->b(I)J

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Lpo2;->b(I)J

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13}, Lpo2;->b(I)J

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v13}, Lpo2;->b(I)J

    .line 124
    .line 125
    .line 126
    const/16 v3, 0x14

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lpo2;->b(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    long-to-int v3, v12

    .line 133
    invoke-virtual {v0, v1}, Lpo2;->b(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    long-to-int v5, v12

    .line 138
    add-int/2addr v5, v11

    .line 139
    invoke-virtual {v0, v6}, Lpo2;->b(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    long-to-int v10, v12

    .line 144
    add-int/2addr v10, v11

    .line 145
    const/16 v11, 0x24

    .line 146
    .line 147
    invoke-virtual {v0, v11}, Lpo2;->b(I)J

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v8}, Lpo2;->e(I)V

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x22

    .line 154
    .line 155
    if-le v14, v11, :cond_2

    .line 156
    .line 157
    add-int/lit8 v14, v14, -0x22

    .line 158
    .line 159
    invoke-virtual {v0, v14}, Lpo2;->e(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v0, v14}, Lpo2;->e(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    if-lez v3, :cond_10

    .line 168
    .line 169
    if-lez v5, :cond_10

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    invoke-interface {v3, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-array v1, v5, [[I

    .line 185
    .line 186
    move v2, v7

    .line 187
    :goto_3
    if-ge v2, v5, :cond_6

    .line 188
    .line 189
    const/16 v3, 0x1000

    .line 190
    .line 191
    new-array v3, v3, [I

    .line 192
    .line 193
    aput-object v3, v1, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    mul-int/lit16 v2, v5, 0x1000

    .line 199
    .line 200
    new-array v2, v2, [S

    .line 201
    .line 202
    :goto_4
    invoke-virtual {v0}, Lpo2;->a()V

    .line 203
    .line 204
    .line 205
    :try_start_0
    invoke-virtual {v0, v9}, Lpo2;->b(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    long-to-int v3, v3

    .line 210
    :goto_5
    invoke-virtual {v0, v11}, Lpo2;->d(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const/16 v6, 0xff

    .line 215
    .line 216
    if-ne v3, v6, :cond_f

    .line 217
    .line 218
    and-int/lit16 v3, v4, 0xfe

    .line 219
    .line 220
    const/16 v4, 0xf8

    .line 221
    .line 222
    if-ne v3, v4, :cond_f

    .line 223
    .line 224
    iget v3, v0, Lpo2;->f:I

    .line 225
    .line 226
    const-wide/16 v12, 0xff

    .line 227
    .line 228
    shl-long/2addr v12, v3

    .line 229
    iget-wide v14, v0, Lpo2;->e:J

    .line 230
    .line 231
    or-long/2addr v12, v14

    .line 232
    iput-wide v12, v0, Lpo2;->e:J

    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x8

    .line 235
    .line 236
    iput v3, v0, Lpo2;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_3

    .line 237
    .line 238
    :try_start_1
    invoke-static {v0, v10, v5}, Lro2;->b(Lpo2;II)Lqo2;

    .line 239
    .line 240
    .line 241
    move-result-object v3
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Loo2; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    iget v4, v3, Lqo2;->b:I

    .line 243
    .line 244
    iget v6, v3, Lqo2;->d:I

    .line 245
    .line 246
    iget v12, v3, Lqo2;->c:I

    .line 247
    .line 248
    iget v3, v3, Lqo2;->a:I

    .line 249
    .line 250
    aget-object v13, v1, v7

    .line 251
    .line 252
    array-length v13, v13

    .line 253
    if-ge v13, v3, :cond_8

    .line 254
    .line 255
    new-array v1, v5, [[I

    .line 256
    .line 257
    move v2, v7

    .line 258
    :goto_6
    if-ge v2, v5, :cond_7

    .line 259
    .line 260
    new-array v13, v3, [I

    .line 261
    .line 262
    aput-object v13, v1, v2

    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    mul-int v2, v3, v5

    .line 268
    .line 269
    new-array v2, v2, [S

    .line 270
    .line 271
    :cond_8
    move v13, v7

    .line 272
    :goto_7
    if-ge v13, v12, :cond_a

    .line 273
    .line 274
    packed-switch v6, :pswitch_data_0

    .line 275
    .line 276
    .line 277
    :cond_9
    move v14, v7

    .line 278
    goto :goto_9

    .line 279
    :pswitch_0
    if-ne v13, v11, :cond_9

    .line 280
    .line 281
    :goto_8
    move v14, v11

    .line 282
    goto :goto_9

    .line 283
    :pswitch_1
    if-nez v13, :cond_9

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :pswitch_2
    if-ne v13, v11, :cond_9

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :goto_9
    add-int/2addr v14, v4

    .line 290
    :try_start_2
    aget-object v15, v1, v13

    .line 291
    .line 292
    invoke-static {v0, v3, v14, v15}, Lro2;->d(Lpo2;II[I)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v13, v13, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catch_0
    move-object/from16 v4, p3

    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    :cond_a
    invoke-virtual {v0}, Lpo2;->a()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v8}, Lpo2;->b(I)J
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Loo2; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    .line 307
    .line 308
    packed-switch v6, :pswitch_data_1

    .line 309
    .line 310
    .line 311
    goto :goto_d

    .line 312
    :pswitch_3
    move v6, v7

    .line 313
    :goto_a
    if-ge v6, v3, :cond_b

    .line 314
    .line 315
    aget-object v13, v1, v11

    .line 316
    .line 317
    aget v14, v13, v6

    .line 318
    .line 319
    aget-object v15, v1, v7

    .line 320
    .line 321
    aget v16, v15, v6

    .line 322
    .line 323
    shl-int/lit8 v16, v16, 0x1

    .line 324
    .line 325
    and-int/lit8 v17, v14, 0x1

    .line 326
    .line 327
    or-int v16, v16, v17

    .line 328
    .line 329
    add-int v17, v16, v14

    .line 330
    .line 331
    shr-int/lit8 v17, v17, 0x1

    .line 332
    .line 333
    aput v17, v15, v6

    .line 334
    .line 335
    sub-int v16, v16, v14

    .line 336
    .line 337
    shr-int/lit8 v14, v16, 0x1

    .line 338
    .line 339
    aput v14, v13, v6

    .line 340
    .line 341
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :pswitch_4
    move v6, v7

    .line 345
    :goto_b
    if-ge v6, v3, :cond_b

    .line 346
    .line 347
    aget-object v13, v1, v7

    .line 348
    .line 349
    aget v14, v13, v6

    .line 350
    .line 351
    aget-object v15, v1, v11

    .line 352
    .line 353
    aget v15, v15, v6

    .line 354
    .line 355
    add-int/2addr v14, v15

    .line 356
    aput v14, v13, v6

    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :pswitch_5
    move v6, v7

    .line 362
    :goto_c
    if-ge v6, v3, :cond_b

    .line 363
    .line 364
    aget-object v13, v1, v11

    .line 365
    .line 366
    aget-object v14, v1, v7

    .line 367
    .line 368
    aget v14, v14, v6

    .line 369
    .line 370
    aget v15, v13, v6

    .line 371
    .line 372
    sub-int/2addr v14, v15

    .line 373
    aput v14, v13, v6

    .line 374
    .line 375
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_b
    :goto_d
    add-int/lit8 v4, v4, -0x10

    .line 379
    .line 380
    move v6, v7

    .line 381
    move v13, v6

    .line 382
    :goto_e
    if-ge v6, v3, :cond_e

    .line 383
    .line 384
    move v14, v7

    .line 385
    :goto_f
    if-ge v14, v12, :cond_d

    .line 386
    .line 387
    aget-object v15, v1, v14

    .line 388
    .line 389
    aget v15, v15, v6

    .line 390
    .line 391
    add-int/lit8 v16, v13, 0x1

    .line 392
    .line 393
    if-ltz v4, :cond_c

    .line 394
    .line 395
    shr-int/2addr v15, v4

    .line 396
    goto :goto_10

    .line 397
    :cond_c
    neg-int v7, v4

    .line 398
    shl-int/2addr v15, v7

    .line 399
    :goto_10
    int-to-short v7, v15

    .line 400
    aput-short v7, v2, v13

    .line 401
    .line 402
    add-int/lit8 v14, v14, 0x1

    .line 403
    .line 404
    move/from16 v13, v16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    goto :goto_f

    .line 408
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    goto :goto_e

    .line 412
    :cond_e
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move-object/from16 v4, p3

    .line 417
    .line 418
    invoke-interface {v4, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_12

    .line 422
    :goto_11
    invoke-virtual {v0}, Lpo2;->a()V

    .line 423
    .line 424
    .line 425
    :goto_12
    const/4 v7, 0x0

    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :catch_1
    move-object/from16 v4, p3

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :catch_2
    return-void

    .line 433
    :cond_f
    move-object/from16 v4, p3

    .line 434
    .line 435
    :try_start_3
    invoke-virtual {v0, v9}, Lpo2;->b(I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v6
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_3

    .line 439
    long-to-int v3, v6

    .line 440
    const/4 v7, 0x0

    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :catch_3
    return-void

    .line 444
    :cond_10
    const-string v0, "FLAC sem STREAMINFO"

    .line 445
    .line 446
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_11
    const-string v0, "n\u00e3o \u00e9 FLAC"

    .line 451
    .line 452
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
