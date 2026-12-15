.class public final Lgu7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lyb0;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyb0;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const/16 v6, 0x2d

    .line 30
    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    const/16 v6, 0x5f

    .line 34
    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lyb0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Lyb0;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v2, 0x2e

    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    invoke-static {p0, v2, v4}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x1

    .line 73
    if-gt v4, v2, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    if-ge v2, v4, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v2, v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 100
    :cond_5
    if-nez p0, :cond_14

    .line 101
    .line 102
    const-string p0, "image/jpeg"

    .line 103
    .line 104
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    const-string p0, "jpg"

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_6
    const-string p0, "image/png"

    .line 115
    .line 116
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    const-string p0, "png"

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    const-string p0, "image/webp"

    .line 127
    .line 128
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    const-string p0, "webp"

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_8
    const-string p0, "image/gif"

    .line 139
    .line 140
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_9

    .line 145
    .line 146
    const-string p0, "gif"

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_9
    const-string p0, "video/quicktime"

    .line 151
    .line 152
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_a

    .line 157
    .line 158
    const-string p0, "mov"

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_a
    const-string p0, "video/"

    .line 163
    .line 164
    invoke-static {v1, p0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    const-string p0, "mp4"

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    const-string p0, "audio/mpeg"

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_c

    .line 180
    .line 181
    const-string p0, "mp3"

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_c
    const-string p0, "audio/wav"

    .line 185
    .line 186
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_13

    .line 191
    .line 192
    const-string p0, "audio/x-wav"

    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_d

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_d
    const-string p0, "audio/flac"

    .line 202
    .line 203
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_12

    .line 208
    .line 209
    const-string p0, "audio/x-flac"

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_e

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_e
    const-string p0, "audio/midi"

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_11

    .line 225
    .line 226
    const-string p0, "audio/x-midi"

    .line 227
    .line 228
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_11

    .line 233
    .line 234
    const-string p0, "audio/sp-midi"

    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_f

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    const-string p0, "audio/"

    .line 244
    .line 245
    invoke-static {v1, p0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-eqz p0, :cond_10

    .line 250
    .line 251
    const-string p0, "m4a"

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_10
    const-string p0, "bin"

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    :goto_3
    const-string p0, "mid"

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_12
    :goto_4
    const-string p0, "flac"

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_13
    :goto_5
    const-string p0, "wav"

    .line 264
    .line 265
    :cond_14
    :goto_6
    const-string v1, "."

    .line 266
    .line 267
    invoke-static {v0, v1, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public static b()Lebc;
    .locals 3

    .line 1
    new-instance v0, Lebc;

    .line 2
    .line 3
    const-string v1, "Meu Drive"

    .line 4
    .line 5
    sget-object v2, Lkxb;->a:Lkxb;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "root"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lebc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
