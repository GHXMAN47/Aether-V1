.class public final Ln4b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:[I

.field public f:Z

.field public g:Z


# direct methods
.method public static c([I[IILb42;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, p2, :cond_10

    .line 5
    .line 6
    aget v3, p0, v1

    .line 7
    .line 8
    aget v4, p1, v1

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    and-int/lit16 v6, v3, 0xff

    .line 16
    .line 17
    and-int/lit16 v7, v4, 0xff

    .line 18
    .line 19
    const/4 v8, 0x7

    .line 20
    if-ne v6, v8, :cond_1

    .line 21
    .line 22
    move v9, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v9, v0

    .line 25
    :goto_1
    if-ne v7, v8, :cond_2

    .line 26
    .line 27
    move v8, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v8, v0

    .line 30
    :goto_2
    const/4 v10, 0x5

    .line 31
    if-eqz v9, :cond_3

    .line 32
    .line 33
    if-ne v4, v10, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    if-eqz v6, :cond_e

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_4
    if-ne v3, v10, :cond_5

    .line 43
    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_5
    if-eqz v9, :cond_d

    .line 49
    .line 50
    if-eqz v8, :cond_d

    .line 51
    .line 52
    invoke-static {v3, p3}, Ldsa;->s(ILb42;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, p3, Lb42;->i:Lorg/mozilla/javascript/UintMap;

    .line 57
    .line 58
    invoke-static {v4, p3}, Ldsa;->s(ILb42;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x2

    .line 63
    invoke-virtual {v7, v9}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v10, 0x4

    .line 70
    invoke-virtual {v7, v10}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    move-object v6, v7

    .line 83
    :cond_6
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    move-object v8, v7

    .line 90
    :cond_7
    const/16 v7, 0x2e

    .line 91
    .line 92
    const/16 v9, 0x2f

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    :try_start_1
    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    :goto_3
    move v4, v3

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_9

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Class;->isInterface()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_c

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Class;->isInterface()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    :goto_4
    if-eqz v8, :cond_d

    .line 143
    .line 144
    invoke-virtual {v8, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_b

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget v6, Lwk1;->C:I

    .line 155
    .line 156
    invoke-virtual {v4, v7, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p3, v4}, Lb42;->a(Ljava/lang/String;)S

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ldsa;->g(I)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_7

    .line 169
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_4

    .line 174
    :cond_c
    :goto_5
    const-string v4, "java/lang/Object"

    .line 175
    .line 176
    invoke-virtual {p3, v4}, Lb42;->a(Ljava/lang/String;)S

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v4}, Ldsa;->g(I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_7

    .line 185
    :catch_0
    move-exception p0

    .line 186
    invoke-static {p0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return v0

    .line 190
    :catch_1
    move-exception p0

    .line 191
    invoke-static {p0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    return v0

    .line 195
    :cond_d
    invoke-static {v3, p3}, Ldsa;->z(ILb42;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string p1, " and "

    .line 200
    .line 201
    invoke-static {v4, p3}, Ldsa;->z(ILb42;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string p3, "bad merge attempt between "

    .line 206
    .line 207
    invoke-static {p3, p0, p1, p2}, Lqc7;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return v0

    .line 211
    :cond_e
    :goto_6
    move v4, v0

    .line 212
    :goto_7
    aput v4, p0, v1

    .line 213
    .line 214
    if-eq v3, v4, :cond_f

    .line 215
    .line 216
    move v2, v5

    .line 217
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_10
    return v2
.end method


# virtual methods
.method public final a()[I
    .locals 5

    .line 1
    iget-object p0, p0, Ln4b;->d:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    :goto_0
    if-ltz v0, :cond_0

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    aget v1, p0, v1

    .line 15
    .line 16
    invoke-static {v1}, Ldsa;->x(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move v3, v0

    .line 29
    move v2, v1

    .line 30
    :goto_1
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    aget v4, p0, v2

    .line 33
    .line 34
    invoke-static {v4}, Ldsa;->x(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-array v0, v3, [I

    .line 46
    .line 47
    move v2, v1

    .line 48
    :goto_2
    if-ge v1, v3, :cond_4

    .line 49
    .line 50
    aget v4, p0, v2

    .line 51
    .line 52
    aput v4, v0, v1

    .line 53
    .line 54
    aget v4, p0, v2

    .line 55
    .line 56
    invoke-static {v4}, Ldsa;->x(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    return-object v0
.end method

.method public final b([II[IILb42;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln4b;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Ln4b;->d:[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v3, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    new-array p1, p4, [I

    .line 13
    .line 14
    iput-object p1, p0, Ln4b;->e:[I

    .line 15
    .line 16
    invoke-static {p3, v3, p1, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Ln4b;->f:Z

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    array-length v0, v1

    .line 23
    if-ne v0, p2, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Ln4b;->e:[I

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    if-ne v0, p4, :cond_3

    .line 29
    .line 30
    invoke-static {v1, p1, p2, p5}, Ln4b;->c([I[IILb42;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Ln4b;->e:[I

    .line 35
    .line 36
    invoke-static {p0, p3, p4, p5}, Ln4b;->c([I[IILb42;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v3

    .line 46
    :cond_2
    :goto_0
    return v2

    .line 47
    :cond_3
    const-string p0, "bad merge attempt"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sb "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Ln4b;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
