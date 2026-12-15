.class public abstract Lira;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;


# direct methods
.method public static final A(Lj16;)Lq16;
    .locals 4

    .line 1
    new-instance v0, Lq16;

    .line 2
    .line 3
    iget v1, p0, Lj16;->a:I

    .line 4
    .line 5
    iget v2, p0, Lj16;->b:I

    .line 6
    .line 7
    iget v3, p0, Lj16;->c:I

    .line 8
    .line 9
    iget p0, p0, Lj16;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lq16;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static B(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "Clip"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "Ellipsis"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "MiddleEllipsis"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "Visible"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "StartEllipsis"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "Invalid"

    .line 32
    .line 33
    return-object p0
.end method

.method public static varargs C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 37
    .line 38
    invoke-static {v0, v4, v3}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 49
    .line 50
    const-string v6, "lenientToString"

    .line 51
    .line 52
    const-string v5, "Exception during lenientFormat for "

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v5, "com.google.common.base.Strings"

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, " threw "

    .line 72
    .line 73
    const-string v5, ">"

    .line 74
    .line 75
    const-string v6, "<"

    .line 76
    .line 77
    invoke-static {v6, v0, v4, v3, v5}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    aput-object v0, p1, v2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr v2, v0

    .line 95
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move v0, v1

    .line 99
    :goto_2
    array-length v2, p1

    .line 100
    if-ge v1, v2, :cond_3

    .line 101
    .line 102
    const-string v4, "%s"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    if-ne v4, v5, :cond_2

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x1

    .line 116
    .line 117
    aget-object v1, p1, v1

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v1, v4, 0x2

    .line 123
    .line 124
    move v9, v1

    .line 125
    move v1, v0

    .line 126
    move v0, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    if-ge v1, v2, :cond_5

    .line 136
    .line 137
    const-string p0, " ["

    .line 138
    .line 139
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    add-int/lit8 p0, v1, 0x1

    .line 143
    .line 144
    aget-object v0, p1, v1

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :goto_4
    array-length v0, p1

    .line 150
    if-ge p0, v0, :cond_4

    .line 151
    .line 152
    const-string v0, ", "

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v0, p0, 0x1

    .line 158
    .line 159
    aget-object p0, p1, p0

    .line 160
    .line 161
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move p0, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    const/16 p0, 0x5d

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static final D(Ljava/lang/Object;Ljava/lang/Object;)Lrwc;
    .locals 1

    .line 1
    check-cast p0, Lrwc;

    .line 2
    .line 3
    check-cast p1, Lrwc;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lrwc;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lrwc;

    .line 22
    .line 23
    invoke-direct {p0}, Lrwc;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lrwc;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lrwc;->f:Z

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lrwc;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lrwc;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public static final a(ILgy1;Ln95;Lsk7;Z)V
    .locals 30

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x6a8222f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lac5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    const/high16 v0, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0xe

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    sget-wide v10, Lmq1;->d:J

    .line 86
    .line 87
    const v8, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    new-instance v15, Lmq1;

    .line 95
    .line 96
    invoke-direct {v15, v13, v14}, Lmq1;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    new-instance v8, Lmq1;

    .line 104
    .line 105
    invoke-direct {v8, v10, v11}, Lmq1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v15, v8}, [Lmq1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8, v7, v7, v5}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    sget-wide v10, Lr18;->j:J

    .line 122
    .line 123
    new-instance v8, Lmq1;

    .line 124
    .line 125
    invoke-direct {v8, v10, v11}, Lmq1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    sget-wide v10, Lr18;->k:J

    .line 129
    .line 130
    new-instance v13, Lmq1;

    .line 131
    .line 132
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v8, v13}, [Lmq1;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v7, v7, v5}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_4
    const/4 v8, 0x6

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v4, v5, v10, v8}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-wide v15, 0xffffc94dL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    const v5, 0x3f333333    # 0.7f

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v14, v5}, Lmq1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const-wide v15, 0xffffc94dL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    sget-wide v13, Lmq1;->k:J

    .line 178
    .line 179
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v4, v5, v13, v14, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v4, 0xf

    .line 186
    .line 187
    invoke-static {v4, v3, v0, v10, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/high16 v4, 0x41700000    # 15.0f

    .line 192
    .line 193
    invoke-static {v0, v7, v4, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v4, Lof;->u:Lrz0;

    .line 198
    .line 199
    const/16 v5, 0x36

    .line 200
    .line 201
    sget-object v6, Lvc0;->d:Lslb;

    .line 202
    .line 203
    invoke-static {v6, v4, v9, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v5, v9, Lac5;->T:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v7, Lyx1;->d:Lof;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Lac5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v7, v9, Lac5;->S:Z

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 234
    .line 235
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    sget-object v7, Lof;->S:Lkx1;

    .line 243
    .line 244
    invoke-static {v9, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lof;->R:Lkx1;

    .line 248
    .line 249
    invoke-static {v9, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lof;->T:Lkx1;

    .line 257
    .line 258
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lof;->Q:Lkx1;

    .line 265
    .line 266
    invoke-static {v9, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_7

    .line 270
    .line 271
    invoke-static {}, Lyta;->s()Lmv5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_7
    move-object v4, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_7
    invoke-static {}, Lkta;->K()Lmv5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    if-eqz v1, :cond_8

    .line 283
    .line 284
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    :goto_9
    move-wide v7, v5

    .line 289
    goto :goto_a

    .line 290
    :cond_8
    sget-wide v5, Lmq1;->d:J

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    sget-object v13, Lpk7;->a:Lpk7;

    .line 296
    .line 297
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const/16 v10, 0x1b0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    const-string v0, "Nos favoritos"

    .line 311
    .line 312
    :goto_b
    sget-object v4, Lkxb;->a:Lkxb;

    .line 313
    .line 314
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    goto :goto_c

    .line 320
    :cond_9
    const-string v0, "Favoritar"

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :goto_c
    sget-object v0, Lh1c;->a:Lz1b;

    .line 324
    .line 325
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lf1c;

    .line 330
    .line 331
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 332
    .line 333
    sget-object v11, Ld45;->p:Ld45;

    .line 334
    .line 335
    sget-wide v6, Lmq1;->d:J

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0xe

    .line 340
    .line 341
    const/high16 v14, 0x41000000    # 8.0f

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const v28, 0x1ffb8

    .line 353
    .line 354
    .line 355
    move-object/from16 v25, v9

    .line 356
    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    move v13, v12

    .line 361
    const/4 v12, 0x0

    .line 362
    move v15, v13

    .line 363
    const-wide/16 v13, 0x0

    .line 364
    .line 365
    move/from16 v16, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move/from16 v17, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move/from16 v19, v17

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    move/from16 v20, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move/from16 v21, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v22, v21

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    move/from16 v23, v22

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    move/from16 v24, v23

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const v26, 0x1801b0

    .line 397
    .line 398
    .line 399
    move/from16 v29, v24

    .line 400
    .line 401
    move-object/from16 v24, v0

    .line 402
    .line 403
    move/from16 v0, v29

    .line 404
    .line 405
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v9, v25

    .line 409
    .line 410
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_a
    invoke-virtual {v9}, Lac5;->Z()V

    .line 415
    .line 416
    .line 417
    :goto_d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-eqz v6, :cond_b

    .line 422
    .line 423
    new-instance v0, Lyu0;

    .line 424
    .line 425
    const/4 v5, 0x5

    .line 426
    move/from16 v4, p0

    .line 427
    .line 428
    invoke-direct/range {v0 .. v5}, Lyu0;-><init>(ZLsk7;Ln95;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 432
    .line 433
    :cond_b
    return-void
.end method

.method public static final b(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lac5;

    .line 6
    .line 7
    const v0, 0xa12ed1a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move-wide/from16 v9, p1

    .line 41
    .line 42
    invoke-virtual {v11, v9, v10}, Lac5;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v3, v0, 0x493

    .line 67
    .line 68
    const/16 v4, 0x492

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v3, v4, :cond_4

    .line 73
    .line 74
    move v3, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v3, v6

    .line 77
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v4, v3}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0xe

    .line 88
    .line 89
    sget-object v15, Lpk7;->a:Lpk7;

    .line 90
    .line 91
    const/high16 v16, 0x41200000    # 10.0f

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/high16 v4, 0x42500000    # 52.0f

    .line 102
    .line 103
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v4, 0x41800000    # 16.0f

    .line 108
    .line 109
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-wide v7, Lmq1;->d:J

    .line 118
    .line 119
    const v4, 0x3da3d70a    # 0.08f

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8, v4}, Lmq1;->c(JF)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    sget-object v4, Lh5c;->O0:Lun5;

    .line 127
    .line 128
    invoke-static {v3, v7, v8, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v7, 0xf

    .line 134
    .line 135
    invoke-static {v7, v5, v3, v4, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lof;->o:Lsz0;

    .line 140
    .line 141
    invoke-static {v4, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-wide v6, v11, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v8, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v8, v11, Lac5;->S:Z

    .line 168
    .line 169
    if-eqz v8, :cond_5

    .line 170
    .line 171
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 172
    .line 173
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v11, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v11, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v6, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v11, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v11, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v3, v0, 0x7e

    .line 208
    .line 209
    shl-int/lit8 v0, v0, 0x3

    .line 210
    .line 211
    and-int/lit16 v0, v0, 0x1c00

    .line 212
    .line 213
    or-int v12, v3, v0

    .line 214
    .line 215
    const/4 v13, 0x4

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v6, v1

    .line 218
    move-object v7, v2

    .line 219
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-virtual {v11}, Lac5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    new-instance v0, Lpn;

    .line 236
    .line 237
    move/from16 v6, p0

    .line 238
    .line 239
    move-wide/from16 v3, p1

    .line 240
    .line 241
    move-object/from16 v1, p5

    .line 242
    .line 243
    move-object/from16 v2, p6

    .line 244
    .line 245
    invoke-direct/range {v0 .. v6}, Lpn;-><init>(Lmv5;Ljava/lang/String;JLn95;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 249
    .line 250
    :cond_7
    return-void
.end method

.method public static final c(Lp82;JLsk7;Lgy1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, -0x4c2d30cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-wide/from16 v4, p1

    .line 25
    .line 26
    invoke-virtual {v8, v4, v5}, Lac5;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v3, v7, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v8, v7, v3}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_13

    .line 55
    .line 56
    invoke-virtual {v1}, Lp82;->a()Lta1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-wide v11, v3, Lta1;->a:J

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const-wide/32 v11, 0x1e8480

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v1}, Lp82;->a()Lta1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, v3, Lta1;->b:Ljava/util/List;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_4
    if-nez v3, :cond_5

    .line 79
    .line 80
    sget-object v3, Lx84;->f:Lx84;

    .line 81
    .line 82
    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    .line 83
    .line 84
    move-object/from16 v14, p3

    .line 85
    .line 86
    invoke-static {v14, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v15, Lvc0;->c:Lqc0;

    .line 91
    .line 92
    sget-object v6, Lof;->w:Lqz0;

    .line 93
    .line 94
    invoke-static {v15, v6, v8, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-wide v9, v8, Lac5;->T:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v8, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v17, Lyx1;->d:Lof;

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Lac5;->j0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v15, v8, Lac5;->S:Z

    .line 121
    .line 122
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 123
    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8, v2}, Lac5;->l(Ln95;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v15, Lof;->S:Lkx1;

    .line 134
    .line 135
    invoke-static {v8, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lof;->R:Lkx1;

    .line 139
    .line 140
    invoke-static {v8, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v10, Lof;->T:Lkx1;

    .line 148
    .line 149
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lof;->Q:Lkx1;

    .line 156
    .line 157
    invoke-static {v8, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lpk7;->a:Lpk7;

    .line 161
    .line 162
    move/from16 v19, v0

    .line 163
    .line 164
    invoke-static {v7, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/high16 v13, 0x41f00000    # 30.0f

    .line 169
    .line 170
    invoke-static {v0, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    and-int/lit8 v4, v19, 0xe

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    if-ne v4, v5, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/4 v5, 0x0

    .line 186
    :goto_6
    invoke-virtual {v8, v11, v12}, Lac5;->f(J)Z

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    or-int v5, v5, v21

    .line 191
    .line 192
    move/from16 v21, v5

    .line 193
    .line 194
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v14, Ley1;->a:Lse1;

    .line 199
    .line 200
    if-nez v21, :cond_8

    .line 201
    .line 202
    if-ne v5, v14, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v5, Ltbc;

    .line 205
    .line 206
    move-object/from16 v21, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct {v5, v1, v11, v12, v15}, Ltbc;-><init>(Lp82;JI)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v15, v21

    .line 213
    .line 214
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v0, v13, v5}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v13, 0x4

    .line 228
    if-ne v4, v13, :cond_a

    .line 229
    .line 230
    const/4 v13, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    const/4 v13, 0x0

    .line 233
    :goto_7
    invoke-virtual {v8, v11, v12}, Lac5;->f(J)Z

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    or-int v13, v13, v21

    .line 238
    .line 239
    move/from16 v21, v13

    .line 240
    .line 241
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-nez v21, :cond_c

    .line 246
    .line 247
    if-ne v13, v14, :cond_b

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    move-object/from16 v21, v14

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    :goto_8
    new-instance v13, Ltbc;

    .line 254
    .line 255
    move-object/from16 v21, v14

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-direct {v13, v1, v11, v12, v14}, Ltbc;-><init>(Lp82;JI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 265
    .line 266
    invoke-static {v0, v5, v13}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v5, Lof;->k:Lsz0;

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    invoke-static {v5, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    iget-wide v13, v8, Lac5;->T:J

    .line 278
    .line 279
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v8}, Lac5;->j0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v1, v8, Lac5;->S:Z

    .line 295
    .line 296
    if-eqz v1, :cond_d

    .line 297
    .line 298
    invoke-virtual {v8, v2}, Lac5;->l(Ln95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-virtual {v8}, Lac5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_a
    invoke-static {v8, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const/high16 v0, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v7, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    const/4 v5, 0x4

    .line 324
    if-ne v4, v5, :cond_e

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_e
    const/4 v0, 0x0

    .line 329
    :goto_b
    invoke-virtual {v8, v11, v12}, Lac5;->f(J)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    or-int/2addr v0, v1

    .line 334
    and-int/lit8 v1, v19, 0x70

    .line 335
    .line 336
    const/16 v4, 0x20

    .line 337
    .line 338
    if-ne v1, v4, :cond_f

    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_f
    const/4 v1, 0x0

    .line 343
    :goto_c
    or-int/2addr v0, v1

    .line 344
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    or-int/2addr v0, v1

    .line 349
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v0, :cond_11

    .line 354
    .line 355
    move-object/from16 v0, v21

    .line 356
    .line 357
    if-ne v1, v0, :cond_10

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_10
    move-wide/from16 v40, v11

    .line 361
    .line 362
    move-object v12, v2

    .line 363
    move-wide/from16 v2, v40

    .line 364
    .line 365
    move-object v0, v1

    .line 366
    move-object v11, v6

    .line 367
    move-object v14, v7

    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_11
    :goto_d
    new-instance v0, Ly31;

    .line 372
    .line 373
    move-object v1, v7

    .line 374
    const/4 v7, 0x4

    .line 375
    move-wide/from16 v4, p1

    .line 376
    .line 377
    move-object v14, v1

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move-wide/from16 v40, v11

    .line 381
    .line 382
    move-object v12, v2

    .line 383
    move-object v11, v6

    .line 384
    move-object v6, v3

    .line 385
    move-wide/from16 v2, v40

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Ly31;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_e
    check-cast v0, Ly95;

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-static {v4, v8, v0, v13}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-static {v14, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    sget-object v5, Lvc0;->a:Lpc0;

    .line 410
    .line 411
    sget-object v6, Lof;->t:Lrz0;

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-static {v5, v6, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-wide v6, v8, Lac5;->T:J

    .line 419
    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v8}, Lac5;->j0()V

    .line 433
    .line 434
    .line 435
    iget-boolean v13, v8, Lac5;->S:Z

    .line 436
    .line 437
    if-eqz v13, :cond_12

    .line 438
    .line 439
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_12
    invoke-virtual {v8}, Lac5;->s0()V

    .line 444
    .line 445
    .line 446
    :goto_f
    invoke-static {v8, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v8, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v1, Lp82;->c:Leu8;

    .line 459
    .line 460
    invoke-virtual {v4}, Leu8;->h()J

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    long-to-double v4, v4

    .line 469
    const-wide v25, 0x412e848000000000L    # 1000000.0

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    div-double v4, v4, v25

    .line 475
    .line 476
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const-string v5, "%.2f s"

    .line 490
    .line 491
    invoke-static {v6, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/16 v27, 0xb

    .line 496
    .line 497
    move/from16 v20, v0

    .line 498
    .line 499
    move-object v0, v4

    .line 500
    move-object v6, v5

    .line 501
    invoke-static/range {v27 .. v27}, Ldsa;->v(I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    sget-wide v9, Lmq1;->d:J

    .line 506
    .line 507
    const v7, 0x3f333333    # 0.7f

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v10, v7}, Lmq1;->c(JF)J

    .line 511
    .line 512
    .line 513
    move-result-wide v11

    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const v24, 0x3ffea

    .line 517
    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    move-object v7, v6

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v13, v7

    .line 523
    const/4 v7, 0x0

    .line 524
    move-object/from16 v21, v8

    .line 525
    .line 526
    const/4 v8, 0x0

    .line 527
    move-wide v15, v9

    .line 528
    const-wide/16 v9, 0x0

    .line 529
    .line 530
    move-wide/from16 v17, v2

    .line 531
    .line 532
    move-wide v2, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v19, v13

    .line 536
    .line 537
    move/from16 v22, v14

    .line 538
    .line 539
    const-wide/16 v13, 0x0

    .line 540
    .line 541
    move-wide/from16 v28, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    move-wide/from16 v30, v17

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v32, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v33, v20

    .line 557
    .line 558
    const/16 v20, 0x0

    .line 559
    .line 560
    move/from16 v34, v22

    .line 561
    .line 562
    const/16 v22, 0x6180

    .line 563
    .line 564
    move-wide/from16 v37, v28

    .line 565
    .line 566
    move-wide/from16 v35, v30

    .line 567
    .line 568
    move-object/from16 v39, v32

    .line 569
    .line 570
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v0, v21

    .line 574
    .line 575
    new-instance v1, Lgk6;

    .line 576
    .line 577
    const/high16 v2, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-direct {v1, v2, v3}, Lgk6;-><init>(FZ)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-wide/from16 v11, v35

    .line 591
    .line 592
    long-to-double v4, v11

    .line 593
    div-double v4, v4, v25

    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    move-object/from16 v13, v39

    .line 608
    .line 609
    invoke-static {v1, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static/range {v27 .. v27}, Ldsa;->v(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v4

    .line 617
    const v2, 0x3ee66666    # 0.45f

    .line 618
    .line 619
    .line 620
    move-wide/from16 v6, v37

    .line 621
    .line 622
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    move-object v0, v1

    .line 627
    const/4 v1, 0x0

    .line 628
    move/from16 v16, v3

    .line 629
    .line 630
    move-wide v2, v6

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 636
    .line 637
    move/from16 v34, v16

    .line 638
    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v21

    .line 645
    .line 646
    const/4 v14, 0x1

    .line 647
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_13
    move-object v0, v8

    .line 655
    invoke-virtual {v0}, Lac5;->Z()V

    .line 656
    .line 657
    .line 658
    :goto_10
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    if-eqz v7, :cond_14

    .line 663
    .line 664
    new-instance v0, Lj4;

    .line 665
    .line 666
    const/16 v6, 0xb

    .line 667
    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move-wide/from16 v2, p1

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move/from16 v5, p5

    .line 675
    .line 676
    invoke-direct/range {v0 .. v6}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 680
    .line 681
    :cond_14
    return-void
.end method

.method public static final d(Ljj9;ZLi45;Lk1b;Lp4a;ZLbh4;ZLn95;ZLy95;Ly95;ZLn95;Ly95;Ly95;Ly95;Lgy1;I)V
    .locals 89

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v0, p5

    move-object/from16 v1, p6

    move/from16 v11, p9

    move/from16 v12, p12

    move-object/from16 v13, p14

    move/from16 v14, p18

    .line 1
    move-object/from16 v5, p17

    check-cast v5, Lac5;

    const v6, -0x5fb2cb

    invoke-virtual {v5, v6}, Lac5;->h0(I)Lac5;

    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_2

    and-int/lit8 v6, v14, 0x8

    if-nez v6, :cond_0

    invoke-virtual {v5, v4}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v14

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_4

    move/from16 v8, p1

    invoke-virtual {v5, v8}, Lac5;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    const/16 v16, 0x10

    :goto_3
    or-int v6, v6, v16

    goto :goto_4

    :cond_4
    move/from16 v8, p1

    :goto_4
    and-int/lit16 v9, v14, 0x180

    const/16 v16, 0x80

    if-nez v9, :cond_7

    and-int/lit16 v9, v14, 0x200

    if-nez v9, :cond_5

    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_6

    :cond_6
    move/from16 v9, v16

    :goto_6
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v14, 0xc00

    const/16 v18, 0x400

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x800

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v6, v6, v20

    goto :goto_8

    :cond_9
    move-object/from16 v9, p3

    :goto_8
    and-int/lit16 v7, v14, 0x6000

    const/16 v21, 0x2000

    if-nez v7, :cond_c

    const v7, 0x8000

    and-int/2addr v7, v14

    if-nez v7, :cond_a

    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_9

    :cond_a
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_9
    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_a

    :cond_b
    move/from16 v7, v21

    :goto_a
    or-int/2addr v6, v7

    :cond_c
    const/high16 v7, 0x30000

    and-int/2addr v7, v14

    if-nez v7, :cond_e

    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x20000

    goto :goto_b

    :cond_d
    const/high16 v7, 0x10000

    :goto_b
    or-int/2addr v6, v7

    :cond_e
    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    const/high16 v25, 0x200000

    if-nez v7, :cond_11

    and-int v7, v14, v25

    if-nez v7, :cond_f

    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_c

    :cond_f
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_c
    if-eqz v7, :cond_10

    const/high16 v7, 0x100000

    goto :goto_d

    :cond_10
    const/high16 v7, 0x80000

    :goto_d
    or-int/2addr v6, v7

    :cond_11
    const/high16 v7, 0xc00000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move/from16 v7, p7

    invoke-virtual {v5, v7}, Lac5;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x400000

    :goto_e
    or-int v6, v6, v24

    goto :goto_f

    :cond_13
    move/from16 v7, p7

    :goto_f
    const/high16 v24, 0x6000000

    and-int v24, v14, v24

    move-object/from16 v15, p8

    if-nez v24, :cond_15

    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_14
    const/high16 v26, 0x2000000

    :goto_10
    or-int v6, v6, v26

    :cond_15
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    if-nez v26, :cond_17

    invoke-virtual {v5, v11}, Lac5;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x20000000

    goto :goto_11

    :cond_16
    const/high16 v26, 0x10000000

    :goto_11
    or-int v6, v6, v26

    :cond_17
    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/16 v27, 0x20

    goto :goto_12

    :cond_18
    const/16 v27, 0x10

    :goto_12
    const v28, 0x1b0006

    or-int v27, v28, v27

    invoke-virtual {v5, v12}, Lac5;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/16 v16, 0x100

    :cond_19
    or-int v16, v27, v16

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    const/16 v18, 0x800

    :cond_1a
    or-int v16, v16, v18

    invoke-virtual {v5, v13}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/16 v21, 0x4000

    :cond_1b
    or-int v0, v16, v21

    const v16, 0x12492493

    and-int v10, v6, v16

    move/from16 v27, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_1d

    const v0, 0x92493

    and-int v0, v27, v0

    const v10, 0x92492

    if-eq v0, v10, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v5, v10, v0}, Lac5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 2
    invoke-virtual {v4}, Ljj9;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v4, Ljj9;->d:Lla8;

    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v0

    .line 4
    sget-object v0, Ley1;->a:Lse1;

    if-nez v16, :cond_1e

    if-ne v2, v0, :cond_1f

    .line 5
    :cond_1e
    new-instance v2, Lp82;

    invoke-direct {v2}, Lp82;-><init>()V

    .line 6
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 7
    :cond_1f
    check-cast v2, Lp82;

    .line 8
    invoke-virtual {v4}, Ljj9;->b()Lhh1;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkta;->B(Lhh1;)J

    move-result-wide v30

    const v7, -0x673dbf52

    .line 9
    invoke-virtual {v4}, Ljj9;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lac5;->d0(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Li45;->c(Ljj9;)Lw54;

    move-result-object v7

    invoke-virtual {v4}, Ljj9;->c()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v7

    and-int/lit16 v7, v6, 0x380

    move-object/from16 v18, v8

    const/16 v8, 0x100

    if-eq v7, v8, :cond_21

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_20

    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    goto :goto_16

    :cond_21
    :goto_15
    const/4 v8, 0x1

    :goto_16
    and-int/lit8 v11, v6, 0xe

    move/from16 v21, v6

    const/4 v6, 0x4

    if-eq v11, v6, :cond_23

    and-int/lit8 v19, v21, 0x8

    if-eqz v19, :cond_22

    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    goto :goto_17

    :cond_22
    const/16 v19, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/16 v19, 0x1

    :goto_18
    or-int v8, v8, v19

    .line 10
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v22, v11

    const/4 v11, 0x0

    if-nez v8, :cond_24

    if-ne v6, v0, :cond_25

    .line 11
    :cond_24
    new-instance v6, Lgi8;

    const/16 v8, 0x12

    invoke-direct {v6, v3, v4, v11, v8}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 12
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    move-object v8, v6

    check-cast v8, Lca5;

    const/16 v32, 0x8

    or-int v6, v32, v7

    move-object v7, v3

    move-object v9, v5

    move-object v3, v10

    move-object/from16 v5, v16

    move/from16 v33, v21

    move v10, v6

    move-object/from16 v6, v18

    invoke-static/range {v5 .. v10}, Lqpa;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    move-result-object v5

    move-object v6, v9

    const/4 v7, 0x0

    .line 14
    invoke-virtual {v6, v7}, Lac5;->r(Z)V

    .line 15
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw54;

    .line 16
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v7

    .line 17
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    if-ne v8, v0, :cond_28

    .line 18
    :cond_26
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw54;

    if-eqz v7, :cond_27

    .line 19
    invoke-virtual {v7}, Lw54;->a()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 20
    new-instance v8, Lww;

    invoke-direct {v8, v7}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_19

    :cond_27
    move-object v8, v11

    .line 21
    :goto_19
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_28
    check-cast v8, Lww;

    .line 23
    invoke-virtual {v2}, Lp82;->a()Lta1;

    move-result-object v7

    if-eqz v7, :cond_2a

    .line 24
    iget-object v7, v7, Lta1;->i:Ld6b;

    invoke-virtual {v7}, Ld6b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lww;

    if-nez v7, :cond_29

    goto :goto_1a

    :cond_29
    move-object v9, v7

    goto :goto_1e

    :cond_2a
    :goto_1a
    if-nez v8, :cond_2e

    .line 25
    invoke-virtual {v2}, Lp82;->a()Lta1;

    move-result-object v7

    if-eqz v7, :cond_2d

    .line 26
    iget-object v7, v7, Lta1;->d:Lms;

    if-eqz v7, :cond_2d

    .line 27
    sget-object v8, Lms;->m:Lms;

    if-eq v7, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2c

    goto :goto_1c

    :cond_2c
    move-object v7, v11

    :goto_1c
    if-eqz v7, :cond_2d

    invoke-virtual {v1, v7}, Lbh4;->d(Lms;)Lww;

    move-result-object v7

    move-object v8, v7

    goto :goto_1d

    :cond_2d
    move-object v8, v11

    :goto_1d
    if-nez v8, :cond_2e

    invoke-virtual {v1, v4}, Lbh4;->e(Ljj9;)Lww;

    move-result-object v8

    :cond_2e
    move-object v9, v8

    .line 28
    :goto_1e
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw54;

    if-eqz v5, :cond_30

    .line 29
    invoke-virtual {v5}, Lw54;->b()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_2f

    move v15, v7

    goto :goto_20

    :cond_2f
    :goto_1f
    const/4 v15, 0x0

    goto :goto_20

    :cond_30
    const/4 v7, 0x1

    goto :goto_1f

    .line 30
    :goto_20
    invoke-virtual {v4}, Ljj9;->f()Lcj9;

    move-result-object v5

    if-eqz v5, :cond_31

    .line 31
    iget-object v5, v5, Lcj9;->p:Ljava/lang/String;

    const-string v8, "topaz"

    invoke-static {v5, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_31

    const/4 v5, 0x1

    goto :goto_21

    :cond_31
    const/4 v5, 0x0

    :goto_21
    if-nez v5, :cond_34

    .line 32
    iget-object v5, v4, Ljj9;->c:Lhh1;

    sget-object v7, Lhh1;->n:Lhh1;

    if-ne v5, v7, :cond_32

    const/4 v5, 0x1

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    if-nez v5, :cond_34

    if-nez v15, :cond_33

    .line 33
    invoke-virtual {v2}, Lp82;->a()Lta1;

    move-result-object v5

    invoke-static {v4, v5}, Lfo2;->e0(Ljj9;Lta1;)Z

    move-result v5

    if-eqz v5, :cond_34

    :cond_33
    const/4 v7, 0x1

    goto :goto_23

    :cond_34
    const/4 v7, 0x0

    .line 34
    :goto_23
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v15}, Lac5;->h(Z)Z

    move-result v8

    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 35
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_35

    if-ne v10, v0, :cond_36

    .line 36
    :cond_35
    new-instance v10, Loy0;

    const/16 v8, 0x9

    invoke-direct {v10, v15, v2, v11, v8}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 37
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 38
    :cond_36
    check-cast v10, Lca5;

    invoke-static {v6, v10, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v4}, Ljj9;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 40
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_37

    if-ne v8, v0, :cond_38

    .line 41
    :cond_37
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 43
    :cond_38
    move-object v5, v8

    check-cast v5, Lls7;

    .line 44
    invoke-virtual {v2}, Lp82;->a()Lta1;

    move-result-object v8

    if-eqz v8, :cond_39

    .line 45
    iget-boolean v8, v8, Lta1;->e:Z

    const/4 v10, 0x1

    if-ne v8, v10, :cond_39

    const/4 v12, 0x1

    goto :goto_24

    :cond_39
    const/4 v12, 0x0

    .line 46
    :goto_24
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v12}, Lac5;->h(Z)Z

    move-result v10

    .line 47
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    if-ne v11, v0, :cond_3a

    goto :goto_25

    :cond_3a
    const/4 v10, 0x0

    goto :goto_26

    .line 48
    :cond_3b
    :goto_25
    new-instance v11, Ltl2;

    const/4 v10, 0x0

    invoke-direct {v11, v12, v10}, Ltl2;-><init>(ZLk82;)V

    .line 49
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 50
    :goto_26
    check-cast v11, Lca5;

    const/4 v1, 0x6

    invoke-static {v10, v8, v11, v6, v1}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    move-result-object v8

    .line 51
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [S

    .line 52
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v11

    .line 53
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_3c

    if-ne v1, v0, :cond_3e

    .line 54
    :cond_3c
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    if-eqz v1, :cond_3d

    .line 55
    new-instance v8, Lfvb;

    invoke-direct {v8, v1}, Lfvb;-><init>([S)V

    move-object v1, v8

    goto :goto_27

    :cond_3d
    move-object v1, v10

    .line 56
    :goto_27
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 57
    :cond_3e
    check-cast v1, Lfvb;

    .line 58
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v8

    .line 59
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_3f

    if-ne v11, v0, :cond_40

    .line 60
    :cond_3f
    new-instance v11, Ldgb;

    const/16 v8, 0xf

    invoke-direct {v11, v1, v8}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 62
    :cond_40
    check-cast v11, Ly95;

    invoke-static {v1, v11, v6}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 63
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v2}, Lp82;->b()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 64
    iget-object v8, v2, Lp82;->d:Lgu8;

    .line 65
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v2}, Lp82;->c()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v16, v1

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v10, v33, 0x70

    move-object/from16 v35, v3

    const/16 v3, 0x20

    if-ne v10, v3, :cond_41

    const/4 v10, 0x1

    goto :goto_28

    :cond_41
    const/4 v10, 0x0

    :goto_28
    or-int/2addr v10, v11

    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    const/high16 v11, 0x1c00000

    and-int v11, v33, v11

    const/high16 v3, 0x800000

    if-ne v11, v3, :cond_42

    const/4 v3, 0x1

    goto :goto_29

    :cond_42
    const/4 v3, 0x0

    :goto_29
    or-int/2addr v3, v10

    .line 67
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_44

    if-ne v10, v0, :cond_43

    goto :goto_2a

    :cond_43
    move-object/from16 v19, v2

    goto :goto_2b

    .line 68
    :cond_44
    :goto_2a
    new-instance v16, Lxu0;

    const/16 v21, 0x0

    move/from16 v18, p1

    move/from16 v20, p7

    move-object/from16 v19, v2

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lxu0;-><init>(Lfvb;ZLp82;ZLk82;)V

    move-object/from16 v10, v16

    .line 69
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 70
    :goto_2b
    check-cast v10, Lca5;

    invoke-static {v1, v10, v6}, Lo0c;->m([Ljava/lang/Object;Lca5;Lgy1;)V

    .line 71
    sget-object v36, Lpk7;->a:Lpk7;

    invoke-static/range {v36 .. v36}, Liwa;->f(Lsk7;)Lsk7;

    move-result-object v1

    .line 72
    invoke-static {v1}, Lh5c;->E(Lsk7;)Lsk7;

    move-result-object v1

    .line 73
    invoke-static {v1}, Lh5c;->A(Lsk7;)Lsk7;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v8, 0x41200000    # 10.0f

    .line 74
    invoke-static {v1, v2, v3, v2, v8}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    move-result-object v1

    .line 75
    sget-object v2, Lvc0;->c:Lqc0;

    .line 76
    sget-object v3, Lof;->w:Lqz0;

    const/4 v10, 0x0

    .line 77
    invoke-static {v2, v3, v6, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v2

    .line 78
    invoke-static {v6}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 79
    invoke-virtual {v6}, Lac5;->A()Lu89;

    move-result-object v11

    .line 80
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v1

    .line 81
    sget-object v16, Lyx1;->d:Lof;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v6}, Lac5;->j0()V

    .line 83
    invoke-virtual {v6}, Lac5;->E()Z

    move-result v16

    move-object/from16 v17, v0

    sget-object v0, Lrj6;->Z:Lcb6;

    if-eqz v16, :cond_45

    .line 84
    invoke-virtual {v6, v0}, Lac5;->l(Ln95;)V

    :goto_2c
    move-object/from16 v16, v0

    goto :goto_2d

    .line 85
    :cond_45
    invoke-virtual {v6}, Lac5;->s0()V

    goto :goto_2c

    .line 86
    :goto_2d
    sget-object v0, Lof;->S:Lkx1;

    invoke-static {v6, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 87
    sget-object v2, Lof;->R:Lkx1;

    invoke-static {v6, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v11, Lof;->T:Lkx1;

    invoke-static {v6, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 89
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 90
    sget-object v3, Lof;->Q:Lkx1;

    invoke-static {v6, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 91
    new-instance v1, Lgk6;

    move-object/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lgk6;-><init>(FZ)V

    .line 92
    invoke-static {v1}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v20

    sget-object v21, Lof;->o:Lsz0;

    move v1, v0

    new-instance v0, Lpbc;

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v48, v2

    move-object/from16 v50, v3

    move-object v3, v4

    move-object/from16 v44, v6

    move v4, v7

    move-object/from16 v49, v11

    move-object/from16 v55, v16

    move-object/from16 v52, v17

    move-object/from16 v47, v18

    move-object/from16 v6, v19

    move/from16 v46, v22

    move/from16 v45, v27

    move-wide/from16 v1, v30

    move/from16 v7, p1

    move-object/from16 v11, p4

    invoke-direct/range {v0 .. v15}, Lpbc;-><init>(JLjj9;ZLls7;Lp82;ZLi45;Lww;Lk1b;Lp4a;ZZLn95;Z)V

    move/from16 v29, v4

    move-wide v6, v1

    const v1, -0x5b3786ff

    move-object/from16 v3, v44

    invoke-static {v1, v0, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    const v8, 0x3f19999a    # 0.6f

    const/16 v9, 0xc

    if-nez v15, :cond_46

    const v0, 0x56c24225

    .line 93
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    .line 94
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    const/16 v5, 0x180

    move-object v4, v3

    move-wide v1, v6

    move-object v3, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v5}, Lira;->c(Lp82;JLsk7;Lgy1;I)V

    move-object/from16 v26, v0

    move-object v3, v4

    .line 95
    invoke-virtual {v3}, Lac5;->u()V

    move-object/from16 v0, p0

    move-wide/from16 v56, v1

    move/from16 v27, v9

    goto/16 :goto_2f

    :cond_46
    move-wide v1, v6

    move-object/from16 v26, v19

    if-eqz v29, :cond_47

    const v0, 0x56c417de

    .line 96
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 97
    const-string v0, "Arraste na pr\u00e9via para comparar o antes e o depois."

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v9}, Ldsa;->v(I)J

    move-result-wide v4

    .line 99
    sget v6, Lmq1;->m:I

    invoke-static {}, Lse1;->m()J

    move-result-wide v6

    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    move-result-wide v6

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    .line 100
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v10

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-wide v11, v1

    move-object/from16 v21, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, v8

    const/4 v8, 0x0

    move v13, v1

    move v14, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move-wide v15, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v17, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-wide/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v30, v22

    const/16 v22, 0x61b0

    move-wide/from16 v56, v28

    .line 101
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Lac5;->u()V

    :goto_2e
    move-object/from16 v0, p0

    goto :goto_2f

    :cond_47
    move-wide/from16 v56, v1

    move/from16 v27, v9

    const v0, 0x56c7e557

    .line 102
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_2e

    .line 103
    :goto_2f
    iget-object v1, v0, Ljj9;->b:Ljava/lang/String;

    .line 104
    sget-object v2, Lh1c;->a:Lz1b;

    .line 105
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 106
    check-cast v2, Lf1c;

    .line 107
    invoke-virtual {v2}, Lf1c;->c()Lvmb;

    move-result-object v20

    .line 108
    sget-object v2, Ld45;->i:Ld45;

    invoke-static {}, Lct2;->I()Ld45;

    move-result-object v7

    .line 109
    sget v2, Lmq1;->m:I

    move-object/from16 v21, v3

    invoke-static {}, Lse1;->m()J

    move-result-wide v2

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    const/16 v39, 0x0

    .line 110
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v4

    move/from16 v28, v38

    const/16 v23, 0x6180

    const v24, 0x1afb8

    move-object v0, v1

    move-object v1, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0x1801b0

    .line 111
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    const/high16 v38, 0x40c00000    # 6.0f

    .line 112
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    move-object/from16 v1, v36

    sget-object v2, Lof;->u:Lrz0;

    .line 113
    sget-object v4, Lvc0;->a:Lpc0;

    const/16 v5, 0x30

    invoke-static {v4, v2, v3, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v6

    .line 114
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 115
    invoke-virtual {v3}, Lac5;->A()Lu89;

    move-result-object v8

    .line 116
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 117
    invoke-virtual {v3}, Lac5;->j0()V

    .line 118
    invoke-virtual {v3}, Lac5;->E()Z

    move-result v9

    if-eqz v9, :cond_48

    move-object/from16 v9, v55

    .line 119
    invoke-virtual {v3, v9}, Lac5;->l(Ln95;)V

    :goto_30
    move-object/from16 v10, v47

    goto :goto_31

    :cond_48
    move-object/from16 v9, v55

    .line 120
    invoke-virtual {v3}, Lac5;->s0()V

    goto :goto_30

    .line 121
    :goto_31
    invoke-static {v3, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v6, v48

    .line 122
    invoke-static {v3, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v8, v49

    .line 123
    invoke-static {v7, v3, v8, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v7, v50

    .line 124
    invoke-static {v3, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    invoke-virtual/range {p0 .. p0}, Ljj9;->b()Lhh1;

    move-result-object v0

    invoke-static {v0}, Lkra;->t(Lhh1;)Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0xb

    move-object v13, v4

    move v12, v5

    .line 126
    invoke-static {v11}, Ldsa;->v(I)J

    move-result-wide v4

    .line 127
    invoke-static {}, Lct2;->I()Ld45;

    move-result-object v7

    move-object v14, v2

    move-object/from16 v21, v3

    .line 128
    invoke-static {}, Lse1;->m()J

    move-result-wide v2

    const/high16 v15, 0x41000000    # 8.0f

    .line 129
    invoke-static {v15}, Lnea;->b(F)Lmea;

    move-result-object v11

    invoke-static {v1, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v11

    const v12, 0x3f59999a    # 0.85f

    move-object/from16 v18, v0

    move-object/from16 v36, v1

    move-object/from16 v17, v7

    move-wide/from16 v6, v56

    .line 130
    invoke-static {v6, v7, v12}, Lmq1;->c(JF)J

    move-result-wide v0

    invoke-static {v0, v1, v11}, Linc;->D(JLsk7;)Lsk7;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    .line 131
    invoke-static {v0, v15, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v55, v9

    move-object/from16 v47, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    move-object v0, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    const/16 v20, 0x30

    const/16 v16, 0x0

    move-object/from16 v22, v7

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v29, v0

    move-object/from16 v0, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v34, v22

    const v22, 0x186180

    move-object/from16 v64, v29

    move-object/from16 v68, v34

    move-object/from16 v66, v36

    move-object/from16 v60, v47

    move-object/from16 v61, v48

    move-object/from16 v62, v49

    move-object/from16 v63, v50

    move-object/from16 v67, v55

    move-wide/from16 v58, v56

    .line 132
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    move-object/from16 v8, v66

    const/high16 v9, 0x41200000    # 10.0f

    .line 133
    invoke-static {v8, v9}, Liwa;->s(Lsk7;F)Lsk7;

    move-result-object v0

    invoke-static {v3, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 134
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    const v29, 0xe000

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v11, 0x3f400000    # 0.75f

    const/4 v12, 0x0

    if-eqz v0, :cond_54

    const/4 v13, 0x1

    if-eq v0, v13, :cond_4a

    const/4 v14, 0x2

    if-ne v0, v14, :cond_49

    const v0, 0x1dca75fd

    .line 135
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 136
    invoke-static {}, Lqn2;->d0()Lmv5;

    move-result-object v0

    invoke-static {}, Lse1;->m()J

    move-result-wide v4

    invoke-static {v4, v5, v11}, Lmq1;->c(JF)J

    move-result-wide v4

    invoke-static {v8, v1}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v87, v4

    move-object v5, v3

    move-wide/from16 v3, v87

    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object v3, v5

    .line 137
    const-string v0, "Seu preset"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Ldsa;->v(I)J

    move-result-wide v4

    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    invoke-static {v1, v2, v11}, Lmq1;->c(JF)J

    move-result-wide v1

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/high16 v37, 0x40a00000    # 5.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v8

    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move-wide v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v38, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v53, v13

    move/from16 v51, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v31, v22

    const/16 v22, 0x61b0

    move-object/from16 v70, v36

    move/from16 v54, v38

    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    .line 138
    invoke-virtual {v3}, Lac5;->u()V

    move/from16 v75, v45

    move-object/from16 v77, v52

    move-object/from16 v76, v60

    move-object/from16 v71, v61

    move-object/from16 v72, v62

    move-object/from16 v73, v63

    move-object/from16 v74, v67

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v43, 0x0

    goto/16 :goto_3c

    :cond_49
    const v0, -0x519f4ad5

    .line 139
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 140
    invoke-virtual {v3}, Lac5;->u()V

    .line 141
    new-instance v0, Lhv1;

    invoke-direct {v0}, Lhv1;-><init>()V

    throw v0

    :cond_4a
    move-object/from16 v70, v8

    move/from16 v54, v9

    const v0, 0x1dbbf0a7

    .line 142
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 143
    invoke-virtual/range {p0 .. p0}, Ljj9;->f()Lcj9;

    move-result-object v8

    if-eqz v8, :cond_4b

    .line 144
    iget-object v0, v8, Lcj9;->k:Ltp0;

    if-eqz v0, :cond_4b

    .line 145
    iget-object v11, v0, Ltp0;->c:Ljava/lang/String;

    goto :goto_32

    :cond_4b
    const/4 v11, 0x0

    .line 146
    :goto_32
    invoke-static/range {v30 .. v30}, Lnea;->b(F)Lmea;

    move-result-object v0

    move-object/from16 v9, v70

    invoke-static {v9, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    if-eqz v11, :cond_4c

    const/4 v2, 0x1

    goto :goto_33

    :cond_4c
    const/4 v2, 0x0

    .line 147
    :goto_33
    invoke-virtual {v3, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int v4, v45, v29

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_4d

    const/4 v4, 0x1

    goto :goto_34

    :cond_4d
    const/4 v4, 0x0

    :goto_34
    or-int/2addr v1, v4

    .line 148
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, v52

    if-nez v1, :cond_4f

    if-ne v4, v10, :cond_4e

    goto :goto_35

    :cond_4e
    move-object/from16 v12, p14

    move/from16 v14, v27

    goto :goto_36

    .line 149
    :cond_4f
    :goto_35
    new-instance v4, Ld0;

    move-object/from16 v12, p14

    move/from16 v14, v27

    invoke-direct {v4, v11, v12, v14}, Ld0;-><init>(Ljava/lang/String;Ly95;I)V

    .line 150
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    :goto_36
    check-cast v4, Ln95;

    const/16 v1, 0xe

    const/4 v11, 0x0

    invoke-static {v1, v4, v0, v11, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v15, 0x0

    .line 152
    invoke-static {v0, v15, v13, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v0

    .line 153
    sget-object v2, Lof;->k:Lsz0;

    const/4 v4, 0x0

    .line 154
    invoke-static {v2, v4}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v2

    .line 155
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 156
    invoke-virtual {v3}, Lac5;->A()Lu89;

    move-result-object v6

    .line 157
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 158
    invoke-virtual {v3}, Lac5;->j0()V

    .line 159
    invoke-virtual {v3}, Lac5;->E()Z

    move-result v7

    if-eqz v7, :cond_50

    move-object/from16 v7, v67

    .line 160
    invoke-virtual {v3, v7}, Lac5;->l(Ln95;)V

    :goto_37
    move-object/from16 v36, v9

    move-object/from16 v9, v60

    goto :goto_38

    :cond_50
    move-object/from16 v7, v67

    .line 161
    invoke-virtual {v3}, Lac5;->s0()V

    goto :goto_37

    .line 162
    :goto_38
    invoke-static {v3, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v2, v61

    .line 163
    invoke-static {v3, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v6, v62

    .line 164
    invoke-static {v5, v3, v6, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v5, v63

    .line 165
    invoke-static {v3, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    if-eqz v8, :cond_51

    .line 166
    iget-object v0, v8, Lcj9;->k:Ltp0;

    if-eqz v0, :cond_51

    .line 167
    iget-object v0, v0, Ltp0;->a:Ljava/lang/String;

    goto :goto_39

    :cond_51
    move-object v0, v11

    :goto_39
    if-eqz v8, :cond_52

    .line 168
    iget-object v1, v8, Lcj9;->k:Ltp0;

    if-eqz v1, :cond_52

    .line 169
    iget-object v1, v1, Ltp0;->b:Ljava/lang/String;

    goto :goto_3a

    :cond_52
    move-object v1, v11

    :goto_3a
    shr-int/lit8 v4, v33, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v16, 0x200

    or-int v4, v16, v4

    move-object/from16 v55, v7

    const/16 v7, 0x8

    move-object/from16 v21, v3

    move-object/from16 v49, v6

    move v6, v4

    const-wide/16 v3, 0x0

    move-object/from16 v71, v2

    move-object/from16 v73, v5

    move-object/from16 v5, v21

    move-object/from16 v72, v49

    move-object/from16 v74, v55

    move-object/from16 v2, p4

    .line 170
    invoke-static/range {v0 .. v7}, Lkta;->c(Ljava/lang/String;Ljava/lang/String;Lp4a;JLgy1;II)V

    move-object v3, v5

    .line 171
    invoke-virtual {v3}, Lac5;->t()V

    if-eqz v8, :cond_53

    const v0, 0x1dc5b3aa

    .line 172
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 173
    invoke-virtual {v8}, Lcj9;->b()I

    move-result v0

    invoke-static {v0}, Lkta;->A(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0} downloads"

    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {v14}, Ldsa;->v(I)J

    move-result-wide v4

    .line 175
    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v6}, Lmq1;->c(JF)J

    move-result-wide v1

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v47, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move-object/from16 v43, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v31, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v69, v16

    const/16 v16, 0x0

    move-object/from16 v52, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v78, v36

    move/from16 v75, v45

    move-object/from16 v76, v47

    move-object/from16 v77, v52

    .line 176
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_3b

    :cond_53
    move-object/from16 v76, v9

    move-object/from16 v77, v10

    move-object/from16 v43, v11

    move/from16 v31, v13

    move-object/from16 v78, v36

    move/from16 v75, v45

    const v0, 0x1dc97393

    .line 177
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    invoke-virtual {v3}, Lac5;->u()V

    .line 178
    :goto_3b
    invoke-virtual {v3}, Lac5;->u()V

    move-object/from16 v36, v78

    goto/16 :goto_3c

    :cond_54
    move-object/from16 v78, v8

    move/from16 v54, v9

    move/from16 v31, v10

    move/from16 v14, v27

    move/from16 v75, v45

    move-object/from16 v77, v52

    move-object/from16 v76, v60

    move-object/from16 v71, v61

    move-object/from16 v72, v62

    move-object/from16 v73, v63

    move-object/from16 v74, v67

    const/16 v43, 0x0

    const v0, 0x1db62a57

    .line 179
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 180
    invoke-static {}, Llqa;->r()Lmv5;

    move-result-object v0

    move-object/from16 v21, v3

    .line 181
    sget-wide v3, Lr18;->k:J

    .line 182
    invoke-static {v8, v1}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object v3, v5

    .line 183
    const-string v0, "NovaVision \u00b7 vem com o app"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Ldsa;->v(I)J

    move-result-wide v4

    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    invoke-static {v1, v2, v11}, Lmq1;->c(JF)J

    move-result-wide v1

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/high16 v37, 0x40a00000    # 5.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v8

    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v6

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move-wide v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    .line 184
    invoke-virtual {v3}, Lac5;->u()V

    .line 185
    :goto_3c
    invoke-virtual {v3}, Lac5;->t()V

    .line 186
    invoke-virtual/range {v26 .. v26}, Lp82;->a()Lta1;

    move-result-object v0

    if-eqz v0, :cond_55

    .line 187
    iget-object v0, v0, Lta1;->c:Ljava/util/List;

    if-nez v0, :cond_56

    :cond_55
    move-object/from16 v12, p0

    goto :goto_3d

    :cond_56
    move-object/from16 v12, p0

    goto :goto_3e

    .line 188
    :goto_3d
    iget-object v0, v12, Ljj9;->e:Ljava/util/List;

    .line 189
    :goto_3e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    const v1, 0x56f3e046

    .line 190
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v54

    .line 191
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v1

    .line 192
    new-instance v2, Lsc0;

    new-instance v4, Lg9;

    const/4 v13, 0x2

    invoke-direct {v4, v13}, Lg9;-><init>(I)V

    const/4 v14, 0x1

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v2, v15, v14, v4}, Lsc0;-><init>(FZLtc0;)V

    move/from16 v6, v30

    const/16 v4, 0xb

    const/4 v5, 0x0

    .line 193
    invoke-static {v5, v5, v6, v5, v4}, Lqfc;->w(FFFFI)Loe8;

    move-result-object v5

    .line 194
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v7

    move-wide/from16 v8, v58

    invoke-virtual {v3, v8, v9}, Lac5;->f(J)Z

    move-result v10

    or-int/2addr v7, v10

    .line 195
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_57

    move-object/from16 v7, v77

    if-ne v10, v7, :cond_58

    goto :goto_3f

    :cond_57
    move-object/from16 v7, v77

    .line 196
    :goto_3f
    new-instance v10, Lon8;

    invoke-direct {v10, v0, v14, v8, v9}, Lon8;-><init>(Ljava/util/List;IJ)V

    .line 197
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_58
    move-object v8, v10

    check-cast v8, Ly95;

    const/16 v10, 0x6186

    const/16 v11, 0x1ea

    move-object v0, v1

    const/4 v1, 0x0

    move/from16 v65, v4

    const/4 v4, 0x0

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v79, v17

    move-object/from16 v9, v21

    .line 199
    invoke-static/range {v0 .. v11}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    move-object v3, v9

    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_40

    :cond_59
    move-object/from16 v79, v77

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v65, 0xb

    const v0, 0x57034ad7

    .line 200
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    invoke-virtual {v3}, Lac5;->u()V

    .line 201
    :goto_40
    invoke-virtual/range {v26 .. v26}, Lp82;->a()Lta1;

    move-result-object v0

    if-nez v0, :cond_5a

    const v0, 0x57044542

    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 202
    invoke-virtual {v3}, Lac5;->u()V

    goto/16 :goto_45

    .line 203
    :cond_5a
    iget-object v1, v0, Lta1;->c:Ljava/util/List;

    const v2, 0x57044543

    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 204
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_5b

    const-string v1, "1 efeito"

    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_41

    :cond_5b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{0} efeitos"

    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 205
    :goto_41
    iget-object v2, v0, Lta1;->d:Lms;

    .line 206
    sget-object v4, Lms;->n:Lms;

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v2, v4, :cond_5f

    .line 207
    const-string v2, "aparece em 2 quadros do v\u00eddeo"

    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lta1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v13, :cond_5c

    invoke-virtual {v0}, Lta1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lta1;->a()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v2, v0

    sub-float v2, v2, v31

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5d

    move v2, v14

    goto :goto_42

    :cond_5c
    const/4 v4, 0x0

    :cond_5d
    move v2, v4

    :goto_42
    if-eqz v2, :cond_5e

    goto :goto_44

    :cond_5e
    :goto_43
    move-object/from16 v11, v43

    goto :goto_44

    :cond_5f
    const/4 v4, 0x0

    .line 208
    sget-object v6, Lms;->u:Lms;

    if-ne v2, v6, :cond_60

    goto :goto_43

    .line 209
    :cond_60
    iget-boolean v2, v0, Lta1;->e:Z

    if-eqz v2, :cond_61

    .line 210
    const-string v0, "ouvindo a batida de amostra"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_44

    .line 211
    :cond_61
    invoke-virtual {v0}, Lta1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v14, :cond_62

    const-string v0, "1 quadro-chave"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_44

    .line 212
    :cond_62
    invoke-virtual {v0}, Lta1;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v14, :cond_5e

    invoke-virtual {v0}, Lta1;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "{0} quadros-chave"

    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 213
    :goto_44
    filled-new-array {v1, v11}, [Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-static {v0}, Le;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    .line 215
    const-string v7, " \u00b7 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-static/range {v65 .. v65}, Ldsa;->v(I)J

    move-result-wide v1

    .line 217
    invoke-static {}, Lse1;->m()J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lmq1;->c(JF)J

    move-result-wide v5

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v15

    .line 218
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object/from16 v21, v3

    move/from16 v42, v4

    move-wide/from16 v87, v5

    move-wide v4, v1

    move-wide/from16 v2, v87

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v51, v13

    move/from16 v53, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    .line 219
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    .line 220
    invoke-virtual {v3}, Lac5;->u()V

    .line 221
    :goto_45
    invoke-virtual/range {p0 .. p0}, Ljj9;->f()Lcj9;

    move-result-object v0

    const/high16 v9, 0x380000

    if-nez v0, :cond_63

    const v0, 0x571841b6

    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 222
    invoke-virtual {v3}, Lac5;->u()V

    move-object/from16 v12, p0

    move-object/from16 v10, p6

    move-object/from16 v14, p15

    move-object v6, v3

    move/from16 p17, v9

    move/from16 v9, v75

    move-object/from16 v13, v79

    const/high16 v11, 0x100000

    const/4 v15, 0x1

    goto/16 :goto_4e

    :cond_63
    const v1, 0x571841b7

    .line 223
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 224
    invoke-virtual/range {p6 .. p6}, Lbh4;->p()Ln01;

    move-result-object v1

    invoke-virtual {v1, v0}, Ln01;->g(Lcj9;)Lcj9;

    move-result-object v1

    move-object/from16 v12, p0

    move-object/from16 v10, p6

    move-object v2, v1

    .line 225
    invoke-virtual {v10, v12}, Lbh4;->I(Ljj9;)Z

    move-result v1

    .line 226
    invoke-virtual {v10}, Lbh4;->p()Ln01;

    move-result-object v4

    invoke-virtual {v4}, Ln01;->p()Lo89;

    move-result-object v4

    and-int v5, v33, v9

    const/high16 v11, 0x100000

    if-eq v5, v11, :cond_65

    and-int v6, v33, v25

    if-eqz v6, :cond_64

    .line 227
    invoke-virtual {v3, v10}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    goto :goto_46

    :cond_64
    const/4 v6, 0x0

    goto :goto_47

    :cond_65
    :goto_46
    const/4 v6, 0x1

    :goto_47
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 228
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, v79

    if-nez v6, :cond_67

    if-ne v7, v13, :cond_66

    goto :goto_48

    :cond_66
    move-object/from16 v14, p15

    const/4 v15, 0x0

    goto :goto_49

    .line 229
    :cond_67
    :goto_48
    new-instance v7, Lqbc;

    move-object/from16 v14, p15

    const/4 v15, 0x0

    invoke-direct {v7, v14, v10, v0, v15}, Lqbc;-><init>(Ly95;Lbh4;Lcj9;I)V

    .line 230
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 231
    :goto_49
    check-cast v7, Ln95;

    if-eq v5, v11, :cond_69

    and-int v5, v33, v25

    if-eqz v5, :cond_68

    .line 232
    invoke-virtual {v3, v10}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    goto :goto_4a

    :cond_68
    move v5, v15

    goto :goto_4b

    :cond_69
    :goto_4a
    const/4 v5, 0x1

    :goto_4b
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 233
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6b

    if-ne v6, v13, :cond_6a

    goto :goto_4c

    :cond_6a
    move-object/from16 v5, p16

    const/4 v8, 0x1

    goto :goto_4d

    .line 234
    :cond_6b
    :goto_4c
    new-instance v6, Lqbc;

    move-object/from16 v5, p16

    const/4 v8, 0x1

    invoke-direct {v6, v5, v10, v0, v8}, Lqbc;-><init>(Ly95;Lbh4;Lcj9;I)V

    .line 235
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 236
    :goto_4d
    check-cast v6, Ln95;

    sget-object v0, Lcj9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    move/from16 v45, v75

    shl-int/lit8 v0, v45, 0x3

    and-int/lit16 v8, v0, 0x1c00

    const/16 v16, 0x208

    or-int v8, v16, v8

    and-int v0, v0, v29

    or-int/2addr v8, v0

    move-object v0, v2

    move-object v2, v4

    move-object v5, v7

    move/from16 p17, v9

    move/from16 v9, v45

    const/4 v15, 0x1

    move-object/from16 v4, p13

    move-object v7, v3

    move/from16 v3, p12

    .line 237
    invoke-static/range {v0 .. v8}, Lceb;->i(Lcj9;ZLo89;ZLn95;Ln95;Ln95;Lgy1;I)V

    move-object v6, v7

    .line 238
    invoke-virtual {v6}, Lac5;->u()V

    :goto_4e
    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v28

    .line 239
    invoke-static/range {v36 .. v41}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    move-object/from16 v8, v36

    move-object/from16 v7, v64

    move-object/from16 v2, v68

    const/16 v1, 0x30

    .line 240
    invoke-static {v2, v7, v6, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v1

    .line 241
    invoke-static {v6}, Lftc;->z(Lgy1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 242
    invoke-virtual {v6}, Lac5;->A()Lu89;

    move-result-object v3

    .line 243
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 244
    invoke-virtual {v6}, Lac5;->j0()V

    .line 245
    invoke-virtual {v6}, Lac5;->E()Z

    move-result v4

    if-eqz v4, :cond_6c

    move-object/from16 v4, v74

    .line 246
    invoke-virtual {v6, v4}, Lac5;->l(Ln95;)V

    :goto_4f
    move-object/from16 v5, v76

    goto :goto_50

    :cond_6c
    move-object/from16 v4, v74

    .line 247
    invoke-virtual {v6}, Lac5;->s0()V

    goto :goto_4f

    .line 248
    :goto_50
    invoke-static {v6, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v1, v71

    .line 249
    invoke-static {v6, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v3, v72

    .line 250
    invoke-static {v2, v6, v3, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v2, v73

    .line 251
    invoke-static {v6, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v10}, Lbh4;->q()Lap1;

    move-result-object v0

    .line 253
    iget-object v15, v12, Ljj9;->a:Ljava/lang/String;

    .line 254
    iget-object v0, v0, Lap1;->a:Ljava/util/List;

    .line 255
    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    .line 256
    invoke-virtual {v10}, Lbh4;->p()Ln01;

    move-result-object v0

    .line 257
    sget-object v11, Lwea;->a:Lwea;

    if-eqz p5, :cond_84

    move-object/from16 v16, v0

    const v0, 0x4b720561    # 1.5861089E7f

    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 258
    sget-object v0, Lla8;->f:Lla8;

    move-object/from16 v48, v1

    move-object/from16 v1, v35

    if-ne v1, v0, :cond_6e

    iget-object v0, v12, Ljj9;->g:Lkj9;

    if-eqz v0, :cond_6d

    .line 259
    iget-object v0, v0, Lkj9;->d:Ljava/lang/String;

    goto :goto_51

    :cond_6d
    move-object/from16 v0, v43

    :goto_51
    if-nez v0, :cond_6f

    .line 260
    :cond_6e
    sget-object v0, Lla8;->i:Lla8;

    if-ne v1, v0, :cond_70

    :cond_6f
    const/4 v0, 0x1

    goto :goto_52

    :cond_70
    const/4 v0, 0x0

    :goto_52
    if-eqz v0, :cond_71

    if-nez p12, :cond_71

    const/4 v1, 0x1

    goto :goto_53

    :cond_71
    const/4 v1, 0x0

    :goto_53
    if-eqz v1, :cond_72

    .line 261
    const-string v0, "Entrar para aplicar"

    :goto_54
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_55

    :cond_72
    const-string v0, "Aplicar na camada"

    goto :goto_54

    .line 262
    :goto_55
    invoke-virtual {v12}, Ljj9;->f()Lcj9;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual/range {v16 .. v16}, Ln01;->m()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v2

    invoke-virtual {v12}, Ljj9;->f()Lcj9;

    move-result-object v2

    .line 263
    iget-object v2, v2, Lcj9;->a:Ljava/lang/String;

    .line 264
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const/16 v18, 0x1

    :goto_56
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_57

    :cond_73
    move-object/from16 v50, v2

    :cond_74
    const/16 v18, 0x0

    goto :goto_56

    .line 265
    :goto_57
    invoke-static {v11, v8, v0}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    move-result-object v11

    .line 266
    invoke-virtual {v6, v1}, Lac5;->h(Z)Z

    move-result v0

    and-int/lit16 v2, v9, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v2, v0, :cond_75

    const/4 v2, 0x1

    goto :goto_58

    :cond_75
    const/4 v2, 0x0

    :goto_58
    or-int v0, v19, v2

    and-int/lit8 v2, v9, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_76

    const/4 v2, 0x1

    goto :goto_59

    :cond_76
    const/4 v2, 0x0

    :goto_59
    or-int/2addr v0, v2

    move/from16 v9, v46

    const/4 v2, 0x4

    if-eq v9, v2, :cond_78

    and-int/lit8 v19, v33, 0x8

    if-eqz v19, :cond_77

    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_77

    goto :goto_5a

    :cond_77
    const/16 v19, 0x0

    goto :goto_5b

    :cond_78
    :goto_5a
    const/16 v19, 0x1

    :goto_5b
    or-int v0, v0, v19

    .line 267
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7a

    if-ne v2, v13, :cond_79

    goto :goto_5c

    :cond_79
    move-object/from16 v49, v3

    move-object/from16 v80, v4

    move-object/from16 v47, v5

    move-object/from16 v64, v7

    move-object/from16 v12, v16

    const/4 v7, 0x4

    goto :goto_5d

    .line 268
    :cond_7a
    :goto_5c
    new-instance v0, Lil2;

    move-object/from16 v47, v5

    const/16 v5, 0x10

    move-object/from16 v2, p13

    move-object/from16 v49, v3

    move-object/from16 v80, v4

    move-object/from16 v64, v7

    move-object v4, v12

    move-object/from16 v12, v16

    const/4 v7, 0x4

    move-object/from16 v3, p11

    invoke-direct/range {v0 .. v5}, Lil2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 270
    :goto_5d
    check-cast v2, Ln95;

    const/4 v0, 0x0

    move-object v1, v6

    move-object v3, v11

    move-object/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v11, p0

    .line 271
    invoke-static/range {v0 .. v5}, Lkta;->h(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    move-object v3, v1

    if-eqz v15, :cond_7b

    .line 272
    invoke-static {}, Lyta;->s()Lmv5;

    move-result-object v0

    :goto_5e
    move-object v5, v0

    goto :goto_5f

    :cond_7b
    invoke-static {}, Lkta;->K()Lmv5;

    move-result-object v0

    goto :goto_5e

    :goto_5f
    if-eqz v15, :cond_7c

    .line 273
    const-string v0, "Tirar dos favoritos"

    :goto_60
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_61

    :cond_7c
    const-string v0, "Favoritar"

    goto :goto_60

    :goto_61
    if-eqz v15, :cond_7d

    const-wide v0, 0xffffc94dL

    .line 274
    invoke-static {v0, v1}, Lo41;->J(J)J

    move-result-wide v0

    :goto_62
    move-wide v1, v0

    goto :goto_63

    :cond_7d
    invoke-static {}, Lse1;->m()J

    move-result-wide v0

    goto :goto_62

    :goto_63
    and-int v0, v33, p17

    const/high16 v4, 0x100000

    if-eq v0, v4, :cond_7f

    and-int v0, v33, v25

    if-eqz v0, :cond_7e

    .line 275
    invoke-virtual {v3, v10}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto :goto_64

    :cond_7e
    const/4 v0, 0x0

    goto :goto_65

    :cond_7f
    :goto_64
    const/4 v0, 0x1

    :goto_65
    if-eq v9, v7, :cond_81

    and-int/lit8 v4, v33, 0x8

    if-eqz v4, :cond_80

    invoke-virtual {v3, v11}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    goto :goto_66

    :cond_80
    const/4 v4, 0x0

    goto :goto_67

    :cond_81
    :goto_66
    const/4 v4, 0x1

    :goto_67
    or-int/2addr v0, v4

    .line 276
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_82

    if-ne v4, v13, :cond_83

    .line 277
    :cond_82
    new-instance v4, Lpbb;

    const/4 v15, 0x1

    invoke-direct {v4, v10, v11, v15}, Lpbb;-><init>(Lbh4;Ljj9;I)V

    .line 278
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_83
    check-cast v4, Ln95;

    const/4 v0, 0x0

    .line 280
    invoke-static/range {v0 .. v6}, Lira;->b(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 281
    invoke-virtual {v3}, Lac5;->u()V

    move-object v1, v11

    goto :goto_6c

    :cond_84
    move-object/from16 v48, v1

    move-object/from16 v50, v2

    move-object/from16 v49, v3

    move-object/from16 v80, v4

    move-object/from16 v47, v5

    move-object v3, v6

    move-object/from16 v64, v7

    move-object v1, v12

    move/from16 v9, v46

    const/4 v7, 0x4

    move-object v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x4b7ec2cc    # 1.6696012E7f

    .line 282
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 283
    invoke-static {v11, v8, v0}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    move-result-object v0

    and-int v2, v33, p17

    const/high16 v4, 0x100000

    if-eq v2, v4, :cond_86

    and-int v2, v33, v25

    if-eqz v2, :cond_85

    invoke-virtual {v3, v10}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_85

    goto :goto_68

    :cond_85
    const/4 v2, 0x0

    goto :goto_69

    :cond_86
    :goto_68
    const/4 v2, 0x1

    :goto_69
    if-eq v9, v7, :cond_88

    and-int/lit8 v4, v33, 0x8

    if-eqz v4, :cond_87

    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_87

    goto :goto_6a

    :cond_87
    const/4 v4, 0x0

    goto :goto_6b

    :cond_88
    :goto_6a
    const/4 v4, 0x1

    :goto_6b
    or-int/2addr v2, v4

    .line 284
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_89

    if-ne v4, v13, :cond_8a

    .line 285
    :cond_89
    new-instance v4, Lpbb;

    const/4 v2, 0x2

    invoke-direct {v4, v10, v1, v2}, Lpbb;-><init>(Lbh4;Ljj9;I)V

    .line 286
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 287
    :cond_8a
    check-cast v4, Ln95;

    const/4 v2, 0x0

    invoke-static {v2, v3, v4, v0, v15}, Lira;->a(ILgy1;Ln95;Lsk7;Z)V

    .line 288
    invoke-virtual {v3}, Lac5;->u()V

    .line 289
    :goto_6c
    invoke-virtual {v10}, Lbh4;->q()Lap1;

    move-result-object v0

    invoke-virtual {v1}, Ljj9;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lap1;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8b

    .line 290
    invoke-static {}, Lbm2;->E()Lmv5;

    move-result-object v2

    :goto_6d
    move-object v5, v2

    goto :goto_6e

    :cond_8b
    invoke-static {}, Lxy9;->q()Lmv5;

    move-result-object v2

    goto :goto_6d

    .line 291
    :goto_6e
    const-string v2, "P\u00f4r numa pasta"

    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_8c

    .line 292
    sget-wide v15, Lr18;->k:J

    goto :goto_6f

    .line 293
    :cond_8c
    invoke-static {}, Lse1;->m()J

    move-result-wide v15

    :goto_6f
    if-eq v9, v7, :cond_8e

    and-int/lit8 v0, v33, 0x8

    if-eqz v0, :cond_8d

    .line 294
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_70

    :cond_8d
    const/4 v2, 0x0

    goto :goto_71

    :cond_8e
    :goto_70
    const/4 v2, 0x1

    .line 295
    :goto_71
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_90

    if-ne v0, v13, :cond_8f

    goto :goto_72

    :cond_8f
    move-object/from16 v7, p10

    goto :goto_73

    .line 296
    :cond_90
    :goto_72
    new-instance v0, Lzbb;

    move-object/from16 v7, p10

    const/4 v2, 0x1

    invoke-direct {v0, v7, v1, v2}, Lzbb;-><init>(Ly95;Ljj9;I)V

    .line 297
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 298
    :goto_73
    move-object v4, v0

    check-cast v4, Ln95;

    const/4 v0, 0x0

    move-object v11, v1

    move-wide v1, v15

    .line 299
    invoke-static/range {v0 .. v6}, Lira;->b(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 300
    invoke-virtual {v11}, Ljj9;->f()Lcj9;

    move-result-object v0

    if-nez v0, :cond_91

    const v0, 0x4b860557    # 1.7566382E7f

    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 301
    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_79

    :cond_91
    const v1, 0x4b860558    # 1.7566384E7f

    .line 302
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 303
    invoke-virtual {v12, v0}, Ln01;->g(Lcj9;)Lcj9;

    move-result-object v0

    iget-boolean v1, v0, Lcj9;->i:Z

    if-eqz v1, :cond_92

    .line 304
    invoke-static {}, Lbt2;->x()Lmv5;

    move-result-object v2

    :goto_74
    move-object v5, v2

    goto :goto_75

    :cond_92
    invoke-static {}, Lns2;->T()Lmv5;

    move-result-object v2

    goto :goto_74

    :goto_75
    if-eqz v1, :cond_93

    .line 305
    const-string v2, "Descurtir"

    :goto_76
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_77

    :cond_93
    const-string v2, "Curtir"

    goto :goto_76

    :goto_77
    if-eqz v1, :cond_94

    const-wide v1, 0xffff4d7aL

    .line 306
    invoke-static {v1, v2}, Lo41;->J(J)J

    move-result-wide v1

    goto :goto_78

    :cond_94
    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    .line 307
    :goto_78
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 308
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_95

    if-ne v9, v13, :cond_96

    .line 309
    :cond_95
    new-instance v9, Lnbc;

    const/4 v4, 0x0

    invoke-direct {v9, v4, v12, v0}, Lnbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 311
    :cond_96
    move-object v4, v9

    check-cast v4, Ln95;

    const/4 v0, 0x0

    .line 312
    invoke-static/range {v0 .. v6}, Lira;->b(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v3}, Lac5;->u()V

    .line 314
    :goto_79
    invoke-virtual {v10, v11}, Lbh4;->I(Ljj9;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const v0, 0x4b8ed3fd    # 1.8720762E7f

    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 315
    invoke-virtual {v11}, Ljj9;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 316
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_97

    if-ne v1, v13, :cond_98

    .line 317
    :cond_97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object v1

    .line 318
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_98
    move-object v9, v1

    check-cast v9, Lls7;

    .line 320
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_99

    .line 321
    invoke-static {v3}, Lo0c;->C(Lgy1;)Lfi2;

    move-result-object v0

    .line 322
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 323
    :cond_99
    move-object v15, v0

    check-cast v15, Lfi2;

    .line 324
    iget-object v0, v12, Ln01;->A:Lgu8;

    .line 325
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 326
    invoke-virtual {v11}, Ljj9;->f()Lcj9;

    move-result-object v1

    if-eqz v1, :cond_9a

    .line 327
    iget-object v1, v1, Lcj9;->a:Ljava/lang/String;

    goto :goto_7a

    :cond_9a
    move-object/from16 v1, v43

    .line 328
    :goto_7a
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 329
    invoke-static {}, Lct2;->J()Lmv5;

    move-result-object v5

    .line 330
    const-string v1, "Apagar da comunidade"

    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_9b

    .line 331
    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v4}, Lmq1;->c(JF)J

    move-result-wide v1

    goto :goto_7b

    :cond_9b
    const-wide v1, 0xffff6b6bL

    invoke-static {v1, v2}, Lo41;->J(J)J

    move-result-wide v1

    .line 332
    :goto_7b
    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    move-result v4

    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    .line 333
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_9c

    if-ne v12, v13, :cond_9d

    .line 334
    :cond_9c
    new-instance v12, Lls1;

    const/4 v4, 0x3

    invoke-direct {v12, v0, v9, v4}, Lls1;-><init>(ZLls7;I)V

    .line 335
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_9d
    move-object v4, v12

    check-cast v4, Ln95;

    const/4 v0, 0x0

    .line 337
    invoke-static/range {v0 .. v6}, Lira;->b(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    move-object v6, v3

    .line 338
    invoke-static {v9}, Lira;->e(Lls7;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const v0, 0x4b972a44    # 1.9813512E7f

    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 339
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v0

    .line 340
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9e

    if-ne v1, v13, :cond_9f

    .line 341
    :cond_9e
    new-instance v1, Li8c;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v9}, Li8c;-><init>(ILls7;)V

    .line 342
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 343
    :cond_9f
    move-object v12, v1

    check-cast v12, Ln95;

    .line 344
    new-instance v0, Lpqb;

    const/4 v5, 0x4

    move-object v1, v9

    move-object v3, v10

    move-object v4, v11

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lpqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v0, v4

    const v3, 0x69fdd7ab

    invoke-static {v3, v2, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v2

    .line 345
    new-instance v3, Lzf8;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v1}, Lzf8;-><init>(ILls7;)V

    const v1, -0x10b52217

    invoke-static {v1, v3, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v3

    sget-object v5, Lhoc;->P:Lfw1;

    .line 346
    new-instance v1, Lj15;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v15}, Lj15;-><init>(Ljj9;I)V

    const v4, 0x373e6746

    invoke-static {v4, v1, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v1

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    move-object/from16 v21, v6

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v36, v8

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v21

    move-object/from16 v81, v47

    move-object/from16 v82, v48

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v64

    .line 347
    invoke-static/range {v0 .. v19}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    move-object/from16 v3, v17

    .line 348
    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_7c

    :cond_a0
    move-object v3, v6

    move-object/from16 v36, v8

    move-object/from16 v81, v47

    move-object/from16 v82, v48

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v64

    const v0, 0x4ba868dc    # 2.2073784E7f

    .line 349
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    invoke-virtual {v3}, Lac5;->u()V

    .line 350
    :goto_7c
    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_7d

    :cond_a1
    move-object/from16 v36, v8

    move-object/from16 v81, v47

    move-object/from16 v82, v48

    move-object/from16 v83, v49

    move-object/from16 v84, v50

    move-object/from16 v85, v64

    const v0, 0x4ba89f1c    # 2.210156E7f

    .line 351
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    invoke-virtual {v3}, Lac5;->u()V

    .line 352
    :goto_7d
    invoke-virtual {v3}, Lac5;->t()V

    if-eqz p9, :cond_a3

    const v0, 0x575b610a

    .line 353
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 354
    invoke-static/range {v36 .. v36}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v30

    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    .line 355
    sget-object v1, Lvc0;->d:Lslb;

    const/16 v2, 0x36

    move-object/from16 v14, v85

    .line 356
    invoke-static {v1, v14, v3, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v1

    .line 357
    invoke-static {v3}, Lftc;->z(Lgy1;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 358
    invoke-virtual {v3}, Lac5;->A()Lu89;

    move-result-object v4

    .line 359
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 360
    invoke-virtual {v3}, Lac5;->j0()V

    .line 361
    invoke-virtual {v3}, Lac5;->E()Z

    move-result v5

    if-eqz v5, :cond_a2

    move-object/from16 v7, v80

    .line 362
    invoke-virtual {v3, v7}, Lac5;->l(Ln95;)V

    :goto_7e
    move-object/from16 v5, v81

    goto :goto_7f

    .line 363
    :cond_a2
    invoke-virtual {v3}, Lac5;->s0()V

    goto :goto_7e

    .line 364
    :goto_7f
    invoke-static {v3, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v1, v82

    .line 365
    invoke-static {v3, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v6, v83

    .line 366
    invoke-static {v2, v3, v6, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v2, v84

    .line 367
    invoke-static {v3, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    invoke-static {}, Lzh1;->R()Lmv5;

    move-result-object v0

    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v8}, Lmq1;->c(JF)J

    move-result-wide v1

    const/high16 v4, 0x41800000    # 16.0f

    move-object/from16 v9, v36

    invoke-static {v9, v4}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v4

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-object/from16 v21, v3

    move-wide/from16 v87, v1

    move-object v2, v4

    move-wide/from16 v3, v87

    const/4 v1, 0x0

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object v3, v5

    .line 369
    const-string v0, "Arraste para cima para o pr\u00f3ximo"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v65 .. v65}, Ldsa;->v(I)J

    move-result-wide v4

    invoke-static {}, Lse1;->m()J

    move-result-wide v1

    invoke-static {v1, v2, v8}, Lmq1;->c(JF)J

    move-result-wide v1

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v3

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v3, v21

    .line 370
    invoke-virtual {v3}, Lac5;->t()V

    .line 371
    invoke-virtual {v3}, Lac5;->u()V

    goto :goto_80

    :cond_a3
    const v0, 0x576313d7

    .line 372
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    invoke-virtual {v3}, Lac5;->u()V

    .line 373
    :goto_80
    invoke-virtual {v3}, Lac5;->t()V

    goto :goto_81

    :cond_a4
    move-object v3, v5

    .line 374
    invoke-virtual {v3}, Lac5;->Z()V

    .line 375
    :goto_81
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_a5

    move-object v1, v0

    new-instance v0, Lobc;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v86, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lobc;-><init>(Ljj9;ZLi45;Lk1b;Lp4a;ZLbh4;ZLn95;ZLy95;Ly95;ZLn95;Ly95;Ly95;Ly95;I)V

    move-object/from16 v1, v86

    invoke-virtual {v1, v0}, Lb0a;->e(Lca5;)V

    :cond_a5
    return-void
.end method

.method public static final e(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const p1, 0x78a134d3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, p1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    or-int/2addr p1, p0

    .line 27
    or-int/lit16 p1, p1, 0x180

    .line 28
    .line 29
    move/from16 v5, p5

    .line 30
    .line 31
    invoke-virtual {v7, v5}, Lac5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x400

    .line 41
    .line 42
    :goto_1
    or-int/2addr p1, v3

    .line 43
    and-int/lit16 v3, p1, 0x493

    .line 44
    .line 45
    const/16 v4, 0x492

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v6

    .line 54
    :goto_2
    and-int/lit8 v4, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v4, v3}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x7

    .line 67
    sget-object v9, Ley1;->a:Lse1;

    .line 68
    .line 69
    if-ne v3, v9, :cond_3

    .line 70
    .line 71
    new-instance v3, Lqwb;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lqwb;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v3, Ln95;

    .line 80
    .line 81
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v7, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-ne v11, v9, :cond_4

    .line 94
    .line 95
    new-instance v11, Lqwb;

    .line 96
    .line 97
    invoke-direct {v11, v4}, Lqwb;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v4, v11

    .line 104
    check-cast v4, Ln95;

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    and-int/lit8 v12, p1, 0xe

    .line 111
    .line 112
    if-ne v12, v2, :cond_5

    .line 113
    .line 114
    move v6, v8

    .line 115
    :cond_5
    or-int v2, v11, v6

    .line 116
    .line 117
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    if-ne v6, v9, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v6, Ls42;

    .line 126
    .line 127
    invoke-direct {v6, v1, v10, v0}, Ls42;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v6, Ly95;

    .line 134
    .line 135
    or-int/lit16 v1, v12, 0x6db0

    .line 136
    .line 137
    const/high16 v2, 0x70000

    .line 138
    .line 139
    shl-int/lit8 p1, p1, 0x6

    .line 140
    .line 141
    and-int/2addr p1, v2

    .line 142
    or-int v8, v1, p1

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v2, v3

    .line 146
    const/4 v3, 0x0

    .line 147
    move-object/from16 v1, p3

    .line 148
    .line 149
    invoke-static/range {v0 .. v9}, Lira;->h(Ljava/lang/Object;Lsk7;Ln95;ZLn95;ZLy95;Lgy1;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    invoke-virtual {v7}, Lac5;->Z()V

    .line 154
    .line 155
    .line 156
    move-object v2, p2

    .line 157
    :goto_3
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    new-instance v0, Lrb5;

    .line 164
    .line 165
    move v1, p0

    .line 166
    move-object/from16 v3, p3

    .line 167
    .line 168
    move-object/from16 v4, p4

    .line 169
    .line 170
    move/from16 v5, p5

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lrb5;-><init>(ILn95;Lsk7;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final g(Ljava/io/File;Lsk7;Ln95;ZLn95;Lgy1;II)V
    .locals 11

    .line 1
    move/from16 v10, p6

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v1, 0x373e432

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v10

    .line 29
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v7, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-virtual {v7, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v4

    .line 61
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    invoke-virtual {v7, p3}, Lac5;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    const/16 v5, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v5, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v5

    .line 77
    :cond_7
    and-int/lit8 v5, p7, 0x10

    .line 78
    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0x6000

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v6, v10, 0x6000

    .line 85
    .line 86
    if-nez v6, :cond_a

    .line 87
    .line 88
    invoke-virtual {v7, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_9

    .line 93
    .line 94
    const/16 v8, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v8, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v8

    .line 100
    :cond_a
    :goto_6
    and-int/lit16 v8, v1, 0x2493

    .line 101
    .line 102
    const/16 v9, 0x2492

    .line 103
    .line 104
    if-eq v8, v9, :cond_b

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_b
    const/4 v8, 0x0

    .line 109
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 110
    .line 111
    invoke-virtual {v7, v9, v8}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_10

    .line 116
    .line 117
    sget-object v8, Ley1;->a:Lse1;

    .line 118
    .line 119
    if-eqz v5, :cond_d

    .line 120
    .line 121
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, v8, :cond_c

    .line 126
    .line 127
    new-instance v5, Lqwb;

    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    invoke-direct {v5, v6}, Lqwb;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_c
    check-cast v5, Ln95;

    .line 137
    .line 138
    move-object v4, v5

    .line 139
    goto :goto_8

    .line 140
    :cond_d
    move-object v4, p4

    .line 141
    :goto_8
    invoke-virtual {v7, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-nez v5, :cond_e

    .line 150
    .line 151
    if-ne v6, v8, :cond_f

    .line 152
    .line 153
    :cond_e
    new-instance v6, Lwn4;

    .line 154
    .line 155
    const/16 v5, 0xb

    .line 156
    .line 157
    invoke-direct {v6, p0, v5}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    check-cast v6, Ly95;

    .line 164
    .line 165
    const v5, 0xfffe

    .line 166
    .line 167
    .line 168
    and-int v8, v1, v5

    .line 169
    .line 170
    const/16 v9, 0x20

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    move-object v0, p0

    .line 174
    move-object v1, p1

    .line 175
    move-object v2, p2

    .line 176
    move v3, p3

    .line 177
    invoke-static/range {v0 .. v9}, Lira;->h(Ljava/lang/Object;Lsk7;Ln95;ZLn95;ZLy95;Lgy1;II)V

    .line 178
    .line 179
    .line 180
    move-object v5, v4

    .line 181
    goto :goto_9

    .line 182
    :cond_10
    invoke-virtual {v7}, Lac5;->Z()V

    .line 183
    .line 184
    .line 185
    move-object v5, p4

    .line 186
    :goto_9
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-eqz v8, :cond_11

    .line 191
    .line 192
    new-instance v0, Ls3;

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move v4, p3

    .line 198
    move/from16 v7, p7

    .line 199
    .line 200
    move v6, v10

    .line 201
    invoke-direct/range {v0 .. v7}, Ls3;-><init>(Ljava/io/File;Lsk7;Ln95;ZLn95;II)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 205
    .line 206
    :cond_11
    return-void
.end method

.method public static final h(Ljava/lang/Object;Lsk7;Ln95;ZLn95;ZLy95;Lgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    check-cast v13, Lac5;

    .line 16
    .line 17
    const v0, 0x33398006

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v8

    .line 39
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v4}, Lac5;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    and-int/lit8 v2, p9, 0x20

    .line 106
    .line 107
    const/high16 v9, 0x20000

    .line 108
    .line 109
    const/high16 v11, 0x30000

    .line 110
    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    or-int/2addr v0, v11

    .line 114
    :cond_a
    move/from16 v11, p5

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    and-int/2addr v11, v8

    .line 118
    if-nez v11, :cond_a

    .line 119
    .line 120
    move/from16 v11, p5

    .line 121
    .line 122
    invoke-virtual {v13, v11}, Lac5;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    move v12, v9

    .line 129
    goto :goto_6

    .line 130
    :cond_c
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v0, v12

    .line 133
    :goto_7
    const/high16 v12, 0x180000

    .line 134
    .line 135
    and-int/2addr v12, v8

    .line 136
    if-nez v12, :cond_e

    .line 137
    .line 138
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_d

    .line 143
    .line 144
    const/high16 v12, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v12, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v0, v12

    .line 150
    :cond_e
    const v12, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v12, v0

    .line 154
    const v15, 0x92492

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    if-eq v12, v15, :cond_f

    .line 160
    .line 161
    move/from16 v12, v16

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/4 v12, 0x0

    .line 165
    :goto_9
    and-int/lit8 v15, v0, 0x1

    .line 166
    .line 167
    invoke-virtual {v13, v15, v12}, Lac5;->W(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_1e

    .line 172
    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    move v2, v11

    .line 178
    :goto_a
    const v11, 0x4ad9e98e    # 7140551.0f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v11, v1}, Lac5;->d0(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    sget-object v15, Ley1;->a:Lse1;

    .line 193
    .line 194
    if-nez v11, :cond_11

    .line 195
    .line 196
    if-ne v12, v15, :cond_12

    .line 197
    .line 198
    :cond_11
    new-instance v12, Lfi4;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v11, Lo54;

    .line 204
    .line 205
    const/16 v6, 0x16

    .line 206
    .line 207
    invoke-direct {v11, v6}, Lo54;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iput-object v11, v12, Lfi4;->h:Ln95;

    .line 211
    .line 212
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_12
    check-cast v12, Lfi4;

    .line 216
    .line 217
    iput-boolean v4, v12, Lfi4;->g:Z

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object v5, v12, Lfi4;->h:Ln95;

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    const/high16 v17, 0x70000

    .line 233
    .line 234
    and-int v14, v0, v17

    .line 235
    .line 236
    if-ne v14, v9, :cond_13

    .line 237
    .line 238
    move/from16 v9, v16

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_13
    const/4 v9, 0x0

    .line 242
    :goto_b
    or-int/2addr v9, v11

    .line 243
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    if-nez v9, :cond_14

    .line 248
    .line 249
    if-ne v11, v15, :cond_15

    .line 250
    .line 251
    :cond_14
    new-instance v11, Loy0;

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/16 v14, 0x8

    .line 255
    .line 256
    invoke-direct {v11, v12, v2, v9, v14}, Loy0;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_15
    check-cast v11, Lca5;

    .line 263
    .line 264
    invoke-static {v12, v6, v11, v13}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lq47;->a:Lut9;

    .line 268
    .line 269
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lqz6;

    .line 274
    .line 275
    invoke-interface {v6}, Lqz6;->i()Lsz6;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    or-int/2addr v9, v11

    .line 288
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-nez v9, :cond_16

    .line 293
    .line 294
    if-ne v11, v15, :cond_17

    .line 295
    .line 296
    :cond_16
    new-instance v11, La1c;

    .line 297
    .line 298
    const/4 v9, 0x5

    .line 299
    invoke-direct {v11, v9, v6, v12}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_17
    check-cast v11, Ly95;

    .line 306
    .line 307
    invoke-static {v6, v12, v11, v13}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    const/high16 v9, 0x380000

    .line 315
    .line 316
    and-int/2addr v9, v0

    .line 317
    const/high16 v11, 0x100000

    .line 318
    .line 319
    if-ne v9, v11, :cond_18

    .line 320
    .line 321
    move/from16 v9, v16

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_18
    const/4 v9, 0x0

    .line 325
    :goto_c
    or-int/2addr v6, v9

    .line 326
    and-int/lit16 v9, v0, 0x380

    .line 327
    .line 328
    const/16 v11, 0x100

    .line 329
    .line 330
    if-ne v9, v11, :cond_19

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_19
    const/16 v16, 0x0

    .line 334
    .line 335
    :goto_d
    or-int v6, v6, v16

    .line 336
    .line 337
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-nez v6, :cond_1a

    .line 342
    .line 343
    if-ne v9, v15, :cond_1b

    .line 344
    .line 345
    :cond_1a
    new-instance v9, Lqcb;

    .line 346
    .line 347
    const/16 v6, 0xe

    .line 348
    .line 349
    invoke-direct {v9, v12, v7, v3, v6}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1b
    check-cast v9, Ly95;

    .line 356
    .line 357
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    if-nez v6, :cond_1c

    .line 366
    .line 367
    if-ne v11, v15, :cond_1d

    .line 368
    .line 369
    :cond_1c
    new-instance v11, Ldgb;

    .line 370
    .line 371
    const/16 v6, 0xd

    .line 372
    .line 373
    invoke-direct {v11, v12, v6}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1d
    check-cast v11, Ly95;

    .line 380
    .line 381
    and-int/lit8 v14, v0, 0x70

    .line 382
    .line 383
    const/16 v15, 0x14

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    invoke-static/range {v9 .. v15}, Lxy9;->b(Ly95;Lsk7;Ly95;Ly95;Lgy1;II)V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    move v6, v2

    .line 394
    goto :goto_e

    .line 395
    :cond_1e
    invoke-virtual {v13}, Lac5;->Z()V

    .line 396
    .line 397
    .line 398
    move v6, v11

    .line 399
    :goto_e
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-eqz v10, :cond_1f

    .line 404
    .line 405
    new-instance v0, Lg8c;

    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    move/from16 v9, p9

    .line 410
    .line 411
    invoke-direct/range {v0 .. v9}, Lg8c;-><init>(Ljava/lang/Object;Lsk7;Ln95;ZLn95;ZLy95;II)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 415
    .line 416
    :cond_1f
    return-void
.end method

.method public static final i(Lc6;Li45;ZLbh4;Lp4a;Ly95;Ln95;ZLn95;Ly95;Lgy1;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    iget-object v0, v4, Lbh4;->d:Ln01;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p10

    .line 27
    .line 28
    check-cast v6, Lac5;

    .line 29
    .line 30
    const v3, -0x567626ec

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v3}, Lac5;->h0(I)Lac5;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v3, v11, 0x6

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    and-int/lit8 v3, v11, 0x8

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    :goto_1
    or-int/2addr v3, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v11

    .line 61
    :goto_2
    and-int/lit8 v9, v11, 0x30

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    and-int/lit8 v9, v11, 0x40

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    :goto_3
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x20

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x10

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v9

    .line 86
    :cond_5
    and-int/lit16 v9, v11, 0x180

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    move/from16 v9, p2

    .line 91
    .line 92
    invoke-virtual {v6, v9}, Lac5;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_6

    .line 97
    .line 98
    const/16 v13, 0x100

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v13, 0x80

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move/from16 v9, p2

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v13, v11, 0xc00

    .line 108
    .line 109
    if-nez v13, :cond_a

    .line 110
    .line 111
    and-int/lit16 v13, v11, 0x1000

    .line 112
    .line 113
    if-nez v13, :cond_8

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    :goto_7
    if-eqz v13, :cond_9

    .line 125
    .line 126
    const/16 v13, 0x800

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const/16 v13, 0x400

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v13

    .line 132
    :cond_a
    and-int/lit16 v13, v11, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_d

    .line 135
    .line 136
    const v13, 0x8000

    .line 137
    .line 138
    .line 139
    and-int/2addr v13, v11

    .line 140
    if-nez v13, :cond_b

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    :goto_9
    if-eqz v13, :cond_c

    .line 152
    .line 153
    const/16 v13, 0x4000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/16 v13, 0x2000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v3, v13

    .line 159
    :cond_d
    const/high16 v13, 0x30000

    .line 160
    .line 161
    and-int/2addr v13, v11

    .line 162
    if-nez v13, :cond_f

    .line 163
    .line 164
    move-object/from16 v13, p5

    .line 165
    .line 166
    invoke-virtual {v6, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_e

    .line 171
    .line 172
    const/high16 v15, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    const/high16 v15, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v3, v15

    .line 178
    goto :goto_c

    .line 179
    :cond_f
    move-object/from16 v13, p5

    .line 180
    .line 181
    :goto_c
    const/high16 v15, 0x180000

    .line 182
    .line 183
    and-int/2addr v15, v11

    .line 184
    if-nez v15, :cond_11

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_10

    .line 191
    .line 192
    const/high16 v15, 0x100000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v15, 0x80000

    .line 196
    .line 197
    :goto_d
    or-int/2addr v3, v15

    .line 198
    :cond_11
    const/high16 v15, 0xc00000

    .line 199
    .line 200
    and-int/2addr v15, v11

    .line 201
    if-nez v15, :cond_13

    .line 202
    .line 203
    invoke-virtual {v6, v8}, Lac5;->h(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_12

    .line 208
    .line 209
    const/high16 v15, 0x800000

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_12
    const/high16 v15, 0x400000

    .line 213
    .line 214
    :goto_e
    or-int/2addr v3, v15

    .line 215
    :cond_13
    const/high16 v15, 0x6000000

    .line 216
    .line 217
    and-int/2addr v15, v11

    .line 218
    if-nez v15, :cond_15

    .line 219
    .line 220
    move-object/from16 v15, p8

    .line 221
    .line 222
    invoke-virtual {v6, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_14

    .line 227
    .line 228
    const/high16 v16, 0x4000000

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    const/high16 v16, 0x2000000

    .line 232
    .line 233
    :goto_f
    or-int v3, v3, v16

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_15
    move-object/from16 v15, p8

    .line 237
    .line 238
    :goto_10
    const/high16 v16, 0x30000000

    .line 239
    .line 240
    and-int v16, v11, v16

    .line 241
    .line 242
    move-object/from16 v10, p9

    .line 243
    .line 244
    if-nez v16, :cond_17

    .line 245
    .line 246
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_16

    .line 251
    .line 252
    const/high16 v17, 0x20000000

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_16
    const/high16 v17, 0x10000000

    .line 256
    .line 257
    :goto_11
    or-int v3, v3, v17

    .line 258
    .line 259
    :cond_17
    const v17, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int v14, v3, v17

    .line 263
    .line 264
    const v12, 0x12492492

    .line 265
    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v4, 0x1

    .line 269
    if-eq v14, v12, :cond_18

    .line 270
    .line 271
    move v12, v4

    .line 272
    goto :goto_12

    .line 273
    :cond_18
    move v12, v2

    .line 274
    :goto_12
    and-int/lit8 v14, v3, 0x1

    .line 275
    .line 276
    invoke-virtual {v6, v14, v12}, Lac5;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    if-eqz v12, :cond_3d

    .line 281
    .line 282
    iget-object v12, v1, Lc6;->a:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_19

    .line 289
    .line 290
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-eqz v14, :cond_3e

    .line 295
    .line 296
    new-instance v0, Llbc;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v4, p3

    .line 302
    .line 303
    move v3, v9

    .line 304
    move-object v6, v13

    .line 305
    move-object v9, v15

    .line 306
    invoke-direct/range {v0 .. v12}, Llbc;-><init>(Lc6;Li45;ZLbh4;Lp4a;Ly95;Ln95;ZLn95;Ly95;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v14, Lb0a;->d:Lca5;

    .line 310
    .line 311
    return-void

    .line 312
    :cond_19
    move-object/from16 v11, p1

    .line 313
    .line 314
    move-object/from16 v13, p3

    .line 315
    .line 316
    move-object v10, v1

    .line 317
    move v14, v8

    .line 318
    iget v1, v10, Lc6;->b:I

    .line 319
    .line 320
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    sub-int/2addr v5, v4

    .line 325
    invoke-static {v1, v2, v5}, Lns2;->E(III)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v15, Ley1;->a:Lse1;

    .line 338
    .line 339
    const/4 v8, 0x6

    .line 340
    if-nez v5, :cond_1a

    .line 341
    .line 342
    if-ne v7, v15, :cond_1b

    .line 343
    .line 344
    :cond_1a
    new-instance v7, Leq2;

    .line 345
    .line 346
    invoke-direct {v7, v12, v8}, Leq2;-><init>(Ljava/util/List;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1b
    check-cast v7, Ln95;

    .line 353
    .line 354
    const/4 v5, 0x2

    .line 355
    invoke-static {v1, v7, v6, v5}, Luf8;->b(ILn95;Lgy1;I)Lfq2;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v7, v1, Lsf8;->d:Lmf8;

    .line 360
    .line 361
    invoke-static {v4, v6, v8}, Lfo2;->B0(ZLgy1;I)Leu8;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    iget-object v9, v7, Lmf8;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v9, Ldu8;

    .line 368
    .line 369
    invoke-virtual {v9}, Ldu8;->h()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v19

    .line 377
    move/from16 v20, v4

    .line 378
    .line 379
    add-int/lit8 v4, v19, -0x1

    .line 380
    .line 381
    invoke-static {v9, v2, v4}, Lns2;->E(III)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljj9;

    .line 390
    .line 391
    const-wide v21, 0xff07070fL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static/range {v21 .. v22}, Lo41;->J(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v5, v15, :cond_1c

    .line 405
    .line 406
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1c
    move-object/from16 v21, v5

    .line 416
    .line 417
    check-cast v21, Lls7;

    .line 418
    .line 419
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const/4 v8, 0x0

    .line 424
    if-ne v5, v15, :cond_1d

    .line 425
    .line 426
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1d
    move-object/from16 v23, v5

    .line 434
    .line 435
    check-cast v23, Lls7;

    .line 436
    .line 437
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-ne v5, v15, :cond_1e

    .line 442
    .line 443
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_1e
    check-cast v5, Lls7;

    .line 451
    .line 452
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v15, :cond_1f

    .line 457
    .line 458
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1f
    move-object/from16 v25, v2

    .line 466
    .line 467
    check-cast v25, Lls7;

    .line 468
    .line 469
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-ne v2, v15, :cond_20

    .line 474
    .line 475
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_20
    move-object/from16 v26, v2

    .line 483
    .line 484
    check-cast v26, Lls7;

    .line 485
    .line 486
    invoke-virtual {v0}, Ln01;->p()Lo89;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v27

    .line 494
    and-int/lit16 v8, v3, 0x1c00

    .line 495
    .line 496
    move-object/from16 v29, v0

    .line 497
    .line 498
    const/16 v0, 0x800

    .line 499
    .line 500
    if-eq v8, v0, :cond_22

    .line 501
    .line 502
    and-int/lit16 v0, v3, 0x1000

    .line 503
    .line 504
    if-eqz v0, :cond_21

    .line 505
    .line 506
    invoke-virtual {v6, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_21

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_21
    const/4 v0, 0x0

    .line 514
    goto :goto_14

    .line 515
    :cond_22
    :goto_13
    move/from16 v0, v20

    .line 516
    .line 517
    :goto_14
    or-int v0, v27, v0

    .line 518
    .line 519
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    if-nez v0, :cond_24

    .line 524
    .line 525
    if-ne v8, v15, :cond_23

    .line 526
    .line 527
    goto :goto_15

    .line 528
    :cond_23
    move-object/from16 v18, v1

    .line 529
    .line 530
    goto :goto_16

    .line 531
    :cond_24
    :goto_15
    new-instance v8, Lkx6;

    .line 532
    .line 533
    const/16 v0, 0x1b

    .line 534
    .line 535
    move-object/from16 v18, v1

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-direct {v8, v12, v13, v1, v0}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :goto_16
    check-cast v8, Lca5;

    .line 545
    .line 546
    invoke-static {v6, v8, v12}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/high16 v1, 0x1c00000

    .line 554
    .line 555
    and-int/2addr v1, v3

    .line 556
    const/high16 v8, 0x800000

    .line 557
    .line 558
    if-ne v1, v8, :cond_25

    .line 559
    .line 560
    move/from16 v1, v20

    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_25
    const/4 v1, 0x0

    .line 564
    :goto_17
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    or-int/2addr v1, v8

    .line 569
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-nez v1, :cond_27

    .line 574
    .line 575
    if-ne v8, v15, :cond_26

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :cond_26
    move/from16 v16, v3

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    goto :goto_19

    .line 582
    :cond_27
    :goto_18
    new-instance v8, Loy0;

    .line 583
    .line 584
    const/16 v1, 0xa

    .line 585
    .line 586
    move/from16 v16, v3

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    invoke-direct {v8, v14, v2, v3, v1}, Loy0;-><init>(ZLjava/lang/Object;Lk82;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :goto_19
    check-cast v8, Lca5;

    .line 596
    .line 597
    invoke-static {v6, v8, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v11, v4}, Li45;->c(Ljj9;)Lw54;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v1, v4, Ljj9;->c:Lhh1;

    .line 605
    .line 606
    if-eqz v0, :cond_28

    .line 607
    .line 608
    iget-object v0, v0, Lw54;->c:Landroid/graphics/Bitmap;

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_28
    move-object v0, v3

    .line 612
    :goto_1a
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-nez v8, :cond_29

    .line 621
    .line 622
    if-ne v3, v15, :cond_2b

    .line 623
    .line 624
    :cond_29
    if-eqz v0, :cond_2a

    .line 625
    .line 626
    new-instance v3, Lww;

    .line 627
    .line 628
    invoke-direct {v3, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 629
    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :cond_2a
    const/4 v3, 0x0

    .line 633
    :goto_1b
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_2b
    check-cast v3, Lww;

    .line 637
    .line 638
    if-nez v3, :cond_2c

    .line 639
    .line 640
    invoke-virtual {v13, v4}, Lbh4;->e(Ljj9;)Lww;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    :cond_2c
    sget-object v0, Lpk7;->a:Lpk7;

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    move-object/from16 v27, v1

    .line 649
    .line 650
    invoke-static {v0, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v30, v2

    .line 655
    .line 656
    sget-object v2, Lh5c;->O0:Lun5;

    .line 657
    .line 658
    invoke-static {v1, v9, v10, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-ne v8, v15, :cond_2d

    .line 667
    .line 668
    sget-object v8, Lu32;->s:Lu32;

    .line 669
    .line 670
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_2d
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 674
    .line 675
    move-object/from16 v32, v3

    .line 676
    .line 677
    sget-object v3, Ly2c;->a:Ly2c;

    .line 678
    .line 679
    invoke-static {v1, v3, v8}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    sget-object v3, Lof;->k:Lsz0;

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    invoke-static {v3, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-wide/from16 v33, v9

    .line 691
    .line 692
    iget-wide v8, v6, Lac5;->T:J

    .line 693
    .line 694
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    sget-object v10, Lyx1;->d:Lof;

    .line 707
    .line 708
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6}, Lac5;->j0()V

    .line 712
    .line 713
    .line 714
    iget-boolean v10, v6, Lac5;->S:Z

    .line 715
    .line 716
    move-object/from16 v35, v4

    .line 717
    .line 718
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 719
    .line 720
    if-eqz v10, :cond_2e

    .line 721
    .line 722
    invoke-virtual {v6, v4}, Lac5;->l(Ln95;)V

    .line 723
    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_2e
    invoke-virtual {v6}, Lac5;->s0()V

    .line 727
    .line 728
    .line 729
    :goto_1c
    sget-object v10, Lof;->S:Lkx1;

    .line 730
    .line 731
    invoke-static {v6, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lof;->R:Lkx1;

    .line 735
    .line 736
    invoke-static {v6, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    sget-object v9, Lof;->T:Lkx1;

    .line 744
    .line 745
    invoke-static {v6, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 749
    .line 750
    .line 751
    sget-object v8, Lof;->Q:Lkx1;

    .line 752
    .line 753
    invoke-static {v6, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    if-eqz v32, :cond_30

    .line 757
    .line 758
    const v1, 0xcb075fa

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v31, v3

    .line 765
    .line 766
    const/high16 v1, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    const/high16 v1, 0x42700000    # 60.0f

    .line 773
    .line 774
    invoke-static {v3, v1, v2}, Lopc;->l(Lsk7;FLun5;)Lsk7;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    if-ne v3, v15, :cond_2f

    .line 783
    .line 784
    new-instance v3, Li6c;

    .line 785
    .line 786
    move-object/from16 v37, v2

    .line 787
    .line 788
    const/4 v2, 0x6

    .line 789
    invoke-direct {v3, v2}, Li6c;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto :goto_1d

    .line 796
    :cond_2f
    move-object/from16 v37, v2

    .line 797
    .line 798
    const/4 v2, 0x6

    .line 799
    :goto_1d
    check-cast v3, Ly95;

    .line 800
    .line 801
    invoke-static {v1, v3}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object v1, v8

    .line 806
    const/16 v8, 0x61b0

    .line 807
    .line 808
    move-object/from16 v22, v9

    .line 809
    .line 810
    const/16 v9, 0xe8

    .line 811
    .line 812
    move/from16 v38, v2

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    move-object/from16 v39, v4

    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    move-object/from16 v40, v5

    .line 819
    .line 820
    sget-object v5, Li72;->a:Lse1;

    .line 821
    .line 822
    move-object/from16 v41, v7

    .line 823
    .line 824
    move-object v7, v6

    .line 825
    const/4 v6, 0x0

    .line 826
    move-object/from16 v48, v1

    .line 827
    .line 828
    move-object/from16 v20, v12

    .line 829
    .line 830
    move-object/from16 v47, v22

    .line 831
    .line 832
    move-object/from16 v19, v27

    .line 833
    .line 834
    move-object/from16 v46, v31

    .line 835
    .line 836
    move-object/from16 v1, v32

    .line 837
    .line 838
    move-object/from16 v43, v35

    .line 839
    .line 840
    move-object/from16 v45, v37

    .line 841
    .line 842
    move/from16 v14, v38

    .line 843
    .line 844
    move-object/from16 v49, v39

    .line 845
    .line 846
    move-object/from16 v44, v40

    .line 847
    .line 848
    move-object/from16 v42, v41

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    const/16 v22, 0x2

    .line 853
    .line 854
    move/from16 v27, v16

    .line 855
    .line 856
    move-object/from16 v16, v10

    .line 857
    .line 858
    move-wide/from16 v10, v33

    .line 859
    .line 860
    invoke-static/range {v1 .. v9}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 861
    .line 862
    .line 863
    move-object v1, v7

    .line 864
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 865
    .line 866
    .line 867
    :goto_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 868
    .line 869
    goto :goto_1f

    .line 870
    :cond_30
    move-object/from16 v45, v2

    .line 871
    .line 872
    move-object/from16 v46, v3

    .line 873
    .line 874
    move-object/from16 v49, v4

    .line 875
    .line 876
    move-object/from16 v44, v5

    .line 877
    .line 878
    move-object v1, v6

    .line 879
    move-object/from16 v42, v7

    .line 880
    .line 881
    move-object/from16 v48, v8

    .line 882
    .line 883
    move-object/from16 v47, v9

    .line 884
    .line 885
    move-object/from16 v20, v12

    .line 886
    .line 887
    move-object/from16 v19, v27

    .line 888
    .line 889
    move-object/from16 v43, v35

    .line 890
    .line 891
    const/4 v12, 0x0

    .line 892
    const/4 v13, 0x0

    .line 893
    const/4 v14, 0x6

    .line 894
    const/16 v22, 0x2

    .line 895
    .line 896
    move/from16 v27, v16

    .line 897
    .line 898
    move-object/from16 v16, v10

    .line 899
    .line 900
    move-wide/from16 v10, v33

    .line 901
    .line 902
    const v2, 0xcb41a28

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_1e

    .line 912
    :goto_1f
    invoke-static {v0, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    const/4 v2, 0x0

    .line 917
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-static/range {v19 .. v19}, Lkta;->B(Lhh1;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    const v7, 0x3e99999a    # 0.3f

    .line 926
    .line 927
    .line 928
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 929
    .line 930
    .line 931
    move-result-wide v5

    .line 932
    new-instance v7, Lmq1;

    .line 933
    .line 934
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 935
    .line 936
    .line 937
    new-instance v5, Lcr8;

    .line 938
    .line 939
    invoke-direct {v5, v4, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    const v4, 0x3ee66666    # 0.45f

    .line 943
    .line 944
    .line 945
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    const v6, 0x3f4ccccd    # 0.8f

    .line 950
    .line 951
    .line 952
    invoke-static {v10, v11, v6}, Lmq1;->c(JF)J

    .line 953
    .line 954
    .line 955
    move-result-wide v6

    .line 956
    new-instance v8, Lmq1;

    .line 957
    .line 958
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 959
    .line 960
    .line 961
    new-instance v6, Lcr8;

    .line 962
    .line 963
    invoke-direct {v6, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    const/high16 v4, 0x3f800000    # 1.0f

    .line 967
    .line 968
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    new-instance v8, Lmq1;

    .line 973
    .line 974
    invoke-direct {v8, v10, v11}, Lmq1;-><init>(J)V

    .line 975
    .line 976
    .line 977
    new-instance v9, Lcr8;

    .line 978
    .line 979
    invoke-direct {v9, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    filled-new-array {v5, v6, v9}, [Lcr8;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    const/16 v6, 0xe

    .line 987
    .line 988
    invoke-static {v5, v2, v2, v6}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-static {v3, v2, v13, v14}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-static {v12, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v0, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v24

    .line 1003
    move-object v2, v0

    .line 1004
    new-instance v0, Lmbc;

    .line 1005
    .line 1006
    move-object/from16 v8, p0

    .line 1007
    .line 1008
    move-object/from16 v3, p1

    .line 1009
    .line 1010
    move-object/from16 v7, p3

    .line 1011
    .line 1012
    move-object/from16 v5, p4

    .line 1013
    .line 1014
    move-object/from16 v9, p5

    .line 1015
    .line 1016
    move/from16 v10, p7

    .line 1017
    .line 1018
    move-object/from16 v11, p8

    .line 1019
    .line 1020
    move-object/from16 v12, p9

    .line 1021
    .line 1022
    move-object/from16 v51, v1

    .line 1023
    .line 1024
    move-object/from16 v56, v2

    .line 1025
    .line 1026
    move-object/from16 v53, v15

    .line 1027
    .line 1028
    move-object/from16 v52, v16

    .line 1029
    .line 1030
    move-object/from16 v4, v17

    .line 1031
    .line 1032
    move-object/from16 v2, v18

    .line 1033
    .line 1034
    move-object/from16 v1, v20

    .line 1035
    .line 1036
    move-object/from16 v13, v21

    .line 1037
    .line 1038
    move-object/from16 v14, v23

    .line 1039
    .line 1040
    move-object/from16 v15, v25

    .line 1041
    .line 1042
    move-object/from16 v16, v26

    .line 1043
    .line 1044
    move-object/from16 v50, v29

    .line 1045
    .line 1046
    move/from16 v26, v6

    .line 1047
    .line 1048
    move/from16 v6, p2

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v16}, Lmbc;-><init>(Ljava/util/List;Lfq2;Li45;Leu8;Lp4a;ZLbh4;Lc6;Ly95;ZLn95;Ly95;Lls7;Lls7;Lls7;Lls7;)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v28, v1

    .line 1054
    .line 1055
    move-object v1, v0

    .line 1056
    const v2, -0x5d951ef7

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v6, v51

    .line 1060
    .line 1061
    invoke-static {v2, v1, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    const/16 v13, 0x30

    .line 1066
    .line 1067
    const/4 v3, 0x0

    .line 1068
    const/4 v4, 0x0

    .line 1069
    const/4 v5, 0x0

    .line 1070
    move-object v7, v6

    .line 1071
    const/4 v6, 0x0

    .line 1072
    move-object/from16 v22, v7

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    const/4 v8, 0x0

    .line 1076
    const/4 v9, 0x0

    .line 1077
    const/4 v10, 0x0

    .line 1078
    move-object/from16 p10, v16

    .line 1079
    .line 1080
    move-object/from16 v1, v18

    .line 1081
    .line 1082
    move-object/from16 v12, v22

    .line 1083
    .line 1084
    move-object/from16 v2, v24

    .line 1085
    .line 1086
    invoke-static/range {v1 .. v13}, Lns2;->p(Lfq2;Lsk7;Loe8;Lyv7;Lmq;Ltxa;ZLsu7;Lyv7;Lkw;Lfw1;Lgy1;I)V

    .line 1087
    .line 1088
    .line 1089
    move-object v6, v12

    .line 1090
    move-object/from16 v10, v56

    .line 1091
    .line 1092
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1093
    .line 1094
    invoke-static {v10, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    sget-object v2, Lh5c;->R0:Li6c;

    .line 1099
    .line 1100
    invoke-static {v1, v2}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1105
    .line 1106
    const/high16 v11, 0x41200000    # 10.0f

    .line 1107
    .line 1108
    invoke-static {v1, v11, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    sget-object v2, Lof;->u:Lrz0;

    .line 1113
    .line 1114
    sget-object v3, Lvc0;->a:Lpc0;

    .line 1115
    .line 1116
    const/16 v12, 0x30

    .line 1117
    .line 1118
    invoke-static {v3, v2, v6, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    iget-wide v3, v6, Lac5;->T:J

    .line 1123
    .line 1124
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1137
    .line 1138
    .line 1139
    iget-boolean v5, v6, Lac5;->S:Z

    .line 1140
    .line 1141
    if-eqz v5, :cond_31

    .line 1142
    .line 1143
    move-object/from16 v13, v49

    .line 1144
    .line 1145
    invoke-virtual {v6, v13}, Lac5;->l(Ln95;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_20
    move-object/from16 v5, v52

    .line 1149
    .line 1150
    goto :goto_21

    .line 1151
    :cond_31
    move-object/from16 v13, v49

    .line 1152
    .line 1153
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_20

    .line 1157
    :goto_21
    invoke-static {v6, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v2, v46

    .line 1161
    .line 1162
    invoke-static {v6, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v4, v47

    .line 1166
    .line 1167
    invoke-static {v3, v6, v4, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v3, v48

    .line 1171
    .line 1172
    invoke-static {v6, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1180
    .line 1181
    const-string v8, "Fechar"

    .line 1182
    .line 1183
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    sget v16, Lmq1;->m:I

    .line 1188
    .line 1189
    move-object/from16 v22, v4

    .line 1190
    .line 1191
    move-object/from16 v52, v5

    .line 1192
    .line 1193
    sget-wide v4, Lmq1;->d:J

    .line 1194
    .line 1195
    move-object/from16 v16, v14

    .line 1196
    .line 1197
    sget-object v14, Lnea;->a:Lmea;

    .line 1198
    .line 1199
    invoke-static {v10, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v12

    .line 1203
    move-object/from16 v18, v14

    .line 1204
    .line 1205
    const v14, 0x3dcccccd    # 0.1f

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v56, v10

    .line 1209
    .line 1210
    invoke-static {v4, v5, v14}, Lmq1;->c(JF)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v9

    .line 1214
    move-object/from16 v14, v45

    .line 1215
    .line 1216
    invoke-static {v12, v9, v10, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    const/16 v10, 0xf

    .line 1221
    .line 1222
    move-object/from16 v12, p6

    .line 1223
    .line 1224
    move-object/from16 v37, v14

    .line 1225
    .line 1226
    move-object/from16 v21, v15

    .line 1227
    .line 1228
    const/4 v14, 0x0

    .line 1229
    const/4 v15, 0x0

    .line 1230
    invoke-static {v10, v12, v9, v15, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    invoke-static {v9, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1239
    .line 1240
    invoke-static {v9, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    move-object/from16 v23, v7

    .line 1245
    .line 1246
    const/16 v7, 0xc00

    .line 1247
    .line 1248
    move-object v2, v8

    .line 1249
    const/4 v8, 0x0

    .line 1250
    move-object v12, v3

    .line 1251
    move-object v3, v9

    .line 1252
    move-object/from16 v11, v22

    .line 1253
    .line 1254
    move-object/from16 v57, v23

    .line 1255
    .line 1256
    move-object/from16 v10, v46

    .line 1257
    .line 1258
    move-object/from16 v9, v52

    .line 1259
    .line 1260
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v1, Lgk6;

    .line 1264
    .line 1265
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    const/4 v3, 0x1

    .line 1268
    invoke-direct {v1, v2, v3}, Lgk6;-><init>(FZ)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v2, Lof;->x:Lqz0;

    .line 1272
    .line 1273
    sget-object v7, Lvc0;->c:Lqc0;

    .line 1274
    .line 1275
    const/16 v8, 0x30

    .line 1276
    .line 1277
    invoke-static {v7, v2, v6, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    iget-wide v7, v6, Lac5;->T:J

    .line 1282
    .line 1283
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v8

    .line 1291
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1296
    .line 1297
    .line 1298
    iget-boolean v3, v6, Lac5;->S:Z

    .line 1299
    .line 1300
    if-eqz v3, :cond_32

    .line 1301
    .line 1302
    invoke-virtual {v6, v13}, Lac5;->l(Ln95;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_22

    .line 1306
    :cond_32
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1307
    .line 1308
    .line 1309
    :goto_22
    invoke-static {v6, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v6, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v7, v6, v11, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static/range {v19 .. v19}, Lkra;->t(Lhh1;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1326
    .line 1327
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    const/16 v29, 0xb

    .line 1335
    .line 1336
    move-wide v2, v4

    .line 1337
    move-object v7, v6

    .line 1338
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v5

    .line 1342
    sget-object v8, Ld45;->p:Ld45;

    .line 1343
    .line 1344
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    invoke-static {v9, v10}, Ldsa;->u(D)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v10

    .line 1353
    invoke-static/range {v19 .. v19}, Lkta;->B(Lhh1;)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v12

    .line 1357
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1358
    .line 1359
    const/16 v24, 0x0

    .line 1360
    .line 1361
    const v25, 0x3feaa

    .line 1362
    .line 1363
    .line 1364
    move-wide/from16 v31, v2

    .line 1365
    .line 1366
    const/4 v2, 0x0

    .line 1367
    move-object/from16 v51, v7

    .line 1368
    .line 1369
    const/4 v7, 0x0

    .line 1370
    const/4 v9, 0x0

    .line 1371
    move-wide/from16 v63, v12

    .line 1372
    .line 1373
    move v13, v4

    .line 1374
    move-wide/from16 v3, v63

    .line 1375
    .line 1376
    const/4 v12, 0x0

    .line 1377
    move/from16 v17, v13

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    move/from16 v54, v14

    .line 1381
    .line 1382
    move-object/from16 v55, v15

    .line 1383
    .line 1384
    const-wide/16 v14, 0x0

    .line 1385
    .line 1386
    move-object/from16 v19, v16

    .line 1387
    .line 1388
    const/16 v16, 0x0

    .line 1389
    .line 1390
    move/from16 v33, v17

    .line 1391
    .line 1392
    const/16 v17, 0x0

    .line 1393
    .line 1394
    move-object/from16 v34, v18

    .line 1395
    .line 1396
    const/16 v18, 0x0

    .line 1397
    .line 1398
    move-object/from16 v35, v19

    .line 1399
    .line 1400
    const/16 v19, 0x0

    .line 1401
    .line 1402
    const v36, 0x3dcccccd    # 0.1f

    .line 1403
    .line 1404
    .line 1405
    const/16 v20, 0x0

    .line 1406
    .line 1407
    move-object/from16 v38, v21

    .line 1408
    .line 1409
    const/16 v21, 0x0

    .line 1410
    .line 1411
    const/high16 v39, 0x41200000    # 10.0f

    .line 1412
    .line 1413
    const v23, 0x6186000

    .line 1414
    .line 1415
    .line 1416
    move-wide/from16 v58, v31

    .line 1417
    .line 1418
    move-object/from16 v22, v51

    .line 1419
    .line 1420
    move-object/from16 v60, v56

    .line 1421
    .line 1422
    const/4 v0, 0x1

    .line 1423
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v6, v22

    .line 1427
    .line 1428
    move-object/from16 v1, v42

    .line 1429
    .line 1430
    iget-object v1, v1, Lmf8;->j:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v1, Ldu8;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    add-int/2addr v1, v0

    .line 1439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    const-string v2, "{0} de {1}"

    .line 1456
    .line 1457
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v2

    .line 1465
    const v4, 0x3f19999a    # 0.6f

    .line 1466
    .line 1467
    .line 1468
    move-wide/from16 v7, v58

    .line 1469
    .line 1470
    invoke-static {v7, v8, v4}, Lmq1;->c(JF)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v4

    .line 1474
    const v25, 0x3ffea

    .line 1475
    .line 1476
    .line 1477
    move-wide/from16 v63, v4

    .line 1478
    .line 1479
    move-wide v5, v2

    .line 1480
    move-wide/from16 v3, v63

    .line 1481
    .line 1482
    const/4 v2, 0x0

    .line 1483
    const/4 v7, 0x0

    .line 1484
    const/4 v8, 0x0

    .line 1485
    const-wide/16 v10, 0x0

    .line 1486
    .line 1487
    const/16 v23, 0x6180

    .line 1488
    .line 1489
    move-wide/from16 v61, v58

    .line 1490
    .line 1491
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v6, v22

    .line 1495
    .line 1496
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {}, Lyta;->r()Lmv5;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    const-string v2, "Compartilhar"

    .line 1504
    .line 1505
    move-object/from16 v3, v57

    .line 1506
    .line 1507
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    move-object/from16 v3, v34

    .line 1512
    .line 1513
    move-object/from16 v10, v60

    .line 1514
    .line 1515
    invoke-static {v10, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    move-wide/from16 v4, v61

    .line 1520
    .line 1521
    const v7, 0x3dcccccd    # 0.1f

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v4, v5, v7}, Lmq1;->c(JF)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v7

    .line 1528
    move-object/from16 v14, v37

    .line 1529
    .line 1530
    invoke-static {v3, v7, v8, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    move-object/from16 v7, v43

    .line 1535
    .line 1536
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v8

    .line 1540
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v9

    .line 1544
    move-object/from16 v10, v53

    .line 1545
    .line 1546
    if-nez v8, :cond_34

    .line 1547
    .line 1548
    if-ne v9, v10, :cond_33

    .line 1549
    .line 1550
    goto :goto_23

    .line 1551
    :cond_33
    move-object/from16 v11, v44

    .line 1552
    .line 1553
    goto :goto_24

    .line 1554
    :cond_34
    :goto_23
    new-instance v9, Lsdb;

    .line 1555
    .line 1556
    const/16 v8, 0x1d

    .line 1557
    .line 1558
    move-object/from16 v11, v44

    .line 1559
    .line 1560
    invoke-direct {v9, v8, v7, v11}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_24
    check-cast v9, Ln95;

    .line 1567
    .line 1568
    const/16 v7, 0xf

    .line 1569
    .line 1570
    const/4 v12, 0x0

    .line 1571
    const/4 v13, 0x0

    .line 1572
    invoke-static {v7, v9, v3, v13, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    const/high16 v7, 0x41200000    # 10.0f

    .line 1577
    .line 1578
    invoke-static {v3, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1583
    .line 1584
    invoke-static {v3, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    const/16 v7, 0xc00

    .line 1589
    .line 1590
    const/4 v8, 0x0

    .line 1591
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v14, v35

    .line 1595
    .line 1596
    invoke-static {v6, v0, v0, v14}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    check-cast v0, Ljj9;

    .line 1601
    .line 1602
    const/4 v1, 0x3

    .line 1603
    if-nez v0, :cond_35

    .line 1604
    .line 1605
    const v0, 0x60db7d0d

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v4, p3

    .line 1615
    .line 1616
    goto :goto_25

    .line 1617
    :cond_35
    const v2, 0x60db7d0e

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    if-ne v2, v10, :cond_36

    .line 1628
    .line 1629
    new-instance v2, Li8c;

    .line 1630
    .line 1631
    const/4 v5, 0x2

    .line 1632
    invoke-direct {v2, v5, v14}, Li8c;-><init>(ILls7;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    :cond_36
    check-cast v2, Ln95;

    .line 1639
    .line 1640
    shr-int/lit8 v3, v27, 0x9

    .line 1641
    .line 1642
    and-int/lit8 v3, v3, 0xe

    .line 1643
    .line 1644
    const/16 v4, 0x188

    .line 1645
    .line 1646
    or-int/2addr v3, v4

    .line 1647
    sget v4, Ljj9;->q:I

    .line 1648
    .line 1649
    shl-int/2addr v4, v1

    .line 1650
    or-int/2addr v3, v4

    .line 1651
    move-object/from16 v4, p3

    .line 1652
    .line 1653
    invoke-static {v4, v0, v2, v6, v3}, Lho2;->f(Lbh4;Ljj9;Ln95;Lgy1;I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1657
    .line 1658
    .line 1659
    :goto_25
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Ljj9;

    .line 1664
    .line 1665
    const v8, 0xe000

    .line 1666
    .line 1667
    .line 1668
    if-nez v0, :cond_37

    .line 1669
    .line 1670
    const v0, 0x60dccc3d

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_26

    .line 1680
    :cond_37
    const v2, 0x60dccc3e

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    if-ne v2, v10, :cond_38

    .line 1691
    .line 1692
    new-instance v2, Li8c;

    .line 1693
    .line 1694
    invoke-direct {v2, v1, v11}, Li8c;-><init>(ILls7;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    :cond_38
    move-object v5, v2

    .line 1701
    check-cast v5, Ln95;

    .line 1702
    .line 1703
    sget v1, Ljj9;->q:I

    .line 1704
    .line 1705
    const v2, 0x30040

    .line 1706
    .line 1707
    .line 1708
    or-int/2addr v1, v2

    .line 1709
    shr-int/lit8 v2, v27, 0x6

    .line 1710
    .line 1711
    and-int/lit8 v2, v2, 0x70

    .line 1712
    .line 1713
    or-int/2addr v1, v2

    .line 1714
    shl-int/lit8 v2, v27, 0x3

    .line 1715
    .line 1716
    and-int/lit16 v2, v2, 0x380

    .line 1717
    .line 1718
    or-int/2addr v1, v2

    .line 1719
    shr-int/lit8 v2, v27, 0xc

    .line 1720
    .line 1721
    and-int/lit16 v3, v2, 0x1c00

    .line 1722
    .line 1723
    or-int/2addr v1, v3

    .line 1724
    and-int/2addr v2, v8

    .line 1725
    or-int v7, v1, v2

    .line 1726
    .line 1727
    move-object/from16 v2, p1

    .line 1728
    .line 1729
    move/from16 v3, p7

    .line 1730
    .line 1731
    move-object v1, v4

    .line 1732
    move-object/from16 v4, p8

    .line 1733
    .line 1734
    invoke-static/range {v0 .. v7}, Lskc;->d(Ljj9;Lbh4;Li45;ZLn95;Ln95;Lgy1;I)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1738
    .line 1739
    .line 1740
    :goto_26
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    check-cast v0, Lcj9;

    .line 1745
    .line 1746
    if-nez v0, :cond_39

    .line 1747
    .line 1748
    const v0, 0x60dee1c7

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v1, v30

    .line 1758
    .line 1759
    goto :goto_27

    .line 1760
    :cond_39
    const v1, 0x60dee1c8

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v1, v50

    .line 1767
    .line 1768
    invoke-virtual {v1, v0}, Ln01;->g(Lcj9;)Lcj9;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    if-ne v1, v10, :cond_3a

    .line 1777
    .line 1778
    new-instance v1, Li8c;

    .line 1779
    .line 1780
    move-object/from16 v15, v38

    .line 1781
    .line 1782
    const/4 v2, 0x4

    .line 1783
    invoke-direct {v1, v2, v15}, Li8c;-><init>(ILls7;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    :cond_3a
    check-cast v1, Ln95;

    .line 1790
    .line 1791
    sget-object v2, Lcj9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 1792
    .line 1793
    shr-int/lit8 v2, v27, 0x6

    .line 1794
    .line 1795
    and-int/lit16 v2, v2, 0x380

    .line 1796
    .line 1797
    const v3, 0x180248

    .line 1798
    .line 1799
    .line 1800
    or-int/2addr v2, v3

    .line 1801
    shr-int/lit8 v3, v27, 0xc

    .line 1802
    .line 1803
    and-int/lit16 v4, v3, 0x1c00

    .line 1804
    .line 1805
    or-int/2addr v2, v4

    .line 1806
    and-int v4, v3, v8

    .line 1807
    .line 1808
    or-int/2addr v2, v4

    .line 1809
    const/high16 v4, 0x70000

    .line 1810
    .line 1811
    and-int/2addr v3, v4

    .line 1812
    or-int v8, v2, v3

    .line 1813
    .line 1814
    move-object/from16 v2, p4

    .line 1815
    .line 1816
    move/from16 v3, p7

    .line 1817
    .line 1818
    move-object/from16 v4, p8

    .line 1819
    .line 1820
    move-object/from16 v5, p9

    .line 1821
    .line 1822
    move-object v7, v6

    .line 1823
    move-object v6, v1

    .line 1824
    move-object/from16 v1, v30

    .line 1825
    .line 1826
    invoke-static/range {v0 .. v8}, Lceb;->h(Lcj9;Lo89;Lp4a;ZLn95;Ly95;Ln95;Lgy1;I)V

    .line 1827
    .line 1828
    .line 1829
    move-object v6, v7

    .line 1830
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1831
    .line 1832
    .line 1833
    :goto_27
    invoke-interface/range {p10 .. p10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Lcj9;

    .line 1838
    .line 1839
    if-nez v0, :cond_3b

    .line 1840
    .line 1841
    const v0, 0x60e37274

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1845
    .line 1846
    .line 1847
    :goto_28
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 1848
    .line 1849
    .line 1850
    goto :goto_29

    .line 1851
    :cond_3b
    const v2, 0x60e37275

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    if-ne v2, v10, :cond_3c

    .line 1862
    .line 1863
    new-instance v2, Li8c;

    .line 1864
    .line 1865
    const/16 v3, 0x8

    .line 1866
    .line 1867
    move-object/from16 v4, p10

    .line 1868
    .line 1869
    invoke-direct {v2, v3, v4}, Li8c;-><init>(ILls7;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_3c
    check-cast v2, Ln95;

    .line 1876
    .line 1877
    sget-object v3, Lcj9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 1878
    .line 1879
    const/16 v3, 0x1c8

    .line 1880
    .line 1881
    invoke-static {v0, v1, v2, v6, v3}, Lceb;->g(Lcj9;Lo89;Ln95;Lgy1;I)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_28

    .line 1885
    :cond_3d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1886
    .line 1887
    .line 1888
    :goto_29
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v13

    .line 1892
    if-eqz v13, :cond_3e

    .line 1893
    .line 1894
    new-instance v0, Llbc;

    .line 1895
    .line 1896
    const/4 v12, 0x1

    .line 1897
    move-object/from16 v1, p0

    .line 1898
    .line 1899
    move-object/from16 v2, p1

    .line 1900
    .line 1901
    move/from16 v3, p2

    .line 1902
    .line 1903
    move-object/from16 v4, p3

    .line 1904
    .line 1905
    move-object/from16 v5, p4

    .line 1906
    .line 1907
    move-object/from16 v6, p5

    .line 1908
    .line 1909
    move-object/from16 v7, p6

    .line 1910
    .line 1911
    move/from16 v8, p7

    .line 1912
    .line 1913
    move-object/from16 v9, p8

    .line 1914
    .line 1915
    move-object/from16 v10, p9

    .line 1916
    .line 1917
    move/from16 v11, p11

    .line 1918
    .line 1919
    invoke-direct/range {v0 .. v12}, Llbc;-><init>(Lc6;Li45;ZLbh4;Lp4a;Ly95;Ln95;ZLn95;Ly95;II)V

    .line 1920
    .line 1921
    .line 1922
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 1923
    .line 1924
    :cond_3e
    return-void
.end method

.method public static final j(Lp82;JFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p4, v0, :cond_0

    .line 3
    .line 4
    move p4, v0

    .line 5
    :cond_0
    int-to-float p4, p4

    .line 6
    div-float/2addr p3, p4

    .line 7
    const/4 p4, 0x0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p3, p4, v0}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    long-to-float p1, p1

    .line 18
    mul-float/2addr p3, p1

    .line 19
    float-to-long p1, p3

    .line 20
    iget-object p0, p0, Lp82;->c:Leu8;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Leu8;->i(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final k(Lt7b;Ly7b;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lz7b;->i:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ly7b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%-22s"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ": "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lt7b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final l(Ljava/util/Collection;Le1a;)Lue6;
    .locals 8

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    invoke-static {v6, p1}, Lira;->o(Ljava/lang/Object;Le1a;)Lue6;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v5, v4

    .line 55
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Lue6;

    .line 65
    .line 66
    invoke-interface {v7}, Lue6;->getDescriptor()Lxqa;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Lxqa;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v1, 0x1

    .line 89
    if-le p1, v1, :cond_4

    .line 90
    .line 91
    new-instance p0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p1, "Serializing collections of different element types is not yet supported. Selected serializers: "

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_2
    if-ge v4, v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    check-cast v2, Lue6;

    .line 120
    .line 121
    invoke-interface {v2}, Lue6;->getDescriptor()Lxqa;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Lxqa;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_4
    invoke-static {v0}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lue6;

    .line 155
    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    sget-object p1, Ls2b;->a:Ls2b;

    .line 159
    .line 160
    :cond_5
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lxqa;->c()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    instance-of v0, p0, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    check-cast v0, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    invoke-static {p1}, Lsv;->W(Lue6;)Lue6;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_9
    :goto_3
    return-object p1
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v4, v5, v1, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v1, v2, v6, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v1, v2, v11, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v1, v2, v11, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v1, v2, v6, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v4, v5, v1, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static final n()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lira;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.SkipNext"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41080000    # 8.5f

    .line 37
    .line 38
    const/high16 v2, -0x3f400000    # -6.0f

    .line 39
    .line 40
    const/high16 v3, 0x40c00000    # 6.0f

    .line 41
    .line 42
    const/high16 v5, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v0, v3, v3, v2}, Lus0;->u(Lk29;FFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5, v3}, Lk29;->j(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v2, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lk29;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v10, 0x3800

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x2

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lira;->a:Lmv5;

    .line 97
    .line 98
    return-object v0
.end method

.method public static final o(Ljava/lang/Object;Le1a;)Lue6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Ls2b;->a:Ls2b;

    .line 7
    .line 8
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lira;->l(Ljava/util/Collection;Le1a;)Lue6;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lgd0;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p0}, Lpd0;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {p0, p1}, Lira;->o(Ljava/lang/Object;Le1a;)Lue6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Ls2b;->a:Ls2b;

    .line 48
    .line 49
    new-instance p1, Lgd0;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    instance-of v0, p0, Ljava/util/Set;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lira;->l(Ljava/util/Collection;Le1a;)Lue6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lgd0;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p1, p0, v0}, Lgd0;-><init>(Lue6;I)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    check-cast p0, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lira;->l(Ljava/util/Collection;Le1a;)Lue6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p1}, Lira;->l(Ljava/util/Collection;Le1a;)Lue6;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lvl5;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {p1, v0, p0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lkra;->u(Lxk1;)Lue6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    invoke-static {p0}, Lsv;->e0(Lxk1;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    throw p0
.end method

.method public static final p(Lgy1;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lof;->T:Lkx1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lac5;

    .line 5
    .line 6
    iget-boolean v1, v1, Lac5;->S:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lac5;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lac5;->b(Lca5;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final q(Lpo6;Ln95;Ln95;Lgy1;)Lls7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lac5;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ley1;->a:Lse1;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v0, Ld94;->f:Ld94;

    .line 24
    .line 25
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object v5, v1

    .line 33
    check-cast v5, Lls7;

    .line 34
    .line 35
    invoke-static {p1, p3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {p2, p3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p3, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p3, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    or-int/2addr p1, p2

    .line 52
    invoke-virtual {p3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    or-int/2addr p1, p2

    .line 57
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-ne p2, v2, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v3, Lth8;

    .line 66
    .line 67
    const/16 v8, 0x16

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct/range {v3 .. v8}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p2, v3

    .line 77
    :cond_3
    check-cast p2, Lca5;

    .line 78
    .line 79
    invoke-static {p3, p2, p0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v5
.end method

.method public static final r(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr p0, v0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    add-double/2addr p0, v0

    .line 30
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr p0, v0

    .line 36
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final t(Lsk7;)Lsk7;
    .locals 3

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-wide v0, Lmq1;->b:J

    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-object v2, Lh5c;->O0:Lun5;

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/high16 v0, 0x41000000    # 8.0f

    .line 26
    .line 27
    const/high16 v1, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final u(Lk61;I)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lira;->v(Lwza;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "byteCount ("

    .line 17
    .line 18
    const-string p1, ") < 0"

    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final v(Lwza;I)[B
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    const-wide/32 v1, 0x7fffffff

    .line 5
    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Lwza;->f()Lk61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v5, p1, Lk61;->j:J

    .line 13
    .line 14
    cmp-long p1, v5, v1

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v3, v4}, Lwza;->P(J)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide/16 v5, 0x2

    .line 25
    .line 26
    mul-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p0}, Lwza;->f()Lk61;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v3, p1, Lk61;->j:J

    .line 33
    .line 34
    cmp-long p1, v3, v1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Lwza;->f()Lk61;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-wide v1, p1, Lk61;->j:J

    .line 43
    .line 44
    long-to-int p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {p0}, Lwza;->f()Lk61;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-wide p0, p0, Lk61;->j:J

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Can\'t create an array of size "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    int-to-long v1, p1

    .line 77
    invoke-interface {p0, v1, v2}, Lwza;->j(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    new-array v1, p1, [B

    .line 81
    .line 82
    invoke-interface {p0}, Lwza;->f()Lk61;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    int-to-long v2, p1

    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    move-wide v6, v2

    .line 93
    invoke-static/range {v2 .. v7}, Lqfc;->E(JJJ)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    if-ge v2, p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v2, p1, v1}, Lk61;->i0(II[B)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v0, :cond_3

    .line 104
    .line 105
    add-int/2addr v2, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 108
    .line 109
    const-string v0, " bytes. Only "

    .line 110
    .line 111
    const-string v1, " bytes were read."

    .line 112
    .line 113
    const-string v2, "Source exhausted before reading "

    .line 114
    .line 115
    invoke-static {v2, p1, v0, v3, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    return-object v1
.end method

.method public static final w(Lgy1;)V
    .locals 2

    .line 1
    new-instance v0, Lrkb;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrkb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lac5;

    .line 9
    .line 10
    sget-object v1, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lac5;->b(Lca5;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final x(Le1a;Ln0c;)Lue6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ln0c;->a:Lxk1;

    .line 8
    .line 9
    iget-object p1, p1, Ln0c;->b:Lve6;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lve6;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2}, Lloc;->n(Le1a;Lve6;Z)Lue6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {v0}, Lkra;->u(Lxk1;)Lue6;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lve6;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    return-object p0

    .line 54
    :cond_3
    invoke-static {v0}, Lsv;->e0(Lxk1;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public static final y(Lgy1;Lca5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lac5;

    .line 3
    .line 4
    iget-boolean v0, v0, Lac5;->S:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast p0, Lac5;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lac5;->b(Lca5;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final z(Lrz3;Lcom/novaeditor/model/Layer;ILgy1;I)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lac5;

    .line 5
    .line 6
    const v0, 0xe89e16b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lac5;->f0(I)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lh5c;->t1:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p3, v1}, Lac5;->r(Z)V

    .line 31
    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    and-int/lit8 v0, p4, 0x70

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-le v0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    and-int/lit8 v0, p4, 0x30

    .line 50
    .line 51
    if-ne v0, v3, :cond_4

    .line 52
    .line 53
    :cond_3
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v0, v1

    .line 56
    :goto_1
    and-int/lit16 v3, p4, 0x380

    .line 57
    .line 58
    xor-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    if-le v3, v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Lac5;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 69
    .line 70
    :cond_5
    and-int/lit16 p2, p4, 0x180

    .line 71
    .line 72
    if-ne p2, v4, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move v2, v1

    .line 76
    :cond_7
    :goto_2
    or-int p2, v0, v2

    .line 77
    .line 78
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-nez p2, :cond_8

    .line 83
    .line 84
    sget-object p2, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-ne p4, p2, :cond_9

    .line 87
    .line 88
    :cond_8
    new-instance p2, Lyr8;

    .line 89
    .line 90
    const/16 p4, 0xe

    .line 91
    .line 92
    invoke-direct {p2, p1, p0, p4}, Lyr8;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lqpa;->n(Ln95;)Lsu2;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p3, p4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    check-cast p4, Lk1b;

    .line 103
    .line 104
    invoke-interface {p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-virtual {p3, v1}, Lac5;->r(Z)V

    .line 115
    .line 116
    .line 117
    return-wide p0
.end method
