.class public final Lqi9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Lu2a;

.field public static final c:Lu2a;

.field public static final d:Lu2a;

.field public static final e:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "^\\s*(?://\\s*)?[#@](include|includepath|target|targetengine|strict|script|engine)\\b(.*)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqi9;->a:Lu2a;

    .line 9
    .line 10
    new-instance v0, Lu2a;

    .line 11
    .line 12
    const-string v1, "(\\d\\.)\\t+(\\d)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqi9;->b:Lu2a;

    .line 18
    .line 19
    new-instance v0, Lu2a;

    .line 20
    .line 21
    const-string v1, "\\}[ \\t]*;([ \\t\\r\\n]*)else\\b"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lqi9;->c:Lu2a;

    .line 27
    .line 28
    new-instance v0, Lu2a;

    .line 29
    .line 30
    const-string v1, "\"\"\"([\\s\\S]*?)\"\"\""

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lqi9;->d:Lu2a;

    .line 36
    .line 37
    new-instance v0, Lu2a;

    .line 38
    .line 39
    const-string v1, "^\\s*#"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lqi9;->e:Lu2a;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    invoke-static {p0, v0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lqi9;->b:Lu2a;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "$1$2"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    const-string v0, "else"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lqi9;->c:Lu2a;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "}$1else"

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static b(ILjava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfe6;->a:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "\ufeff"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lfe6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "\"\"\""

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lwg9;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lwg9;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lqi9;->d:Lu2a;

    .line 36
    .line 37
    invoke-virtual {v3, p2, v0}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    invoke-static {p2}, Lqi9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 v0, 0x23

    .line 46
    .line 47
    invoke-static {p2, v0}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "@include"

    .line 54
    .line 55
    invoke-static {p2, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ld17;

    .line 72
    .line 73
    invoke-direct {v3, p2}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v3}, Ld17;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3}, Ld17;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v4, Lqi9;->a:Lu2a;

    .line 89
    .line 90
    invoke-virtual {v4, p2, v1}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0xa

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    sget-object v4, Lqi9;->e:Lu2a;

    .line 99
    .line 100
    invoke-virtual {v4, p2}, Lu2a;->b(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v4}, Ltb7;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lsb7;

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v6, "include"

    .line 125
    .line 126
    invoke-static {p2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    const/16 p2, 0x8

    .line 133
    .line 134
    if-ge p0, p2, :cond_6

    .line 135
    .line 136
    invoke-virtual {v4}, Ltb7;->a()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lsb7;

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-virtual {p2, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-array v6, v2, [C

    .line 158
    .line 159
    const/16 v7, 0x3b

    .line 160
    .line 161
    aput-char v7, v6, v1

    .line 162
    .line 163
    invoke-static {p2, v6}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-array v4, v4, [C

    .line 176
    .line 177
    fill-array-data v4, :array_0

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v4}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const/4 v4, 0x0

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    new-instance v6, Ljava/io/File;

    .line 188
    .line 189
    const/16 v7, 0x5c

    .line 190
    .line 191
    const/16 v8, 0x2f

    .line 192
    .line 193
    invoke-static {p2, v7, v8}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {v6, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_4

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p2, v7, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_4

    .line 225
    .line 226
    move-object v4, v6

    .line 227
    :cond_4
    if-eqz v4, :cond_6

    .line 228
    .line 229
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-static {v4, p2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p2}, Lfe6;->b(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    invoke-static {p2}, Lfe6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    add-int/lit8 v6, p0, 0x1

    .line 251
    .line 252
    invoke-static {v6, v4, p2}, Lqi9;->b(ILjava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    nop

    .line 275
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method
