.class public final Ljh6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public static a(III)I
    .locals 1

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    const/16 v0, 0xe

    .line 8
    .line 9
    if-gt p2, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, La7b;->g:[[I

    .line 12
    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    aget v0, v0, p2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public static b(III)I
    .locals 4

    .line 1
    const/16 v0, 0x3e80

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    sget-object p2, La7b;->g:[[I

    .line 8
    .line 9
    aget-object v0, p2, p1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget v0, v0, v2

    .line 13
    .line 14
    :goto_0
    const/16 v2, 0xe

    .line 15
    .line 16
    if-gt v1, v2, :cond_2

    .line 17
    .line 18
    aget-object v2, p2, p1

    .line 19
    .line 20
    aget v2, v2, v1

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    sub-int/2addr v2, p0

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v3, v0, p0

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 36
    .line 37
    aget-object v0, p2, p1

    .line 38
    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return v0
.end method

.method public static c(ILkh6;)I
    .locals 4

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p0, v0, :cond_8

    .line 6
    .line 7
    const/16 v0, 0x2b11

    .line 8
    .line 9
    if-eq p0, v0, :cond_7

    .line 10
    .line 11
    const/16 v0, 0x2ee0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p0, v0, :cond_6

    .line 15
    .line 16
    const/16 v0, 0x3e80

    .line 17
    .line 18
    if-eq p0, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x5622

    .line 21
    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x5dc0

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x7d00

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const v0, 0xac44

    .line 33
    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const v0, 0xbb80

    .line 38
    .line 39
    .line 40
    if-eq p0, v0, :cond_0

    .line 41
    .line 42
    iput v2, p1, Lkh6;->I:I

    .line 43
    .line 44
    const/4 p0, -0x1

    .line 45
    return p0

    .line 46
    :cond_0
    iput v3, p1, Lkh6;->I:I

    .line 47
    .line 48
    return v3

    .line 49
    :cond_1
    iput v3, p1, Lkh6;->I:I

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iput v3, p1, Lkh6;->I:I

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    iput v2, p1, Lkh6;->I:I

    .line 56
    .line 57
    return v3

    .line 58
    :cond_4
    iput v2, p1, Lkh6;->I:I

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iput v2, p1, Lkh6;->I:I

    .line 62
    .line 63
    return v1

    .line 64
    :cond_6
    iput v2, p1, Lkh6;->I:I

    .line 65
    .line 66
    return v3

    .line 67
    :cond_7
    iput v2, p1, Lkh6;->I:I

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iput v2, p1, Lkh6;->I:I

    .line 71
    .line 72
    return v1
.end method

.method public static d(II)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    rem-int/2addr p0, p1

    .line 4
    invoke-static {p1, p0}, Ljh6;->d(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    :cond_0
    return p0
.end method

.method public static h(I)I
    .locals 6

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    aget v5, v0, v4

    .line 18
    .line 19
    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eq v5, p0, :cond_0

    .line 24
    .line 25
    aget v2, v0, v4

    .line 26
    .line 27
    aget v0, v0, v3

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v1

    .line 34
    move v0, v2

    .line 35
    :goto_1
    sub-int/2addr v2, p0

    .line 36
    sub-int/2addr p0, v0

    .line 37
    if-le v2, p0, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v1

    .line 41
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
    .end array-data
.end method

.method public static i(Lih6;I)V
    .locals 19

    .line 1
    new-instance v1, Ll91;

    .line 2
    .line 3
    const/16 v0, 0x7d0

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ll91;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll91;

    .line 11
    .line 12
    const/16 v3, 0xe74

    .line 13
    .line 14
    invoke-direct {v0, v3, v2}, Ll91;-><init>(II)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ll91;

    .line 18
    .line 19
    const/16 v4, 0xf3c

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Ll91;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ll91;

    .line 25
    .line 26
    const/16 v5, 0x157c

    .line 27
    .line 28
    invoke-direct {v4, v5, v2}, Ll91;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ll91;

    .line 32
    .line 33
    const/16 v6, 0x1b58

    .line 34
    .line 35
    invoke-direct {v5, v6, v2}, Ll91;-><init>(II)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Ll91;

    .line 39
    .line 40
    const/16 v7, 0x1d4c

    .line 41
    .line 42
    invoke-direct {v6, v7, v2}, Ll91;-><init>(II)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ll91;

    .line 46
    .line 47
    const/16 v8, 0x2710

    .line 48
    .line 49
    invoke-direct {v7, v8, v2}, Ll91;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Ll91;

    .line 53
    .line 54
    const/16 v9, 0x2af8

    .line 55
    .line 56
    invoke-direct {v8, v9, v2}, Ll91;-><init>(II)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ll91;

    .line 60
    .line 61
    const/16 v10, 0x34bc

    .line 62
    .line 63
    invoke-direct {v9, v10, v2}, Ll91;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ll91;

    .line 67
    .line 68
    const/16 v11, 0x3afc

    .line 69
    .line 70
    invoke-direct {v10, v11, v2}, Ll91;-><init>(II)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ll91;

    .line 74
    .line 75
    const/16 v12, 0x3cf0

    .line 76
    .line 77
    invoke-direct {v11, v12, v2}, Ll91;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v12, Ll91;

    .line 81
    .line 82
    const/16 v13, 0x4268

    .line 83
    .line 84
    invoke-direct {v12, v13, v2}, Ll91;-><init>(II)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Ll91;

    .line 88
    .line 89
    const/16 v14, 0x445c

    .line 90
    .line 91
    invoke-direct {v13, v14, v2}, Ll91;-><init>(II)V

    .line 92
    .line 93
    .line 94
    new-instance v14, Ll91;

    .line 95
    .line 96
    const/16 v15, 0x48a8

    .line 97
    .line 98
    invoke-direct {v14, v15, v2}, Ll91;-><init>(II)V

    .line 99
    .line 100
    .line 101
    new-instance v15, Ll91;

    .line 102
    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    const/16 v0, 0x4bc8

    .line 106
    .line 107
    invoke-direct {v15, v0, v2}, Ll91;-><init>(II)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ll91;

    .line 111
    .line 112
    move-object/from16 v17, v1

    .line 113
    .line 114
    const/16 v1, 0x4cf4

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Ll91;-><init>(II)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ll91;

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    const/16 v0, 0x5014

    .line 124
    .line 125
    invoke-direct {v1, v0, v2}, Ll91;-><init>(II)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v2, v17

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    move-object v1, v2

    .line 133
    move-object/from16 v2, v16

    .line 134
    .line 135
    move-object/from16 v16, v18

    .line 136
    .line 137
    filled-new-array/range {v1 .. v17}, [Ll91;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static/range {p1 .. p1}, Ljh6;->h(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    aget-object v0, v0, v1

    .line 146
    .line 147
    iget v0, v0, Ll91;->i:I

    .line 148
    .line 149
    int-to-double v0, v0

    .line 150
    move-object/from16 v2, p0

    .line 151
    .line 152
    iput-wide v0, v2, Lih6;->a:D

    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public e(Lkh6;[F[FI[BII)I
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    iget-object v4, v2, Lkh6;->L:Llh6;

    .line 8
    .line 9
    iget-wide v5, v4, Llh6;->a:J

    .line 10
    .line 11
    const-wide/32 v7, -0x771c5

    .line 12
    .line 13
    .line 14
    cmp-long v3, v5, v7

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x3

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v12, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return v12

    .line 24
    :cond_1
    iget-object v3, v0, Ljh6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lj11;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    move/from16 v7, p7

    .line 34
    .line 35
    invoke-virtual/range {v3 .. v8}, Lj11;->o(Llh6;[BIII)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    move-object v13, v4

    .line 40
    if-gez v3, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    add-int v4, p6, v3

    .line 44
    .line 45
    filled-new-array/range {p2 .. p3}, [[F

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    iget v5, v2, Lkh6;->f:F

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    invoke-static {v5, v15}, Lj11;->h(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x2

    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget v5, v2, Lkh6;->f:F

    .line 63
    .line 64
    invoke-static {v5, v7}, Lj11;->h(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    move v5, v12

    .line 71
    :goto_0
    if-ge v5, v1, :cond_4

    .line 72
    .line 73
    aget-object v9, v14, v12

    .line 74
    .line 75
    aget v10, v9, v5

    .line 76
    .line 77
    iget v11, v2, Lkh6;->f:F

    .line 78
    .line 79
    mul-float/2addr v10, v11

    .line 80
    aput v10, v9, v5

    .line 81
    .line 82
    iget v9, v13, Llh6;->h:I

    .line 83
    .line 84
    if-ne v9, v6, :cond_3

    .line 85
    .line 86
    aget-object v9, v14, v8

    .line 87
    .line 88
    aget v10, v9, v5

    .line 89
    .line 90
    mul-float/2addr v10, v11

    .line 91
    aput v10, v9, v5

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-static {v15, v15}, Lj11;->h(FF)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-static {v15, v7}, Lj11;->h(FF)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    move v5, v12

    .line 109
    :goto_1
    if-ge v5, v1, :cond_5

    .line 110
    .line 111
    aget-object v9, v14, v12

    .line 112
    .line 113
    aget v10, v9, v5

    .line 114
    .line 115
    mul-float/2addr v10, v15

    .line 116
    aput v10, v9, v5

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v15, v15}, Lj11;->h(FF)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-static {v15, v7}, Lj11;->h(FF)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    move v5, v12

    .line 134
    :goto_2
    if-ge v5, v1, :cond_6

    .line 135
    .line 136
    aget-object v9, v14, v8

    .line 137
    .line 138
    aget v10, v9, v5

    .line 139
    .line 140
    mul-float/2addr v10, v15

    .line 141
    aput v10, v9, v5

    .line 142
    .line 143
    add-int/lit8 v5, v5, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget v5, v2, Lkh6;->c:I

    .line 147
    .line 148
    const/high16 v16, 0x3f000000    # 0.5f

    .line 149
    .line 150
    if-ne v5, v6, :cond_7

    .line 151
    .line 152
    iget v5, v13, Llh6;->h:I

    .line 153
    .line 154
    if-ne v5, v8, :cond_7

    .line 155
    .line 156
    move v5, v12

    .line 157
    :goto_3
    if-ge v5, v1, :cond_7

    .line 158
    .line 159
    aget-object v9, v14, v12

    .line 160
    .line 161
    aget v10, v9, v5

    .line 162
    .line 163
    aget-object v11, v14, v8

    .line 164
    .line 165
    aget v17, v11, v5

    .line 166
    .line 167
    add-float v10, v10, v17

    .line 168
    .line 169
    mul-float v10, v10, v16

    .line 170
    .line 171
    aput v10, v9, v5

    .line 172
    .line 173
    aput v15, v11, v5

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    iget v5, v2, Lkh6;->J:I

    .line 179
    .line 180
    add-int/lit16 v9, v5, 0x2f0

    .line 181
    .line 182
    add-int/lit16 v5, v5, 0x1e0

    .line 183
    .line 184
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget-object v9, v13, Llh6;->e:[[F

    .line 189
    .line 190
    aget-object v10, v9, v12

    .line 191
    .line 192
    aget-object v9, v9, v8

    .line 193
    .line 194
    filled-new-array {v10, v9}, [[F

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    move/from16 v18, v3

    .line 199
    .line 200
    move/from16 v19, v4

    .line 201
    .line 202
    move v3, v12

    .line 203
    :goto_4
    if-lez v1, :cond_7b

    .line 204
    .line 205
    aget-object v4, v14, v12

    .line 206
    .line 207
    aget-object v9, v14, v8

    .line 208
    .line 209
    filled-new-array {v4, v9}, [[F

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget-object v9, v2, Lkh6;->L:Llh6;

    .line 214
    .line 215
    iget-wide v10, v9, Llh6;->i:D

    .line 216
    .line 217
    const-wide v20, 0x3fefff2e48e8a71eL    # 0.9999

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmpg-double v20, v10, v20

    .line 223
    .line 224
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 225
    .line 226
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 227
    .line 228
    if-ltz v20, :cond_8

    .line 229
    .line 230
    const-wide v23, 0x3ff00068db8bac71L    # 1.0001

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmpl-double v10, v10, v23

    .line 236
    .line 237
    if-lez v10, :cond_9

    .line 238
    .line 239
    :cond_8
    move/from16 p2, v7

    .line 240
    .line 241
    move/from16 p3, v15

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_9
    iget v10, v2, Lkh6;->J:I

    .line 245
    .line 246
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    move v11, v12

    .line 251
    :goto_5
    if-ge v11, v10, :cond_b

    .line 252
    .line 253
    aget-object v20, v17, v12

    .line 254
    .line 255
    move/from16 p2, v7

    .line 256
    .line 257
    iget v7, v9, Llh6;->k:I

    .line 258
    .line 259
    add-int/2addr v7, v11

    .line 260
    aget-object v23, v4, v12

    .line 261
    .line 262
    add-int v24, v3, v11

    .line 263
    .line 264
    aget v23, v23, v24

    .line 265
    .line 266
    aput v23, v20, v7

    .line 267
    .line 268
    move/from16 p3, v15

    .line 269
    .line 270
    iget v15, v9, Llh6;->h:I

    .line 271
    .line 272
    if-ne v15, v6, :cond_a

    .line 273
    .line 274
    aget-object v15, v17, v8

    .line 275
    .line 276
    aget-object v20, v4, v8

    .line 277
    .line 278
    aget v20, v20, v24

    .line 279
    .line 280
    aput v20, v15, v7

    .line 281
    .line 282
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 283
    .line 284
    move/from16 v7, p2

    .line 285
    .line 286
    move/from16 v15, p3

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    move/from16 p2, v7

    .line 290
    .line 291
    move/from16 p3, v15

    .line 292
    .line 293
    move/from16 v38, v10

    .line 294
    .line 295
    :goto_6
    move/from16 p4, v3

    .line 296
    .line 297
    move/from16 v31, v12

    .line 298
    .line 299
    goto/16 :goto_18

    .line 300
    .line 301
    :goto_7
    move v7, v12

    .line 302
    move v10, v7

    .line 303
    move v11, v10

    .line 304
    :goto_8
    iget v15, v9, Llh6;->h:I

    .line 305
    .line 306
    if-ge v11, v15, :cond_1e

    .line 307
    .line 308
    aget-object v7, v17, v11

    .line 309
    .line 310
    iget v10, v9, Llh6;->k:I

    .line 311
    .line 312
    iget v15, v2, Lkh6;->J:I

    .line 313
    .line 314
    aget-object v20, v4, v11

    .line 315
    .line 316
    move/from16 v31, v12

    .line 317
    .line 318
    iget-object v12, v2, Lkh6;->L:Llh6;

    .line 319
    .line 320
    iget v6, v2, Lkh6;->e:I

    .line 321
    .line 322
    move/from16 v32, v8

    .line 323
    .line 324
    iget v8, v2, Lkh6;->d:I

    .line 325
    .line 326
    invoke-static {v6, v8}, Ljh6;->d(II)I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    div-int/2addr v6, v8

    .line 331
    const/16 v8, 0x140

    .line 332
    .line 333
    if-le v6, v8, :cond_c

    .line 334
    .line 335
    move v6, v8

    .line 336
    :cond_c
    move/from16 p4, v3

    .line 337
    .line 338
    move-object v8, v4

    .line 339
    iget-wide v3, v12, Llh6;->i:D

    .line 340
    .line 341
    move-wide/from16 v23, v3

    .line 342
    .line 343
    iget-object v3, v12, Llh6;->M:[[F

    .line 344
    .line 345
    iget-object v4, v12, Llh6;->O:[D

    .line 346
    .line 347
    move-object/from16 v27, v3

    .line 348
    .line 349
    iget-object v3, v12, Llh6;->N:[[F

    .line 350
    .line 351
    add-double v28, v23, v25

    .line 352
    .line 353
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->floor(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v28

    .line 357
    sub-double v23, v23, v28

    .line 358
    .line 359
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v23

    .line 363
    const-wide v28, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    cmpg-double v23, v23, v28

    .line 369
    .line 370
    if-gez v23, :cond_d

    .line 371
    .line 372
    move/from16 v23, p2

    .line 373
    .line 374
    :goto_9
    move-object/from16 v34, v3

    .line 375
    .line 376
    move-object/from16 v33, v4

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_d
    move/from16 v23, p3

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :goto_a
    iget-wide v3, v12, Llh6;->i:D

    .line 383
    .line 384
    double-to-float v3, v3

    .line 385
    div-float v3, p2, v3

    .line 386
    .line 387
    move-object v4, v7

    .line 388
    move-object/from16 v35, v8

    .line 389
    .line 390
    float-to-double v7, v3

    .line 391
    cmpl-double v7, v7, v21

    .line 392
    .line 393
    if-lez v7, :cond_e

    .line 394
    .line 395
    move/from16 v3, p2

    .line 396
    .line 397
    :cond_e
    const/high16 v7, 0x41f80000    # 31.0f

    .line 398
    .line 399
    add-float v7, v7, v23

    .line 400
    .line 401
    float-to-int v7, v7

    .line 402
    add-int/lit8 v8, v7, 0x1

    .line 403
    .line 404
    move-object/from16 v36, v4

    .line 405
    .line 406
    iget v4, v12, Llh6;->d:I

    .line 407
    .line 408
    const/high16 v37, 0x40000000    # 2.0f

    .line 409
    .line 410
    if-nez v4, :cond_16

    .line 411
    .line 412
    new-array v4, v8, [F

    .line 413
    .line 414
    aput-object v4, v27, v31

    .line 415
    .line 416
    new-array v4, v8, [F

    .line 417
    .line 418
    aput-object v4, v27, v32

    .line 419
    .line 420
    move/from16 v4, v31

    .line 421
    .line 422
    :goto_b
    move-object/from16 v38, v9

    .line 423
    .line 424
    mul-int/lit8 v9, v6, 0x2

    .line 425
    .line 426
    if-gt v4, v9, :cond_f

    .line 427
    .line 428
    new-array v9, v8, [F

    .line 429
    .line 430
    aput-object v9, v34, v4

    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    move-object/from16 v9, v38

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_f
    const-wide/16 v23, 0x0

    .line 438
    .line 439
    aput-wide v23, v33, v31

    .line 440
    .line 441
    aput-wide v23, v33, v32

    .line 442
    .line 443
    move/from16 v4, v31

    .line 444
    .line 445
    :goto_c
    if-gt v4, v9, :cond_15

    .line 446
    .line 447
    move/from16 v23, v4

    .line 448
    .line 449
    sub-int v4, v23, v6

    .line 450
    .line 451
    int-to-float v4, v4

    .line 452
    move/from16 v24, v4

    .line 453
    .line 454
    int-to-float v4, v6

    .line 455
    mul-float v4, v4, v37

    .line 456
    .line 457
    div-float v4, v24, v4

    .line 458
    .line 459
    move/from16 v28, p3

    .line 460
    .line 461
    move/from16 v24, v4

    .line 462
    .line 463
    move/from16 v4, v31

    .line 464
    .line 465
    :goto_d
    if-gt v4, v7, :cond_13

    .line 466
    .line 467
    aget-object v29, v34, v23

    .line 468
    .line 469
    move/from16 v30, v9

    .line 470
    .line 471
    int-to-float v9, v4

    .line 472
    sub-float v9, v9, v24

    .line 473
    .line 474
    move/from16 v40, v9

    .line 475
    .line 476
    move/from16 v39, v10

    .line 477
    .line 478
    float-to-double v9, v3

    .line 479
    const-wide v41, 0x400921fb54442d18L    # Math.PI

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    mul-double v9, v9, v41

    .line 485
    .line 486
    double-to-float v9, v9

    .line 487
    int-to-float v10, v7

    .line 488
    div-float v40, v40, v10

    .line 489
    .line 490
    cmpg-float v43, v40, p3

    .line 491
    .line 492
    if-gez v43, :cond_10

    .line 493
    .line 494
    move/from16 v40, p3

    .line 495
    .line 496
    :cond_10
    cmpl-float v43, v40, p2

    .line 497
    .line 498
    if-lez v43, :cond_11

    .line 499
    .line 500
    move/from16 v40, p2

    .line 501
    .line 502
    :cond_11
    move/from16 v43, v3

    .line 503
    .line 504
    sub-float v3, v40, v16

    .line 505
    .line 506
    move/from16 v44, v4

    .line 507
    .line 508
    mul-float v4, v40, v37

    .line 509
    .line 510
    move/from16 v46, v10

    .line 511
    .line 512
    move/from16 v45, v11

    .line 513
    .line 514
    float-to-double v10, v4

    .line 515
    mul-double v10, v10, v41

    .line 516
    .line 517
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    double-to-float v4, v10

    .line 522
    mul-float v4, v4, v16

    .line 523
    .line 524
    const v10, 0x3ed70a3d    # 0.42f

    .line 525
    .line 526
    .line 527
    sub-float/2addr v10, v4

    .line 528
    const/high16 v4, 0x40800000    # 4.0f

    .line 529
    .line 530
    mul-float v4, v4, v40

    .line 531
    .line 532
    move/from16 v40, v10

    .line 533
    .line 534
    float-to-double v10, v4

    .line 535
    mul-double v10, v10, v41

    .line 536
    .line 537
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v10

    .line 541
    double-to-float v4, v10

    .line 542
    const v10, 0x3da3d70a    # 0.08f

    .line 543
    .line 544
    .line 545
    mul-float/2addr v4, v10

    .line 546
    add-float v4, v4, v40

    .line 547
    .line 548
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    float-to-double v10, v10

    .line 553
    const-wide v47, 0x3e112e0be826d695L    # 1.0E-9

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    cmpg-double v10, v10, v47

    .line 559
    .line 560
    if-gez v10, :cond_12

    .line 561
    .line 562
    float-to-double v3, v9

    .line 563
    div-double v3, v3, v41

    .line 564
    .line 565
    double-to-float v3, v3

    .line 566
    goto :goto_e

    .line 567
    :cond_12
    float-to-double v10, v4

    .line 568
    mul-float v4, v46, v9

    .line 569
    .line 570
    mul-float/2addr v4, v3

    .line 571
    move-wide/from16 v46, v10

    .line 572
    .line 573
    float-to-double v9, v4

    .line 574
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v9

    .line 578
    mul-double v9, v9, v46

    .line 579
    .line 580
    move-wide/from16 v46, v9

    .line 581
    .line 582
    int-to-double v9, v7

    .line 583
    mul-double v9, v9, v41

    .line 584
    .line 585
    float-to-double v3, v3

    .line 586
    mul-double/2addr v9, v3

    .line 587
    div-double v9, v46, v9

    .line 588
    .line 589
    double-to-float v3, v9

    .line 590
    :goto_e
    aput v3, v29, v44

    .line 591
    .line 592
    add-float v28, v28, v3

    .line 593
    .line 594
    add-int/lit8 v4, v44, 0x1

    .line 595
    .line 596
    move/from16 v9, v30

    .line 597
    .line 598
    move/from16 v10, v39

    .line 599
    .line 600
    move/from16 v3, v43

    .line 601
    .line 602
    move/from16 v11, v45

    .line 603
    .line 604
    goto/16 :goto_d

    .line 605
    .line 606
    :cond_13
    move/from16 v43, v3

    .line 607
    .line 608
    move/from16 v30, v9

    .line 609
    .line 610
    move/from16 v39, v10

    .line 611
    .line 612
    move/from16 v45, v11

    .line 613
    .line 614
    move/from16 v3, v31

    .line 615
    .line 616
    :goto_f
    if-gt v3, v7, :cond_14

    .line 617
    .line 618
    aget-object v4, v34, v23

    .line 619
    .line 620
    aget v9, v4, v3

    .line 621
    .line 622
    div-float v9, v9, v28

    .line 623
    .line 624
    aput v9, v4, v3

    .line 625
    .line 626
    add-int/lit8 v3, v3, 0x1

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_14
    add-int/lit8 v4, v23, 0x1

    .line 630
    .line 631
    move/from16 v9, v30

    .line 632
    .line 633
    move/from16 v10, v39

    .line 634
    .line 635
    move/from16 v3, v43

    .line 636
    .line 637
    move/from16 v11, v45

    .line 638
    .line 639
    goto/16 :goto_c

    .line 640
    .line 641
    :cond_15
    move/from16 v23, v4

    .line 642
    .line 643
    move/from16 v39, v10

    .line 644
    .line 645
    move/from16 v45, v11

    .line 646
    .line 647
    move/from16 v3, v32

    .line 648
    .line 649
    iput v3, v12, Llh6;->d:I

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :cond_16
    move-object/from16 v38, v9

    .line 653
    .line 654
    move/from16 v39, v10

    .line 655
    .line 656
    move/from16 v45, v11

    .line 657
    .line 658
    move/from16 v23, v31

    .line 659
    .line 660
    :goto_10
    aget-object v3, v27, v45

    .line 661
    .line 662
    move/from16 v4, v31

    .line 663
    .line 664
    :goto_11
    if-ge v4, v15, :cond_17

    .line 665
    .line 666
    int-to-double v9, v4

    .line 667
    move-wide/from16 v23, v9

    .line 668
    .line 669
    iget-wide v9, v12, Llh6;->i:D

    .line 670
    .line 671
    mul-double v9, v9, v23

    .line 672
    .line 673
    aget-wide v23, v33, v45

    .line 674
    .line 675
    sub-double v23, v9, v23

    .line 676
    .line 677
    move-wide/from16 v27, v9

    .line 678
    .line 679
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->floor(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v9

    .line 683
    double-to-int v9, v9

    .line 684
    add-int v10, v7, v9

    .line 685
    .line 686
    div-int/lit8 v11, v7, 0x2

    .line 687
    .line 688
    sub-int/2addr v10, v11

    .line 689
    if-lt v10, v1, :cond_18

    .line 690
    .line 691
    move/from16 v23, v9

    .line 692
    .line 693
    :cond_17
    move-object/from16 v41, v3

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_18
    aget-wide v23, v33, v45

    .line 697
    .line 698
    sub-double v29, v27, v23

    .line 699
    .line 700
    move/from16 v40, v11

    .line 701
    .line 702
    int-to-double v10, v9

    .line 703
    move-object/from16 v41, v3

    .line 704
    .line 705
    rem-int/lit8 v3, v7, 0x2

    .line 706
    .line 707
    move/from16 v42, v9

    .line 708
    .line 709
    move-wide/from16 v27, v10

    .line 710
    .line 711
    int-to-double v9, v3

    .line 712
    move-wide/from16 v23, v9

    .line 713
    .line 714
    invoke-static/range {v23 .. v30}, Lu98;->c(DDDD)D

    .line 715
    .line 716
    .line 717
    move-result-wide v9

    .line 718
    double-to-float v3, v9

    .line 719
    mul-float v3, v3, v37

    .line 720
    .line 721
    int-to-float v9, v6

    .line 722
    mul-float/2addr v3, v9

    .line 723
    add-float/2addr v3, v9

    .line 724
    float-to-double v9, v3

    .line 725
    add-double v9, v9, v25

    .line 726
    .line 727
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 728
    .line 729
    .line 730
    move-result-wide v9

    .line 731
    double-to-int v3, v9

    .line 732
    move/from16 v10, p3

    .line 733
    .line 734
    move/from16 v9, v31

    .line 735
    .line 736
    :goto_12
    if-gt v9, v7, :cond_1a

    .line 737
    .line 738
    add-int v11, v9, v42

    .line 739
    .line 740
    sub-int v11, v11, v40

    .line 741
    .line 742
    if-gez v11, :cond_19

    .line 743
    .line 744
    add-int/2addr v11, v8

    .line 745
    aget v11, v41, v11

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_19
    add-int v11, p4, v11

    .line 749
    .line 750
    aget v11, v20, v11

    .line 751
    .line 752
    :goto_13
    aget-object v23, v34, v3

    .line 753
    .line 754
    aget v23, v23, v9

    .line 755
    .line 756
    mul-float v11, v11, v23

    .line 757
    .line 758
    add-float/2addr v10, v11

    .line 759
    add-int/lit8 v9, v9, 0x1

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1a
    add-int v3, v39, v4

    .line 763
    .line 764
    aput v10, v36, v3

    .line 765
    .line 766
    add-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    move-object/from16 v3, v41

    .line 769
    .line 770
    move/from16 v23, v42

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :goto_14
    add-int v23, v7, v23

    .line 774
    .line 775
    div-int/lit8 v7, v7, 0x2

    .line 776
    .line 777
    sub-int v3, v23, v7

    .line 778
    .line 779
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    aget-wide v6, v33, v45

    .line 784
    .line 785
    move-wide/from16 v23, v6

    .line 786
    .line 787
    int-to-double v6, v10

    .line 788
    move-wide/from16 v27, v6

    .line 789
    .line 790
    int-to-double v6, v4

    .line 791
    iget-wide v11, v12, Llh6;->i:D

    .line 792
    .line 793
    mul-double/2addr v6, v11

    .line 794
    sub-double v6, v27, v6

    .line 795
    .line 796
    add-double v6, v6, v23

    .line 797
    .line 798
    aput-wide v6, v33, v45

    .line 799
    .line 800
    if-lt v10, v8, :cond_1b

    .line 801
    .line 802
    move/from16 v3, v31

    .line 803
    .line 804
    :goto_15
    if-ge v3, v8, :cond_1d

    .line 805
    .line 806
    add-int v6, p4, v10

    .line 807
    .line 808
    add-int/2addr v6, v3

    .line 809
    sub-int/2addr v6, v8

    .line 810
    aget v6, v20, v6

    .line 811
    .line 812
    aput v6, v41, v3

    .line 813
    .line 814
    add-int/lit8 v3, v3, 0x1

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_1b
    sub-int v3, v8, v10

    .line 818
    .line 819
    move/from16 v6, v31

    .line 820
    .line 821
    :goto_16
    if-ge v6, v3, :cond_1c

    .line 822
    .line 823
    add-int v7, v6, v10

    .line 824
    .line 825
    aget v7, v41, v7

    .line 826
    .line 827
    aput v7, v41, v6

    .line 828
    .line 829
    add-int/lit8 v6, v6, 0x1

    .line 830
    .line 831
    goto :goto_16

    .line 832
    :cond_1c
    move/from16 v3, v31

    .line 833
    .line 834
    :goto_17
    if-ge v6, v8, :cond_1d

    .line 835
    .line 836
    add-int v7, p4, v3

    .line 837
    .line 838
    aget v7, v20, v7

    .line 839
    .line 840
    aput v7, v41, v6

    .line 841
    .line 842
    add-int/lit8 v6, v6, 0x1

    .line 843
    .line 844
    const/16 v32, 0x1

    .line 845
    .line 846
    add-int/lit8 v3, v3, 0x1

    .line 847
    .line 848
    goto :goto_17

    .line 849
    :cond_1d
    add-int/lit8 v11, v45, 0x1

    .line 850
    .line 851
    move/from16 v3, p4

    .line 852
    .line 853
    move v7, v4

    .line 854
    move/from16 v12, v31

    .line 855
    .line 856
    move-object/from16 v4, v35

    .line 857
    .line 858
    move-object/from16 v9, v38

    .line 859
    .line 860
    const/4 v6, 0x2

    .line 861
    const/4 v8, 0x1

    .line 862
    goto/16 :goto_8

    .line 863
    .line 864
    :cond_1e
    move/from16 v38, v7

    .line 865
    .line 866
    goto/16 :goto_6

    .line 867
    .line 868
    :goto_18
    iget-boolean v3, v13, Llh6;->I0:Z

    .line 869
    .line 870
    if-eqz v3, :cond_1f

    .line 871
    .line 872
    iget-boolean v3, v13, Llh6;->H0:Z

    .line 873
    .line 874
    if-nez v3, :cond_1f

    .line 875
    .line 876
    iget-object v3, v0, Ljh6;->a:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v3, Ln94;

    .line 879
    .line 880
    iget-object v4, v13, Llh6;->L0:Lc5a;

    .line 881
    .line 882
    aget-object v34, v17, v31

    .line 883
    .line 884
    iget v6, v13, Llh6;->k:I

    .line 885
    .line 886
    const/16 v32, 0x1

    .line 887
    .line 888
    aget-object v36, v17, v32

    .line 889
    .line 890
    iget v7, v13, Llh6;->h:I

    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    move/from16 v37, v6

    .line 896
    .line 897
    move-object/from16 v33, v4

    .line 898
    .line 899
    move/from16 v35, v6

    .line 900
    .line 901
    move/from16 v39, v7

    .line 902
    .line 903
    invoke-static/range {v33 .. v39}, Ln94;->a(Lc5a;[FI[FIII)I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-nez v3, :cond_1f

    .line 908
    .line 909
    const/4 v0, -0x6

    .line 910
    return v0

    .line 911
    :cond_1f
    sub-int v12, v1, v10

    .line 912
    .line 913
    add-int v15, p4, v10

    .line 914
    .line 915
    iget v1, v13, Llh6;->k:I

    .line 916
    .line 917
    add-int v1, v1, v38

    .line 918
    .line 919
    iput v1, v13, Llh6;->k:I

    .line 920
    .line 921
    iget v3, v13, Llh6;->j:I

    .line 922
    .line 923
    const/4 v4, 0x1

    .line 924
    if-ge v3, v4, :cond_20

    .line 925
    .line 926
    const/16 v3, 0x6c0

    .line 927
    .line 928
    iput v3, v13, Llh6;->j:I

    .line 929
    .line 930
    :cond_20
    iget v3, v13, Llh6;->j:I

    .line 931
    .line 932
    add-int v3, v3, v38

    .line 933
    .line 934
    iput v3, v13, Llh6;->j:I

    .line 935
    .line 936
    if-lt v1, v5, :cond_79

    .line 937
    .line 938
    sub-int v1, p7, v18

    .line 939
    .line 940
    if-nez p7, :cond_21

    .line 941
    .line 942
    move/from16 v20, v31

    .line 943
    .line 944
    goto :goto_19

    .line 945
    :cond_21
    move/from16 v20, v1

    .line 946
    .line 947
    :goto_19
    aget-object v1, v17, v31

    .line 948
    .line 949
    const/16 v32, 0x1

    .line 950
    .line 951
    aget-object v3, v17, v32

    .line 952
    .line 953
    iget-object v4, v0, Ljh6;->i:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v4, Lm6b;

    .line 956
    .line 957
    iget-object v6, v4, Lm6b;->l:Ljava/lang/Object;

    .line 958
    .line 959
    move-object/from16 v23, v6

    .line 960
    .line 961
    check-cast v23, Ltv7;

    .line 962
    .line 963
    const/4 v6, 0x2

    .line 964
    new-array v7, v6, [I

    .line 965
    .line 966
    aput v6, v7, v32

    .line 967
    .line 968
    aput v6, v7, v31

    .line 969
    .line 970
    const-class v6, Lxs5;

    .line 971
    .line 972
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    check-cast v7, [[Lxs5;

    .line 977
    .line 978
    aget-object v8, v7, v31

    .line 979
    .line 980
    new-instance v9, Lxs5;

    .line 981
    .line 982
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 983
    .line 984
    .line 985
    aput-object v9, v8, v31

    .line 986
    .line 987
    aget-object v8, v7, v31

    .line 988
    .line 989
    new-instance v9, Lxs5;

    .line 990
    .line 991
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 992
    .line 993
    .line 994
    const/16 v32, 0x1

    .line 995
    .line 996
    aput-object v9, v8, v32

    .line 997
    .line 998
    aget-object v8, v7, v32

    .line 999
    .line 1000
    new-instance v9, Lxs5;

    .line 1001
    .line 1002
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    aput-object v9, v8, v31

    .line 1006
    .line 1007
    aget-object v8, v7, v32

    .line 1008
    .line 1009
    new-instance v9, Lxs5;

    .line 1010
    .line 1011
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    aput-object v9, v8, v32

    .line 1015
    .line 1016
    const/4 v8, 0x2

    .line 1017
    new-array v9, v8, [I

    .line 1018
    .line 1019
    aput v8, v9, v32

    .line 1020
    .line 1021
    aput v8, v9, v31

    .line 1022
    .line 1023
    invoke-static {v6, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    check-cast v6, [[Lxs5;

    .line 1028
    .line 1029
    aget-object v8, v6, v31

    .line 1030
    .line 1031
    new-instance v9, Lxs5;

    .line 1032
    .line 1033
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    aput-object v9, v8, v31

    .line 1037
    .line 1038
    aget-object v8, v6, v31

    .line 1039
    .line 1040
    new-instance v9, Lxs5;

    .line 1041
    .line 1042
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    aput-object v9, v8, v32

    .line 1046
    .line 1047
    aget-object v8, v6, v32

    .line 1048
    .line 1049
    new-instance v9, Lxs5;

    .line 1050
    .line 1051
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    aput-object v9, v8, v31

    .line 1055
    .line 1056
    aget-object v8, v6, v32

    .line 1057
    .line 1058
    new-instance v9, Lxs5;

    .line 1059
    .line 1060
    invoke-direct {v9}, Lxs5;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    aput-object v9, v8, v32

    .line 1064
    .line 1065
    iget-object v8, v2, Lkh6;->L:Llh6;

    .line 1066
    .line 1067
    const/4 v9, 0x2

    .line 1068
    new-array v10, v9, [I

    .line 1069
    .line 1070
    const/4 v11, 0x4

    .line 1071
    aput v11, v10, v32

    .line 1072
    .line 1073
    aput v9, v10, v31

    .line 1074
    .line 1075
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1076
    .line 1077
    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    move-object/from16 v24, v10

    .line 1082
    .line 1083
    check-cast v24, [[F

    .line 1084
    .line 1085
    new-array v10, v9, [F

    .line 1086
    .line 1087
    aput v16, v10, v31

    .line 1088
    .line 1089
    aput v16, v10, v32

    .line 1090
    .line 1091
    new-array v11, v9, [[F

    .line 1092
    .line 1093
    new-array v0, v9, [F

    .line 1094
    .line 1095
    fill-array-data v0, :array_0

    .line 1096
    .line 1097
    .line 1098
    aput-object v0, v11, v31

    .line 1099
    .line 1100
    new-array v0, v9, [F

    .line 1101
    .line 1102
    fill-array-data v0, :array_1

    .line 1103
    .line 1104
    .line 1105
    aput-object v0, v11, v32

    .line 1106
    .line 1107
    new-array v0, v9, [[F

    .line 1108
    .line 1109
    move-object/from16 v27, v0

    .line 1110
    .line 1111
    new-array v0, v9, [F

    .line 1112
    .line 1113
    fill-array-data v0, :array_2

    .line 1114
    .line 1115
    .line 1116
    aput-object v0, v27, v31

    .line 1117
    .line 1118
    new-array v0, v9, [F

    .line 1119
    .line 1120
    fill-array-data v0, :array_3

    .line 1121
    .line 1122
    .line 1123
    aput-object v0, v27, v32

    .line 1124
    .line 1125
    filled-new-array {v1, v3}, [[F

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    iget v1, v8, Llh6;->b:I

    .line 1130
    .line 1131
    iget-object v3, v8, Llh6;->D0:Lhi7;

    .line 1132
    .line 1133
    iget-object v9, v8, Llh6;->A:Lvs5;

    .line 1134
    .line 1135
    if-nez v1, :cond_28

    .line 1136
    .line 1137
    iget-object v1, v2, Lkh6;->L:Llh6;

    .line 1138
    .line 1139
    move-object/from16 v28, v0

    .line 1140
    .line 1141
    iget v0, v1, Llh6;->b:I

    .line 1142
    .line 1143
    if-nez v0, :cond_29

    .line 1144
    .line 1145
    const/16 v0, 0x7de

    .line 1146
    .line 1147
    move-object/from16 v29, v3

    .line 1148
    .line 1149
    new-array v3, v0, [F

    .line 1150
    .line 1151
    new-array v0, v0, [F

    .line 1152
    .line 1153
    move/from16 v30, v5

    .line 1154
    .line 1155
    const/4 v5, 0x1

    .line 1156
    iput v5, v1, Llh6;->b:I

    .line 1157
    .line 1158
    move/from16 v33, v31

    .line 1159
    .line 1160
    move/from16 v49, v33

    .line 1161
    .line 1162
    :goto_1a
    iget v5, v1, Llh6;->f:I

    .line 1163
    .line 1164
    move-object/from16 v34, v6

    .line 1165
    .line 1166
    const/16 v6, 0x240

    .line 1167
    .line 1168
    move-object/from16 v35, v7

    .line 1169
    .line 1170
    const/16 v7, 0x11e

    .line 1171
    .line 1172
    move-object/from16 v36, v9

    .line 1173
    .line 1174
    const/4 v9, 0x1

    .line 1175
    invoke-static {v5, v9, v6, v7}, Lrt8;->D(IIII)I

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    move/from16 v7, v49

    .line 1180
    .line 1181
    if-ge v7, v6, :cond_25

    .line 1182
    .line 1183
    mul-int/lit16 v5, v5, 0x240

    .line 1184
    .line 1185
    if-ge v7, v5, :cond_22

    .line 1186
    .line 1187
    aput p3, v3, v7

    .line 1188
    .line 1189
    iget v5, v1, Llh6;->h:I

    .line 1190
    .line 1191
    const/4 v9, 0x2

    .line 1192
    if-ne v5, v9, :cond_24

    .line 1193
    .line 1194
    aput p3, v0, v7

    .line 1195
    .line 1196
    goto :goto_1b

    .line 1197
    :cond_22
    const/4 v9, 0x2

    .line 1198
    aget-object v5, v28, v31

    .line 1199
    .line 1200
    aget v5, v5, v33

    .line 1201
    .line 1202
    aput v5, v3, v7

    .line 1203
    .line 1204
    iget v5, v1, Llh6;->h:I

    .line 1205
    .line 1206
    if-ne v5, v9, :cond_23

    .line 1207
    .line 1208
    const/16 v32, 0x1

    .line 1209
    .line 1210
    aget-object v5, v28, v32

    .line 1211
    .line 1212
    aget v5, v5, v33

    .line 1213
    .line 1214
    aput v5, v0, v7

    .line 1215
    .line 1216
    :cond_23
    add-int/lit8 v33, v33, 0x1

    .line 1217
    .line 1218
    :cond_24
    :goto_1b
    add-int/lit8 v49, v7, 0x1

    .line 1219
    .line 1220
    move-object/from16 v6, v34

    .line 1221
    .line 1222
    move-object/from16 v7, v35

    .line 1223
    .line 1224
    move-object/from16 v9, v36

    .line 1225
    .line 1226
    goto :goto_1a

    .line 1227
    :cond_25
    move/from16 v5, v31

    .line 1228
    .line 1229
    :goto_1c
    iget v6, v1, Llh6;->f:I

    .line 1230
    .line 1231
    if-ge v5, v6, :cond_27

    .line 1232
    .line 1233
    move/from16 v6, v31

    .line 1234
    .line 1235
    :goto_1d
    iget v7, v1, Llh6;->h:I

    .line 1236
    .line 1237
    if-ge v6, v7, :cond_26

    .line 1238
    .line 1239
    iget-object v7, v1, Llh6;->A:Lvs5;

    .line 1240
    .line 1241
    iget-object v7, v7, Lvs5;->d:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v7, [[Lqh5;

    .line 1244
    .line 1245
    aget-object v7, v7, v5

    .line 1246
    .line 1247
    aget-object v7, v7, v6

    .line 1248
    .line 1249
    const/4 v9, 0x2

    .line 1250
    iput v9, v7, Lqh5;->j:I

    .line 1251
    .line 1252
    add-int/lit8 v6, v6, 0x1

    .line 1253
    .line 1254
    goto :goto_1d

    .line 1255
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 1256
    .line 1257
    goto :goto_1c

    .line 1258
    :cond_27
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v1, v3, v0}, Ltv7;->a(Llh6;[F[F)V

    .line 1262
    .line 1263
    .line 1264
    :goto_1e
    move/from16 v0, v31

    .line 1265
    .line 1266
    goto :goto_1f

    .line 1267
    :cond_28
    move-object/from16 v28, v0

    .line 1268
    .line 1269
    :cond_29
    move-object/from16 v29, v3

    .line 1270
    .line 1271
    move/from16 v30, v5

    .line 1272
    .line 1273
    move-object/from16 v34, v6

    .line 1274
    .line 1275
    move-object/from16 v35, v7

    .line 1276
    .line 1277
    move-object/from16 v36, v9

    .line 1278
    .line 1279
    goto :goto_1e

    .line 1280
    :goto_1f
    iput v0, v8, Llh6;->B:I

    .line 1281
    .line 1282
    iget v0, v8, Llh6;->D:I

    .line 1283
    .line 1284
    iget v1, v8, Llh6;->C:I

    .line 1285
    .line 1286
    sub-int/2addr v0, v1

    .line 1287
    iput v0, v8, Llh6;->D:I

    .line 1288
    .line 1289
    if-gez v0, :cond_2a

    .line 1290
    .line 1291
    iget v1, v2, Lkh6;->e:I

    .line 1292
    .line 1293
    add-int/2addr v0, v1

    .line 1294
    iput v0, v8, Llh6;->D:I

    .line 1295
    .line 1296
    const/4 v9, 0x1

    .line 1297
    iput v9, v8, Llh6;->B:I

    .line 1298
    .line 1299
    goto :goto_20

    .line 1300
    :cond_2a
    const/4 v9, 0x1

    .line 1301
    :goto_20
    iget v0, v8, Llh6;->x:I

    .line 1302
    .line 1303
    const/4 v1, 0x5

    .line 1304
    const/4 v3, 0x3

    .line 1305
    if-eqz v0, :cond_32

    .line 1306
    .line 1307
    move v0, v3

    .line 1308
    const/4 v6, 0x2

    .line 1309
    new-array v3, v6, [[F

    .line 1310
    .line 1311
    move-object v5, v11

    .line 1312
    new-array v11, v6, [I

    .line 1313
    .line 1314
    move-object v7, v5

    .line 1315
    const/4 v5, 0x0

    .line 1316
    const/4 v6, 0x0

    .line 1317
    :goto_21
    iget v0, v8, Llh6;->f:I

    .line 1318
    .line 1319
    if-ge v5, v0, :cond_31

    .line 1320
    .line 1321
    const/4 v0, 0x0

    .line 1322
    :goto_22
    iget v9, v8, Llh6;->h:I

    .line 1323
    .line 1324
    if-ge v0, v9, :cond_2b

    .line 1325
    .line 1326
    aget-object v6, v28, v0

    .line 1327
    .line 1328
    aput-object v6, v3, v0

    .line 1329
    .line 1330
    mul-int/lit16 v6, v5, 0x240

    .line 1331
    .line 1332
    add-int/lit16 v6, v6, 0x130

    .line 1333
    .line 1334
    add-int/lit8 v0, v0, 0x1

    .line 1335
    .line 1336
    goto :goto_22

    .line 1337
    :cond_2b
    iget v0, v2, Lkh6;->N:I

    .line 1338
    .line 1339
    if-eq v0, v1, :cond_2d

    .line 1340
    .line 1341
    const/4 v9, 0x2

    .line 1342
    if-ne v0, v9, :cond_2c

    .line 1343
    .line 1344
    move-object/from16 p6, v14

    .line 1345
    .line 1346
    move v14, v9

    .line 1347
    :goto_23
    move-object v0, v4

    .line 1348
    move v4, v6

    .line 1349
    move-object/from16 v39, v10

    .line 1350
    .line 1351
    move/from16 p2, v12

    .line 1352
    .line 1353
    move-object/from16 v33, v13

    .line 1354
    .line 1355
    move/from16 p4, v15

    .line 1356
    .line 1357
    move-object/from16 v15, v29

    .line 1358
    .line 1359
    move-object/from16 v6, v35

    .line 1360
    .line 1361
    move-object/from16 v13, v36

    .line 1362
    .line 1363
    const/16 v32, 0x1

    .line 1364
    .line 1365
    move-object/from16 v29, v7

    .line 1366
    .line 1367
    move-object v12, v8

    .line 1368
    move-object/from16 v7, v34

    .line 1369
    .line 1370
    goto :goto_24

    .line 1371
    :cond_2c
    iget-object v0, v4, Lm6b;->j:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Lfu9;

    .line 1374
    .line 1375
    move-object/from16 v37, v8

    .line 1376
    .line 1377
    aget-object v8, v7, v5

    .line 1378
    .line 1379
    move/from16 v38, v9

    .line 1380
    .line 1381
    aget-object v9, v27, v5

    .line 1382
    .line 1383
    move-object/from16 v39, v10

    .line 1384
    .line 1385
    aget-object v10, v24, v5

    .line 1386
    .line 1387
    move-object v1, v0

    .line 1388
    move-object v0, v4

    .line 1389
    move v4, v6

    .line 1390
    move/from16 p2, v12

    .line 1391
    .line 1392
    move-object/from16 v33, v13

    .line 1393
    .line 1394
    move-object/from16 p6, v14

    .line 1395
    .line 1396
    move/from16 p4, v15

    .line 1397
    .line 1398
    move-object/from16 v15, v29

    .line 1399
    .line 1400
    move-object/from16 v6, v35

    .line 1401
    .line 1402
    move-object/from16 v13, v36

    .line 1403
    .line 1404
    move-object/from16 v12, v37

    .line 1405
    .line 1406
    move/from16 v14, v38

    .line 1407
    .line 1408
    const/16 v32, 0x1

    .line 1409
    .line 1410
    move-object/from16 v29, v7

    .line 1411
    .line 1412
    move-object/from16 v7, v34

    .line 1413
    .line 1414
    invoke-virtual/range {v1 .. v11}, Lfu9;->c(Lkh6;[[FII[[Lxs5;[[Lxs5;[F[F[F[I)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v2, p1

    .line 1418
    .line 1419
    goto :goto_25

    .line 1420
    :cond_2d
    move-object/from16 p6, v14

    .line 1421
    .line 1422
    const/4 v14, 0x2

    .line 1423
    goto :goto_23

    .line 1424
    :goto_24
    iget-object v1, v0, Lm6b;->j:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v1, Lfu9;

    .line 1427
    .line 1428
    aget-object v8, v29, v5

    .line 1429
    .line 1430
    aget-object v9, v27, v5

    .line 1431
    .line 1432
    aget-object v10, v24, v5

    .line 1433
    .line 1434
    move-object/from16 v2, p1

    .line 1435
    .line 1436
    invoke-virtual/range {v1 .. v11}, Lfu9;->d(Lkh6;[[FII[[Lxs5;[[Lxs5;[F[F[F[I)V

    .line 1437
    .line 1438
    .line 1439
    :goto_25
    iget v1, v2, Lkh6;->M:I

    .line 1440
    .line 1441
    if-ne v1, v14, :cond_2e

    .line 1442
    .line 1443
    aget-object v1, v24, v5

    .line 1444
    .line 1445
    aget v8, v1, v14

    .line 1446
    .line 1447
    const/4 v9, 0x3

    .line 1448
    aget v10, v1, v9

    .line 1449
    .line 1450
    add-float/2addr v8, v10

    .line 1451
    aput v8, v39, v5

    .line 1452
    .line 1453
    cmpl-float v10, v8, p3

    .line 1454
    .line 1455
    if-lez v10, :cond_2f

    .line 1456
    .line 1457
    aget v1, v1, v9

    .line 1458
    .line 1459
    div-float/2addr v1, v8

    .line 1460
    aput v1, v39, v5

    .line 1461
    .line 1462
    goto :goto_26

    .line 1463
    :cond_2e
    const/4 v9, 0x3

    .line 1464
    :cond_2f
    :goto_26
    const/4 v1, 0x0

    .line 1465
    :goto_27
    iget v8, v12, Llh6;->h:I

    .line 1466
    .line 1467
    if-ge v1, v8, :cond_30

    .line 1468
    .line 1469
    iget-object v8, v13, Lvs5;->d:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v8, [[Lqh5;

    .line 1472
    .line 1473
    aget-object v8, v8, v5

    .line 1474
    .line 1475
    aget-object v8, v8, v1

    .line 1476
    .line 1477
    aget v10, v11, v1

    .line 1478
    .line 1479
    iput v10, v8, Lqh5;->j:I

    .line 1480
    .line 1481
    add-int/lit8 v1, v1, 0x1

    .line 1482
    .line 1483
    goto :goto_27

    .line 1484
    :cond_30
    add-int/lit8 v5, v5, 0x1

    .line 1485
    .line 1486
    move-object/from16 v14, p6

    .line 1487
    .line 1488
    move-object/from16 v35, v6

    .line 1489
    .line 1490
    move-object/from16 v34, v7

    .line 1491
    .line 1492
    move-object v8, v12

    .line 1493
    move-object/from16 v36, v13

    .line 1494
    .line 1495
    move-object/from16 v7, v29

    .line 1496
    .line 1497
    move/from16 v9, v32

    .line 1498
    .line 1499
    move-object/from16 v13, v33

    .line 1500
    .line 1501
    move-object/from16 v10, v39

    .line 1502
    .line 1503
    const/4 v1, 0x5

    .line 1504
    move/from16 v12, p2

    .line 1505
    .line 1506
    move v6, v4

    .line 1507
    move-object/from16 v29, v15

    .line 1508
    .line 1509
    const/high16 p2, 0x3f800000    # 1.0f

    .line 1510
    .line 1511
    move/from16 v15, p4

    .line 1512
    .line 1513
    move-object v4, v0

    .line 1514
    goto/16 :goto_21

    .line 1515
    .line 1516
    :cond_31
    move-object v0, v4

    .line 1517
    move/from16 v32, v9

    .line 1518
    .line 1519
    move-object/from16 v39, v10

    .line 1520
    .line 1521
    move/from16 p2, v12

    .line 1522
    .line 1523
    move-object/from16 v33, v13

    .line 1524
    .line 1525
    move-object/from16 p6, v14

    .line 1526
    .line 1527
    move/from16 p4, v15

    .line 1528
    .line 1529
    move-object/from16 v15, v29

    .line 1530
    .line 1531
    move-object/from16 v6, v35

    .line 1532
    .line 1533
    move-object/from16 v13, v36

    .line 1534
    .line 1535
    const/4 v9, 0x3

    .line 1536
    const/4 v14, 0x2

    .line 1537
    move-object/from16 v29, v7

    .line 1538
    .line 1539
    move-object v12, v8

    .line 1540
    move-object/from16 v7, v34

    .line 1541
    .line 1542
    goto :goto_2a

    .line 1543
    :cond_32
    move-object v0, v4

    .line 1544
    move/from16 v32, v9

    .line 1545
    .line 1546
    move-object/from16 v39, v10

    .line 1547
    .line 1548
    move/from16 p2, v12

    .line 1549
    .line 1550
    move-object/from16 v33, v13

    .line 1551
    .line 1552
    move-object/from16 p6, v14

    .line 1553
    .line 1554
    move/from16 p4, v15

    .line 1555
    .line 1556
    move-object/from16 v15, v29

    .line 1557
    .line 1558
    move-object/from16 v7, v34

    .line 1559
    .line 1560
    move-object/from16 v6, v35

    .line 1561
    .line 1562
    move-object/from16 v13, v36

    .line 1563
    .line 1564
    const/4 v14, 0x2

    .line 1565
    move v9, v3

    .line 1566
    move-object v12, v8

    .line 1567
    move-object/from16 v29, v11

    .line 1568
    .line 1569
    const/4 v1, 0x0

    .line 1570
    :goto_28
    iget v3, v12, Llh6;->f:I

    .line 1571
    .line 1572
    if-ge v1, v3, :cond_34

    .line 1573
    .line 1574
    const/4 v3, 0x0

    .line 1575
    :goto_29
    iget v4, v12, Llh6;->h:I

    .line 1576
    .line 1577
    if-ge v3, v4, :cond_33

    .line 1578
    .line 1579
    iget-object v4, v13, Lvs5;->d:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v4, [[Lqh5;

    .line 1582
    .line 1583
    aget-object v4, v4, v1

    .line 1584
    .line 1585
    aget-object v4, v4, v3

    .line 1586
    .line 1587
    const/4 v5, 0x0

    .line 1588
    iput v5, v4, Lqh5;->j:I

    .line 1589
    .line 1590
    aget-object v4, v27, v1

    .line 1591
    .line 1592
    aget-object v5, v29, v1

    .line 1593
    .line 1594
    const/high16 v8, 0x442f0000    # 700.0f

    .line 1595
    .line 1596
    aput v8, v5, v3

    .line 1597
    .line 1598
    aput v8, v4, v3

    .line 1599
    .line 1600
    add-int/lit8 v3, v3, 0x1

    .line 1601
    .line 1602
    goto :goto_29

    .line 1603
    :cond_33
    add-int/lit8 v1, v1, 0x1

    .line 1604
    .line 1605
    goto :goto_28

    .line 1606
    :cond_34
    :goto_2a
    iget-object v1, v12, Llh6;->F0:Lh;

    .line 1607
    .line 1608
    iget v3, v1, Lh;->a:I

    .line 1609
    .line 1610
    if-nez v3, :cond_35

    .line 1611
    .line 1612
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1613
    .line 1614
    iput v3, v1, Lh;->c:F

    .line 1615
    .line 1616
    :goto_2b
    const/4 v5, 0x0

    .line 1617
    goto/16 :goto_2f

    .line 1618
    .line 1619
    :cond_35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    iget-object v1, v12, Llh6;->l0:[[F

    .line 1622
    .line 1623
    const/16 v31, 0x0

    .line 1624
    .line 1625
    aget-object v4, v1, v31

    .line 1626
    .line 1627
    aget v5, v4, v31

    .line 1628
    .line 1629
    aget-object v1, v1, v32

    .line 1630
    .line 1631
    aget v8, v1, v31

    .line 1632
    .line 1633
    iget v10, v12, Llh6;->h:I

    .line 1634
    .line 1635
    if-ne v10, v14, :cond_36

    .line 1636
    .line 1637
    aget v4, v4, v32

    .line 1638
    .line 1639
    add-float/2addr v5, v4

    .line 1640
    aget v1, v1, v32

    .line 1641
    .line 1642
    add-float/2addr v8, v1

    .line 1643
    goto :goto_2c

    .line 1644
    :cond_36
    add-float/2addr v5, v5

    .line 1645
    add-float/2addr v8, v8

    .line 1646
    :goto_2c
    iget v1, v12, Llh6;->f:I

    .line 1647
    .line 1648
    if-ne v1, v14, :cond_37

    .line 1649
    .line 1650
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    :cond_37
    float-to-double v4, v5

    .line 1655
    mul-double v4, v4, v25

    .line 1656
    .line 1657
    double-to-float v1, v4

    .line 1658
    iget-object v4, v12, Llh6;->F0:Lh;

    .line 1659
    .line 1660
    iget v5, v4, Lh;->b:F

    .line 1661
    .line 1662
    mul-float/2addr v1, v5

    .line 1663
    float-to-double v10, v1

    .line 1664
    const-wide/high16 v24, 0x3fa0000000000000L    # 0.03125

    .line 1665
    .line 1666
    cmpl-double v5, v10, v24

    .line 1667
    .line 1668
    iget v8, v4, Lh;->c:F

    .line 1669
    .line 1670
    if-lez v5, :cond_3a

    .line 1671
    .line 1672
    float-to-double v10, v8

    .line 1673
    cmpl-double v1, v10, v21

    .line 1674
    .line 1675
    if-ltz v1, :cond_38

    .line 1676
    .line 1677
    iput v3, v4, Lh;->c:F

    .line 1678
    .line 1679
    goto :goto_2d

    .line 1680
    :cond_38
    iget v1, v4, Lh;->d:F

    .line 1681
    .line 1682
    cmpg-float v5, v8, v1

    .line 1683
    .line 1684
    if-gez v5, :cond_39

    .line 1685
    .line 1686
    iput v1, v4, Lh;->c:F

    .line 1687
    .line 1688
    :cond_39
    :goto_2d
    iput v3, v4, Lh;->d:F

    .line 1689
    .line 1690
    goto :goto_2b

    .line 1691
    :cond_3a
    const v5, 0x41ffd70a    # 31.98f

    .line 1692
    .line 1693
    .line 1694
    mul-float/2addr v1, v5

    .line 1695
    const v5, 0x3a23d70a    # 6.25E-4f

    .line 1696
    .line 1697
    .line 1698
    add-float/2addr v1, v5

    .line 1699
    cmpl-float v5, v8, v1

    .line 1700
    .line 1701
    if-ltz v5, :cond_3b

    .line 1702
    .line 1703
    float-to-double v10, v8

    .line 1704
    move-wide/from16 v46, v10

    .line 1705
    .line 1706
    float-to-double v9, v1

    .line 1707
    const-wide v42, 0x3fb3333333333333L    # 0.075

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    const-wide v44, 0x3fed99999999999aL    # 0.925

    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    move-wide/from16 v40, v9

    .line 1718
    .line 1719
    invoke-static/range {v40 .. v47}, Ldv;->w(DDDD)D

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v8

    .line 1723
    double-to-float v5, v8

    .line 1724
    iput v5, v4, Lh;->c:F

    .line 1725
    .line 1726
    cmpg-float v5, v5, v1

    .line 1727
    .line 1728
    if-gez v5, :cond_3d

    .line 1729
    .line 1730
    iput v1, v4, Lh;->c:F

    .line 1731
    .line 1732
    goto :goto_2e

    .line 1733
    :cond_3b
    iget v5, v4, Lh;->d:F

    .line 1734
    .line 1735
    cmpl-float v9, v5, v1

    .line 1736
    .line 1737
    if-ltz v9, :cond_3c

    .line 1738
    .line 1739
    iput v1, v4, Lh;->c:F

    .line 1740
    .line 1741
    goto :goto_2e

    .line 1742
    :cond_3c
    cmpg-float v8, v8, v5

    .line 1743
    .line 1744
    if-gez v8, :cond_3d

    .line 1745
    .line 1746
    iput v5, v4, Lh;->c:F

    .line 1747
    .line 1748
    :cond_3d
    :goto_2e
    iput v1, v4, Lh;->d:F

    .line 1749
    .line 1750
    goto/16 :goto_2b

    .line 1751
    .line 1752
    :goto_2f
    aget-object v1, v28, v5

    .line 1753
    .line 1754
    aget-object v4, v28, v32

    .line 1755
    .line 1756
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v12, v1, v4}, Ltv7;->a(Llh6;[F[F)V

    .line 1760
    .line 1761
    .line 1762
    iput v5, v12, Llh6;->p:I

    .line 1763
    .line 1764
    iget v1, v2, Lkh6;->M:I

    .line 1765
    .line 1766
    if-ne v1, v14, :cond_40

    .line 1767
    .line 1768
    move/from16 v4, p3

    .line 1769
    .line 1770
    move v5, v4

    .line 1771
    const/4 v1, 0x0

    .line 1772
    :goto_30
    iget v8, v12, Llh6;->f:I

    .line 1773
    .line 1774
    if-ge v1, v8, :cond_3f

    .line 1775
    .line 1776
    const/4 v8, 0x0

    .line 1777
    :goto_31
    iget v9, v12, Llh6;->h:I

    .line 1778
    .line 1779
    if-ge v8, v9, :cond_3e

    .line 1780
    .line 1781
    aget-object v9, v27, v1

    .line 1782
    .line 1783
    aget v9, v9, v8

    .line 1784
    .line 1785
    add-float/2addr v4, v9

    .line 1786
    aget-object v9, v29, v1

    .line 1787
    .line 1788
    aget v9, v9, v8

    .line 1789
    .line 1790
    add-float/2addr v5, v9

    .line 1791
    add-int/lit8 v8, v8, 0x1

    .line 1792
    .line 1793
    goto :goto_31

    .line 1794
    :cond_3e
    add-int/lit8 v1, v1, 0x1

    .line 1795
    .line 1796
    goto :goto_30

    .line 1797
    :cond_3f
    float-to-double v9, v4

    .line 1798
    float-to-double v4, v5

    .line 1799
    mul-double v4, v4, v21

    .line 1800
    .line 1801
    cmpg-double v1, v9, v4

    .line 1802
    .line 1803
    if-gtz v1, :cond_40

    .line 1804
    .line 1805
    iget-object v1, v13, Lvs5;->d:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v1, [[Lqh5;

    .line 1808
    .line 1809
    const/16 v31, 0x0

    .line 1810
    .line 1811
    aget-object v4, v1, v31

    .line 1812
    .line 1813
    add-int/lit8 v8, v8, -0x1

    .line 1814
    .line 1815
    aget-object v1, v1, v8

    .line 1816
    .line 1817
    aget-object v5, v4, v31

    .line 1818
    .line 1819
    iget v5, v5, Lqh5;->j:I

    .line 1820
    .line 1821
    aget-object v4, v4, v32

    .line 1822
    .line 1823
    iget v4, v4, Lqh5;->j:I

    .line 1824
    .line 1825
    if-ne v5, v4, :cond_40

    .line 1826
    .line 1827
    aget-object v4, v1, v31

    .line 1828
    .line 1829
    iget v4, v4, Lqh5;->j:I

    .line 1830
    .line 1831
    aget-object v1, v1, v32

    .line 1832
    .line 1833
    iget v1, v1, Lqh5;->j:I

    .line 1834
    .line 1835
    if-ne v4, v1, :cond_40

    .line 1836
    .line 1837
    iput v14, v12, Llh6;->p:I

    .line 1838
    .line 1839
    :cond_40
    iget v1, v12, Llh6;->p:I

    .line 1840
    .line 1841
    if-ne v1, v14, :cond_41

    .line 1842
    .line 1843
    move-object/from16 v11, v27

    .line 1844
    .line 1845
    goto :goto_32

    .line 1846
    :cond_41
    move-object v7, v6

    .line 1847
    move-object/from16 v11, v29

    .line 1848
    .line 1849
    :goto_32
    iget v1, v2, Lkh6;->N:I

    .line 1850
    .line 1851
    const/16 v4, 0x9

    .line 1852
    .line 1853
    move/from16 v9, v32

    .line 1854
    .line 1855
    const/4 v5, 0x4

    .line 1856
    if-eq v1, v9, :cond_42

    .line 1857
    .line 1858
    if-ne v1, v5, :cond_48

    .line 1859
    .line 1860
    :cond_42
    const/4 v1, 0x0

    .line 1861
    :goto_33
    const/16 v6, 0x12

    .line 1862
    .line 1863
    if-ge v1, v6, :cond_43

    .line 1864
    .line 1865
    iget-object v6, v15, Lhi7;->e:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v6, [F

    .line 1868
    .line 1869
    add-int/lit8 v8, v1, 0x1

    .line 1870
    .line 1871
    aget v9, v6, v8

    .line 1872
    .line 1873
    aput v9, v6, v1

    .line 1874
    .line 1875
    move v1, v8

    .line 1876
    goto :goto_33

    .line 1877
    :cond_43
    move/from16 v8, p3

    .line 1878
    .line 1879
    const/4 v1, 0x0

    .line 1880
    :goto_34
    iget v9, v12, Llh6;->f:I

    .line 1881
    .line 1882
    if-ge v1, v9, :cond_45

    .line 1883
    .line 1884
    const/4 v9, 0x0

    .line 1885
    :goto_35
    iget v10, v12, Llh6;->h:I

    .line 1886
    .line 1887
    if-ge v9, v10, :cond_44

    .line 1888
    .line 1889
    aget-object v10, v11, v1

    .line 1890
    .line 1891
    aget v10, v10, v9

    .line 1892
    .line 1893
    add-float/2addr v8, v10

    .line 1894
    add-int/lit8 v9, v9, 0x1

    .line 1895
    .line 1896
    goto :goto_35

    .line 1897
    :cond_44
    add-int/lit8 v1, v1, 0x1

    .line 1898
    .line 1899
    goto :goto_34

    .line 1900
    :cond_45
    iget-object v1, v15, Lhi7;->e:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v1, [F

    .line 1903
    .line 1904
    aput v8, v1, v6

    .line 1905
    .line 1906
    aget v1, v1, v4

    .line 1907
    .line 1908
    const/4 v6, 0x0

    .line 1909
    :goto_36
    if-ge v6, v4, :cond_46

    .line 1910
    .line 1911
    iget-object v8, v15, Lhi7;->e:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v8, [F

    .line 1914
    .line 1915
    aget v9, v8, v6

    .line 1916
    .line 1917
    rsub-int/lit8 v10, v6, 0x12

    .line 1918
    .line 1919
    aget v8, v8, v10

    .line 1920
    .line 1921
    add-float/2addr v9, v8

    .line 1922
    sget-object v8, Lm6b;->m:[F

    .line 1923
    .line 1924
    aget v8, v8, v6

    .line 1925
    .line 1926
    mul-float/2addr v9, v8

    .line 1927
    add-float/2addr v1, v9

    .line 1928
    add-int/lit8 v6, v6, 0x1

    .line 1929
    .line 1930
    goto :goto_36

    .line 1931
    :cond_46
    iget v6, v12, Llh6;->f:I

    .line 1932
    .line 1933
    mul-int/lit16 v6, v6, 0xd16

    .line 1934
    .line 1935
    iget v8, v12, Llh6;->h:I

    .line 1936
    .line 1937
    mul-int/2addr v6, v8

    .line 1938
    int-to-float v6, v6

    .line 1939
    div-float/2addr v6, v1

    .line 1940
    const/4 v1, 0x0

    .line 1941
    :goto_37
    iget v8, v12, Llh6;->f:I

    .line 1942
    .line 1943
    if-ge v1, v8, :cond_48

    .line 1944
    .line 1945
    const/4 v8, 0x0

    .line 1946
    :goto_38
    iget v9, v12, Llh6;->h:I

    .line 1947
    .line 1948
    if-ge v8, v9, :cond_47

    .line 1949
    .line 1950
    aget-object v9, v11, v1

    .line 1951
    .line 1952
    aget v10, v9, v8

    .line 1953
    .line 1954
    mul-float/2addr v10, v6

    .line 1955
    aput v10, v9, v8

    .line 1956
    .line 1957
    add-int/lit8 v8, v8, 0x1

    .line 1958
    .line 1959
    goto :goto_38

    .line 1960
    :cond_47
    add-int/lit8 v1, v1, 0x1

    .line 1961
    .line 1962
    goto :goto_37

    .line 1963
    :cond_48
    iget-object v1, v12, Llh6;->R0:Lys5;

    .line 1964
    .line 1965
    move-object/from16 v6, v39

    .line 1966
    .line 1967
    invoke-interface {v1, v2, v11, v6, v7}, Lys5;->e(Lkh6;[[F[F[[Lxs5;)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v1, v0, Lm6b;->i:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v1, Lj11;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    iget-object v6, v2, Lkh6;->L:Llh6;

    .line 1978
    .line 1979
    iget-object v7, v6, Llh6;->A:Lvs5;

    .line 1980
    .line 1981
    invoke-static {v2}, Lj11;->r(Lkh6;)I

    .line 1982
    .line 1983
    .line 1984
    move-result v8

    .line 1985
    iget v9, v7, Lvs5;->b:I

    .line 1986
    .line 1987
    invoke-virtual {v1, v9, v2}, Lj11;->q(ILkh6;)V

    .line 1988
    .line 1989
    .line 1990
    iget-object v9, v2, Lkh6;->L:Llh6;

    .line 1991
    .line 1992
    iget-object v10, v9, Llh6;->A:Lvs5;

    .line 1993
    .line 1994
    iget-object v11, v9, Llh6;->S:[Lg11;

    .line 1995
    .line 1996
    iget v15, v9, Llh6;->T:I

    .line 1997
    .line 1998
    aget-object v15, v11, v15

    .line 1999
    .line 2000
    const/4 v3, 0x0

    .line 2001
    iput v3, v15, Lg11;->c:I

    .line 2002
    .line 2003
    iget-object v15, v15, Lg11;->a:[B

    .line 2004
    .line 2005
    iget v4, v9, Llh6;->P:I

    .line 2006
    .line 2007
    invoke-static {v15, v3, v4, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 2008
    .line 2009
    .line 2010
    iget v3, v2, Lkh6;->e:I

    .line 2011
    .line 2012
    const/16 v4, 0x3e80

    .line 2013
    .line 2014
    const/16 v15, 0xc

    .line 2015
    .line 2016
    if-ge v3, v4, :cond_49

    .line 2017
    .line 2018
    const/16 v3, 0xffe

    .line 2019
    .line 2020
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_39

    .line 2024
    :cond_49
    const/16 v3, 0xfff

    .line 2025
    .line 2026
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2027
    .line 2028
    .line 2029
    :goto_39
    iget v3, v2, Lkh6;->I:I

    .line 2030
    .line 2031
    const/4 v4, 0x1

    .line 2032
    invoke-static {v9, v3, v4}, Lj11;->u(Llh6;II)V

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v9, v4, v14}, Lj11;->u(Llh6;II)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v9, v4, v4}, Lj11;->u(Llh6;II)V

    .line 2039
    .line 2040
    .line 2041
    iget v3, v9, Llh6;->n:I

    .line 2042
    .line 2043
    invoke-static {v9, v3, v5}, Lj11;->u(Llh6;II)V

    .line 2044
    .line 2045
    .line 2046
    iget v3, v9, Llh6;->o:I

    .line 2047
    .line 2048
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2049
    .line 2050
    .line 2051
    iget v3, v9, Llh6;->B:I

    .line 2052
    .line 2053
    invoke-static {v9, v3, v4}, Lj11;->u(Llh6;II)V

    .line 2054
    .line 2055
    .line 2056
    const/4 v3, 0x0

    .line 2057
    invoke-static {v9, v3, v4}, Lj11;->u(Llh6;II)V

    .line 2058
    .line 2059
    .line 2060
    iget v15, v2, Lkh6;->M:I

    .line 2061
    .line 2062
    invoke-static {v15}, Lu98;->D(I)I

    .line 2063
    .line 2064
    .line 2065
    move-result v15

    .line 2066
    invoke-static {v9, v15, v14}, Lj11;->u(Llh6;II)V

    .line 2067
    .line 2068
    .line 2069
    iget v15, v9, Llh6;->p:I

    .line 2070
    .line 2071
    invoke-static {v9, v15, v14}, Lj11;->u(Llh6;II)V

    .line 2072
    .line 2073
    .line 2074
    invoke-static {v9, v3, v4}, Lj11;->u(Llh6;II)V

    .line 2075
    .line 2076
    .line 2077
    iget v15, v2, Lkh6;->l:I

    .line 2078
    .line 2079
    invoke-static {v9, v15, v4}, Lj11;->u(Llh6;II)V

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2083
    .line 2084
    .line 2085
    iget v15, v2, Lkh6;->I:I

    .line 2086
    .line 2087
    const/16 v23, 0x10

    .line 2088
    .line 2089
    if-ne v15, v4, :cond_54

    .line 2090
    .line 2091
    iget v4, v10, Lvs5;->a:I

    .line 2092
    .line 2093
    const/16 v15, 0x9

    .line 2094
    .line 2095
    invoke-static {v9, v4, v15}, Lj11;->u(Llh6;II)V

    .line 2096
    .line 2097
    .line 2098
    iget v4, v9, Llh6;->h:I

    .line 2099
    .line 2100
    if-ne v4, v14, :cond_4a

    .line 2101
    .line 2102
    const/4 v4, 0x3

    .line 2103
    invoke-static {v9, v3, v4}, Lj11;->u(Llh6;II)V

    .line 2104
    .line 2105
    .line 2106
    const/4 v4, 0x5

    .line 2107
    goto :goto_3a

    .line 2108
    :cond_4a
    const/4 v4, 0x5

    .line 2109
    invoke-static {v9, v3, v4}, Lj11;->u(Llh6;II)V

    .line 2110
    .line 2111
    .line 2112
    :goto_3a
    const/4 v3, 0x0

    .line 2113
    :goto_3b
    iget v15, v9, Llh6;->h:I

    .line 2114
    .line 2115
    if-ge v3, v15, :cond_4c

    .line 2116
    .line 2117
    const/4 v15, 0x0

    .line 2118
    :goto_3c
    const/4 v4, 0x4

    .line 2119
    if-ge v15, v4, :cond_4b

    .line 2120
    .line 2121
    iget-object v4, v10, Lvs5;->e:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v4, [[I

    .line 2124
    .line 2125
    aget-object v4, v4, v3

    .line 2126
    .line 2127
    aget v4, v4, v15

    .line 2128
    .line 2129
    const/4 v5, 0x1

    .line 2130
    invoke-static {v9, v4, v5}, Lj11;->u(Llh6;II)V

    .line 2131
    .line 2132
    .line 2133
    add-int/lit8 v15, v15, 0x1

    .line 2134
    .line 2135
    goto :goto_3c

    .line 2136
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 2137
    .line 2138
    const/4 v4, 0x5

    .line 2139
    goto :goto_3b

    .line 2140
    :cond_4c
    const/4 v3, 0x0

    .line 2141
    :goto_3d
    if-ge v3, v14, :cond_5b

    .line 2142
    .line 2143
    const/4 v4, 0x0

    .line 2144
    :goto_3e
    iget v5, v9, Llh6;->h:I

    .line 2145
    .line 2146
    if-ge v4, v5, :cond_53

    .line 2147
    .line 2148
    iget-object v5, v10, Lvs5;->d:Ljava/lang/Object;

    .line 2149
    .line 2150
    check-cast v5, [[Lqh5;

    .line 2151
    .line 2152
    aget-object v5, v5, v3

    .line 2153
    .line 2154
    aget-object v5, v5, v4

    .line 2155
    .line 2156
    iget v15, v5, Lqh5;->e:I

    .line 2157
    .line 2158
    move/from16 v38, v14

    .line 2159
    .line 2160
    iget v14, v5, Lqh5;->r:I

    .line 2161
    .line 2162
    add-int/2addr v15, v14

    .line 2163
    const/16 v14, 0xc

    .line 2164
    .line 2165
    invoke-static {v9, v15, v14}, Lj11;->u(Llh6;II)V

    .line 2166
    .line 2167
    .line 2168
    iget v14, v5, Lqh5;->f:I

    .line 2169
    .line 2170
    div-int/lit8 v14, v14, 0x2

    .line 2171
    .line 2172
    const/16 v15, 0x9

    .line 2173
    .line 2174
    invoke-static {v9, v14, v15}, Lj11;->u(Llh6;II)V

    .line 2175
    .line 2176
    .line 2177
    iget v14, v5, Lqh5;->h:I

    .line 2178
    .line 2179
    const/16 v15, 0x8

    .line 2180
    .line 2181
    invoke-static {v9, v14, v15}, Lj11;->u(Llh6;II)V

    .line 2182
    .line 2183
    .line 2184
    iget v14, v5, Lqh5;->i:I

    .line 2185
    .line 2186
    const/4 v15, 0x4

    .line 2187
    invoke-static {v9, v14, v15}, Lj11;->u(Llh6;II)V

    .line 2188
    .line 2189
    .line 2190
    iget v14, v5, Lqh5;->j:I

    .line 2191
    .line 2192
    if-eqz v14, :cond_4f

    .line 2193
    .line 2194
    const/4 v14, 0x1

    .line 2195
    invoke-static {v9, v14, v14}, Lj11;->u(Llh6;II)V

    .line 2196
    .line 2197
    .line 2198
    iget v15, v5, Lqh5;->j:I

    .line 2199
    .line 2200
    move/from16 v26, v3

    .line 2201
    .line 2202
    move/from16 v3, v38

    .line 2203
    .line 2204
    invoke-static {v9, v15, v3}, Lj11;->u(Llh6;II)V

    .line 2205
    .line 2206
    .line 2207
    const/4 v3, 0x0

    .line 2208
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v15, v5, Lqh5;->k:[I

    .line 2212
    .line 2213
    move/from16 v31, v3

    .line 2214
    .line 2215
    aget v3, v15, v31

    .line 2216
    .line 2217
    move/from16 v32, v14

    .line 2218
    .line 2219
    const/16 v14, 0xe

    .line 2220
    .line 2221
    if-ne v3, v14, :cond_4d

    .line 2222
    .line 2223
    aput v23, v15, v31

    .line 2224
    .line 2225
    :cond_4d
    aget v3, v15, v31

    .line 2226
    .line 2227
    const/4 v15, 0x5

    .line 2228
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2229
    .line 2230
    .line 2231
    iget-object v3, v5, Lqh5;->k:[I

    .line 2232
    .line 2233
    aget v15, v3, v32

    .line 2234
    .line 2235
    if-ne v15, v14, :cond_4e

    .line 2236
    .line 2237
    aput v23, v3, v32

    .line 2238
    .line 2239
    :cond_4e
    aget v3, v3, v32

    .line 2240
    .line 2241
    const/4 v15, 0x5

    .line 2242
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2243
    .line 2244
    .line 2245
    iget-object v3, v5, Lqh5;->l:[I

    .line 2246
    .line 2247
    aget v3, v3, v31

    .line 2248
    .line 2249
    const/4 v14, 0x3

    .line 2250
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2251
    .line 2252
    .line 2253
    iget-object v3, v5, Lqh5;->l:[I

    .line 2254
    .line 2255
    aget v3, v3, v32

    .line 2256
    .line 2257
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v3, v5, Lqh5;->l:[I

    .line 2261
    .line 2262
    const/16 v38, 0x2

    .line 2263
    .line 2264
    aget v3, v3, v38

    .line 2265
    .line 2266
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_3f

    .line 2270
    :cond_4f
    move/from16 v26, v3

    .line 2271
    .line 2272
    const/4 v3, 0x0

    .line 2273
    const/4 v14, 0x1

    .line 2274
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2275
    .line 2276
    .line 2277
    iget-object v15, v5, Lqh5;->k:[I

    .line 2278
    .line 2279
    move/from16 v31, v3

    .line 2280
    .line 2281
    aget v3, v15, v31

    .line 2282
    .line 2283
    move/from16 v32, v14

    .line 2284
    .line 2285
    const/16 v14, 0xe

    .line 2286
    .line 2287
    if-ne v3, v14, :cond_50

    .line 2288
    .line 2289
    aput v23, v15, v31

    .line 2290
    .line 2291
    :cond_50
    aget v3, v15, v31

    .line 2292
    .line 2293
    const/4 v15, 0x5

    .line 2294
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2295
    .line 2296
    .line 2297
    iget-object v3, v5, Lqh5;->k:[I

    .line 2298
    .line 2299
    aget v15, v3, v32

    .line 2300
    .line 2301
    if-ne v15, v14, :cond_51

    .line 2302
    .line 2303
    aput v23, v3, v32

    .line 2304
    .line 2305
    :cond_51
    aget v3, v3, v32

    .line 2306
    .line 2307
    const/4 v15, 0x5

    .line 2308
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2309
    .line 2310
    .line 2311
    iget-object v3, v5, Lqh5;->k:[I

    .line 2312
    .line 2313
    const/16 v38, 0x2

    .line 2314
    .line 2315
    aget v15, v3, v38

    .line 2316
    .line 2317
    if-ne v15, v14, :cond_52

    .line 2318
    .line 2319
    aput v23, v3, v38

    .line 2320
    .line 2321
    :cond_52
    aget v3, v3, v38

    .line 2322
    .line 2323
    const/4 v15, 0x5

    .line 2324
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2325
    .line 2326
    .line 2327
    iget v3, v5, Lqh5;->m:I

    .line 2328
    .line 2329
    const/4 v15, 0x4

    .line 2330
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2331
    .line 2332
    .line 2333
    iget v3, v5, Lqh5;->n:I

    .line 2334
    .line 2335
    const/4 v14, 0x3

    .line 2336
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2337
    .line 2338
    .line 2339
    :goto_3f
    iget v3, v5, Lqh5;->o:I

    .line 2340
    .line 2341
    const/4 v14, 0x1

    .line 2342
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2343
    .line 2344
    .line 2345
    iget v3, v5, Lqh5;->p:I

    .line 2346
    .line 2347
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2348
    .line 2349
    .line 2350
    iget v3, v5, Lqh5;->q:I

    .line 2351
    .line 2352
    invoke-static {v9, v3, v14}, Lj11;->u(Llh6;II)V

    .line 2353
    .line 2354
    .line 2355
    add-int/lit8 v4, v4, 0x1

    .line 2356
    .line 2357
    move/from16 v3, v26

    .line 2358
    .line 2359
    const/4 v14, 0x2

    .line 2360
    goto/16 :goto_3e

    .line 2361
    .line 2362
    :cond_53
    move/from16 v26, v3

    .line 2363
    .line 2364
    add-int/lit8 v3, v26, 0x1

    .line 2365
    .line 2366
    const/4 v14, 0x2

    .line 2367
    goto/16 :goto_3d

    .line 2368
    .line 2369
    :cond_54
    iget v3, v10, Lvs5;->a:I

    .line 2370
    .line 2371
    const/16 v15, 0x8

    .line 2372
    .line 2373
    invoke-static {v9, v3, v15}, Lj11;->u(Llh6;II)V

    .line 2374
    .line 2375
    .line 2376
    iget v3, v9, Llh6;->h:I

    .line 2377
    .line 2378
    const/4 v5, 0x0

    .line 2379
    invoke-static {v9, v5, v3}, Lj11;->u(Llh6;II)V

    .line 2380
    .line 2381
    .line 2382
    move v3, v5

    .line 2383
    :goto_40
    iget v4, v9, Llh6;->h:I

    .line 2384
    .line 2385
    if-ge v3, v4, :cond_5b

    .line 2386
    .line 2387
    iget-object v4, v10, Lvs5;->d:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v4, [[Lqh5;

    .line 2390
    .line 2391
    aget-object v4, v4, v5

    .line 2392
    .line 2393
    aget-object v4, v4, v3

    .line 2394
    .line 2395
    iget v5, v4, Lqh5;->e:I

    .line 2396
    .line 2397
    iget v14, v4, Lqh5;->r:I

    .line 2398
    .line 2399
    add-int/2addr v5, v14

    .line 2400
    const/16 v14, 0xc

    .line 2401
    .line 2402
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2403
    .line 2404
    .line 2405
    iget v5, v4, Lqh5;->f:I

    .line 2406
    .line 2407
    const/4 v15, 0x2

    .line 2408
    div-int/2addr v5, v15

    .line 2409
    const/16 v14, 0x9

    .line 2410
    .line 2411
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2412
    .line 2413
    .line 2414
    iget v5, v4, Lqh5;->h:I

    .line 2415
    .line 2416
    const/16 v15, 0x8

    .line 2417
    .line 2418
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2419
    .line 2420
    .line 2421
    iget v5, v4, Lqh5;->i:I

    .line 2422
    .line 2423
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2424
    .line 2425
    .line 2426
    iget v5, v4, Lqh5;->j:I

    .line 2427
    .line 2428
    if-eqz v5, :cond_57

    .line 2429
    .line 2430
    const/4 v5, 0x1

    .line 2431
    invoke-static {v9, v5, v5}, Lj11;->u(Llh6;II)V

    .line 2432
    .line 2433
    .line 2434
    iget v15, v4, Lqh5;->j:I

    .line 2435
    .line 2436
    const/4 v14, 0x2

    .line 2437
    invoke-static {v9, v15, v14}, Lj11;->u(Llh6;II)V

    .line 2438
    .line 2439
    .line 2440
    const/4 v14, 0x0

    .line 2441
    invoke-static {v9, v14, v5}, Lj11;->u(Llh6;II)V

    .line 2442
    .line 2443
    .line 2444
    iget-object v15, v4, Lqh5;->k:[I

    .line 2445
    .line 2446
    move/from16 v32, v5

    .line 2447
    .line 2448
    aget v5, v15, v14

    .line 2449
    .line 2450
    move/from16 v31, v14

    .line 2451
    .line 2452
    const/16 v14, 0xe

    .line 2453
    .line 2454
    if-ne v5, v14, :cond_55

    .line 2455
    .line 2456
    aput v23, v15, v31

    .line 2457
    .line 2458
    :cond_55
    aget v5, v15, v31

    .line 2459
    .line 2460
    const/4 v15, 0x5

    .line 2461
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2462
    .line 2463
    .line 2464
    iget-object v5, v4, Lqh5;->k:[I

    .line 2465
    .line 2466
    aget v15, v5, v32

    .line 2467
    .line 2468
    if-ne v15, v14, :cond_56

    .line 2469
    .line 2470
    aput v23, v5, v32

    .line 2471
    .line 2472
    :cond_56
    aget v5, v5, v32

    .line 2473
    .line 2474
    const/4 v15, 0x5

    .line 2475
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2476
    .line 2477
    .line 2478
    iget-object v5, v4, Lqh5;->l:[I

    .line 2479
    .line 2480
    aget v5, v5, v31

    .line 2481
    .line 2482
    const/4 v14, 0x3

    .line 2483
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2484
    .line 2485
    .line 2486
    iget-object v5, v4, Lqh5;->l:[I

    .line 2487
    .line 2488
    aget v5, v5, v32

    .line 2489
    .line 2490
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2491
    .line 2492
    .line 2493
    iget-object v5, v4, Lqh5;->l:[I

    .line 2494
    .line 2495
    const/16 v38, 0x2

    .line 2496
    .line 2497
    aget v5, v5, v38

    .line 2498
    .line 2499
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2500
    .line 2501
    .line 2502
    const/16 v14, 0xe

    .line 2503
    .line 2504
    goto :goto_41

    .line 2505
    :cond_57
    const/4 v5, 0x0

    .line 2506
    const/4 v14, 0x1

    .line 2507
    invoke-static {v9, v5, v14}, Lj11;->u(Llh6;II)V

    .line 2508
    .line 2509
    .line 2510
    iget-object v15, v4, Lqh5;->k:[I

    .line 2511
    .line 2512
    move/from16 v31, v5

    .line 2513
    .line 2514
    aget v5, v15, v31

    .line 2515
    .line 2516
    move/from16 v32, v14

    .line 2517
    .line 2518
    const/16 v14, 0xe

    .line 2519
    .line 2520
    if-ne v5, v14, :cond_58

    .line 2521
    .line 2522
    aput v23, v15, v31

    .line 2523
    .line 2524
    :cond_58
    aget v5, v15, v31

    .line 2525
    .line 2526
    const/4 v15, 0x5

    .line 2527
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2528
    .line 2529
    .line 2530
    iget-object v5, v4, Lqh5;->k:[I

    .line 2531
    .line 2532
    aget v15, v5, v32

    .line 2533
    .line 2534
    if-ne v15, v14, :cond_59

    .line 2535
    .line 2536
    aput v23, v5, v32

    .line 2537
    .line 2538
    :cond_59
    aget v5, v5, v32

    .line 2539
    .line 2540
    const/4 v15, 0x5

    .line 2541
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2542
    .line 2543
    .line 2544
    iget-object v5, v4, Lqh5;->k:[I

    .line 2545
    .line 2546
    const/16 v38, 0x2

    .line 2547
    .line 2548
    aget v15, v5, v38

    .line 2549
    .line 2550
    if-ne v15, v14, :cond_5a

    .line 2551
    .line 2552
    aput v23, v5, v38

    .line 2553
    .line 2554
    :cond_5a
    aget v5, v5, v38

    .line 2555
    .line 2556
    const/4 v15, 0x5

    .line 2557
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2558
    .line 2559
    .line 2560
    iget v5, v4, Lqh5;->m:I

    .line 2561
    .line 2562
    const/4 v15, 0x4

    .line 2563
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2564
    .line 2565
    .line 2566
    iget v5, v4, Lqh5;->n:I

    .line 2567
    .line 2568
    const/4 v15, 0x3

    .line 2569
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2570
    .line 2571
    .line 2572
    :goto_41
    iget v5, v4, Lqh5;->p:I

    .line 2573
    .line 2574
    const/4 v15, 0x1

    .line 2575
    invoke-static {v9, v5, v15}, Lj11;->u(Llh6;II)V

    .line 2576
    .line 2577
    .line 2578
    iget v4, v4, Lqh5;->q:I

    .line 2579
    .line 2580
    invoke-static {v9, v4, v15}, Lj11;->u(Llh6;II)V

    .line 2581
    .line 2582
    .line 2583
    add-int/lit8 v3, v3, 0x1

    .line 2584
    .line 2585
    const/4 v5, 0x0

    .line 2586
    goto/16 :goto_40

    .line 2587
    .line 2588
    :cond_5b
    iget v3, v9, Llh6;->T:I

    .line 2589
    .line 2590
    add-int/lit8 v4, v3, 0x1

    .line 2591
    .line 2592
    and-int/lit16 v4, v4, 0xff

    .line 2593
    .line 2594
    iput v4, v9, Llh6;->T:I

    .line 2595
    .line 2596
    aget-object v5, v11, v4

    .line 2597
    .line 2598
    aget-object v3, v11, v3

    .line 2599
    .line 2600
    iget v3, v3, Lg11;->b:I

    .line 2601
    .line 2602
    add-int/2addr v3, v8

    .line 2603
    iput v3, v5, Lg11;->b:I

    .line 2604
    .line 2605
    iget v3, v9, Llh6;->U:I

    .line 2606
    .line 2607
    if-ne v4, v3, :cond_5c

    .line 2608
    .line 2609
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 2610
    .line 2611
    const-string v4, "Error: MAX_HEADER_BUF too small in bitstream.c \n"

    .line 2612
    .line 2613
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2614
    .line 2615
    .line 2616
    :cond_5c
    iget v3, v6, Llh6;->P:I

    .line 2617
    .line 2618
    const/16 v24, 0x8

    .line 2619
    .line 2620
    mul-int/lit8 v3, v3, 0x8

    .line 2621
    .line 2622
    iget-object v4, v2, Lkh6;->L:Llh6;

    .line 2623
    .line 2624
    iget-object v5, v4, Llh6;->A:Lvs5;

    .line 2625
    .line 2626
    iget v9, v2, Lkh6;->I:I

    .line 2627
    .line 2628
    const/4 v14, 0x1

    .line 2629
    if-ne v9, v14, :cond_64

    .line 2630
    .line 2631
    const/4 v9, 0x0

    .line 2632
    const/4 v10, 0x0

    .line 2633
    :goto_42
    const/4 v14, 0x2

    .line 2634
    if-ge v9, v14, :cond_63

    .line 2635
    .line 2636
    const/4 v11, 0x0

    .line 2637
    :goto_43
    iget v14, v4, Llh6;->h:I

    .line 2638
    .line 2639
    if-ge v11, v14, :cond_62

    .line 2640
    .line 2641
    iget-object v14, v5, Lvs5;->d:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v14, [[Lqh5;

    .line 2644
    .line 2645
    aget-object v14, v14, v9

    .line 2646
    .line 2647
    aget-object v14, v14, v11

    .line 2648
    .line 2649
    iget v15, v14, Lqh5;->i:I

    .line 2650
    .line 2651
    sget-object v21, Lc16;->n:[I

    .line 2652
    .line 2653
    move/from16 v22, v3

    .line 2654
    .line 2655
    aget v3, v21, v15

    .line 2656
    .line 2657
    sget-object v21, Lc16;->o:[I

    .line 2658
    .line 2659
    aget v15, v21, v15

    .line 2660
    .line 2661
    move/from16 v21, v8

    .line 2662
    .line 2663
    move/from16 v25, v9

    .line 2664
    .line 2665
    const/4 v8, 0x0

    .line 2666
    const/16 v23, 0x0

    .line 2667
    .line 2668
    :goto_44
    iget v9, v14, Lqh5;->x:I

    .line 2669
    .line 2670
    move/from16 v26, v10

    .line 2671
    .line 2672
    const/4 v10, -0x1

    .line 2673
    if-ge v8, v9, :cond_5e

    .line 2674
    .line 2675
    iget-object v9, v14, Lqh5;->c:[I

    .line 2676
    .line 2677
    aget v9, v9, v8

    .line 2678
    .line 2679
    if-ne v9, v10, :cond_5d

    .line 2680
    .line 2681
    goto :goto_45

    .line 2682
    :cond_5d
    invoke-virtual {v1, v4, v9, v3}, Lj11;->t(Llh6;II)V

    .line 2683
    .line 2684
    .line 2685
    add-int v23, v23, v3

    .line 2686
    .line 2687
    :goto_45
    add-int/lit8 v8, v8, 0x1

    .line 2688
    .line 2689
    move/from16 v10, v26

    .line 2690
    .line 2691
    goto :goto_44

    .line 2692
    :cond_5e
    :goto_46
    iget v3, v14, Lqh5;->v:I

    .line 2693
    .line 2694
    if-ge v8, v3, :cond_60

    .line 2695
    .line 2696
    iget-object v3, v14, Lqh5;->c:[I

    .line 2697
    .line 2698
    aget v3, v3, v8

    .line 2699
    .line 2700
    if-ne v3, v10, :cond_5f

    .line 2701
    .line 2702
    goto :goto_47

    .line 2703
    :cond_5f
    invoke-virtual {v1, v4, v3, v15}, Lj11;->t(Llh6;II)V

    .line 2704
    .line 2705
    .line 2706
    add-int v23, v23, v15

    .line 2707
    .line 2708
    :goto_47
    add-int/lit8 v8, v8, 0x1

    .line 2709
    .line 2710
    goto :goto_46

    .line 2711
    :cond_60
    iget v3, v14, Lqh5;->j:I

    .line 2712
    .line 2713
    const/4 v9, 0x2

    .line 2714
    if-ne v3, v9, :cond_61

    .line 2715
    .line 2716
    invoke-virtual {v1, v4, v14}, Lj11;->i(Llh6;Lqh5;)I

    .line 2717
    .line 2718
    .line 2719
    move-result v3

    .line 2720
    :goto_48
    add-int v3, v3, v23

    .line 2721
    .line 2722
    goto :goto_49

    .line 2723
    :cond_61
    invoke-virtual {v1, v4, v14}, Lj11;->e(Llh6;Lqh5;)I

    .line 2724
    .line 2725
    .line 2726
    move-result v3

    .line 2727
    goto :goto_48

    .line 2728
    :goto_49
    invoke-virtual {v1, v4, v14}, Lj11;->s(Llh6;Lqh5;)I

    .line 2729
    .line 2730
    .line 2731
    move-result v8

    .line 2732
    add-int/2addr v8, v3

    .line 2733
    add-int v10, v8, v26

    .line 2734
    .line 2735
    add-int/lit8 v11, v11, 0x1

    .line 2736
    .line 2737
    move/from16 v8, v21

    .line 2738
    .line 2739
    move/from16 v3, v22

    .line 2740
    .line 2741
    move/from16 v9, v25

    .line 2742
    .line 2743
    goto :goto_43

    .line 2744
    :cond_62
    move/from16 v22, v3

    .line 2745
    .line 2746
    move/from16 v21, v8

    .line 2747
    .line 2748
    move/from16 v25, v9

    .line 2749
    .line 2750
    move/from16 v26, v10

    .line 2751
    .line 2752
    add-int/lit8 v9, v25, 0x1

    .line 2753
    .line 2754
    goto :goto_42

    .line 2755
    :cond_63
    move/from16 v22, v3

    .line 2756
    .line 2757
    move/from16 v21, v8

    .line 2758
    .line 2759
    goto/16 :goto_50

    .line 2760
    .line 2761
    :cond_64
    move/from16 v22, v3

    .line 2762
    .line 2763
    move/from16 v21, v8

    .line 2764
    .line 2765
    const/4 v3, 0x0

    .line 2766
    const/4 v8, 0x0

    .line 2767
    :goto_4a
    iget v9, v4, Llh6;->h:I

    .line 2768
    .line 2769
    if-ge v3, v9, :cond_6a

    .line 2770
    .line 2771
    iget-object v9, v5, Lvs5;->d:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v9, [[Lqh5;

    .line 2774
    .line 2775
    const/16 v31, 0x0

    .line 2776
    .line 2777
    aget-object v9, v9, v31

    .line 2778
    .line 2779
    aget-object v9, v9, v3

    .line 2780
    .line 2781
    iget v10, v9, Lqh5;->j:I

    .line 2782
    .line 2783
    const/4 v14, 0x2

    .line 2784
    if-ne v10, v14, :cond_67

    .line 2785
    .line 2786
    const/4 v10, 0x0

    .line 2787
    const/4 v11, 0x0

    .line 2788
    const/4 v14, 0x0

    .line 2789
    :goto_4b
    const/4 v15, 0x4

    .line 2790
    if-ge v10, v15, :cond_66

    .line 2791
    .line 2792
    iget-object v15, v9, Lqh5;->B:[I

    .line 2793
    .line 2794
    aget v15, v15, v10

    .line 2795
    .line 2796
    const/16 v51, 0x3

    .line 2797
    .line 2798
    div-int/lit8 v15, v15, 0x3

    .line 2799
    .line 2800
    move/from16 v23, v3

    .line 2801
    .line 2802
    iget-object v3, v9, Lqh5;->C:[I

    .line 2803
    .line 2804
    aget v3, v3, v10

    .line 2805
    .line 2806
    move-object/from16 v25, v5

    .line 2807
    .line 2808
    const/4 v5, 0x0

    .line 2809
    :goto_4c
    if-ge v5, v15, :cond_65

    .line 2810
    .line 2811
    move/from16 v26, v5

    .line 2812
    .line 2813
    iget-object v5, v9, Lqh5;->c:[I

    .line 2814
    .line 2815
    mul-int/lit8 v27, v11, 0x3

    .line 2816
    .line 2817
    aget v5, v5, v27

    .line 2818
    .line 2819
    move/from16 v28, v8

    .line 2820
    .line 2821
    const/4 v8, 0x0

    .line 2822
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 2823
    .line 2824
    .line 2825
    move-result v5

    .line 2826
    invoke-virtual {v1, v4, v5, v3}, Lj11;->t(Llh6;II)V

    .line 2827
    .line 2828
    .line 2829
    iget-object v5, v9, Lqh5;->c:[I

    .line 2830
    .line 2831
    add-int/lit8 v29, v27, 0x1

    .line 2832
    .line 2833
    aget v5, v5, v29

    .line 2834
    .line 2835
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 2836
    .line 2837
    .line 2838
    move-result v5

    .line 2839
    invoke-virtual {v1, v4, v5, v3}, Lj11;->t(Llh6;II)V

    .line 2840
    .line 2841
    .line 2842
    iget-object v5, v9, Lqh5;->c:[I

    .line 2843
    .line 2844
    const/16 v38, 0x2

    .line 2845
    .line 2846
    add-int/lit8 v27, v27, 0x2

    .line 2847
    .line 2848
    aget v5, v5, v27

    .line 2849
    .line 2850
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 2851
    .line 2852
    .line 2853
    move-result v5

    .line 2854
    invoke-virtual {v1, v4, v5, v3}, Lj11;->t(Llh6;II)V

    .line 2855
    .line 2856
    .line 2857
    const/16 v51, 0x3

    .line 2858
    .line 2859
    mul-int/lit8 v5, v3, 0x3

    .line 2860
    .line 2861
    add-int/2addr v14, v5

    .line 2862
    add-int/lit8 v5, v26, 0x1

    .line 2863
    .line 2864
    add-int/lit8 v11, v11, 0x1

    .line 2865
    .line 2866
    move/from16 v8, v28

    .line 2867
    .line 2868
    goto :goto_4c

    .line 2869
    :cond_65
    move/from16 v28, v8

    .line 2870
    .line 2871
    const/16 v51, 0x3

    .line 2872
    .line 2873
    add-int/lit8 v10, v10, 0x1

    .line 2874
    .line 2875
    move/from16 v3, v23

    .line 2876
    .line 2877
    move-object/from16 v5, v25

    .line 2878
    .line 2879
    goto :goto_4b

    .line 2880
    :cond_66
    move/from16 v23, v3

    .line 2881
    .line 2882
    move-object/from16 v25, v5

    .line 2883
    .line 2884
    move/from16 v28, v8

    .line 2885
    .line 2886
    const/16 v51, 0x3

    .line 2887
    .line 2888
    invoke-virtual {v1, v4, v9}, Lj11;->i(Llh6;Lqh5;)I

    .line 2889
    .line 2890
    .line 2891
    move-result v3

    .line 2892
    goto :goto_4f

    .line 2893
    :cond_67
    move/from16 v23, v3

    .line 2894
    .line 2895
    move-object/from16 v25, v5

    .line 2896
    .line 2897
    move/from16 v28, v8

    .line 2898
    .line 2899
    const/16 v51, 0x3

    .line 2900
    .line 2901
    const/4 v3, 0x0

    .line 2902
    const/4 v5, 0x0

    .line 2903
    const/4 v8, 0x0

    .line 2904
    :goto_4d
    const/4 v15, 0x4

    .line 2905
    if-ge v3, v15, :cond_69

    .line 2906
    .line 2907
    iget-object v10, v9, Lqh5;->B:[I

    .line 2908
    .line 2909
    aget v10, v10, v3

    .line 2910
    .line 2911
    iget-object v11, v9, Lqh5;->C:[I

    .line 2912
    .line 2913
    aget v11, v11, v3

    .line 2914
    .line 2915
    const/4 v14, 0x0

    .line 2916
    :goto_4e
    if-ge v14, v10, :cond_68

    .line 2917
    .line 2918
    iget-object v15, v9, Lqh5;->c:[I

    .line 2919
    .line 2920
    aget v15, v15, v5

    .line 2921
    .line 2922
    move/from16 v26, v3

    .line 2923
    .line 2924
    const/4 v3, 0x0

    .line 2925
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 2926
    .line 2927
    .line 2928
    move-result v15

    .line 2929
    invoke-virtual {v1, v4, v15, v11}, Lj11;->t(Llh6;II)V

    .line 2930
    .line 2931
    .line 2932
    add-int/2addr v8, v11

    .line 2933
    add-int/lit8 v14, v14, 0x1

    .line 2934
    .line 2935
    add-int/lit8 v5, v5, 0x1

    .line 2936
    .line 2937
    move/from16 v3, v26

    .line 2938
    .line 2939
    const/4 v15, 0x4

    .line 2940
    goto :goto_4e

    .line 2941
    :cond_68
    move/from16 v26, v3

    .line 2942
    .line 2943
    add-int/lit8 v3, v26, 0x1

    .line 2944
    .line 2945
    goto :goto_4d

    .line 2946
    :cond_69
    invoke-virtual {v1, v4, v9}, Lj11;->e(Llh6;Lqh5;)I

    .line 2947
    .line 2948
    .line 2949
    move-result v3

    .line 2950
    move v14, v8

    .line 2951
    :goto_4f
    invoke-virtual {v1, v4, v9}, Lj11;->s(Llh6;Lqh5;)I

    .line 2952
    .line 2953
    .line 2954
    move-result v5

    .line 2955
    add-int/2addr v5, v3

    .line 2956
    add-int/2addr v5, v14

    .line 2957
    add-int v8, v5, v28

    .line 2958
    .line 2959
    add-int/lit8 v3, v23, 0x1

    .line 2960
    .line 2961
    move-object/from16 v5, v25

    .line 2962
    .line 2963
    goto/16 :goto_4a

    .line 2964
    .line 2965
    :cond_6a
    move/from16 v28, v8

    .line 2966
    .line 2967
    move/from16 v10, v28

    .line 2968
    .line 2969
    :goto_50
    add-int v3, v22, v10

    .line 2970
    .line 2971
    iget v4, v7, Lvs5;->c:I

    .line 2972
    .line 2973
    invoke-virtual {v1, v4, v2}, Lj11;->q(ILkh6;)V

    .line 2974
    .line 2975
    .line 2976
    iget v4, v7, Lvs5;->c:I

    .line 2977
    .line 2978
    add-int/2addr v3, v4

    .line 2979
    iget v4, v7, Lvs5;->a:I

    .line 2980
    .line 2981
    sub-int v8, v21, v3

    .line 2982
    .line 2983
    const/16 v24, 0x8

    .line 2984
    .line 2985
    div-int/lit8 v8, v8, 0x8

    .line 2986
    .line 2987
    add-int/2addr v8, v4

    .line 2988
    iput v8, v7, Lvs5;->a:I

    .line 2989
    .line 2990
    new-instance v4, Ll91;

    .line 2991
    .line 2992
    const/4 v5, 0x6

    .line 2993
    invoke-direct {v4, v5}, Ll91;-><init>(I)V

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v1, v2, v4}, Lj11;->n(Lkh6;Ll91;)I

    .line 2997
    .line 2998
    .line 2999
    move-result v4

    .line 3000
    iget v5, v6, Llh6;->W:I

    .line 3001
    .line 3002
    if-eq v4, v5, :cond_6b

    .line 3003
    .line 3004
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3005
    .line 3006
    const-string v5, "Internal buffer inconsistency. flushbits <> ResvSize"

    .line 3007
    .line 3008
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    :cond_6b
    iget v4, v7, Lvs5;->a:I

    .line 3012
    .line 3013
    const/16 v24, 0x8

    .line 3014
    .line 3015
    mul-int/lit8 v4, v4, 0x8

    .line 3016
    .line 3017
    iget v5, v6, Llh6;->W:I

    .line 3018
    .line 3019
    if-eq v4, v5, :cond_6c

    .line 3020
    .line 3021
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3022
    .line 3023
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v39

    .line 3027
    iget v4, v6, Llh6;->W:I

    .line 3028
    .line 3029
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v40

    .line 3033
    iget v4, v7, Lvs5;->c:I

    .line 3034
    .line 3035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v41

    .line 3039
    iget v4, v7, Lvs5;->b:I

    .line 3040
    .line 3041
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v42

    .line 3045
    iget v4, v6, Llh6;->P:I

    .line 3046
    .line 3047
    const/16 v24, 0x8

    .line 3048
    .line 3049
    mul-int/lit8 v4, v4, 0x8

    .line 3050
    .line 3051
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v43

    .line 3055
    iget v4, v7, Lvs5;->c:I

    .line 3056
    .line 3057
    sub-int v4, v3, v4

    .line 3058
    .line 3059
    iget v8, v6, Llh6;->P:I

    .line 3060
    .line 3061
    mul-int/lit8 v8, v8, 0x8

    .line 3062
    .line 3063
    sub-int/2addr v4, v8

    .line 3064
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v44

    .line 3068
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v45

    .line 3072
    rem-int/lit8 v3, v3, 0x8

    .line 3073
    .line 3074
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v46

    .line 3078
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v47

    .line 3082
    filled-new-array/range {v39 .. v47}, [Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    const-string v4, "bit reservoir error: \nl3_side.main_data_begin: %d \nResvoir size:             %d \nresv drain (post)         %d \nresv drain (pre)          %d \nheader and sideinfo:      %d \ndata bits:                %d \ntotal bits:               %d (remainder: %d) \nbitsperframe:             %d \n"

    .line 3087
    .line 3088
    invoke-virtual {v5, v4, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 3089
    .line 3090
    .line 3091
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3092
    .line 3093
    const-string v4, "This is a fatal error.  It has several possible causes:"

    .line 3094
    .line 3095
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3096
    .line 3097
    .line 3098
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3099
    .line 3100
    const-string v4, "90%%  LAME compiled with buggy version of gcc using advanced optimizations"

    .line 3101
    .line 3102
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3103
    .line 3104
    .line 3105
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3106
    .line 3107
    const-string v4, " 9%%  Your system is overclocked"

    .line 3108
    .line 3109
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3110
    .line 3111
    .line 3112
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 3113
    .line 3114
    const-string v4, " 1%%  bug in LAME encoding library"

    .line 3115
    .line 3116
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3117
    .line 3118
    .line 3119
    iget v3, v7, Lvs5;->a:I

    .line 3120
    .line 3121
    const/16 v24, 0x8

    .line 3122
    .line 3123
    mul-int/lit8 v3, v3, 0x8

    .line 3124
    .line 3125
    iput v3, v6, Llh6;->W:I

    .line 3126
    .line 3127
    :cond_6c
    iget v3, v1, Lj11;->i:I

    .line 3128
    .line 3129
    const v4, 0x3b9aca00

    .line 3130
    .line 3131
    .line 3132
    if-le v3, v4, :cond_6e

    .line 3133
    .line 3134
    const/4 v3, 0x0

    .line 3135
    :goto_51
    const/16 v4, 0x100

    .line 3136
    .line 3137
    if-ge v3, v4, :cond_6d

    .line 3138
    .line 3139
    iget-object v4, v6, Llh6;->S:[Lg11;

    .line 3140
    .line 3141
    aget-object v4, v4, v3

    .line 3142
    .line 3143
    iget v5, v4, Lg11;->b:I

    .line 3144
    .line 3145
    iget v7, v1, Lj11;->i:I

    .line 3146
    .line 3147
    sub-int/2addr v5, v7

    .line 3148
    iput v5, v4, Lg11;->b:I

    .line 3149
    .line 3150
    add-int/lit8 v3, v3, 0x1

    .line 3151
    .line 3152
    goto :goto_51

    .line 3153
    :cond_6d
    const/4 v3, 0x0

    .line 3154
    iput v3, v1, Lj11;->i:I

    .line 3155
    .line 3156
    :cond_6e
    iget-object v1, v0, Lm6b;->i:Ljava/lang/Object;

    .line 3157
    .line 3158
    move-object v5, v1

    .line 3159
    check-cast v5, Lj11;

    .line 3160
    .line 3161
    const/4 v10, 0x1

    .line 3162
    move-object/from16 v7, p5

    .line 3163
    .line 3164
    move-object v6, v12

    .line 3165
    move/from16 v8, v19

    .line 3166
    .line 3167
    move/from16 v9, v20

    .line 3168
    .line 3169
    const/16 v52, 0x4

    .line 3170
    .line 3171
    invoke-virtual/range {v5 .. v10}, Lj11;->o(Llh6;[BIII)I

    .line 3172
    .line 3173
    .line 3174
    move-result v1

    .line 3175
    iget-boolean v3, v2, Lkh6;->g:Z

    .line 3176
    .line 3177
    if-eqz v3, :cond_72

    .line 3178
    .line 3179
    iget-object v0, v0, Lm6b;->k:Ljava/lang/Object;

    .line 3180
    .line 3181
    check-cast v0, Lt5c;

    .line 3182
    .line 3183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3184
    .line 3185
    .line 3186
    iget-object v0, v2, Lkh6;->L:Llh6;

    .line 3187
    .line 3188
    sget-object v3, La7b;->g:[[I

    .line 3189
    .line 3190
    iget v4, v2, Lkh6;->I:I

    .line 3191
    .line 3192
    aget-object v3, v3, v4

    .line 3193
    .line 3194
    iget v4, v0, Llh6;->n:I

    .line 3195
    .line 3196
    aget v3, v3, v4

    .line 3197
    .line 3198
    iget-object v0, v0, Llh6;->E0:Ls5c;

    .line 3199
    .line 3200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3201
    .line 3202
    .line 3203
    iget v4, v0, Ls5c;->a:I

    .line 3204
    .line 3205
    add-int/2addr v4, v3

    .line 3206
    iput v4, v0, Ls5c;->a:I

    .line 3207
    .line 3208
    iget v3, v0, Ls5c;->b:I

    .line 3209
    .line 3210
    const/16 v32, 0x1

    .line 3211
    .line 3212
    add-int/lit8 v3, v3, 0x1

    .line 3213
    .line 3214
    iput v3, v0, Ls5c;->b:I

    .line 3215
    .line 3216
    iget v5, v0, Ls5c;->c:I

    .line 3217
    .line 3218
    if-ge v3, v5, :cond_6f

    .line 3219
    .line 3220
    goto :goto_54

    .line 3221
    :cond_6f
    iget v3, v0, Ls5c;->d:I

    .line 3222
    .line 3223
    iget v5, v0, Ls5c;->e:I

    .line 3224
    .line 3225
    if-ge v3, v5, :cond_70

    .line 3226
    .line 3227
    iget-object v6, v0, Ls5c;->f:[I

    .line 3228
    .line 3229
    aput v4, v6, v3

    .line 3230
    .line 3231
    add-int/lit8 v3, v3, 0x1

    .line 3232
    .line 3233
    iput v3, v0, Ls5c;->d:I

    .line 3234
    .line 3235
    const/4 v3, 0x0

    .line 3236
    iput v3, v0, Ls5c;->b:I

    .line 3237
    .line 3238
    goto :goto_52

    .line 3239
    :cond_70
    const/4 v3, 0x0

    .line 3240
    :goto_52
    iget v4, v0, Ls5c;->d:I

    .line 3241
    .line 3242
    if-ne v4, v5, :cond_73

    .line 3243
    .line 3244
    const/4 v4, 0x1

    .line 3245
    :goto_53
    iget v5, v0, Ls5c;->e:I

    .line 3246
    .line 3247
    if-ge v4, v5, :cond_71

    .line 3248
    .line 3249
    iget-object v5, v0, Ls5c;->f:[I

    .line 3250
    .line 3251
    div-int/lit8 v6, v4, 0x2

    .line 3252
    .line 3253
    aget v7, v5, v4

    .line 3254
    .line 3255
    aput v7, v5, v6

    .line 3256
    .line 3257
    add-int/lit8 v4, v4, 0x2

    .line 3258
    .line 3259
    goto :goto_53

    .line 3260
    :cond_71
    iget v4, v0, Ls5c;->c:I

    .line 3261
    .line 3262
    const/16 v38, 0x2

    .line 3263
    .line 3264
    mul-int/lit8 v4, v4, 0x2

    .line 3265
    .line 3266
    iput v4, v0, Ls5c;->c:I

    .line 3267
    .line 3268
    iget v4, v0, Ls5c;->d:I

    .line 3269
    .line 3270
    div-int/lit8 v4, v4, 0x2

    .line 3271
    .line 3272
    iput v4, v0, Ls5c;->d:I

    .line 3273
    .line 3274
    goto :goto_55

    .line 3275
    :cond_72
    :goto_54
    const/4 v3, 0x0

    .line 3276
    :cond_73
    :goto_55
    iget-object v0, v12, Llh6;->M0:[[I

    .line 3277
    .line 3278
    iget v4, v12, Llh6;->n:I

    .line 3279
    .line 3280
    aget-object v4, v0, v4

    .line 3281
    .line 3282
    aget v5, v4, v52

    .line 3283
    .line 3284
    const/16 v32, 0x1

    .line 3285
    .line 3286
    add-int/lit8 v5, v5, 0x1

    .line 3287
    .line 3288
    aput v5, v4, v52

    .line 3289
    .line 3290
    const/16 v5, 0xf

    .line 3291
    .line 3292
    aget-object v0, v0, v5

    .line 3293
    .line 3294
    aget v6, v0, v52

    .line 3295
    .line 3296
    add-int/lit8 v6, v6, 0x1

    .line 3297
    .line 3298
    aput v6, v0, v52

    .line 3299
    .line 3300
    iget v6, v12, Llh6;->h:I

    .line 3301
    .line 3302
    const/4 v9, 0x2

    .line 3303
    if-ne v6, v9, :cond_74

    .line 3304
    .line 3305
    iget v6, v12, Llh6;->p:I

    .line 3306
    .line 3307
    aget v7, v4, v6

    .line 3308
    .line 3309
    add-int/lit8 v7, v7, 0x1

    .line 3310
    .line 3311
    aput v7, v4, v6

    .line 3312
    .line 3313
    aget v4, v0, v6

    .line 3314
    .line 3315
    add-int/lit8 v4, v4, 0x1

    .line 3316
    .line 3317
    aput v4, v0, v6

    .line 3318
    .line 3319
    :cond_74
    move v0, v3

    .line 3320
    :goto_56
    iget v4, v12, Llh6;->f:I

    .line 3321
    .line 3322
    if-ge v0, v4, :cond_76

    .line 3323
    .line 3324
    move v4, v3

    .line 3325
    :goto_57
    iget v6, v12, Llh6;->h:I

    .line 3326
    .line 3327
    if-ge v4, v6, :cond_75

    .line 3328
    .line 3329
    iget-object v6, v13, Lvs5;->d:Ljava/lang/Object;

    .line 3330
    .line 3331
    check-cast v6, [[Lqh5;

    .line 3332
    .line 3333
    aget-object v6, v6, v0

    .line 3334
    .line 3335
    aget-object v6, v6, v4

    .line 3336
    .line 3337
    iget v6, v6, Lqh5;->j:I

    .line 3338
    .line 3339
    iget-object v7, v12, Llh6;->N0:[[I

    .line 3340
    .line 3341
    iget v10, v12, Llh6;->n:I

    .line 3342
    .line 3343
    aget-object v10, v7, v10

    .line 3344
    .line 3345
    aget v11, v10, v6

    .line 3346
    .line 3347
    const/16 v32, 0x1

    .line 3348
    .line 3349
    add-int/lit8 v11, v11, 0x1

    .line 3350
    .line 3351
    aput v11, v10, v6

    .line 3352
    .line 3353
    const/16 v50, 0x5

    .line 3354
    .line 3355
    aget v11, v10, v50

    .line 3356
    .line 3357
    add-int/lit8 v11, v11, 0x1

    .line 3358
    .line 3359
    aput v11, v10, v50

    .line 3360
    .line 3361
    aget-object v7, v7, v5

    .line 3362
    .line 3363
    aget v10, v7, v6

    .line 3364
    .line 3365
    add-int/lit8 v10, v10, 0x1

    .line 3366
    .line 3367
    aput v10, v7, v6

    .line 3368
    .line 3369
    aget v6, v7, v50

    .line 3370
    .line 3371
    add-int/lit8 v6, v6, 0x1

    .line 3372
    .line 3373
    aput v6, v7, v50

    .line 3374
    .line 3375
    add-int/lit8 v4, v4, 0x1

    .line 3376
    .line 3377
    goto :goto_57

    .line 3378
    :cond_75
    const/16 v32, 0x1

    .line 3379
    .line 3380
    const/16 v50, 0x5

    .line 3381
    .line 3382
    add-int/lit8 v0, v0, 0x1

    .line 3383
    .line 3384
    goto :goto_56

    .line 3385
    :cond_76
    const/16 v32, 0x1

    .line 3386
    .line 3387
    iget v0, v2, Lkh6;->K:I

    .line 3388
    .line 3389
    add-int/lit8 v0, v0, 0x1

    .line 3390
    .line 3391
    iput v0, v2, Lkh6;->K:I

    .line 3392
    .line 3393
    if-gez v1, :cond_77

    .line 3394
    .line 3395
    return v1

    .line 3396
    :cond_77
    add-int v19, v8, v1

    .line 3397
    .line 3398
    add-int v18, v18, v1

    .line 3399
    .line 3400
    move-object/from16 v13, v33

    .line 3401
    .line 3402
    iget v0, v13, Llh6;->k:I

    .line 3403
    .line 3404
    iget v1, v2, Lkh6;->J:I

    .line 3405
    .line 3406
    sub-int/2addr v0, v1

    .line 3407
    iput v0, v13, Llh6;->k:I

    .line 3408
    .line 3409
    iget v0, v13, Llh6;->j:I

    .line 3410
    .line 3411
    sub-int/2addr v0, v1

    .line 3412
    iput v0, v13, Llh6;->j:I

    .line 3413
    .line 3414
    move v0, v3

    .line 3415
    :goto_58
    iget v1, v13, Llh6;->h:I

    .line 3416
    .line 3417
    if-ge v0, v1, :cond_7a

    .line 3418
    .line 3419
    move v1, v3

    .line 3420
    :goto_59
    iget v4, v13, Llh6;->k:I

    .line 3421
    .line 3422
    if-ge v1, v4, :cond_78

    .line 3423
    .line 3424
    aget-object v4, v17, v0

    .line 3425
    .line 3426
    iget v5, v2, Lkh6;->J:I

    .line 3427
    .line 3428
    add-int/2addr v5, v1

    .line 3429
    aget v5, v4, v5

    .line 3430
    .line 3431
    aput v5, v4, v1

    .line 3432
    .line 3433
    add-int/lit8 v1, v1, 0x1

    .line 3434
    .line 3435
    goto :goto_59

    .line 3436
    :cond_78
    add-int/lit8 v0, v0, 0x1

    .line 3437
    .line 3438
    goto :goto_58

    .line 3439
    :cond_79
    move/from16 v30, v5

    .line 3440
    .line 3441
    move/from16 p2, v12

    .line 3442
    .line 3443
    move-object/from16 p6, v14

    .line 3444
    .line 3445
    move/from16 p4, v15

    .line 3446
    .line 3447
    move/from16 v8, v19

    .line 3448
    .line 3449
    move/from16 v3, v31

    .line 3450
    .line 3451
    const/4 v9, 0x2

    .line 3452
    const/16 v32, 0x1

    .line 3453
    .line 3454
    :cond_7a
    move-object/from16 v0, p0

    .line 3455
    .line 3456
    move/from16 v1, p2

    .line 3457
    .line 3458
    move/from16 v15, p3

    .line 3459
    .line 3460
    move-object/from16 v14, p6

    .line 3461
    .line 3462
    move v12, v3

    .line 3463
    move v6, v9

    .line 3464
    move/from16 v5, v30

    .line 3465
    .line 3466
    move/from16 v8, v32

    .line 3467
    .line 3468
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3469
    .line 3470
    move/from16 v3, p4

    .line 3471
    .line 3472
    goto/16 :goto_4

    .line 3473
    .line 3474
    :cond_7b
    return v18

    .line 3475
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public f(Lkh6;)I
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkh6;->L:Llh6;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    iput-wide v3, v2, Llh6;->a:J

    .line 10
    .line 11
    iget-object v3, v2, Llh6;->Y:Lm6b;

    .line 12
    .line 13
    iget-object v4, v2, Llh6;->F0:Lh;

    .line 14
    .line 15
    const/16 v5, 0x40

    .line 16
    .line 17
    const/16 v6, 0x16

    .line 18
    .line 19
    const/16 v7, 0xd

    .line 20
    .line 21
    const/4 v8, 0x6

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lh;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v9, v6, [F

    .line 30
    .line 31
    iput-object v9, v4, Lh;->f:[F

    .line 32
    .line 33
    new-array v9, v7, [F

    .line 34
    .line 35
    iput-object v9, v4, Lh;->g:[F

    .line 36
    .line 37
    new-array v9, v8, [F

    .line 38
    .line 39
    iput-object v9, v4, Lh;->h:[F

    .line 40
    .line 41
    new-array v9, v8, [F

    .line 42
    .line 43
    iput-object v9, v4, Lh;->i:[F

    .line 44
    .line 45
    new-array v9, v5, [F

    .line 46
    .line 47
    iput-object v9, v4, Lh;->j:[F

    .line 48
    .line 49
    new-array v9, v5, [F

    .line 50
    .line 51
    iput-object v9, v4, Lh;->k:[F

    .line 52
    .line 53
    const/16 v9, 0x200

    .line 54
    .line 55
    new-array v9, v9, [F

    .line 56
    .line 57
    iput-object v9, v4, Lh;->l:[F

    .line 58
    .line 59
    iput-object v4, v2, Llh6;->F0:Lh;

    .line 60
    .line 61
    :cond_0
    iget-object v4, v2, Llh6;->G0:Lhc8;

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    new-instance v4, Lhc8;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-array v9, v6, [F

    .line 71
    .line 72
    iput-object v9, v4, Lhc8;->c:[F

    .line 73
    .line 74
    new-array v9, v7, [F

    .line 75
    .line 76
    iput-object v9, v4, Lhc8;->d:[F

    .line 77
    .line 78
    iput-object v4, v2, Llh6;->G0:Lhc8;

    .line 79
    .line 80
    :cond_1
    iget-object v4, v2, Llh6;->L0:Lc5a;

    .line 81
    .line 82
    const/16 v9, 0x2ee0

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    new-instance v4, Lc5a;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 v10, 0x14

    .line 92
    .line 93
    new-array v11, v10, [F

    .line 94
    .line 95
    iput-object v11, v4, Lc5a;->a:[F

    .line 96
    .line 97
    const/16 v11, 0x96b

    .line 98
    .line 99
    new-array v12, v11, [F

    .line 100
    .line 101
    iput-object v12, v4, Lc5a;->b:[F

    .line 102
    .line 103
    new-array v12, v11, [F

    .line 104
    .line 105
    iput-object v12, v4, Lc5a;->c:[F

    .line 106
    .line 107
    new-array v10, v10, [F

    .line 108
    .line 109
    iput-object v10, v4, Lc5a;->d:[F

    .line 110
    .line 111
    new-array v10, v11, [F

    .line 112
    .line 113
    iput-object v10, v4, Lc5a;->e:[F

    .line 114
    .line 115
    new-array v10, v11, [F

    .line 116
    .line 117
    iput-object v10, v4, Lc5a;->f:[F

    .line 118
    .line 119
    new-array v10, v9, [I

    .line 120
    .line 121
    iput-object v10, v4, Lc5a;->j:[I

    .line 122
    .line 123
    new-array v10, v9, [I

    .line 124
    .line 125
    iput-object v10, v4, Lc5a;->k:[I

    .line 126
    .line 127
    iput-object v4, v2, Llh6;->L0:Lc5a;

    .line 128
    .line 129
    :cond_2
    iget v4, v1, Lkh6;->c:I

    .line 130
    .line 131
    iput v4, v2, Llh6;->g:I

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x4

    .line 135
    if-ne v4, v10, :cond_3

    .line 136
    .line 137
    iput v11, v1, Lkh6;->M:I

    .line 138
    .line 139
    :cond_3
    iget v4, v1, Lkh6;->M:I

    .line 140
    .line 141
    const/4 v12, 0x2

    .line 142
    if-ne v4, v11, :cond_4

    .line 143
    .line 144
    move v4, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move v4, v12

    .line 147
    :goto_0
    iput v4, v2, Llh6;->h:I

    .line 148
    .line 149
    iput v12, v2, Llh6;->p:I

    .line 150
    .line 151
    iget v4, v1, Lkh6;->N:I

    .line 152
    .line 153
    const/16 v13, 0x80

    .line 154
    .line 155
    if-ne v4, v10, :cond_5

    .line 156
    .line 157
    iget v14, v1, Lkh6;->s:I

    .line 158
    .line 159
    if-eq v14, v13, :cond_5

    .line 160
    .line 161
    iget v15, v1, Lkh6;->j:I

    .line 162
    .line 163
    if-nez v15, :cond_5

    .line 164
    .line 165
    iput v14, v1, Lkh6;->j:I

    .line 166
    .line 167
    :cond_5
    const/4 v14, 0x0

    .line 168
    if-ne v4, v10, :cond_6

    .line 169
    .line 170
    iget v4, v1, Lkh6;->j:I

    .line 171
    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    iget v4, v1, Lkh6;->k:F

    .line 175
    .line 176
    invoke-static {v4, v14}, Lj11;->a(FF)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    const v4, 0x41306666    # 11.025f

    .line 183
    .line 184
    .line 185
    iput v4, v1, Lkh6;->k:F

    .line 186
    .line 187
    :cond_6
    iget v4, v1, Lkh6;->N:I

    .line 188
    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    const/16 v6, 0x1f40

    .line 192
    .line 193
    move/from16 v17, v7

    .line 194
    .line 195
    const/16 v7, 0x2b11

    .line 196
    .line 197
    const/16 v13, 0x5622

    .line 198
    .line 199
    move/from16 v19, v8

    .line 200
    .line 201
    const v8, 0xac44

    .line 202
    .line 203
    .line 204
    move/from16 v20, v14

    .line 205
    .line 206
    const/high16 v22, 0x447a0000    # 1000.0f

    .line 207
    .line 208
    const/16 v11, 0x3e80

    .line 209
    .line 210
    if-ne v4, v10, :cond_10

    .line 211
    .line 212
    iget v4, v1, Lkh6;->k:F

    .line 213
    .line 214
    cmpl-float v24, v4, v20

    .line 215
    .line 216
    if-lez v24, :cond_10

    .line 217
    .line 218
    move/from16 v24, v10

    .line 219
    .line 220
    iget v10, v1, Lkh6;->e:I

    .line 221
    .line 222
    if-nez v10, :cond_f

    .line 223
    .line 224
    iget v10, v1, Lkh6;->d:I

    .line 225
    .line 226
    int-to-double v14, v10

    .line 227
    const-wide v26, 0x3fef0a3d70a3d70aL    # 0.97

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double v14, v14, v26

    .line 233
    .line 234
    double-to-int v10, v14

    .line 235
    if-gt v10, v6, :cond_7

    .line 236
    .line 237
    move v10, v6

    .line 238
    goto :goto_1

    .line 239
    :cond_7
    if-gt v10, v7, :cond_8

    .line 240
    .line 241
    move v10, v7

    .line 242
    goto :goto_1

    .line 243
    :cond_8
    if-gt v10, v9, :cond_9

    .line 244
    .line 245
    move v10, v9

    .line 246
    goto :goto_1

    .line 247
    :cond_9
    if-gt v10, v11, :cond_a

    .line 248
    .line 249
    move v10, v11

    .line 250
    goto :goto_1

    .line 251
    :cond_a
    if-gt v10, v13, :cond_b

    .line 252
    .line 253
    move v10, v13

    .line 254
    goto :goto_1

    .line 255
    :cond_b
    const/16 v14, 0x5dc0

    .line 256
    .line 257
    if-gt v10, v14, :cond_c

    .line 258
    .line 259
    const/16 v10, 0x5dc0

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_c
    const/16 v14, 0x7d00

    .line 263
    .line 264
    if-gt v10, v14, :cond_d

    .line 265
    .line 266
    const/16 v10, 0x7d00

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_d
    if-gt v10, v8, :cond_e

    .line 270
    .line 271
    move v10, v8

    .line 272
    goto :goto_1

    .line 273
    :cond_e
    const v10, 0xbb80

    .line 274
    .line 275
    .line 276
    :goto_1
    iput v10, v1, Lkh6;->e:I

    .line 277
    .line 278
    :cond_f
    iget v10, v1, Lkh6;->e:I

    .line 279
    .line 280
    mul-int/lit8 v14, v10, 0x10

    .line 281
    .line 282
    iget v15, v2, Llh6;->h:I

    .line 283
    .line 284
    mul-int/2addr v14, v15

    .line 285
    int-to-float v14, v14

    .line 286
    mul-float v4, v4, v22

    .line 287
    .line 288
    div-float/2addr v14, v4

    .line 289
    float-to-int v4, v14

    .line 290
    iput v4, v1, Lkh6;->j:I

    .line 291
    .line 292
    invoke-static {v10, v1}, Ljh6;->c(ILkh6;)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iput v4, v2, Llh6;->o:I

    .line 297
    .line 298
    iget v4, v1, Lkh6;->j:I

    .line 299
    .line 300
    iget v10, v1, Lkh6;->I:I

    .line 301
    .line 302
    iget v14, v1, Lkh6;->e:I

    .line 303
    .line 304
    invoke-static {v4, v10, v14}, Ljh6;->b(III)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    iput v4, v1, Lkh6;->j:I

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_10
    move/from16 v24, v10

    .line 312
    .line 313
    :goto_2
    iget v4, v1, Lkh6;->e:I

    .line 314
    .line 315
    const/16 v10, 0x20

    .line 316
    .line 317
    const/16 v14, 0x8

    .line 318
    .line 319
    if-eqz v4, :cond_13

    .line 320
    .line 321
    iget v15, v1, Lkh6;->s:I

    .line 322
    .line 323
    if-ge v4, v11, :cond_11

    .line 324
    .line 325
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    iput v4, v1, Lkh6;->s:I

    .line 330
    .line 331
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iput v4, v1, Lkh6;->s:I

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_11
    const/16 v5, 0x7d00

    .line 339
    .line 340
    if-ge v4, v5, :cond_12

    .line 341
    .line 342
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iput v4, v1, Lkh6;->s:I

    .line 347
    .line 348
    const/16 v5, 0xa0

    .line 349
    .line 350
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    iput v4, v1, Lkh6;->s:I

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_12
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iput v4, v1, Lkh6;->s:I

    .line 362
    .line 363
    const/16 v5, 0x140

    .line 364
    .line 365
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iput v4, v1, Lkh6;->s:I

    .line 370
    .line 371
    :cond_13
    :goto_3
    iget v4, v1, Lkh6;->v:I

    .line 372
    .line 373
    const/16 v5, 0x9

    .line 374
    .line 375
    const-wide/16 v31, 0x0

    .line 376
    .line 377
    const/4 v15, 0x3

    .line 378
    if-nez v4, :cond_1a

    .line 379
    .line 380
    iget v4, v1, Lkh6;->N:I

    .line 381
    .line 382
    invoke-static {v4}, Lu98;->D(I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_16

    .line 387
    .line 388
    const-wide v27, 0x40d30b0000000000L    # 19500.0

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    if-eq v4, v12, :cond_15

    .line 394
    .line 395
    if-eq v4, v15, :cond_14

    .line 396
    .line 397
    const/16 v4, 0xb

    .line 398
    .line 399
    new-array v4, v4, [I

    .line 400
    .line 401
    fill-array-data v4, :array_0

    .line 402
    .line 403
    .line 404
    iget v14, v1, Lkh6;->r:I

    .line 405
    .line 406
    if-ltz v14, :cond_17

    .line 407
    .line 408
    if-gt v14, v5, :cond_17

    .line 409
    .line 410
    aget v10, v4, v14

    .line 411
    .line 412
    int-to-double v6, v10

    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    aget v4, v4, v14

    .line 416
    .line 417
    int-to-double v9, v4

    .line 418
    move-wide/from16 v33, v6

    .line 419
    .line 420
    move-wide/from16 v29, v6

    .line 421
    .line 422
    move-wide/from16 v27, v9

    .line 423
    .line 424
    invoke-static/range {v27 .. v34}, Lu98;->z(DDDD)D

    .line 425
    .line 426
    .line 427
    move-result-wide v27

    .line 428
    goto :goto_5

    .line 429
    :cond_14
    new-instance v4, Lih6;

    .line 430
    .line 431
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iget v6, v1, Lkh6;->s:I

    .line 435
    .line 436
    invoke-static {v4, v6}, Ljh6;->i(Lih6;I)V

    .line 437
    .line 438
    .line 439
    iget-wide v6, v4, Lih6;->a:D

    .line 440
    .line 441
    :goto_4
    move-wide/from16 v27, v6

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_15
    const/16 v4, 0xb

    .line 445
    .line 446
    new-array v4, v4, [I

    .line 447
    .line 448
    fill-array-data v4, :array_1

    .line 449
    .line 450
    .line 451
    iget v6, v1, Lkh6;->r:I

    .line 452
    .line 453
    if-ltz v6, :cond_17

    .line 454
    .line 455
    if-gt v6, v5, :cond_17

    .line 456
    .line 457
    aget v7, v4, v6

    .line 458
    .line 459
    int-to-double v9, v7

    .line 460
    add-int/lit8 v6, v6, 0x1

    .line 461
    .line 462
    aget v4, v4, v6

    .line 463
    .line 464
    int-to-double v6, v4

    .line 465
    move-wide/from16 v33, v9

    .line 466
    .line 467
    move-wide/from16 v27, v6

    .line 468
    .line 469
    move-wide/from16 v29, v9

    .line 470
    .line 471
    invoke-static/range {v27 .. v34}, Lu98;->z(DDDD)D

    .line 472
    .line 473
    .line 474
    move-result-wide v27

    .line 475
    goto :goto_5

    .line 476
    :cond_16
    new-instance v4, Lih6;

    .line 477
    .line 478
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iget v6, v1, Lkh6;->j:I

    .line 482
    .line 483
    invoke-static {v4, v6}, Ljh6;->i(Lih6;I)V

    .line 484
    .line 485
    .line 486
    iget-wide v6, v4, Lih6;->a:D

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_17
    :goto_5
    iget v4, v1, Lkh6;->M:I

    .line 490
    .line 491
    const/4 v6, 0x4

    .line 492
    if-ne v4, v6, :cond_19

    .line 493
    .line 494
    iget v4, v1, Lkh6;->N:I

    .line 495
    .line 496
    move/from16 v7, v24

    .line 497
    .line 498
    if-eq v4, v7, :cond_18

    .line 499
    .line 500
    if-ne v4, v6, :cond_19

    .line 501
    .line 502
    :cond_18
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 503
    .line 504
    mul-double v27, v27, v6

    .line 505
    .line 506
    :cond_19
    move-wide/from16 v6, v27

    .line 507
    .line 508
    double-to-int v4, v6

    .line 509
    iput v4, v1, Lkh6;->v:I

    .line 510
    .line 511
    :cond_1a
    iget v4, v1, Lkh6;->e:I

    .line 512
    .line 513
    const/4 v6, -0x1

    .line 514
    if-nez v4, :cond_37

    .line 515
    .line 516
    iget v4, v1, Lkh6;->v:I

    .line 517
    .line 518
    mul-int/2addr v4, v12

    .line 519
    iget v7, v1, Lkh6;->d:I

    .line 520
    .line 521
    if-le v4, v7, :cond_1b

    .line 522
    .line 523
    div-int/lit8 v4, v7, 0x2

    .line 524
    .line 525
    iput v4, v1, Lkh6;->v:I

    .line 526
    .line 527
    :cond_1b
    iget v4, v1, Lkh6;->v:I

    .line 528
    .line 529
    const v9, 0xbb80

    .line 530
    .line 531
    .line 532
    if-lt v7, v9, :cond_1c

    .line 533
    .line 534
    move v10, v9

    .line 535
    goto :goto_6

    .line 536
    :cond_1c
    if-lt v7, v8, :cond_1e

    .line 537
    .line 538
    :cond_1d
    move v10, v8

    .line 539
    goto :goto_6

    .line 540
    :cond_1e
    const/16 v10, 0x7d00

    .line 541
    .line 542
    if-lt v7, v10, :cond_1f

    .line 543
    .line 544
    const/16 v10, 0x7d00

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_1f
    const/16 v10, 0x5dc0

    .line 548
    .line 549
    if-lt v7, v10, :cond_20

    .line 550
    .line 551
    const/16 v10, 0x5dc0

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_20
    if-lt v7, v13, :cond_21

    .line 555
    .line 556
    move v10, v13

    .line 557
    goto :goto_6

    .line 558
    :cond_21
    if-lt v7, v11, :cond_22

    .line 559
    .line 560
    move v10, v11

    .line 561
    goto :goto_6

    .line 562
    :cond_22
    const/16 v14, 0x2ee0

    .line 563
    .line 564
    if-lt v7, v14, :cond_23

    .line 565
    .line 566
    const/16 v10, 0x2ee0

    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_23
    const/16 v10, 0x2b11

    .line 570
    .line 571
    if-lt v7, v10, :cond_24

    .line 572
    .line 573
    const/16 v10, 0x2b11

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_24
    const/16 v10, 0x1f40

    .line 577
    .line 578
    if-lt v7, v10, :cond_1d

    .line 579
    .line 580
    const/16 v10, 0x1f40

    .line 581
    .line 582
    :goto_6
    if-ne v4, v6, :cond_26

    .line 583
    .line 584
    :cond_25
    :goto_7
    move v9, v10

    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :cond_26
    const/16 v9, 0x3e58

    .line 588
    .line 589
    if-gt v4, v9, :cond_27

    .line 590
    .line 591
    move v10, v8

    .line 592
    :cond_27
    const/16 v9, 0x3b92

    .line 593
    .line 594
    if-gt v4, v9, :cond_28

    .line 595
    .line 596
    const/16 v10, 0x7d00

    .line 597
    .line 598
    :cond_28
    const/16 v9, 0x2bd4

    .line 599
    .line 600
    if-gt v4, v9, :cond_29

    .line 601
    .line 602
    const/16 v10, 0x5dc0

    .line 603
    .line 604
    :cond_29
    const/16 v9, 0x26f2

    .line 605
    .line 606
    if-gt v4, v9, :cond_2a

    .line 607
    .line 608
    move v10, v13

    .line 609
    :cond_2a
    const/16 v9, 0x1c3e

    .line 610
    .line 611
    if-gt v4, v9, :cond_2b

    .line 612
    .line 613
    move v10, v11

    .line 614
    :cond_2b
    const/16 v9, 0x152c

    .line 615
    .line 616
    if-gt v4, v9, :cond_2c

    .line 617
    .line 618
    const/16 v10, 0x2ee0

    .line 619
    .line 620
    :cond_2c
    const/16 v9, 0x119e

    .line 621
    .line 622
    if-gt v4, v9, :cond_2d

    .line 623
    .line 624
    const/16 v10, 0x2b11

    .line 625
    .line 626
    :cond_2d
    const/16 v9, 0xf82

    .line 627
    .line 628
    if-gt v4, v9, :cond_2e

    .line 629
    .line 630
    const/16 v10, 0x1f40

    .line 631
    .line 632
    :cond_2e
    if-ge v7, v10, :cond_25

    .line 633
    .line 634
    if-le v7, v8, :cond_2f

    .line 635
    .line 636
    const v9, 0xbb80

    .line 637
    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_2f
    const/16 v10, 0x7d00

    .line 641
    .line 642
    if-le v7, v10, :cond_30

    .line 643
    .line 644
    move v9, v8

    .line 645
    goto :goto_8

    .line 646
    :cond_30
    const/16 v4, 0x5dc0

    .line 647
    .line 648
    if-le v7, v4, :cond_31

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_31
    if-le v7, v13, :cond_32

    .line 652
    .line 653
    const/16 v9, 0x5dc0

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_32
    if-le v7, v11, :cond_33

    .line 657
    .line 658
    move v9, v13

    .line 659
    goto :goto_8

    .line 660
    :cond_33
    const/16 v14, 0x2ee0

    .line 661
    .line 662
    if-le v7, v14, :cond_34

    .line 663
    .line 664
    move v9, v11

    .line 665
    goto :goto_8

    .line 666
    :cond_34
    const/16 v10, 0x2b11

    .line 667
    .line 668
    if-le v7, v10, :cond_35

    .line 669
    .line 670
    move v9, v14

    .line 671
    goto :goto_8

    .line 672
    :cond_35
    const/16 v4, 0x1f40

    .line 673
    .line 674
    if-le v7, v4, :cond_36

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_36
    move v9, v4

    .line 678
    :goto_8
    iput v9, v1, Lkh6;->e:I

    .line 679
    .line 680
    :cond_37
    const/16 v4, 0x5014

    .line 681
    .line 682
    iget v7, v1, Lkh6;->v:I

    .line 683
    .line 684
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    iput v4, v1, Lkh6;->v:I

    .line 689
    .line 690
    iget v7, v1, Lkh6;->e:I

    .line 691
    .line 692
    div-int/2addr v7, v12

    .line 693
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    iput v4, v1, Lkh6;->v:I

    .line 698
    .line 699
    iget v4, v1, Lkh6;->N:I

    .line 700
    .line 701
    const/16 v7, 0x10

    .line 702
    .line 703
    const/4 v8, 0x1

    .line 704
    if-ne v4, v8, :cond_38

    .line 705
    .line 706
    iget v8, v1, Lkh6;->e:I

    .line 707
    .line 708
    mul-int/2addr v8, v7

    .line 709
    iget v9, v2, Llh6;->h:I

    .line 710
    .line 711
    mul-int/2addr v8, v9

    .line 712
    int-to-float v8, v8

    .line 713
    iget v9, v1, Lkh6;->j:I

    .line 714
    .line 715
    int-to-float v9, v9

    .line 716
    mul-float v9, v9, v22

    .line 717
    .line 718
    div-float/2addr v8, v9

    .line 719
    iput v8, v1, Lkh6;->k:F

    .line 720
    .line 721
    :cond_38
    const/4 v8, 0x4

    .line 722
    if-ne v4, v8, :cond_39

    .line 723
    .line 724
    iget v4, v1, Lkh6;->e:I

    .line 725
    .line 726
    mul-int/2addr v4, v7

    .line 727
    iget v8, v2, Llh6;->h:I

    .line 728
    .line 729
    mul-int/2addr v4, v8

    .line 730
    int-to-float v4, v4

    .line 731
    iget v8, v1, Lkh6;->s:I

    .line 732
    .line 733
    int-to-float v8, v8

    .line 734
    mul-float v8, v8, v22

    .line 735
    .line 736
    div-float/2addr v4, v8

    .line 737
    iput v4, v1, Lkh6;->k:F

    .line 738
    .line 739
    :cond_39
    iget-boolean v4, v1, Lkh6;->g:Z

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    if-nez v4, :cond_3a

    .line 743
    .line 744
    iput-boolean v8, v2, Llh6;->J0:Z

    .line 745
    .line 746
    :cond_3a
    iput-boolean v8, v2, Llh6;->I0:Z

    .line 747
    .line 748
    iput-boolean v8, v2, Llh6;->H0:Z

    .line 749
    .line 750
    iget v4, v1, Lkh6;->e:I

    .line 751
    .line 752
    const/16 v14, 0x5dc0

    .line 753
    .line 754
    if-gt v4, v14, :cond_3b

    .line 755
    .line 756
    const/4 v9, 0x1

    .line 757
    goto :goto_9

    .line 758
    :cond_3b
    move v9, v12

    .line 759
    :goto_9
    iput v9, v2, Llh6;->f:I

    .line 760
    .line 761
    const/16 v10, 0x240

    .line 762
    .line 763
    mul-int/2addr v9, v10

    .line 764
    iput v9, v1, Lkh6;->J:I

    .line 765
    .line 766
    iget v9, v1, Lkh6;->d:I

    .line 767
    .line 768
    int-to-double v13, v9

    .line 769
    move/from16 v21, v10

    .line 770
    .line 771
    int-to-double v10, v4

    .line 772
    div-double/2addr v13, v10

    .line 773
    iput-wide v13, v2, Llh6;->i:D

    .line 774
    .line 775
    iget v4, v1, Lkh6;->N:I

    .line 776
    .line 777
    invoke-static {v4}, Lu98;->D(I)I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/16 v10, 0xa

    .line 782
    .line 783
    const/4 v11, 0x1

    .line 784
    if-eq v4, v11, :cond_3d

    .line 785
    .line 786
    if-eq v4, v12, :cond_3d

    .line 787
    .line 788
    if-eq v4, v15, :cond_3c

    .line 789
    .line 790
    const/4 v11, 0x4

    .line 791
    if-eq v4, v11, :cond_3d

    .line 792
    .line 793
    iget v4, v1, Lkh6;->e:I

    .line 794
    .line 795
    mul-int/2addr v4, v7

    .line 796
    iget v11, v2, Llh6;->h:I

    .line 797
    .line 798
    mul-int/2addr v4, v11

    .line 799
    int-to-float v4, v4

    .line 800
    iget v11, v1, Lkh6;->j:I

    .line 801
    .line 802
    int-to-float v11, v11

    .line 803
    mul-float v11, v11, v22

    .line 804
    .line 805
    div-float/2addr v4, v11

    .line 806
    iput v4, v1, Lkh6;->k:F

    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_3c
    iget v4, v1, Lkh6;->e:I

    .line 810
    .line 811
    mul-int/2addr v4, v7

    .line 812
    iget v11, v2, Llh6;->h:I

    .line 813
    .line 814
    mul-int/2addr v4, v11

    .line 815
    int-to-float v4, v4

    .line 816
    iget v11, v1, Lkh6;->s:I

    .line 817
    .line 818
    int-to-float v11, v11

    .line 819
    mul-float v11, v11, v22

    .line 820
    .line 821
    div-float/2addr v4, v11

    .line 822
    iput v4, v1, Lkh6;->k:F

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_3d
    new-array v4, v10, [F

    .line 826
    .line 827
    fill-array-data v4, :array_2

    .line 828
    .line 829
    .line 830
    iget v11, v1, Lkh6;->r:I

    .line 831
    .line 832
    aget v4, v4, v11

    .line 833
    .line 834
    iput v4, v1, Lkh6;->k:F

    .line 835
    .line 836
    :goto_a
    iget v4, v1, Lkh6;->M:I

    .line 837
    .line 838
    const/4 v11, 0x5

    .line 839
    if-ne v4, v11, :cond_3e

    .line 840
    .line 841
    iput v12, v1, Lkh6;->M:I

    .line 842
    .line 843
    :cond_3e
    move/from16 v4, v20

    .line 844
    .line 845
    iput v4, v2, Llh6;->s:F

    .line 846
    .line 847
    iput v4, v2, Llh6;->t:F

    .line 848
    .line 849
    iget v4, v1, Lkh6;->v:I

    .line 850
    .line 851
    if-lez v4, :cond_41

    .line 852
    .line 853
    int-to-float v13, v4

    .line 854
    const/high16 v14, 0x40000000    # 2.0f

    .line 855
    .line 856
    mul-float/2addr v13, v14

    .line 857
    iput v13, v2, Llh6;->r:F

    .line 858
    .line 859
    move/from16 v22, v7

    .line 860
    .line 861
    iget v7, v1, Lkh6;->w:I

    .line 862
    .line 863
    if-ltz v7, :cond_3f

    .line 864
    .line 865
    sub-int/2addr v4, v7

    .line 866
    int-to-float v4, v4

    .line 867
    mul-float/2addr v4, v14

    .line 868
    iput v4, v2, Llh6;->q:F

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    cmpg-float v4, v4, v7

    .line 872
    .line 873
    if-gez v4, :cond_40

    .line 874
    .line 875
    iput v7, v2, Llh6;->q:F

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_3f
    iput v13, v2, Llh6;->q:F

    .line 879
    .line 880
    :cond_40
    :goto_b
    iget v4, v2, Llh6;->q:F

    .line 881
    .line 882
    iget v7, v1, Lkh6;->e:I

    .line 883
    .line 884
    int-to-float v7, v7

    .line 885
    div-float/2addr v4, v7

    .line 886
    iput v4, v2, Llh6;->q:F

    .line 887
    .line 888
    div-float/2addr v13, v7

    .line 889
    iput v13, v2, Llh6;->r:F

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    goto :goto_c

    .line 893
    :cond_41
    move/from16 v22, v7

    .line 894
    .line 895
    const/4 v4, 0x0

    .line 896
    iput v4, v2, Llh6;->q:F

    .line 897
    .line 898
    iput v4, v2, Llh6;->r:F

    .line 899
    .line 900
    :goto_c
    iget-object v7, v1, Lkh6;->L:Llh6;

    .line 901
    .line 902
    iget v13, v7, Llh6;->q:F

    .line 903
    .line 904
    cmpl-float v13, v13, v4

    .line 905
    .line 906
    const/16 v4, 0x1f

    .line 907
    .line 908
    const/high16 v25, 0x41f80000    # 31.0f

    .line 909
    .line 910
    if-lez v13, :cond_46

    .line 911
    .line 912
    const/16 v13, 0x3e7

    .line 913
    .line 914
    move v9, v8

    .line 915
    move/from16 v27, v10

    .line 916
    .line 917
    move v10, v13

    .line 918
    const/16 v14, 0x20

    .line 919
    .line 920
    const/high16 v28, 0x3f400000    # 0.75f

    .line 921
    .line 922
    :goto_d
    if-gt v9, v4, :cond_44

    .line 923
    .line 924
    move/from16 v30, v11

    .line 925
    .line 926
    int-to-double v11, v9

    .line 927
    const-wide/high16 v33, 0x403f000000000000L    # 31.0

    .line 928
    .line 929
    div-double v11, v11, v33

    .line 930
    .line 931
    double-to-float v11, v11

    .line 932
    iget v12, v7, Llh6;->r:F

    .line 933
    .line 934
    cmpl-float v12, v11, v12

    .line 935
    .line 936
    if-ltz v12, :cond_42

    .line 937
    .line 938
    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    .line 939
    .line 940
    .line 941
    move-result v14

    .line 942
    :cond_42
    iget v12, v7, Llh6;->q:F

    .line 943
    .line 944
    cmpg-float v12, v12, v11

    .line 945
    .line 946
    if-gez v12, :cond_43

    .line 947
    .line 948
    iget v12, v7, Llh6;->r:F

    .line 949
    .line 950
    cmpg-float v11, v11, v12

    .line 951
    .line 952
    if-gez v11, :cond_43

    .line 953
    .line 954
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    :cond_43
    add-int/lit8 v9, v9, 0x1

    .line 959
    .line 960
    move/from16 v11, v30

    .line 961
    .line 962
    const/4 v12, 0x2

    .line 963
    goto :goto_d

    .line 964
    :cond_44
    move/from16 v30, v11

    .line 965
    .line 966
    if-ne v10, v13, :cond_45

    .line 967
    .line 968
    int-to-float v9, v14

    .line 969
    sub-float v9, v9, v28

    .line 970
    .line 971
    div-float v9, v9, v25

    .line 972
    .line 973
    iput v9, v7, Llh6;->q:F

    .line 974
    .line 975
    goto :goto_e

    .line 976
    :cond_45
    int-to-float v9, v10

    .line 977
    sub-float v9, v9, v28

    .line 978
    .line 979
    div-float v9, v9, v25

    .line 980
    .line 981
    iput v9, v7, Llh6;->q:F

    .line 982
    .line 983
    :goto_e
    int-to-float v9, v14

    .line 984
    div-float v9, v9, v25

    .line 985
    .line 986
    iput v9, v7, Llh6;->r:F

    .line 987
    .line 988
    goto :goto_f

    .line 989
    :cond_46
    move/from16 v27, v10

    .line 990
    .line 991
    move/from16 v30, v11

    .line 992
    .line 993
    const/high16 v28, 0x3f400000    # 0.75f

    .line 994
    .line 995
    :goto_f
    iget v9, v7, Llh6;->t:F

    .line 996
    .line 997
    const/4 v10, 0x0

    .line 998
    cmpl-float v11, v9, v10

    .line 999
    .line 1000
    if-lez v11, :cond_47

    .line 1001
    .line 1002
    float-to-double v11, v9

    .line 1003
    const-wide v13, 0x3f964bf964bf964cL    # 0.021774193548387097

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    cmpg-double v9, v11, v13

    .line 1009
    .line 1010
    if-gez v9, :cond_47

    .line 1011
    .line 1012
    iput v10, v7, Llh6;->s:F

    .line 1013
    .line 1014
    iput v10, v7, Llh6;->t:F

    .line 1015
    .line 1016
    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 1017
    .line 1018
    const-string v11, "Warning: highpass filter disabled.  highpass frequency too small\n"

    .line 1019
    .line 1020
    invoke-virtual {v9, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_47
    iget v9, v7, Llh6;->t:F

    .line 1024
    .line 1025
    cmpl-float v9, v9, v10

    .line 1026
    .line 1027
    if-lez v9, :cond_4c

    .line 1028
    .line 1029
    move v10, v6

    .line 1030
    move v11, v10

    .line 1031
    move v9, v8

    .line 1032
    :goto_10
    if-gt v9, v4, :cond_4a

    .line 1033
    .line 1034
    int-to-float v12, v9

    .line 1035
    div-float v12, v12, v25

    .line 1036
    .line 1037
    iget v13, v7, Llh6;->s:F

    .line 1038
    .line 1039
    cmpg-float v13, v12, v13

    .line 1040
    .line 1041
    if-gtz v13, :cond_48

    .line 1042
    .line 1043
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    :cond_48
    iget v13, v7, Llh6;->s:F

    .line 1048
    .line 1049
    cmpg-float v13, v13, v12

    .line 1050
    .line 1051
    if-gez v13, :cond_49

    .line 1052
    .line 1053
    iget v13, v7, Llh6;->t:F

    .line 1054
    .line 1055
    cmpg-float v12, v12, v13

    .line 1056
    .line 1057
    if-gez v12, :cond_49

    .line 1058
    .line 1059
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 1060
    .line 1061
    .line 1062
    move-result v11

    .line 1063
    :cond_49
    add-int/lit8 v9, v9, 0x1

    .line 1064
    .line 1065
    goto :goto_10

    .line 1066
    :cond_4a
    int-to-float v4, v10

    .line 1067
    div-float v9, v4, v25

    .line 1068
    .line 1069
    iput v9, v7, Llh6;->s:F

    .line 1070
    .line 1071
    if-ne v11, v6, :cond_4b

    .line 1072
    .line 1073
    add-float v4, v4, v28

    .line 1074
    .line 1075
    div-float v4, v4, v25

    .line 1076
    .line 1077
    iput v4, v7, Llh6;->t:F

    .line 1078
    .line 1079
    goto :goto_11

    .line 1080
    :cond_4b
    int-to-float v4, v11

    .line 1081
    add-float v4, v4, v28

    .line 1082
    .line 1083
    div-float v4, v4, v25

    .line 1084
    .line 1085
    iput v4, v7, Llh6;->t:F

    .line 1086
    .line 1087
    :cond_4c
    :goto_11
    move v4, v8

    .line 1088
    :goto_12
    const/16 v11, 0x20

    .line 1089
    .line 1090
    if-ge v4, v11, :cond_53

    .line 1091
    .line 1092
    int-to-float v9, v4

    .line 1093
    div-float v9, v9, v25

    .line 1094
    .line 1095
    iget v12, v7, Llh6;->t:F

    .line 1096
    .line 1097
    iget v13, v7, Llh6;->s:F

    .line 1098
    .line 1099
    cmpl-float v14, v12, v13

    .line 1100
    .line 1101
    const-wide v33, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 1107
    .line 1108
    const v28, 0x1e3ce508    # 1.0E-20f

    .line 1109
    .line 1110
    .line 1111
    if-lez v14, :cond_4f

    .line 1112
    .line 1113
    sub-float v14, v12, v9

    .line 1114
    .line 1115
    sub-float/2addr v12, v13

    .line 1116
    add-float v12, v12, v28

    .line 1117
    .line 1118
    div-float/2addr v14, v12

    .line 1119
    float-to-double v12, v14

    .line 1120
    cmpl-double v14, v12, v35

    .line 1121
    .line 1122
    if-lez v14, :cond_4d

    .line 1123
    .line 1124
    const/4 v12, 0x0

    .line 1125
    goto :goto_13

    .line 1126
    :cond_4d
    cmpg-double v14, v12, v31

    .line 1127
    .line 1128
    if-gtz v14, :cond_4e

    .line 1129
    .line 1130
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    goto :goto_13

    .line 1133
    :cond_4e
    mul-double v12, v12, v33

    .line 1134
    .line 1135
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v12

    .line 1139
    double-to-float v12, v12

    .line 1140
    :goto_13
    float-to-double v12, v12

    .line 1141
    goto :goto_14

    .line 1142
    :cond_4f
    move-wide/from16 v12, v35

    .line 1143
    .line 1144
    :goto_14
    iget v14, v7, Llh6;->r:F

    .line 1145
    .line 1146
    iget v11, v7, Llh6;->q:F

    .line 1147
    .line 1148
    cmpl-float v37, v14, v11

    .line 1149
    .line 1150
    if-lez v37, :cond_52

    .line 1151
    .line 1152
    sub-float/2addr v9, v11

    .line 1153
    sub-float/2addr v14, v11

    .line 1154
    add-float v14, v14, v28

    .line 1155
    .line 1156
    div-float/2addr v9, v14

    .line 1157
    float-to-double v10, v9

    .line 1158
    cmpl-double v9, v10, v35

    .line 1159
    .line 1160
    if-lez v9, :cond_50

    .line 1161
    .line 1162
    const/4 v14, 0x0

    .line 1163
    goto :goto_15

    .line 1164
    :cond_50
    cmpg-double v9, v10, v31

    .line 1165
    .line 1166
    if-gtz v9, :cond_51

    .line 1167
    .line 1168
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :cond_51
    mul-double v10, v10, v33

    .line 1172
    .line 1173
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v9

    .line 1177
    double-to-float v9, v9

    .line 1178
    move v14, v9

    .line 1179
    :goto_15
    float-to-double v9, v14

    .line 1180
    move-wide/from16 v35, v9

    .line 1181
    .line 1182
    :cond_52
    iget-object v9, v7, Llh6;->R:[F

    .line 1183
    .line 1184
    mul-double v12, v12, v35

    .line 1185
    .line 1186
    double-to-float v10, v12

    .line 1187
    aput v10, v9, v4

    .line 1188
    .line 1189
    add-int/lit8 v4, v4, 0x1

    .line 1190
    .line 1191
    goto :goto_12

    .line 1192
    :cond_53
    iget v4, v1, Lkh6;->e:I

    .line 1193
    .line 1194
    invoke-static {v4, v1}, Ljh6;->c(ILkh6;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    iput v4, v2, Llh6;->o:I

    .line 1199
    .line 1200
    const/4 v7, 0x0

    .line 1201
    if-gez v4, :cond_54

    .line 1202
    .line 1203
    iput-object v7, v1, Lkh6;->L:Llh6;

    .line 1204
    .line 1205
    return v6

    .line 1206
    :cond_54
    iget v4, v1, Lkh6;->N:I

    .line 1207
    .line 1208
    const/4 v11, 0x1

    .line 1209
    if-ne v4, v11, :cond_55

    .line 1210
    .line 1211
    iget v4, v1, Lkh6;->j:I

    .line 1212
    .line 1213
    iget v9, v1, Lkh6;->I:I

    .line 1214
    .line 1215
    iget v10, v1, Lkh6;->e:I

    .line 1216
    .line 1217
    invoke-static {v4, v9, v10}, Ljh6;->b(III)I

    .line 1218
    .line 1219
    .line 1220
    move-result v4

    .line 1221
    iput v4, v1, Lkh6;->j:I

    .line 1222
    .line 1223
    iget v9, v1, Lkh6;->I:I

    .line 1224
    .line 1225
    iget v10, v1, Lkh6;->e:I

    .line 1226
    .line 1227
    invoke-static {v4, v9, v10}, Ljh6;->a(III)I

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    iput v4, v2, Llh6;->n:I

    .line 1232
    .line 1233
    if-gtz v4, :cond_56

    .line 1234
    .line 1235
    iput-object v7, v1, Lkh6;->L:Llh6;

    .line 1236
    .line 1237
    return v6

    .line 1238
    :cond_55
    iput v11, v2, Llh6;->n:I

    .line 1239
    .line 1240
    :cond_56
    iget-object v4, v0, Ljh6;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v4, Lj11;

    .line 1243
    .line 1244
    const v9, 0x24000

    .line 1245
    .line 1246
    .line 1247
    new-array v9, v9, [B

    .line 1248
    .line 1249
    iput-object v9, v4, Lj11;->p:Ljava/lang/Object;

    .line 1250
    .line 1251
    iput v8, v2, Llh6;->U:I

    .line 1252
    .line 1253
    iput v8, v2, Llh6;->T:I

    .line 1254
    .line 1255
    iget-object v9, v2, Llh6;->S:[Lg11;

    .line 1256
    .line 1257
    aget-object v9, v9, v8

    .line 1258
    .line 1259
    iput v8, v9, Lg11;->b:I

    .line 1260
    .line 1261
    iput v6, v4, Lj11;->j:I

    .line 1262
    .line 1263
    iput v8, v4, Lj11;->k:I

    .line 1264
    .line 1265
    iput v8, v4, Lj11;->i:I

    .line 1266
    .line 1267
    iget v4, v2, Llh6;->o:I

    .line 1268
    .line 1269
    iget v9, v1, Lkh6;->I:I

    .line 1270
    .line 1271
    mul-int/2addr v9, v15

    .line 1272
    add-int/2addr v4, v9

    .line 1273
    iget v9, v1, Lkh6;->e:I

    .line 1274
    .line 1275
    const/16 v10, 0x3e80

    .line 1276
    .line 1277
    if-ge v9, v10, :cond_57

    .line 1278
    .line 1279
    const/4 v10, 0x1

    .line 1280
    goto :goto_16

    .line 1281
    :cond_57
    move v10, v8

    .line 1282
    :goto_16
    mul-int/lit8 v10, v10, 0x6

    .line 1283
    .line 1284
    add-int/2addr v10, v4

    .line 1285
    move v4, v8

    .line 1286
    :goto_17
    const/16 v11, 0x17

    .line 1287
    .line 1288
    if-ge v4, v11, :cond_58

    .line 1289
    .line 1290
    iget-object v11, v3, Lm6b;->i:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v11, [I

    .line 1293
    .line 1294
    iget-object v12, v0, Ljh6;->d:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v12, Lvp7;

    .line 1297
    .line 1298
    iget-object v12, v12, Lvp7;->g:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v12, [Lm6b;

    .line 1301
    .line 1302
    aget-object v12, v12, v10

    .line 1303
    .line 1304
    iget-object v12, v12, Lm6b;->i:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v12, [I

    .line 1307
    .line 1308
    aget v12, v12, v4

    .line 1309
    .line 1310
    aput v12, v11, v4

    .line 1311
    .line 1312
    add-int/lit8 v4, v4, 0x1

    .line 1313
    .line 1314
    goto :goto_17

    .line 1315
    :cond_58
    move v4, v8

    .line 1316
    :goto_18
    const/16 v11, 0x15

    .line 1317
    .line 1318
    const/4 v12, 0x7

    .line 1319
    if-ge v4, v12, :cond_59

    .line 1320
    .line 1321
    iget-object v12, v3, Lm6b;->i:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v12, [I

    .line 1324
    .line 1325
    aget v13, v12, v16

    .line 1326
    .line 1327
    aget v11, v12, v11

    .line 1328
    .line 1329
    sub-int/2addr v13, v11

    .line 1330
    div-int/lit8 v13, v13, 0x6

    .line 1331
    .line 1332
    mul-int/2addr v13, v4

    .line 1333
    add-int/2addr v13, v11

    .line 1334
    iget-object v11, v3, Lm6b;->k:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v11, [I

    .line 1337
    .line 1338
    aput v13, v11, v4

    .line 1339
    .line 1340
    add-int/lit8 v4, v4, 0x1

    .line 1341
    .line 1342
    goto :goto_18

    .line 1343
    :cond_59
    iget-object v4, v3, Lm6b;->k:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v4, [I

    .line 1346
    .line 1347
    aput v21, v4, v19

    .line 1348
    .line 1349
    move v4, v8

    .line 1350
    :goto_19
    const/16 v13, 0xe

    .line 1351
    .line 1352
    if-ge v4, v13, :cond_5a

    .line 1353
    .line 1354
    iget-object v13, v3, Lm6b;->j:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v13, [I

    .line 1357
    .line 1358
    iget-object v9, v0, Ljh6;->d:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v9, Lvp7;

    .line 1361
    .line 1362
    iget-object v9, v9, Lvp7;->g:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v9, [Lm6b;

    .line 1365
    .line 1366
    aget-object v9, v9, v10

    .line 1367
    .line 1368
    iget-object v9, v9, Lm6b;->j:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v9, [I

    .line 1371
    .line 1372
    aget v9, v9, v4

    .line 1373
    .line 1374
    aput v9, v13, v4

    .line 1375
    .line 1376
    add-int/lit8 v4, v4, 0x1

    .line 1377
    .line 1378
    goto :goto_19

    .line 1379
    :cond_5a
    move v4, v8

    .line 1380
    :goto_1a
    if-ge v4, v12, :cond_5b

    .line 1381
    .line 1382
    iget-object v9, v3, Lm6b;->j:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v9, [I

    .line 1385
    .line 1386
    aget v10, v9, v17

    .line 1387
    .line 1388
    const/16 v16, 0xc

    .line 1389
    .line 1390
    aget v9, v9, v16

    .line 1391
    .line 1392
    sub-int/2addr v10, v9

    .line 1393
    div-int/lit8 v10, v10, 0x6

    .line 1394
    .line 1395
    mul-int/2addr v10, v4

    .line 1396
    add-int/2addr v10, v9

    .line 1397
    iget-object v9, v3, Lm6b;->l:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v9, [I

    .line 1400
    .line 1401
    aput v10, v9, v4

    .line 1402
    .line 1403
    add-int/lit8 v4, v4, 0x1

    .line 1404
    .line 1405
    goto :goto_1a

    .line 1406
    :cond_5b
    iget-object v3, v3, Lm6b;->l:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v3, [I

    .line 1409
    .line 1410
    const/16 v4, 0xc0

    .line 1411
    .line 1412
    aput v4, v3, v19

    .line 1413
    .line 1414
    iget v3, v1, Lkh6;->I:I

    .line 1415
    .line 1416
    iget v4, v2, Llh6;->h:I

    .line 1417
    .line 1418
    const/4 v9, 0x1

    .line 1419
    if-ne v3, v9, :cond_5d

    .line 1420
    .line 1421
    if-ne v4, v9, :cond_5c

    .line 1422
    .line 1423
    goto :goto_1b

    .line 1424
    :cond_5c
    const/16 v11, 0x24

    .line 1425
    .line 1426
    :goto_1b
    iput v11, v2, Llh6;->P:I

    .line 1427
    .line 1428
    goto :goto_1c

    .line 1429
    :cond_5d
    if-ne v4, v9, :cond_5e

    .line 1430
    .line 1431
    move/from16 v11, v17

    .line 1432
    .line 1433
    :cond_5e
    iput v11, v2, Llh6;->P:I

    .line 1434
    .line 1435
    :goto_1c
    iget-object v3, v1, Lkh6;->L:Llh6;

    .line 1436
    .line 1437
    iput v8, v1, Lkh6;->K:I

    .line 1438
    .line 1439
    iget-boolean v4, v1, Lkh6;->i:Z

    .line 1440
    .line 1441
    const/16 v10, 0xff

    .line 1442
    .line 1443
    if-eqz v4, :cond_60

    .line 1444
    .line 1445
    iget-object v4, v0, Ljh6;->h:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v4, Lus5;

    .line 1448
    .line 1449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    iget-object v9, v1, Lkh6;->L:Llh6;

    .line 1453
    .line 1454
    iget-object v9, v9, Llh6;->E:Lvs5;

    .line 1455
    .line 1456
    iget v9, v9, Lvs5;->a:I

    .line 1457
    .line 1458
    and-int/lit8 v11, v9, 0x1

    .line 1459
    .line 1460
    if-eqz v11, :cond_60

    .line 1461
    .line 1462
    const/16 v23, 0x4

    .line 1463
    .line 1464
    and-int/lit8 v9, v9, 0x4

    .line 1465
    .line 1466
    if-nez v9, :cond_60

    .line 1467
    .line 1468
    invoke-static {v1, v7, v8}, Lus5;->c(Lkh6;[BI)I

    .line 1469
    .line 1470
    .line 1471
    move-result v7

    .line 1472
    new-array v9, v7, [B

    .line 1473
    .line 1474
    invoke-static {v1, v9, v7}, Lus5;->c(Lkh6;[BI)I

    .line 1475
    .line 1476
    .line 1477
    move-result v11

    .line 1478
    if-le v11, v7, :cond_5f

    .line 1479
    .line 1480
    goto :goto_1e

    .line 1481
    :cond_5f
    move v7, v8

    .line 1482
    :goto_1d
    if-ge v7, v11, :cond_60

    .line 1483
    .line 1484
    iget-object v14, v4, Lus5;->a:Lj11;

    .line 1485
    .line 1486
    aget-byte v13, v9, v7

    .line 1487
    .line 1488
    and-int/2addr v13, v10

    .line 1489
    invoke-virtual {v14, v13, v1}, Lj11;->m(ILkh6;)V

    .line 1490
    .line 1491
    .line 1492
    add-int/lit8 v7, v7, 0x1

    .line 1493
    .line 1494
    const/16 v13, 0xe

    .line 1495
    .line 1496
    goto :goto_1d

    .line 1497
    :cond_60
    :goto_1e
    const/4 v4, 0x2

    .line 1498
    new-array v7, v4, [I

    .line 1499
    .line 1500
    const/16 v24, 0x1

    .line 1501
    .line 1502
    aput v30, v7, v24

    .line 1503
    .line 1504
    aput v22, v7, v8

    .line 1505
    .line 1506
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1507
    .line 1508
    invoke-static {v9, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    check-cast v7, [[I

    .line 1513
    .line 1514
    iput-object v7, v3, Llh6;->M0:[[I

    .line 1515
    .line 1516
    new-array v7, v4, [I

    .line 1517
    .line 1518
    aput v19, v7, v24

    .line 1519
    .line 1520
    aput v22, v7, v8

    .line 1521
    .line 1522
    invoke-static {v9, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    check-cast v4, [[I

    .line 1527
    .line 1528
    iput-object v4, v3, Llh6;->N0:[[I

    .line 1529
    .line 1530
    const/4 v4, 0x0

    .line 1531
    iput v4, v3, Llh6;->K0:F

    .line 1532
    .line 1533
    iget-boolean v3, v1, Lkh6;->g:Z

    .line 1534
    .line 1535
    if-eqz v3, :cond_6c

    .line 1536
    .line 1537
    iget-object v3, v0, Ljh6;->g:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v3, Lt5c;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    iget-object v4, v1, Lkh6;->L:Llh6;

    .line 1545
    .line 1546
    iget v7, v1, Lkh6;->I:I

    .line 1547
    .line 1548
    const/4 v11, 0x1

    .line 1549
    if-ne v11, v7, :cond_61

    .line 1550
    .line 1551
    const/16 v13, 0x80

    .line 1552
    .line 1553
    goto :goto_1f

    .line 1554
    :cond_61
    iget v9, v1, Lkh6;->e:I

    .line 1555
    .line 1556
    const/16 v13, 0x3e80

    .line 1557
    .line 1558
    if-ge v9, v13, :cond_62

    .line 1559
    .line 1560
    const/16 v13, 0x20

    .line 1561
    .line 1562
    goto :goto_1f

    .line 1563
    :cond_62
    const/16 v13, 0x40

    .line 1564
    .line 1565
    :goto_1f
    iget v14, v1, Lkh6;->N:I

    .line 1566
    .line 1567
    if-ne v14, v11, :cond_63

    .line 1568
    .line 1569
    iget v13, v1, Lkh6;->j:I

    .line 1570
    .line 1571
    :cond_63
    add-int/2addr v7, v11

    .line 1572
    const v11, 0x11940

    .line 1573
    .line 1574
    .line 1575
    mul-int/2addr v7, v11

    .line 1576
    mul-int/2addr v7, v13

    .line 1577
    iget v11, v1, Lkh6;->e:I

    .line 1578
    .line 1579
    div-int/2addr v7, v11

    .line 1580
    iget v11, v4, Llh6;->P:I

    .line 1581
    .line 1582
    iget-object v13, v4, Llh6;->E0:Ls5c;

    .line 1583
    .line 1584
    add-int/lit16 v11, v11, 0x9c

    .line 1585
    .line 1586
    iput v7, v13, Ls5c;->g:I

    .line 1587
    .line 1588
    if-lt v7, v11, :cond_6b

    .line 1589
    .line 1590
    const/16 v11, 0xb40

    .line 1591
    .line 1592
    if-le v7, v11, :cond_64

    .line 1593
    .line 1594
    goto/16 :goto_25

    .line 1595
    .line 1596
    :cond_64
    iput v8, v13, Ls5c;->a:I

    .line 1597
    .line 1598
    iput v8, v13, Ls5c;->b:I

    .line 1599
    .line 1600
    const/4 v7, 0x1

    .line 1601
    iput v7, v13, Ls5c;->c:I

    .line 1602
    .line 1603
    iput v8, v13, Ls5c;->d:I

    .line 1604
    .line 1605
    iget-object v7, v13, Ls5c;->f:[I

    .line 1606
    .line 1607
    if-nez v7, :cond_65

    .line 1608
    .line 1609
    const/16 v7, 0x190

    .line 1610
    .line 1611
    new-array v14, v7, [I

    .line 1612
    .line 1613
    iput-object v14, v13, Ls5c;->f:[I

    .line 1614
    .line 1615
    iput v7, v13, Ls5c;->e:I

    .line 1616
    .line 1617
    :cond_65
    new-array v7, v11, [B

    .line 1618
    .line 1619
    aget-byte v11, v7, v8

    .line 1620
    .line 1621
    const/16 v14, 0x8

    .line 1622
    .line 1623
    invoke-static {v11, v14, v10}, Lt5c;->b(BII)B

    .line 1624
    .line 1625
    .line 1626
    move-result v11

    .line 1627
    aput-byte v11, v7, v8

    .line 1628
    .line 1629
    const/4 v11, 0x1

    .line 1630
    aget-byte v14, v7, v11

    .line 1631
    .line 1632
    invoke-static {v14, v15, v12}, Lt5c;->b(BII)B

    .line 1633
    .line 1634
    .line 1635
    move-result v14

    .line 1636
    aput-byte v14, v7, v11

    .line 1637
    .line 1638
    iget v9, v1, Lkh6;->e:I

    .line 1639
    .line 1640
    const/16 v12, 0x3e80

    .line 1641
    .line 1642
    if-ge v9, v12, :cond_66

    .line 1643
    .line 1644
    move v12, v8

    .line 1645
    goto :goto_20

    .line 1646
    :cond_66
    move v12, v11

    .line 1647
    :goto_20
    invoke-static {v14, v11, v12}, Lt5c;->b(BII)B

    .line 1648
    .line 1649
    .line 1650
    move-result v12

    .line 1651
    aput-byte v12, v7, v11

    .line 1652
    .line 1653
    iget v14, v1, Lkh6;->I:I

    .line 1654
    .line 1655
    invoke-static {v12, v11, v14}, Lt5c;->b(BII)B

    .line 1656
    .line 1657
    .line 1658
    move-result v12

    .line 1659
    aput-byte v12, v7, v11

    .line 1660
    .line 1661
    const/4 v14, 0x2

    .line 1662
    invoke-static {v12, v14, v11}, Lt5c;->b(BII)B

    .line 1663
    .line 1664
    .line 1665
    move-result v12

    .line 1666
    aput-byte v12, v7, v11

    .line 1667
    .line 1668
    invoke-static {v12, v11, v11}, Lt5c;->b(BII)B

    .line 1669
    .line 1670
    .line 1671
    move-result v12

    .line 1672
    aput-byte v12, v7, v11

    .line 1673
    .line 1674
    aget-byte v12, v7, v14

    .line 1675
    .line 1676
    iget v9, v4, Llh6;->n:I

    .line 1677
    .line 1678
    const/4 v5, 0x4

    .line 1679
    invoke-static {v12, v5, v9}, Lt5c;->b(BII)B

    .line 1680
    .line 1681
    .line 1682
    move-result v9

    .line 1683
    aput-byte v9, v7, v14

    .line 1684
    .line 1685
    iget v5, v4, Llh6;->o:I

    .line 1686
    .line 1687
    invoke-static {v9, v14, v5}, Lt5c;->b(BII)B

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    aput-byte v5, v7, v14

    .line 1692
    .line 1693
    invoke-static {v5, v11, v8}, Lt5c;->b(BII)B

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    aput-byte v5, v7, v14

    .line 1698
    .line 1699
    invoke-static {v5, v11, v8}, Lt5c;->b(BII)B

    .line 1700
    .line 1701
    .line 1702
    move-result v5

    .line 1703
    aput-byte v5, v7, v14

    .line 1704
    .line 1705
    aget-byte v5, v7, v15

    .line 1706
    .line 1707
    iget v9, v1, Lkh6;->M:I

    .line 1708
    .line 1709
    invoke-static {v9}, Lu98;->D(I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v9

    .line 1713
    invoke-static {v5, v14, v9}, Lt5c;->b(BII)B

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    aput-byte v5, v7, v15

    .line 1718
    .line 1719
    iget v4, v4, Llh6;->p:I

    .line 1720
    .line 1721
    invoke-static {v5, v14, v4}, Lt5c;->b(BII)B

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    aput-byte v4, v7, v15

    .line 1726
    .line 1727
    invoke-static {v4, v11, v8}, Lt5c;->b(BII)B

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    aput-byte v4, v7, v15

    .line 1732
    .line 1733
    iget v5, v1, Lkh6;->l:I

    .line 1734
    .line 1735
    invoke-static {v4, v11, v5}, Lt5c;->b(BII)B

    .line 1736
    .line 1737
    .line 1738
    move-result v4

    .line 1739
    aput-byte v4, v7, v15

    .line 1740
    .line 1741
    invoke-static {v4, v14, v8}, Lt5c;->b(BII)B

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    aput-byte v4, v7, v15

    .line 1746
    .line 1747
    aput-byte v6, v7, v8

    .line 1748
    .line 1749
    aget-byte v4, v7, v11

    .line 1750
    .line 1751
    and-int/lit16 v4, v4, 0xf1

    .line 1752
    .line 1753
    int-to-byte v4, v4

    .line 1754
    iget v5, v1, Lkh6;->I:I

    .line 1755
    .line 1756
    if-ne v11, v5, :cond_67

    .line 1757
    .line 1758
    const/16 v18, 0x80

    .line 1759
    .line 1760
    goto :goto_21

    .line 1761
    :cond_67
    iget v9, v1, Lkh6;->e:I

    .line 1762
    .line 1763
    const/16 v12, 0x3e80

    .line 1764
    .line 1765
    if-ge v9, v12, :cond_68

    .line 1766
    .line 1767
    const/16 v18, 0x20

    .line 1768
    .line 1769
    goto :goto_21

    .line 1770
    :cond_68
    const/16 v18, 0x40

    .line 1771
    .line 1772
    :goto_21
    iget v12, v1, Lkh6;->N:I

    .line 1773
    .line 1774
    if-ne v12, v11, :cond_69

    .line 1775
    .line 1776
    iget v12, v1, Lkh6;->j:I

    .line 1777
    .line 1778
    goto :goto_22

    .line 1779
    :cond_69
    move/from16 v12, v18

    .line 1780
    .line 1781
    :goto_22
    iget-object v14, v3, Lt5c;->a:Ljh6;

    .line 1782
    .line 1783
    iget v9, v1, Lkh6;->e:I

    .line 1784
    .line 1785
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v12, v5, v9}, Ljh6;->a(III)I

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    mul-int/lit8 v5, v5, 0x10

    .line 1793
    .line 1794
    int-to-byte v5, v5

    .line 1795
    iget v9, v1, Lkh6;->I:I

    .line 1796
    .line 1797
    if-ne v9, v11, :cond_6a

    .line 1798
    .line 1799
    or-int/lit8 v4, v4, 0xa

    .line 1800
    .line 1801
    int-to-byte v4, v4

    .line 1802
    aput-byte v4, v7, v11

    .line 1803
    .line 1804
    const/16 v29, 0x2

    .line 1805
    .line 1806
    aget-byte v4, v7, v29

    .line 1807
    .line 1808
    and-int/lit8 v4, v4, 0xd

    .line 1809
    .line 1810
    int-to-byte v4, v4

    .line 1811
    or-int/2addr v4, v5

    .line 1812
    int-to-byte v4, v4

    .line 1813
    aput-byte v4, v7, v29

    .line 1814
    .line 1815
    goto :goto_23

    .line 1816
    :cond_6a
    const/16 v29, 0x2

    .line 1817
    .line 1818
    or-int/lit8 v4, v4, 0x2

    .line 1819
    .line 1820
    int-to-byte v4, v4

    .line 1821
    aput-byte v4, v7, v11

    .line 1822
    .line 1823
    aget-byte v4, v7, v29

    .line 1824
    .line 1825
    and-int/lit8 v4, v4, 0xd

    .line 1826
    .line 1827
    int-to-byte v4, v4

    .line 1828
    or-int/2addr v4, v5

    .line 1829
    int-to-byte v4, v4

    .line 1830
    aput-byte v4, v7, v29

    .line 1831
    .line 1832
    :goto_23
    iget v4, v13, Ls5c;->g:I

    .line 1833
    .line 1834
    move v5, v8

    .line 1835
    :goto_24
    if-ge v5, v4, :cond_6c

    .line 1836
    .line 1837
    iget-object v9, v3, Lt5c;->b:Lj11;

    .line 1838
    .line 1839
    aget-byte v11, v7, v5

    .line 1840
    .line 1841
    and-int/2addr v11, v10

    .line 1842
    invoke-virtual {v9, v11, v1}, Lj11;->m(ILkh6;)V

    .line 1843
    .line 1844
    .line 1845
    add-int/lit8 v5, v5, 0x1

    .line 1846
    .line 1847
    goto :goto_24

    .line 1848
    :cond_6b
    :goto_25
    iput-boolean v8, v1, Lkh6;->g:Z

    .line 1849
    .line 1850
    :cond_6c
    const-wide/32 v3, -0x771c5

    .line 1851
    .line 1852
    .line 1853
    iput-wide v3, v2, Llh6;->a:J

    .line 1854
    .line 1855
    move v3, v8

    .line 1856
    :goto_26
    const/16 v4, 0x13

    .line 1857
    .line 1858
    if-ge v3, v4, :cond_6d

    .line 1859
    .line 1860
    iget-object v4, v2, Llh6;->D0:Lhi7;

    .line 1861
    .line 1862
    iget-object v4, v4, Lhi7;->e:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v4, [F

    .line 1865
    .line 1866
    iget v5, v2, Llh6;->f:I

    .line 1867
    .line 1868
    mul-int/lit16 v5, v5, 0x2bc

    .line 1869
    .line 1870
    iget v7, v2, Llh6;->h:I

    .line 1871
    .line 1872
    mul-int/2addr v5, v7

    .line 1873
    int-to-float v5, v5

    .line 1874
    aput v5, v4, v3

    .line 1875
    .line 1876
    add-int/lit8 v3, v3, 0x1

    .line 1877
    .line 1878
    goto :goto_26

    .line 1879
    :cond_6d
    iget v3, v1, Lkh6;->z:I

    .line 1880
    .line 1881
    const/4 v5, 0x4

    .line 1882
    if-ne v3, v6, :cond_6e

    .line 1883
    .line 1884
    iput v5, v1, Lkh6;->z:I

    .line 1885
    .line 1886
    :cond_6e
    iget v3, v1, Lkh6;->N:I

    .line 1887
    .line 1888
    invoke-static {v3}, Lu98;->D(I)I

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    const/4 v11, 0x1

    .line 1893
    if-eq v3, v11, :cond_77

    .line 1894
    .line 1895
    const/4 v14, 0x2

    .line 1896
    if-eq v3, v14, :cond_72

    .line 1897
    .line 1898
    if-eq v3, v5, :cond_78

    .line 1899
    .line 1900
    iput-boolean v8, v2, Llh6;->L:Z

    .line 1901
    .line 1902
    iget v3, v1, Lkh6;->h:I

    .line 1903
    .line 1904
    if-gez v3, :cond_6f

    .line 1905
    .line 1906
    iput v15, v1, Lkh6;->h:I

    .line 1907
    .line 1908
    :cond_6f
    iget v3, v1, Lkh6;->N:I

    .line 1909
    .line 1910
    if-ne v3, v11, :cond_70

    .line 1911
    .line 1912
    iget v4, v1, Lkh6;->j:I

    .line 1913
    .line 1914
    iput v4, v1, Lkh6;->s:I

    .line 1915
    .line 1916
    :cond_70
    iget-object v4, v0, Ljh6;->c:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v4, Liu1;

    .line 1919
    .line 1920
    iget v5, v1, Lkh6;->s:I

    .line 1921
    .line 1922
    invoke-virtual {v4, v5, v1}, Liu1;->j(ILkh6;)V

    .line 1923
    .line 1924
    .line 1925
    iput v3, v1, Lkh6;->N:I

    .line 1926
    .line 1927
    iget-object v4, v2, Llh6;->G0:Lhc8;

    .line 1928
    .line 1929
    iget v5, v1, Lkh6;->x:F

    .line 1930
    .line 1931
    iput v5, v4, Lhc8;->a:F

    .line 1932
    .line 1933
    iget v5, v1, Lkh6;->y:F

    .line 1934
    .line 1935
    iput v5, v4, Lhc8;->b:F

    .line 1936
    .line 1937
    iget-object v4, v0, Ljh6;->e:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v4, Loh6;

    .line 1940
    .line 1941
    const/4 v11, 0x1

    .line 1942
    if-ne v3, v11, :cond_71

    .line 1943
    .line 1944
    new-instance v3, Llda;

    .line 1945
    .line 1946
    const/16 v5, 0x9

    .line 1947
    .line 1948
    invoke-direct {v3, v4, v5}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 1949
    .line 1950
    .line 1951
    iput-object v3, v2, Llh6;->R0:Lys5;

    .line 1952
    .line 1953
    :goto_27
    const/4 v11, 0x1

    .line 1954
    goto/16 :goto_2c

    .line 1955
    .line 1956
    :cond_71
    new-instance v3, Lc;

    .line 1957
    .line 1958
    invoke-direct {v3, v4, v8}, Lc;-><init>(Loh6;I)V

    .line 1959
    .line 1960
    .line 1961
    iput-object v3, v2, Llh6;->R0:Lys5;

    .line 1962
    .line 1963
    goto :goto_27

    .line 1964
    :cond_72
    iget-object v3, v0, Ljh6;->c:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v3, Liu1;

    .line 1967
    .line 1968
    iget v4, v1, Lkh6;->r:I

    .line 1969
    .line 1970
    mul-int/lit8 v4, v4, 0xa

    .line 1971
    .line 1972
    rsub-int v4, v4, 0x1f4

    .line 1973
    .line 1974
    invoke-virtual {v3, v4, v1}, Liu1;->j(ILkh6;)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v3, v2, Llh6;->G0:Lhc8;

    .line 1978
    .line 1979
    iget v4, v1, Lkh6;->x:F

    .line 1980
    .line 1981
    iput v4, v3, Lhc8;->a:F

    .line 1982
    .line 1983
    iget v4, v1, Lkh6;->y:F

    .line 1984
    .line 1985
    iput v4, v3, Lhc8;->b:F

    .line 1986
    .line 1987
    iget-boolean v3, v1, Lkh6;->p:Z

    .line 1988
    .line 1989
    if-eqz v3, :cond_73

    .line 1990
    .line 1991
    iput-boolean v8, v2, Llh6;->L:Z

    .line 1992
    .line 1993
    goto :goto_29

    .line 1994
    :cond_73
    iget v3, v1, Lkh6;->e:I

    .line 1995
    .line 1996
    const v4, 0xabe0

    .line 1997
    .line 1998
    .line 1999
    if-le v3, v4, :cond_74

    .line 2000
    .line 2001
    const/4 v3, 0x1

    .line 2002
    goto :goto_28

    .line 2003
    :cond_74
    move v3, v8

    .line 2004
    :goto_28
    iput-boolean v3, v2, Llh6;->L:Z

    .line 2005
    .line 2006
    :goto_29
    iget v3, v1, Lkh6;->h:I

    .line 2007
    .line 2008
    move/from16 v4, v19

    .line 2009
    .line 2010
    if-le v3, v4, :cond_75

    .line 2011
    .line 2012
    iput v4, v1, Lkh6;->h:I

    .line 2013
    .line 2014
    :cond_75
    iget v3, v1, Lkh6;->h:I

    .line 2015
    .line 2016
    if-gez v3, :cond_76

    .line 2017
    .line 2018
    iput v15, v1, Lkh6;->h:I

    .line 2019
    .line 2020
    :cond_76
    new-instance v3, Loka;

    .line 2021
    .line 2022
    iget-object v5, v0, Ljh6;->e:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v5, Loh6;

    .line 2025
    .line 2026
    invoke-direct {v3, v5, v4}, Loka;-><init>(Ljava/lang/Object;I)V

    .line 2027
    .line 2028
    .line 2029
    iput-object v3, v2, Llh6;->R0:Lys5;

    .line 2030
    .line 2031
    goto :goto_27

    .line 2032
    :cond_77
    move/from16 v3, v30

    .line 2033
    .line 2034
    iput v3, v1, Lkh6;->N:I

    .line 2035
    .line 2036
    :cond_78
    iget-object v3, v1, Lkh6;->F:Ljava/lang/Boolean;

    .line 2037
    .line 2038
    if-nez v3, :cond_79

    .line 2039
    .line 2040
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2041
    .line 2042
    iput-object v3, v1, Lkh6;->F:Ljava/lang/Boolean;

    .line 2043
    .line 2044
    :cond_79
    iget-object v3, v0, Ljh6;->c:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v3, Liu1;

    .line 2047
    .line 2048
    iget v4, v1, Lkh6;->r:I

    .line 2049
    .line 2050
    mul-int/lit8 v4, v4, 0xa

    .line 2051
    .line 2052
    rsub-int v4, v4, 0x1f4

    .line 2053
    .line 2054
    invoke-virtual {v3, v4, v1}, Liu1;->j(ILkh6;)V

    .line 2055
    .line 2056
    .line 2057
    iget v3, v1, Lkh6;->h:I

    .line 2058
    .line 2059
    if-gez v3, :cond_7a

    .line 2060
    .line 2061
    iput v15, v1, Lkh6;->h:I

    .line 2062
    .line 2063
    :cond_7a
    iget v3, v1, Lkh6;->h:I

    .line 2064
    .line 2065
    const/4 v4, 0x5

    .line 2066
    if-ge v3, v4, :cond_7b

    .line 2067
    .line 2068
    iput v8, v1, Lkh6;->h:I

    .line 2069
    .line 2070
    :cond_7b
    iget v3, v1, Lkh6;->h:I

    .line 2071
    .line 2072
    if-le v3, v4, :cond_7c

    .line 2073
    .line 2074
    iput v4, v1, Lkh6;->h:I

    .line 2075
    .line 2076
    :cond_7c
    iget-object v3, v2, Llh6;->G0:Lhc8;

    .line 2077
    .line 2078
    iget v4, v1, Lkh6;->x:F

    .line 2079
    .line 2080
    iput v4, v3, Lhc8;->a:F

    .line 2081
    .line 2082
    iget v4, v1, Lkh6;->y:F

    .line 2083
    .line 2084
    iput v4, v3, Lhc8;->b:F

    .line 2085
    .line 2086
    iget-boolean v3, v1, Lkh6;->p:Z

    .line 2087
    .line 2088
    if-eqz v3, :cond_7d

    .line 2089
    .line 2090
    iput-boolean v8, v2, Llh6;->L:Z

    .line 2091
    .line 2092
    goto :goto_2b

    .line 2093
    :cond_7d
    iget v3, v1, Lkh6;->e:I

    .line 2094
    .line 2095
    const v4, 0xabe0

    .line 2096
    .line 2097
    .line 2098
    if-le v3, v4, :cond_7e

    .line 2099
    .line 2100
    const/4 v3, 0x1

    .line 2101
    goto :goto_2a

    .line 2102
    :cond_7e
    move v3, v8

    .line 2103
    :goto_2a
    iput-boolean v3, v2, Llh6;->L:Z

    .line 2104
    .line 2105
    :goto_2b
    new-instance v3, Lc;

    .line 2106
    .line 2107
    iget-object v4, v0, Ljh6;->e:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v4, Loh6;

    .line 2110
    .line 2111
    const/4 v11, 0x1

    .line 2112
    invoke-direct {v3, v4, v11}, Lc;-><init>(Loh6;I)V

    .line 2113
    .line 2114
    .line 2115
    iput-object v3, v2, Llh6;->R0:Lys5;

    .line 2116
    .line 2117
    :goto_2c
    iget v3, v1, Lkh6;->N:I

    .line 2118
    .line 2119
    if-eq v3, v11, :cond_82

    .line 2120
    .line 2121
    iput v11, v2, Llh6;->l:I

    .line 2122
    .line 2123
    const/16 v3, 0xe

    .line 2124
    .line 2125
    iput v3, v2, Llh6;->m:I

    .line 2126
    .line 2127
    iget v3, v1, Lkh6;->e:I

    .line 2128
    .line 2129
    const/16 v9, 0x3e80

    .line 2130
    .line 2131
    if-ge v3, v9, :cond_7f

    .line 2132
    .line 2133
    const/16 v14, 0x8

    .line 2134
    .line 2135
    iput v14, v2, Llh6;->m:I

    .line 2136
    .line 2137
    :cond_7f
    iget v4, v1, Lkh6;->t:I

    .line 2138
    .line 2139
    if-eqz v4, :cond_80

    .line 2140
    .line 2141
    iget v5, v1, Lkh6;->I:I

    .line 2142
    .line 2143
    invoke-static {v4, v5, v3}, Ljh6;->b(III)I

    .line 2144
    .line 2145
    .line 2146
    move-result v3

    .line 2147
    iput v3, v1, Lkh6;->t:I

    .line 2148
    .line 2149
    iget v4, v1, Lkh6;->I:I

    .line 2150
    .line 2151
    iget v5, v1, Lkh6;->e:I

    .line 2152
    .line 2153
    invoke-static {v3, v4, v5}, Ljh6;->a(III)I

    .line 2154
    .line 2155
    .line 2156
    move-result v3

    .line 2157
    iput v3, v2, Llh6;->l:I

    .line 2158
    .line 2159
    if-gez v3, :cond_80

    .line 2160
    .line 2161
    goto :goto_2d

    .line 2162
    :cond_80
    iget v3, v1, Lkh6;->u:I

    .line 2163
    .line 2164
    if-eqz v3, :cond_81

    .line 2165
    .line 2166
    iget v4, v1, Lkh6;->I:I

    .line 2167
    .line 2168
    iget v5, v1, Lkh6;->e:I

    .line 2169
    .line 2170
    invoke-static {v3, v4, v5}, Ljh6;->b(III)I

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    iput v3, v1, Lkh6;->u:I

    .line 2175
    .line 2176
    iget v4, v1, Lkh6;->I:I

    .line 2177
    .line 2178
    iget v5, v1, Lkh6;->e:I

    .line 2179
    .line 2180
    invoke-static {v3, v4, v5}, Ljh6;->a(III)I

    .line 2181
    .line 2182
    .line 2183
    move-result v3

    .line 2184
    iput v3, v2, Llh6;->m:I

    .line 2185
    .line 2186
    if-gez v3, :cond_81

    .line 2187
    .line 2188
    :goto_2d
    return v6

    .line 2189
    :cond_81
    iget v3, v1, Lkh6;->I:I

    .line 2190
    .line 2191
    sget-object v4, La7b;->g:[[I

    .line 2192
    .line 2193
    aget-object v3, v4, v3

    .line 2194
    .line 2195
    iget v5, v2, Llh6;->l:I

    .line 2196
    .line 2197
    aget v5, v3, v5

    .line 2198
    .line 2199
    iput v5, v1, Lkh6;->t:I

    .line 2200
    .line 2201
    iget v5, v2, Llh6;->m:I

    .line 2202
    .line 2203
    aget v3, v3, v5

    .line 2204
    .line 2205
    iput v3, v1, Lkh6;->u:I

    .line 2206
    .line 2207
    iget v5, v1, Lkh6;->s:I

    .line 2208
    .line 2209
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 2210
    .line 2211
    .line 2212
    move-result v3

    .line 2213
    iput v3, v1, Lkh6;->s:I

    .line 2214
    .line 2215
    iget v5, v1, Lkh6;->I:I

    .line 2216
    .line 2217
    aget-object v4, v4, v5

    .line 2218
    .line 2219
    iget v5, v2, Llh6;->l:I

    .line 2220
    .line 2221
    aget v4, v4, v5

    .line 2222
    .line 2223
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    iput v3, v1, Lkh6;->s:I

    .line 2228
    .line 2229
    :cond_82
    iget-object v3, v1, Lkh6;->L:Llh6;

    .line 2230
    .line 2231
    iget v4, v1, Lkh6;->h:I

    .line 2232
    .line 2233
    packed-switch v4, :pswitch_data_0

    .line 2234
    .line 2235
    .line 2236
    iput v8, v3, Llh6;->x:I

    .line 2237
    .line 2238
    iput v8, v3, Llh6;->u:I

    .line 2239
    .line 2240
    iput v8, v3, Llh6;->v:I

    .line 2241
    .line 2242
    iput v8, v3, Llh6;->z:I

    .line 2243
    .line 2244
    goto/16 :goto_2e

    .line 2245
    .line 2246
    :pswitch_0
    const/4 v4, 0x7

    .line 2247
    iput v4, v1, Lkh6;->h:I

    .line 2248
    .line 2249
    :pswitch_1
    const/4 v11, 0x1

    .line 2250
    iput v11, v3, Llh6;->x:I

    .line 2251
    .line 2252
    iput v8, v3, Llh6;->u:I

    .line 2253
    .line 2254
    iput v8, v3, Llh6;->v:I

    .line 2255
    .line 2256
    iput v8, v3, Llh6;->z:I

    .line 2257
    .line 2258
    goto/16 :goto_2e

    .line 2259
    .line 2260
    :pswitch_2
    const/4 v11, 0x1

    .line 2261
    iput v11, v3, Llh6;->x:I

    .line 2262
    .line 2263
    iget v4, v3, Llh6;->u:I

    .line 2264
    .line 2265
    if-nez v4, :cond_83

    .line 2266
    .line 2267
    iput v11, v3, Llh6;->u:I

    .line 2268
    .line 2269
    :cond_83
    iput v8, v3, Llh6;->v:I

    .line 2270
    .line 2271
    iget v4, v3, Llh6;->y:I

    .line 2272
    .line 2273
    if-ne v4, v6, :cond_84

    .line 2274
    .line 2275
    iput v11, v3, Llh6;->y:I

    .line 2276
    .line 2277
    :cond_84
    iput v8, v3, Llh6;->z:I

    .line 2278
    .line 2279
    goto/16 :goto_2e

    .line 2280
    .line 2281
    :pswitch_3
    const/4 v11, 0x1

    .line 2282
    iput v11, v3, Llh6;->x:I

    .line 2283
    .line 2284
    iget v4, v3, Llh6;->u:I

    .line 2285
    .line 2286
    if-nez v4, :cond_85

    .line 2287
    .line 2288
    iput v11, v3, Llh6;->u:I

    .line 2289
    .line 2290
    :cond_85
    iput v8, v3, Llh6;->v:I

    .line 2291
    .line 2292
    iget v4, v3, Llh6;->y:I

    .line 2293
    .line 2294
    if-ne v4, v6, :cond_86

    .line 2295
    .line 2296
    iput v11, v3, Llh6;->y:I

    .line 2297
    .line 2298
    :cond_86
    iput v8, v3, Llh6;->z:I

    .line 2299
    .line 2300
    goto/16 :goto_2e

    .line 2301
    .line 2302
    :pswitch_4
    const/4 v11, 0x1

    .line 2303
    iput v11, v3, Llh6;->x:I

    .line 2304
    .line 2305
    iget v4, v3, Llh6;->u:I

    .line 2306
    .line 2307
    if-nez v4, :cond_87

    .line 2308
    .line 2309
    iput v11, v3, Llh6;->u:I

    .line 2310
    .line 2311
    :cond_87
    iput v8, v3, Llh6;->v:I

    .line 2312
    .line 2313
    iget v4, v3, Llh6;->y:I

    .line 2314
    .line 2315
    if-ne v4, v6, :cond_88

    .line 2316
    .line 2317
    iput v11, v3, Llh6;->y:I

    .line 2318
    .line 2319
    :cond_88
    iput v11, v3, Llh6;->z:I

    .line 2320
    .line 2321
    goto :goto_2e

    .line 2322
    :pswitch_5
    const/4 v11, 0x1

    .line 2323
    iput v11, v3, Llh6;->x:I

    .line 2324
    .line 2325
    iget v4, v3, Llh6;->u:I

    .line 2326
    .line 2327
    if-nez v4, :cond_89

    .line 2328
    .line 2329
    iput v11, v3, Llh6;->u:I

    .line 2330
    .line 2331
    :cond_89
    iput v11, v3, Llh6;->v:I

    .line 2332
    .line 2333
    iget v4, v3, Llh6;->y:I

    .line 2334
    .line 2335
    if-ne v4, v6, :cond_8a

    .line 2336
    .line 2337
    iput v11, v3, Llh6;->y:I

    .line 2338
    .line 2339
    :cond_8a
    iput v11, v3, Llh6;->z:I

    .line 2340
    .line 2341
    goto :goto_2e

    .line 2342
    :pswitch_6
    const/4 v11, 0x1

    .line 2343
    iput v11, v3, Llh6;->x:I

    .line 2344
    .line 2345
    iget v4, v3, Llh6;->u:I

    .line 2346
    .line 2347
    if-nez v4, :cond_8b

    .line 2348
    .line 2349
    iput v11, v3, Llh6;->u:I

    .line 2350
    .line 2351
    :cond_8b
    iget v4, v3, Llh6;->w:I

    .line 2352
    .line 2353
    if-nez v4, :cond_8c

    .line 2354
    .line 2355
    const/4 v14, 0x2

    .line 2356
    iput v14, v3, Llh6;->w:I

    .line 2357
    .line 2358
    :cond_8c
    iput v11, v3, Llh6;->v:I

    .line 2359
    .line 2360
    iget v4, v3, Llh6;->y:I

    .line 2361
    .line 2362
    if-ne v4, v6, :cond_8d

    .line 2363
    .line 2364
    iput v11, v3, Llh6;->y:I

    .line 2365
    .line 2366
    :cond_8d
    iput v11, v3, Llh6;->z:I

    .line 2367
    .line 2368
    goto :goto_2e

    .line 2369
    :pswitch_7
    const/4 v11, 0x1

    .line 2370
    iput v11, v3, Llh6;->x:I

    .line 2371
    .line 2372
    iget v4, v3, Llh6;->u:I

    .line 2373
    .line 2374
    if-nez v4, :cond_8e

    .line 2375
    .line 2376
    iput v11, v3, Llh6;->u:I

    .line 2377
    .line 2378
    :cond_8e
    iget v4, v3, Llh6;->w:I

    .line 2379
    .line 2380
    const/4 v14, 0x2

    .line 2381
    if-nez v4, :cond_8f

    .line 2382
    .line 2383
    iput v14, v3, Llh6;->w:I

    .line 2384
    .line 2385
    :cond_8f
    iput v14, v3, Llh6;->v:I

    .line 2386
    .line 2387
    iget v4, v3, Llh6;->y:I

    .line 2388
    .line 2389
    if-ne v4, v6, :cond_90

    .line 2390
    .line 2391
    iput v11, v3, Llh6;->y:I

    .line 2392
    .line 2393
    :cond_90
    iput v11, v3, Llh6;->z:I

    .line 2394
    .line 2395
    goto :goto_2e

    .line 2396
    :pswitch_8
    const/4 v11, 0x1

    .line 2397
    iput v11, v3, Llh6;->x:I

    .line 2398
    .line 2399
    iget v4, v3, Llh6;->u:I

    .line 2400
    .line 2401
    if-nez v4, :cond_91

    .line 2402
    .line 2403
    iput v11, v3, Llh6;->u:I

    .line 2404
    .line 2405
    :cond_91
    iget v4, v3, Llh6;->w:I

    .line 2406
    .line 2407
    const/4 v14, 0x2

    .line 2408
    if-nez v4, :cond_92

    .line 2409
    .line 2410
    iput v14, v3, Llh6;->w:I

    .line 2411
    .line 2412
    :cond_92
    iput v14, v3, Llh6;->v:I

    .line 2413
    .line 2414
    iget v4, v3, Llh6;->y:I

    .line 2415
    .line 2416
    if-ne v4, v6, :cond_93

    .line 2417
    .line 2418
    iput v11, v3, Llh6;->y:I

    .line 2419
    .line 2420
    :cond_93
    iput v11, v3, Llh6;->z:I

    .line 2421
    .line 2422
    :goto_2e
    iget v3, v1, Lkh6;->C:I

    .line 2423
    .line 2424
    iget-object v4, v2, Llh6;->F0:Lh;

    .line 2425
    .line 2426
    if-gez v3, :cond_94

    .line 2427
    .line 2428
    iput v15, v4, Lh;->a:I

    .line 2429
    .line 2430
    goto :goto_2f

    .line 2431
    :cond_94
    iput v3, v4, Lh;->a:I

    .line 2432
    .line 2433
    :goto_2f
    iget v3, v1, Lkh6;->E:F

    .line 2434
    .line 2435
    float-to-double v5, v3

    .line 2436
    const-wide/high16 v9, -0x3fdc000000000000L    # -10.0

    .line 2437
    .line 2438
    div-double/2addr v5, v9

    .line 2439
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 2440
    .line 2441
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 2442
    .line 2443
    .line 2444
    move-result-wide v5

    .line 2445
    double-to-float v3, v5

    .line 2446
    iput v3, v4, Lh;->b:F

    .line 2447
    .line 2448
    iget v3, v1, Lkh6;->O:I

    .line 2449
    .line 2450
    const/4 v11, 0x1

    .line 2451
    if-nez v3, :cond_95

    .line 2452
    .line 2453
    iput v11, v1, Lkh6;->O:I

    .line 2454
    .line 2455
    :cond_95
    iget v3, v1, Lkh6;->O:I

    .line 2456
    .line 2457
    if-ne v3, v11, :cond_97

    .line 2458
    .line 2459
    iget v3, v1, Lkh6;->M:I

    .line 2460
    .line 2461
    const/4 v14, 0x2

    .line 2462
    if-eq v3, v14, :cond_96

    .line 2463
    .line 2464
    if-ne v3, v11, :cond_97

    .line 2465
    .line 2466
    :cond_96
    iput v14, v1, Lkh6;->O:I

    .line 2467
    .line 2468
    :cond_97
    iget v3, v1, Lkh6;->n:I

    .line 2469
    .line 2470
    if-gez v3, :cond_98

    .line 2471
    .line 2472
    iput v11, v1, Lkh6;->n:I

    .line 2473
    .line 2474
    :cond_98
    iget v3, v1, Lkh6;->o:I

    .line 2475
    .line 2476
    if-gez v3, :cond_99

    .line 2477
    .line 2478
    iput v8, v1, Lkh6;->o:I

    .line 2479
    .line 2480
    :cond_99
    iget v3, v1, Lkh6;->H:F

    .line 2481
    .line 2482
    const/4 v4, 0x0

    .line 2483
    cmpg-float v3, v3, v4

    .line 2484
    .line 2485
    if-gez v3, :cond_9a

    .line 2486
    .line 2487
    iput v4, v1, Lkh6;->H:F

    .line 2488
    .line 2489
    :cond_9a
    iget v3, v1, Lkh6;->q:I

    .line 2490
    .line 2491
    const/16 v24, 0x1

    .line 2492
    .line 2493
    or-int/lit8 v3, v3, 0x1

    .line 2494
    .line 2495
    iput v3, v1, Lkh6;->q:I

    .line 2496
    .line 2497
    iget-object v3, v1, Lkh6;->L:Llh6;

    .line 2498
    .line 2499
    iget-object v3, v3, Llh6;->D0:Lhi7;

    .line 2500
    .line 2501
    iget v5, v3, Lhi7;->a:F

    .line 2502
    .line 2503
    cmpg-float v5, v5, v4

    .line 2504
    .line 2505
    if-gez v5, :cond_9b

    .line 2506
    .line 2507
    const v5, 0x408ccccd    # 4.4f

    .line 2508
    .line 2509
    .line 2510
    iput v5, v3, Lhi7;->a:F

    .line 2511
    .line 2512
    :cond_9b
    iget v5, v3, Lhi7;->b:F

    .line 2513
    .line 2514
    cmpg-float v5, v5, v4

    .line 2515
    .line 2516
    if-gez v5, :cond_9c

    .line 2517
    .line 2518
    const/high16 v5, 0x41c80000    # 25.0f

    .line 2519
    .line 2520
    iput v5, v3, Lhi7;->b:F

    .line 2521
    .line 2522
    :cond_9c
    iget v3, v1, Lkh6;->f:F

    .line 2523
    .line 2524
    cmpg-float v3, v3, v4

    .line 2525
    .line 2526
    if-gez v3, :cond_9d

    .line 2527
    .line 2528
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2529
    .line 2530
    iput v14, v1, Lkh6;->f:F

    .line 2531
    .line 2532
    :cond_9d
    iget v3, v1, Lkh6;->z:I

    .line 2533
    .line 2534
    if-gez v3, :cond_9e

    .line 2535
    .line 2536
    const/4 v5, 0x4

    .line 2537
    iput v5, v1, Lkh6;->z:I

    .line 2538
    .line 2539
    :cond_9e
    iget v3, v1, Lkh6;->A:F

    .line 2540
    .line 2541
    cmpg-float v3, v3, v4

    .line 2542
    .line 2543
    if-gez v3, :cond_9f

    .line 2544
    .line 2545
    const/high16 v3, 0x40800000    # 4.0f

    .line 2546
    .line 2547
    iput v3, v1, Lkh6;->A:F

    .line 2548
    .line 2549
    :cond_9f
    iget v3, v1, Lkh6;->D:I

    .line 2550
    .line 2551
    if-gez v3, :cond_a0

    .line 2552
    .line 2553
    const/4 v14, 0x2

    .line 2554
    iput v14, v1, Lkh6;->D:I

    .line 2555
    .line 2556
    :cond_a0
    iget v3, v1, Lkh6;->G:F

    .line 2557
    .line 2558
    const/4 v4, 0x0

    .line 2559
    cmpg-float v3, v3, v4

    .line 2560
    .line 2561
    if-gez v3, :cond_a1

    .line 2562
    .line 2563
    iput v4, v1, Lkh6;->G:F

    .line 2564
    .line 2565
    :cond_a1
    iget-object v3, v1, Lkh6;->F:Ljava/lang/Boolean;

    .line 2566
    .line 2567
    if-nez v3, :cond_a2

    .line 2568
    .line 2569
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2570
    .line 2571
    iput-object v3, v1, Lkh6;->F:Ljava/lang/Boolean;

    .line 2572
    .line 2573
    :cond_a2
    iput v8, v2, Llh6;->C:I

    .line 2574
    .line 2575
    iput v8, v2, Llh6;->D:I

    .line 2576
    .line 2577
    iget v3, v1, Lkh6;->N:I

    .line 2578
    .line 2579
    const/4 v11, 0x1

    .line 2580
    if-ne v3, v11, :cond_a3

    .line 2581
    .line 2582
    iget v3, v1, Lkh6;->I:I

    .line 2583
    .line 2584
    add-int/2addr v3, v11

    .line 2585
    int-to-long v3, v3

    .line 2586
    const-wide/32 v5, 0x11940

    .line 2587
    .line 2588
    .line 2589
    mul-long/2addr v3, v5

    .line 2590
    iget v5, v1, Lkh6;->j:I

    .line 2591
    .line 2592
    int-to-long v5, v5

    .line 2593
    mul-long/2addr v3, v5

    .line 2594
    iget v5, v1, Lkh6;->e:I

    .line 2595
    .line 2596
    int-to-long v5, v5

    .line 2597
    rem-long/2addr v3, v5

    .line 2598
    long-to-int v3, v3

    .line 2599
    iput v3, v2, Llh6;->C:I

    .line 2600
    .line 2601
    iput v3, v2, Llh6;->D:I

    .line 2602
    .line 2603
    :cond_a3
    iget-object v2, v0, Ljh6;->d:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v2, Lvp7;

    .line 2606
    .line 2607
    invoke-virtual {v2, v1}, Lvp7;->i(Lkh6;)V

    .line 2608
    .line 2609
    .line 2610
    iget-object v0, v0, Ljh6;->f:Ljava/lang/Object;

    .line 2611
    .line 2612
    check-cast v0, Lfu9;

    .line 2613
    .line 2614
    invoke-virtual {v0, v1}, Lfu9;->q(Lkh6;)V

    .line 2615
    .line 2616
    .line 2617
    return v8

    .line 2618
    nop

    .line 2619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    :array_0
    .array-data 4
        0x4c2c
        0x4a38
        0x4844
        0x4650
        0x445c
        0x4074
        0x3c8c
        0x38a4
        0x30d4
        0x251c
        0xf6e
    .end array-data

    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    :array_1
    .array-data 4
        0x4c2c
        0x4a38
        0x48a8
        0x4650
        0x445c
        0x3e80
        0x3cf0
        0x3a34
        0x30d4
        0x2710
        0xf6e
    .end array-data

    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    :array_2
    .array-data 4
        0x40b66666    # 5.7f
        0x40d00000    # 6.5f
        0x40e9999a    # 7.3f
        0x41033333    # 8.2f
        0x41200000    # 10.0f
        0x413e6666    # 11.9f
        0x41500000    # 13.0f
        0x41600000    # 14.0f
        0x41700000    # 15.0f
        0x41840000    # 16.5f
    .end array-data
.end method

.method public g(Ldp0;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Ldp0;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Ljh6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lefa;

    .line 11
    .line 12
    iget-object v0, v1, Ljh6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lsg7;

    .line 15
    .line 16
    iget-object v4, v3, Ldp0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lsg7;->a(Ljava/lang/String;)Lryb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lz3c;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lz3c;-><init>(Ljh6;Ldp0;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1f

    .line 42
    .line 43
    new-instance v0, Lz3c;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lz3c;-><init>(Ljh6;Ldp0;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v0, 0x3

    .line 68
    const-wide/16 v14, -0x1

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    const-string v8, "Uploader"

    .line 73
    .line 74
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 75
    .line 76
    invoke-static {v8, v10, v3}, Lhs2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lno0;

    .line 80
    .line 81
    invoke-direct {v8, v0, v14, v15}, Lno0;-><init>(IJ)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v31, v2

    .line 85
    .line 86
    move-wide/from16 v32, v4

    .line 87
    .line 88
    :goto_1
    const/4 v1, 0x2

    .line 89
    goto/16 :goto_12

    .line 90
    .line 91
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    if-eqz v17, :cond_2

    .line 105
    .line 106
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v13, v17

    .line 111
    .line 112
    check-cast v13, Lap0;

    .line 113
    .line 114
    iget-object v13, v13, Lap0;->c:Lto0;

    .line 115
    .line 116
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string v13, "proto"

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v7, v1, Ljh6;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lefa;

    .line 127
    .line 128
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance v11, Lx3c;

    .line 132
    .line 133
    invoke-direct {v11, v7, v10}, Lx3c;-><init>(Lefa;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v11}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lsl1;

    .line 141
    .line 142
    new-instance v11, Lso0;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v11, Lso0;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v0, v1, Ljh6;->g:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Le1a;

    .line 157
    .line 158
    invoke-virtual {v0}, Le1a;->l()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v11, Lso0;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object v0, v1, Ljh6;->h:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Le1a;

    .line 171
    .line 172
    invoke-virtual {v0}, Le1a;->l()J

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v11, Lso0;->e:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v0, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v0, v11, Lso0;->a:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v0, Lf94;

    .line 187
    .line 188
    new-instance v14, Lk94;

    .line 189
    .line 190
    invoke-direct {v14, v13}, Lk94;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v15, Lxs9;->a:Lufc;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v15, v7, v10}, Lufc;->d(Lsl1;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-direct {v0, v14, v7}, Lf94;-><init>(Lk94;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v11, Lso0;->c:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v11}, Lso0;->c()Lto0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v7, v9

    .line 223
    check-cast v7, Lph1;

    .line 224
    .line 225
    invoke-virtual {v7, v0}, Lph1;->a(Lto0;)Lto0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v0, v9

    .line 233
    check-cast v0, Lph1;

    .line 234
    .line 235
    new-instance v7, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    const/4 v11, 0x0

    .line 245
    :goto_3
    if-ge v11, v10, :cond_5

    .line 246
    .line 247
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    check-cast v14, Lto0;

    .line 254
    .line 255
    iget-object v15, v14, Lto0;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-nez v21, :cond_4

    .line 262
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :goto_4
    move-object/from16 v1, p0

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const-string v14, "CctTransportBackend"

    .line 305
    .line 306
    if-eqz v8, :cond_10

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Ljava/util/List;

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    check-cast v15, Lto0;

    .line 326
    .line 327
    sget-object v20, Ljw9;->f:Ljw9;

    .line 328
    .line 329
    iget-object v11, v0, Lph1;->f:Le1a;

    .line 330
    .line 331
    invoke-virtual {v11}, Le1a;->l()J

    .line 332
    .line 333
    .line 334
    move-result-wide v23

    .line 335
    iget-object v11, v0, Lph1;->e:Le1a;

    .line 336
    .line 337
    invoke-virtual {v11}, Le1a;->l()J

    .line 338
    .line 339
    .line 340
    move-result-wide v25

    .line 341
    const-string v11, "sdk-version"

    .line 342
    .line 343
    invoke-virtual {v15, v11}, Lto0;->b(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v28

    .line 351
    const-string v11, "model"

    .line 352
    .line 353
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v29

    .line 357
    const-string v11, "hardware"

    .line 358
    .line 359
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v30

    .line 363
    const-string v11, "device"

    .line 364
    .line 365
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v31

    .line 369
    const-string v11, "product"

    .line 370
    .line 371
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v32

    .line 375
    const-string v11, "os-uild"

    .line 376
    .line 377
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v33

    .line 381
    const-string v11, "manufacturer"

    .line 382
    .line 383
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v34

    .line 387
    const-string v11, "fingerprint"

    .line 388
    .line 389
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v35

    .line 393
    const-string v11, "country"

    .line 394
    .line 395
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v37

    .line 399
    const-string v11, "locale"

    .line 400
    .line 401
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v36

    .line 405
    const-string v11, "mcc_mnc"

    .line 406
    .line 407
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v38

    .line 411
    const-string v11, "application_build"

    .line 412
    .line 413
    invoke-virtual {v15, v11}, Lto0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v39

    .line 417
    new-instance v27, Lmo0;

    .line 418
    .line 419
    invoke-direct/range {v27 .. v39}, Lmo0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v11, v27

    .line 423
    .line 424
    new-instance v15, Lpo0;

    .line 425
    .line 426
    invoke-direct {v15, v11}, Lpo0;-><init>(Lmo0;)V

    .line 427
    .line 428
    .line 429
    :try_start_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    move-object/from16 v28, v11

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catch_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    check-cast v11, Ljava/lang/String;

    .line 453
    .line 454
    move-object/from16 v29, v11

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v21

    .line 477
    if-eqz v21, :cond_f

    .line 478
    .line 479
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v21

    .line 483
    move-object/from16 v10, v21

    .line 484
    .line 485
    check-cast v10, Lto0;

    .line 486
    .line 487
    move-object/from16 v31, v2

    .line 488
    .line 489
    iget-object v2, v10, Lto0;->c:Lf94;

    .line 490
    .line 491
    iget-object v3, v2, Lf94;->a:Lk94;

    .line 492
    .line 493
    iget-object v2, v2, Lf94;->b:[B

    .line 494
    .line 495
    move-wide/from16 v32, v4

    .line 496
    .line 497
    new-instance v4, Lk94;

    .line 498
    .line 499
    invoke-direct {v4, v13}, Lk94;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4}, Lk94;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_6

    .line 507
    .line 508
    new-instance v3, Lvo0;

    .line 509
    .line 510
    invoke-direct {v3}, Lvo0;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v2, v3, Lvo0;->m:Ljava/lang/Object;

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_6
    new-instance v4, Lk94;

    .line 517
    .line 518
    const-string v5, "json"

    .line 519
    .line 520
    invoke-direct {v4, v5}, Lk94;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4}, Lk94;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_e

    .line 528
    .line 529
    new-instance v3, Ljava/lang/String;

    .line 530
    .line 531
    const-string v4, "UTF-8"

    .line 532
    .line 533
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Lvo0;

    .line 541
    .line 542
    invoke-direct {v2}, Lvo0;-><init>()V

    .line 543
    .line 544
    .line 545
    iput-object v3, v2, Lvo0;->n:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v3, v2

    .line 548
    :goto_8
    iget-wide v4, v10, Lto0;->d:J

    .line 549
    .line 550
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iput-object v2, v3, Lvo0;->i:Ljava/lang/Object;

    .line 555
    .line 556
    iget-wide v4, v10, Lto0;->e:J

    .line 557
    .line 558
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v3, Lvo0;->j:Ljava/lang/Object;

    .line 563
    .line 564
    const-string v2, "tz-offset"

    .line 565
    .line 566
    iget-object v4, v10, Lto0;->f:Ljava/util/Map;

    .line 567
    .line 568
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ljava/lang/String;

    .line 573
    .line 574
    if-nez v2, :cond_7

    .line 575
    .line 576
    const-wide/16 v4, 0x0

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v4

    .line 587
    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v3, Lvo0;->k:Ljava/lang/Object;

    .line 592
    .line 593
    const-string v2, "net-type"

    .line 594
    .line 595
    invoke-virtual {v10, v2}, Lto0;->b(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    sget-object v4, Lbv7;->f:Landroid/util/SparseArray;

    .line 600
    .line 601
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lbv7;

    .line 606
    .line 607
    const-string v4, "mobile-subtype"

    .line 608
    .line 609
    invoke-virtual {v10, v4}, Lto0;->b(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    sget-object v5, Lav7;->f:Landroid/util/SparseArray;

    .line 614
    .line 615
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lav7;

    .line 620
    .line 621
    new-instance v5, Lzo0;

    .line 622
    .line 623
    invoke-direct {v5, v2, v4}, Lzo0;-><init>(Lbv7;Lav7;)V

    .line 624
    .line 625
    .line 626
    iput-object v5, v3, Lvo0;->o:Ljava/lang/Object;

    .line 627
    .line 628
    iget-object v2, v10, Lto0;->b:Ljava/lang/Integer;

    .line 629
    .line 630
    if-eqz v2, :cond_8

    .line 631
    .line 632
    iput-object v2, v3, Lvo0;->l:Ljava/lang/Object;

    .line 633
    .line 634
    :cond_8
    iget-object v2, v3, Lvo0;->i:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Ljava/lang/Long;

    .line 637
    .line 638
    if-nez v2, :cond_9

    .line 639
    .line 640
    const-string v2, " eventTimeMs"

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_9
    const-string v2, ""

    .line 644
    .line 645
    :goto_a
    iget-object v4, v3, Lvo0;->j:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v4, Ljava/lang/Long;

    .line 648
    .line 649
    if-nez v4, :cond_a

    .line 650
    .line 651
    const-string v4, " eventUptimeMs"

    .line 652
    .line 653
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :cond_a
    iget-object v4, v3, Lvo0;->k:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v4, Ljava/lang/Long;

    .line 660
    .line 661
    if-nez v4, :cond_b

    .line 662
    .line 663
    const-string v4, " timezoneOffsetSeconds"

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_d

    .line 674
    .line 675
    new-instance v34, Lwo0;

    .line 676
    .line 677
    iget-object v2, v3, Lvo0;->i:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Ljava/lang/Long;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 682
    .line 683
    .line 684
    move-result-wide v35

    .line 685
    iget-object v2, v3, Lvo0;->l:Ljava/lang/Object;

    .line 686
    .line 687
    move-object/from16 v37, v2

    .line 688
    .line 689
    check-cast v37, Ljava/lang/Integer;

    .line 690
    .line 691
    iget-object v2, v3, Lvo0;->j:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Ljava/lang/Long;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 696
    .line 697
    .line 698
    move-result-wide v38

    .line 699
    iget-object v2, v3, Lvo0;->m:Ljava/lang/Object;

    .line 700
    .line 701
    move-object/from16 v40, v2

    .line 702
    .line 703
    check-cast v40, [B

    .line 704
    .line 705
    iget-object v2, v3, Lvo0;->n:Ljava/lang/Object;

    .line 706
    .line 707
    move-object/from16 v41, v2

    .line 708
    .line 709
    check-cast v41, Ljava/lang/String;

    .line 710
    .line 711
    iget-object v2, v3, Lvo0;->k:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Ljava/lang/Long;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 716
    .line 717
    .line 718
    move-result-wide v42

    .line 719
    iget-object v2, v3, Lvo0;->o:Ljava/lang/Object;

    .line 720
    .line 721
    move-object/from16 v44, v2

    .line 722
    .line 723
    check-cast v44, Lzo0;

    .line 724
    .line 725
    invoke-direct/range {v34 .. v44}, Lwo0;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLcv7;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v2, v34

    .line 729
    .line 730
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :cond_c
    :goto_b
    move-object/from16 v3, p1

    .line 734
    .line 735
    move-object/from16 v2, v31

    .line 736
    .line 737
    move-wide/from16 v4, v32

    .line 738
    .line 739
    goto/16 :goto_7

    .line 740
    .line 741
    :cond_d
    const-string v0, "Missing required properties:"

    .line 742
    .line 743
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_e
    const-string v2, "TRuntime."

    .line 752
    .line 753
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const/4 v4, 0x5

    .line 758
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_c

    .line 763
    .line 764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v5, "Received event of unsupported encoding "

    .line 767
    .line 768
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v3, ". Skipping..."

    .line 775
    .line 776
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_f
    move-object/from16 v31, v2

    .line 788
    .line 789
    move-wide/from16 v32, v4

    .line 790
    .line 791
    new-instance v22, Lxo0;

    .line 792
    .line 793
    move-object/from16 v30, v11

    .line 794
    .line 795
    move-object/from16 v27, v15

    .line 796
    .line 797
    invoke-direct/range {v22 .. v30}, Lxo0;-><init>(JJLpo0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v2, v22

    .line 801
    .line 802
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-object/from16 v3, p1

    .line 806
    .line 807
    move-object/from16 v2, v31

    .line 808
    .line 809
    goto/16 :goto_5

    .line 810
    .line 811
    :cond_10
    move-object/from16 v31, v2

    .line 812
    .line 813
    move-wide/from16 v32, v4

    .line 814
    .line 815
    new-instance v2, Loo0;

    .line 816
    .line 817
    invoke-direct {v2, v1}, Loo0;-><init>(Ljava/util/ArrayList;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, v0, Lph1;->d:Ljava/net/URL;

    .line 821
    .line 822
    if-eqz v31, :cond_12

    .line 823
    .line 824
    :try_start_2
    invoke-static/range {v31 .. v31}, Lh91;->a([B)Lh91;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v3, v1, Lh91;->b:Ljava/lang/String;

    .line 829
    .line 830
    if-eqz v3, :cond_11

    .line 831
    .line 832
    goto :goto_c

    .line 833
    :cond_11
    const/4 v3, 0x0

    .line 834
    :goto_c
    iget-object v1, v1, Lh91;->a:Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v1}, Lph1;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 837
    .line 838
    .line 839
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 840
    goto :goto_e

    .line 841
    :catch_2
    new-instance v0, Lno0;

    .line 842
    .line 843
    const/4 v1, 0x3

    .line 844
    const-wide/16 v2, -0x1

    .line 845
    .line 846
    invoke-direct {v0, v1, v2, v3}, Lno0;-><init>(IJ)V

    .line 847
    .line 848
    .line 849
    :goto_d
    move-object v8, v0

    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :cond_12
    const/4 v3, 0x0

    .line 853
    :goto_e
    :try_start_3
    new-instance v4, Lufc;

    .line 854
    .line 855
    const/4 v5, 0x5

    .line 856
    invoke-direct {v4, v1, v2, v3, v5}, Lufc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Lhe;

    .line 860
    .line 861
    invoke-direct {v1, v0, v5}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 862
    .line 863
    .line 864
    const/4 v0, 0x5

    .line 865
    :cond_13
    invoke-virtual {v1, v4}, Lhe;->g(Lufc;)Loh1;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-object v3, v2, Loh1;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v3, Ljava/net/URL;

    .line 872
    .line 873
    if-eqz v3, :cond_14

    .line 874
    .line 875
    const-string v5, "Following redirect to: %s"

    .line 876
    .line 877
    invoke-static {v14, v5, v3}, Lhs2;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    new-instance v5, Lufc;

    .line 881
    .line 882
    iget-object v7, v4, Lufc;->j:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v7, Loo0;

    .line 885
    .line 886
    iget-object v4, v4, Lufc;->k:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v4, Ljava/lang/String;

    .line 889
    .line 890
    const/4 v8, 0x5

    .line 891
    invoke-direct {v5, v3, v7, v4, v8}, Lufc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 892
    .line 893
    .line 894
    move-object v4, v5

    .line 895
    goto :goto_f

    .line 896
    :cond_14
    const/4 v8, 0x5

    .line 897
    const/4 v4, 0x0

    .line 898
    :goto_f
    if-eqz v4, :cond_15

    .line 899
    .line 900
    add-int/lit8 v0, v0, -0x1

    .line 901
    .line 902
    const/4 v3, 0x1

    .line 903
    if-ge v0, v3, :cond_13

    .line 904
    .line 905
    :cond_15
    iget v0, v2, Loh1;->b:I

    .line 906
    .line 907
    const/16 v1, 0xc8

    .line 908
    .line 909
    if-ne v0, v1, :cond_16

    .line 910
    .line 911
    iget-wide v0, v2, Loh1;->a:J

    .line 912
    .line 913
    new-instance v2, Lno0;

    .line 914
    .line 915
    const/4 v3, 0x1

    .line 916
    invoke-direct {v2, v3, v0, v1}, Lno0;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 917
    .line 918
    .line 919
    move-object v8, v2

    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :catch_3
    move-exception v0

    .line 923
    goto :goto_11

    .line 924
    :cond_16
    const/16 v1, 0x1f4

    .line 925
    .line 926
    if-ge v0, v1, :cond_17

    .line 927
    .line 928
    const/16 v1, 0x194

    .line 929
    .line 930
    if-ne v0, v1, :cond_18

    .line 931
    .line 932
    :cond_17
    const-wide/16 v2, -0x1

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_18
    const/16 v1, 0x190

    .line 936
    .line 937
    if-ne v0, v1, :cond_19

    .line 938
    .line 939
    :try_start_4
    new-instance v0, Lno0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 940
    .line 941
    const/4 v1, 0x4

    .line 942
    const-wide/16 v2, -0x1

    .line 943
    .line 944
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lno0;-><init>(IJ)V

    .line 945
    .line 946
    .line 947
    goto :goto_d

    .line 948
    :catch_4
    move-exception v0

    .line 949
    const-wide/16 v2, -0x1

    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_19
    const-wide/16 v2, -0x1

    .line 953
    .line 954
    new-instance v0, Lno0;

    .line 955
    .line 956
    const/4 v1, 0x3

    .line 957
    invoke-direct {v0, v1, v2, v3}, Lno0;-><init>(IJ)V

    .line 958
    .line 959
    .line 960
    goto :goto_d

    .line 961
    :goto_10
    new-instance v0, Lno0;

    .line 962
    .line 963
    const/4 v1, 0x2

    .line 964
    invoke-direct {v0, v1, v2, v3}, Lno0;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 965
    .line 966
    .line 967
    goto :goto_d

    .line 968
    :goto_11
    const-string v1, "Could not make request to the backend"

    .line 969
    .line 970
    invoke-static {v14, v1, v0}, Lhs2;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 971
    .line 972
    .line 973
    new-instance v0, Lno0;

    .line 974
    .line 975
    const/4 v1, 0x2

    .line 976
    const-wide/16 v2, -0x1

    .line 977
    .line 978
    invoke-direct {v0, v1, v2, v3}, Lno0;-><init>(IJ)V

    .line 979
    .line 980
    .line 981
    move-object v8, v0

    .line 982
    :goto_12
    iget v0, v8, Lno0;->a:I

    .line 983
    .line 984
    if-ne v0, v1, :cond_1a

    .line 985
    .line 986
    new-instance v0, La4c;

    .line 987
    .line 988
    move-object/from16 v1, p0

    .line 989
    .line 990
    move-object/from16 v3, p1

    .line 991
    .line 992
    move-object v2, v12

    .line 993
    move-wide/from16 v4, v32

    .line 994
    .line 995
    invoke-direct/range {v0 .. v5}, La4c;-><init>(Ljh6;Ljava/lang/Iterable;Ldp0;J)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v0}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Ljh6;->d:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lufc;

    .line 1004
    .line 1005
    const/4 v2, 0x1

    .line 1006
    add-int/lit8 v1, p2, 0x1

    .line 1007
    .line 1008
    invoke-virtual {v0, v3, v1, v2}, Lufc;->p(Ldp0;IZ)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_1a
    move-object/from16 v1, p0

    .line 1013
    .line 1014
    move-object/from16 v3, p1

    .line 1015
    .line 1016
    move-object v7, v12

    .line 1017
    move-wide/from16 v4, v32

    .line 1018
    .line 1019
    const/4 v2, 0x1

    .line 1020
    new-instance v10, Lpt5;

    .line 1021
    .line 1022
    const/4 v11, 0x7

    .line 1023
    invoke-direct {v10, v11, v1, v7}, Lpt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v10}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    if-ne v0, v2, :cond_1b

    .line 1030
    .line 1031
    iget-wide v7, v8, Lno0;->b:J

    .line 1032
    .line 1033
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v4

    .line 1037
    if-eqz v31, :cond_1e

    .line 1038
    .line 1039
    new-instance v0, Lhe;

    .line 1040
    .line 1041
    const/16 v2, 0xf

    .line 1042
    .line 1043
    invoke-direct {v0, v1, v2}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v0}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    goto :goto_14

    .line 1050
    :cond_1b
    const/4 v2, 0x4

    .line 1051
    if-ne v0, v2, :cond_1e

    .line 1052
    .line 1053
    new-instance v0, Ljava/util/HashMap;

    .line 1054
    .line 1055
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    if-eqz v7, :cond_1d

    .line 1067
    .line 1068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    check-cast v7, Lap0;

    .line 1073
    .line 1074
    iget-object v7, v7, Lap0;->c:Lto0;

    .line 1075
    .line 1076
    iget-object v7, v7, Lto0;->a:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    if-nez v8, :cond_1c

    .line 1083
    .line 1084
    const/16 v17, 0x1

    .line 1085
    .line 1086
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :cond_1c
    const/16 v17, 0x1

    .line 1095
    .line 1096
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    check-cast v8, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    add-int/lit8 v8, v8, 0x1

    .line 1107
    .line 1108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_1d
    new-instance v2, Lpt5;

    .line 1117
    .line 1118
    const/16 v7, 0x8

    .line 1119
    .line 1120
    invoke-direct {v2, v7, v1, v0}, Lpt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v2}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    :cond_1e
    :goto_14
    move-object/from16 v2, v31

    .line 1127
    .line 1128
    goto/16 :goto_0

    .line 1129
    .line 1130
    :cond_1f
    new-instance v0, Lbfa;

    .line 1131
    .line 1132
    invoke-direct {v0, v4, v5, v1, v3}, Lbfa;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6, v0}, Lefa;->h(Lc6b;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    return-void
.end method
