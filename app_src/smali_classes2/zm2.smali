.class public final Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public g:Ljava/lang/Integer;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lan2;->a:Lan2;

    .line 5
    .line 6
    const-string v0, "/\\*.*?\\*/"

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, " "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v1, "//[^\\n]*"

    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lzm2;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lzm2;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lzm2;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lzm2;->e:Ljava/util/HashMap;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lzm2;->f:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lzm2;->h:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lzm2;->i:Ljava/util/HashMap;

    .line 86
    .line 87
    sget-object v0, Lan2;->d:Lu2a;

    .line 88
    .line 89
    iget-object v0, v0, Lu2a;->f:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x2

    .line 100
    const/4 v2, 0x1

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-object v3, p0, Lzm2;->b:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    sget-object p1, Lan2;->e:Lu2a;

    .line 137
    .line 138
    iget-object v0, p0, Lzm2;->a:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p1, Lu2a;->f:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iget-object v0, p0, Lzm2;->b:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    sget-object p1, Lan2;->c:Lu2a;

    .line 186
    .line 187
    iget-object v0, p0, Lzm2;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object p1, p1, Lu2a;->f:Ljava/util/regex/Pattern;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lan2;->k:Ljava/util/Set;

    .line 209
    .line 210
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    const-string v1, "main"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    :cond_5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v1, v2

    .line 229
    iget-object v3, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_4

    .line 236
    .line 237
    iget-object v3, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 238
    .line 239
    sget-object v4, Lan2;->a:Lan2;

    .line 240
    .line 241
    iget-object v4, p0, Lzm2;->a:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v5, 0x7b

    .line 244
    .line 245
    const/16 v6, 0x7d

    .line 246
    .line 247
    invoke-static {v4, v1, v5, v6}, Lan2;->a(Ljava/lang/String;ICC)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    filled-new-array {v1, v4}, [I

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    return-void
.end method

.method public static b(DLjava/lang/String;DD)I
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x3c

    .line 9
    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    const-string v4, "<="

    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/16 v1, 0x3e

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x781

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-double/2addr p3, p0

    .line 33
    div-double/2addr p3, p5

    .line 34
    add-double/2addr p3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string v0, ">"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sub-double/2addr p0, p3

    .line 46
    div-double p3, p0, p5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    const-string v0, "<"

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    :goto_0
    sub-double/2addr p0, p3

    .line 58
    div-double/2addr p0, p5

    .line 59
    add-double p3, p0, v2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    sub-double/2addr p3, p0

    .line 63
    div-double/2addr p3, p5

    .line 64
    :goto_1
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const-wide p5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    if-nez p0, :cond_7

    .line 74
    .line 75
    const-string p0, ">="

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    sub-double/2addr p3, p5

    .line 85
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    :goto_2
    move-wide v0, p0

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    add-double/2addr p3, p5

    .line 92
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    goto :goto_2

    .line 97
    :goto_4
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    double-to-int p0, p0

    .line 109
    return p0
.end method


# virtual methods
.method public final a(IILjava/util/LinkedHashSet;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lzm2;->g(IILjava/util/LinkedHashSet;)Lcr8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v2

    .line 25
    if-gt v1, p1, :cond_0

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p0, 0x47c35000    # 100000.0f

    .line 33
    .line 34
    .line 35
    cmpl-float p1, v0, p0

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lzm2;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v1, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [I

    .line 31
    .line 32
    aget v4, v3, v2

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    aget v3, v3, v5

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v6, p0, Lzm2;->a:Ljava/lang/String;

    .line 54
    .line 55
    add-int/2addr v3, v5

    .line 56
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lan2;->j:Lu2a;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lu2a;->b(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_b

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :cond_2
    :goto_0
    if-ge v2, v6, :cond_b

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v9, 0x5f

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    if-ne v7, v9, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    :goto_1
    if-ge v2, v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eq v7, v9, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/16 v8, 0x2e

    .line 118
    .line 119
    if-ne v7, v8, :cond_2

    .line 120
    .line 121
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    :goto_2
    move v7, v2

    .line 128
    :goto_3
    if-ge v7, v6, :cond_8

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-ne v8, v9, :cond_8

    .line 145
    .line 146
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move v8, v7

    .line 150
    :goto_4
    if-ge v8, v6, :cond_9

    .line 151
    .line 152
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-static {v9}, Lu16;->I(C)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    if-ge v8, v6, :cond_a

    .line 166
    .line 167
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/16 v9, 0x28

    .line 172
    .line 173
    if-ne v8, v9, :cond_a

    .line 174
    .line 175
    invoke-virtual {v3, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v4, :cond_a

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_a

    .line 192
    .line 193
    invoke-static {p2, p1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {p0, v2, v8}, Lzm2;->c(Ljava/lang/String;Ljava/util/Set;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    move v4, v5

    .line 204
    :cond_a
    move v2, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return v4
.end method

.method public final d(Ljava/lang/Integer;)F
    .locals 1

    .line 1
    iput-object p1, p0, Lzm2;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p0, Lzm2;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v0, "main"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object p1, Ld94;->f:Ld94;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lzm2;->f(Ljava/lang/String;Ljava/util/Set;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final e(Ljava/util/LinkedHashSet;Ljava/lang/String;)F
    .locals 6

    .line 1
    sget-object v0, Lan2;->a:Lan2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x5f

    .line 20
    .line 21
    if-nez v4, :cond_4

    .line 22
    .line 23
    if-ne v3, v5, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    :goto_1
    if-ge v2, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x2e

    .line 55
    .line 56
    if-ne v3, v4, :cond_0

    .line 57
    .line 58
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_2
    move v3, v2

    .line 65
    :goto_3
    if-ge v3, v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v5, :cond_6

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move v4, v3

    .line 87
    :goto_4
    if-ge v4, v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Lu16;->I(C)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    if-ge v4, v0, :cond_9

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v5, 0x28

    .line 109
    .line 110
    if-ne v4, v5, :cond_9

    .line 111
    .line 112
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v4, Lan2;->b:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    add-float/2addr v1, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const-string v4, "main"

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_9

    .line 135
    .line 136
    iget-object v4, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-virtual {p0, v2, p1}, Lzm2;->f(Ljava/lang/String;Ljava/util/Set;)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-float/2addr v2, v1

    .line 149
    move v1, v2

    .line 150
    :cond_9
    :goto_5
    move v2, v3

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_a
    return v1
.end method

.method public final f(Ljava/lang/String;Ljava/util/Set;)F
    .locals 6

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Ld94;->f:Ld94;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lzm2;->c(Ljava/lang/String;Ljava/util/Set;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lzm2;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v2, p0, Lzm2;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Float;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    iget-object v3, p0, Lzm2;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p1, v3}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, [I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aget v4, v3, v4

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x1

    .line 53
    aget v3, v3, v5

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v4, v5

    .line 68
    invoke-static {p2, p1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, v4, v3, p2}, Lzm2;->a(IILjava/util/LinkedHashSet;)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return p0
.end method

.method public final g(IILjava/util/LinkedHashSet;)Lcr8;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p1

    .line 8
    .line 9
    :goto_0
    const/16 v4, 0x3b

    .line 10
    .line 11
    iget-object v5, v0, Lzm2;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-static {v6}, Lu16;->I(C)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ne v6, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    if-lt v3, v1, :cond_2

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcr8;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x7b

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-ne v7, v8, :cond_3

    .line 59
    .line 60
    sget-object v1, Lan2;->a:Lan2;

    .line 61
    .line 62
    const/16 v1, 0x7d

    .line 63
    .line 64
    invoke-static {v5, v3, v8, v1}, Lan2;->a(Ljava/lang/String;ICC)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v3, v9

    .line 69
    invoke-virtual {v0, v3, v1, v2}, Lzm2;->a(IILjava/util/LinkedHashSet;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    add-int/2addr v1, v9

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lcr8;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    sget-object v7, Lan2;->f:Lu2a;

    .line 89
    .line 90
    add-int/lit8 v10, v3, 0x8

    .line 91
    .line 92
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {v5, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-virtual {v7, v10, v11}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/16 v10, 0x29

    .line 106
    .line 107
    const/16 v12, 0x28

    .line 108
    .line 109
    if-eqz v7, :cond_1a

    .line 110
    .line 111
    invoke-virtual {v7}, Ltb7;->b()Lf26;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget v8, v8, Ld26;->i:I

    .line 116
    .line 117
    add-int/2addr v3, v8

    .line 118
    sget-object v8, Lan2;->a:Lan2;

    .line 119
    .line 120
    invoke-static {v5, v3, v12, v10}, Lan2;->a(Ljava/lang/String;ICC)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v3, v9

    .line 125
    invoke-virtual {v5, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v2, v3}, Lzm2;->e(Ljava/util/LinkedHashSet;Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    add-int/2addr v8, v9

    .line 134
    invoke-virtual {v0, v8, v1, v2}, Lzm2;->g(IILjava/util/LinkedHashSet;)Lcr8;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v12, v8, Lcr8;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v8, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v7}, Ltb7;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lsb7;

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    const-string v13, "for"

    .line 167
    .line 168
    invoke-static {v7, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    const v14, 0x47c35000    # 100000.0f

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/4 v6, 0x2

    .line 177
    if-eqz v13, :cond_d

    .line 178
    .line 179
    new-array v1, v9, [C

    .line 180
    .line 181
    aput-char v4, v1, v11

    .line 182
    .line 183
    const/4 v2, 0x6

    .line 184
    invoke-static {v3, v1, v11, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, 0x3

    .line 193
    if-eq v2, v3, :cond_4

    .line 194
    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_4
    sget-object v2, Lan2;->i:Lu2a;

    .line 198
    .line 199
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3, v11}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_5
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lsb7;

    .line 226
    .line 227
    invoke-virtual {v3, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lsb7;

    .line 238
    .line 239
    invoke-virtual {v2, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lzm2;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_a

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v16

    .line 255
    iget-object v2, v0, Lzm2;->h:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v4, :cond_6

    .line 262
    .line 263
    new-instance v4, Lu2a;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v7, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v13, "^\\s*"

    .line 278
    .line 279
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v5, "\\s*(<=|<|>=|>)\\s*(.+)$"

    .line 286
    .line 287
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-direct {v4, v5}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_6
    check-cast v4, Lu2a;

    .line 301
    .line 302
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v4, v2, v11}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_7
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lsb7;

    .line 329
    .line 330
    invoke-virtual {v4, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/CharSequence;

    .line 335
    .line 336
    const-string v5, "&&"

    .line 337
    .line 338
    invoke-static {v4, v5, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    const-string v7, "||"

    .line 343
    .line 344
    if-nez v4, :cond_9

    .line 345
    .line 346
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lsb7;

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/CharSequence;

    .line 357
    .line 358
    invoke-static {v4, v7, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-eqz v4, :cond_8

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_8
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lsb7;

    .line 370
    .line 371
    invoke-virtual {v4, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v4}, Lzm2;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_a

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v19

    .line 387
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lsb7;

    .line 392
    .line 393
    invoke-virtual {v2, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v18, v2

    .line 398
    .line 399
    check-cast v18, Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v1, v3}, Lzm2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 414
    .line 415
    .line 416
    move-result-wide v21

    .line 417
    invoke-static/range {v16 .. v22}, Lzm2;->b(DLjava/lang/String;DD)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    goto :goto_2

    .line 426
    :cond_9
    :goto_1
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lsb7;

    .line 431
    .line 432
    invoke-virtual {v4, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v4, v5}, Lx2b;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v4, v7}, Lx2b;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v2}, Ltb7;->a()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lsb7;

    .line 451
    .line 452
    invoke-virtual {v2, v9}, Lsb7;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v18, v2

    .line 457
    .line 458
    check-cast v18, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v4}, Lzm2;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_a

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 467
    .line 468
    .line 469
    move-result-wide v19

    .line 470
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v3}, Lzm2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_a

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 483
    .line 484
    .line 485
    move-result-wide v21

    .line 486
    invoke-static/range {v16 .. v22}, Lzm2;->b(DLjava/lang/String;DD)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    :cond_a
    :goto_2
    if-eqz v15, :cond_b

    .line 495
    .line 496
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    goto :goto_3

    .line 501
    :cond_b
    const/16 v0, 0x20

    .line 502
    .line 503
    :goto_3
    int-to-float v0, v0

    .line 504
    mul-float/2addr v0, v12

    .line 505
    add-float/2addr v0, v10

    .line 506
    cmpl-float v1, v0, v14

    .line 507
    .line 508
    if-lez v1, :cond_c

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_c
    move v14, v0

    .line 512
    :goto_4
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v2, Lcr8;

    .line 521
    .line 522
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :cond_d
    const-string v4, "while"

    .line 527
    .line 528
    invoke-static {v7, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_f

    .line 533
    .line 534
    const/high16 v0, 0x42000000    # 32.0f

    .line 535
    .line 536
    mul-float/2addr v0, v12

    .line 537
    add-float/2addr v0, v10

    .line 538
    cmpl-float v1, v0, v14

    .line 539
    .line 540
    if-lez v1, :cond_e

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_e
    move v14, v0

    .line 544
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v2, Lcr8;

    .line 553
    .line 554
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-object v2

    .line 558
    :cond_f
    move v4, v8

    .line 559
    :goto_6
    if-ge v4, v1, :cond_10

    .line 560
    .line 561
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-static {v7}, Lu16;->I(C)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_10

    .line 570
    .line 571
    add-int/lit8 v4, v4, 0x1

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_10
    const-string v7, "else"

    .line 575
    .line 576
    invoke-static {v4, v5, v7, v11}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_12

    .line 581
    .line 582
    add-int/lit8 v4, v4, 0x4

    .line 583
    .line 584
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-ge v4, v7, :cond_11

    .line 589
    .line 590
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-nez v7, :cond_12

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    const/16 v7, 0x5f

    .line 605
    .line 606
    if-eq v5, v7, :cond_12

    .line 607
    .line 608
    :cond_11
    invoke-virtual {v0, v4, v1, v2}, Lzm2;->g(IILjava/util/LinkedHashSet;)Lcr8;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    goto :goto_7

    .line 629
    :cond_12
    const/4 v2, 0x0

    .line 630
    :goto_7
    iget-object v1, v0, Lzm2;->g:Ljava/lang/Integer;

    .line 631
    .line 632
    if-eqz v1, :cond_13

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    const-string v4, "acPass"

    .line 639
    .line 640
    invoke-static {v3, v4, v11}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_14

    .line 645
    .line 646
    :cond_13
    move-object v0, v15

    .line 647
    goto :goto_a

    .line 648
    :cond_14
    sget-object v4, Lan2;->j:Lu2a;

    .line 649
    .line 650
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v4, v3, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    sget-object v3, Lan2;->g:Lu2a;

    .line 659
    .line 660
    sget-object v4, Lan2;->h:Lu2a;

    .line 661
    .line 662
    const-string v5, "("

    .line 663
    .line 664
    invoke-virtual {v4, v1, v5}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-instance v4, Lg91;

    .line 669
    .line 670
    const/16 v5, 0xf

    .line 671
    .line 672
    invoke-direct {v4, v0, v5}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v1, v4}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :try_start_0
    new-instance v1, Lsp;

    .line 680
    .line 681
    invoke-direct {v1, v0, v6, v11}, Lsp;-><init>(Ljava/lang/String;IB)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lsp;->i()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-virtual {v1}, Lsp;->c()V

    .line 689
    .line 690
    .line 691
    iget v1, v1, Lsp;->c:I

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-ne v1, v0, :cond_15

    .line 698
    .line 699
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_9

    .line 704
    :catchall_0
    move-exception v0

    .line 705
    goto :goto_8

    .line 706
    :cond_15
    const-string v0, "Failed requirement."

    .line 707
    .line 708
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 709
    .line 710
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    :goto_8
    new-instance v1, Ld9a;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    move-object v0, v1

    .line 720
    :goto_9
    nop

    .line 721
    instance-of v1, v0, Ld9a;

    .line 722
    .line 723
    if-eqz v1, :cond_16

    .line 724
    .line 725
    move-object v0, v15

    .line 726
    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    .line 727
    .line 728
    :goto_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 729
    .line 730
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_17

    .line 735
    .line 736
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    new-instance v2, Lcr8;

    .line 745
    .line 746
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 751
    .line 752
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_18

    .line 757
    .line 758
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    new-instance v2, Lcr8;

    .line 767
    .line 768
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_18
    if-nez v0, :cond_19

    .line 773
    .line 774
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    add-float/2addr v0, v10

    .line 779
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    new-instance v2, Lcr8;

    .line 788
    .line 789
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_b
    return-object v2

    .line 793
    :cond_19
    invoke-static {}, Ltu2;->e()V

    .line 794
    .line 795
    .line 796
    return-object v15

    .line 797
    :cond_1a
    move v6, v3

    .line 798
    :goto_c
    if-ge v6, v1, :cond_21

    .line 799
    .line 800
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-eq v7, v12, :cond_1f

    .line 805
    .line 806
    const/16 v13, 0x5b

    .line 807
    .line 808
    if-ne v7, v13, :cond_1b

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_1b
    if-eq v7, v10, :cond_1e

    .line 812
    .line 813
    const/16 v13, 0x5d

    .line 814
    .line 815
    if-ne v7, v13, :cond_1c

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_1c
    if-eq v7, v4, :cond_1d

    .line 819
    .line 820
    if-ne v7, v8, :cond_20

    .line 821
    .line 822
    :cond_1d
    if-lez v11, :cond_21

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_1e
    :goto_d
    add-int/lit8 v11, v11, -0x1

    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_1f
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 829
    .line 830
    :cond_20
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_21
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v0, v2, v1}, Lzm2;->e(Ljava/util/LinkedHashSet;Ljava/lang/String;)F

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    add-int/2addr v6, v9

    .line 846
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    new-instance v2, Lcr8;

    .line 851
    .line 852
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-object v2
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lsp;

    .line 5
    .line 6
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lan2;->g:Lu2a;

    .line 18
    .line 19
    sget-object v2, Lan2;->h:Lu2a;

    .line 20
    .line 21
    const-string v3, "("

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Lg91;

    .line 28
    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, p1, v1}, Lsp;-><init>(Ljava/lang/String;IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lsp;->m()D

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0}, Lsp;->c()V

    .line 48
    .line 49
    .line 50
    iget p1, v0, Lsp;->c:I

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p1, p0, :cond_0

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Failed requirement."

    .line 64
    .line 65
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    new-instance p1, Ld9a;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    :goto_0
    nop

    .line 79
    instance-of p1, p0, Ld9a;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    :cond_1
    check-cast p0, Ljava/lang/Double;

    .line 85
    .line 86
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzm2;->i:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lu2a;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "\\s*(\\+=|-=)\\s*(.+)$"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v1, Lu2a;

    .line 37
    .line 38
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {v1, p1, p2}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lsb7;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-virtual {p1, p2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lzm2;->h(Ljava/lang/String;)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p1, 0x0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmpg-double p2, v0, v2

    .line 80
    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    return-object p0

    .line 85
    :cond_2
    return-object p1

    .line 86
    :cond_3
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
