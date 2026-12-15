.class public final Los5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final m:[S

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I


# instance fields
.field public f:Z

.field public i:Len2;

.field public j:Lh11;

.field public final k:Ljava/io/InputStream;

.field public final l:Lks5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Los5;->m:[S

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v1, Los5;->n:[I

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    fill-array-data v1, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v1, Los5;->o:[I

    .line 27
    .line 28
    const/16 v1, 0x120

    .line 29
    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    sput-object v2, Los5;->p:[I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v4, 0x90

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    invoke-static {v2, v4, v3, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 47
    .line 48
    .line 49
    const/16 v4, 0x118

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    invoke-static {v2, v3, v4, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 56
    .line 57
    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Los5;->q:[I

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 2
        0x60s
        0x80s
        0xa0s
        0xc0s
        0xe0s
        0x100s
        0x120s
        0x140s
        0x161s
        0x1a1s
        0x1e1s
        0x221s
        0x262s
        0x2e2s
        0x362s
        0x3e2s
        0x463s
        0x563s
        0x663s
        0x763s
        0x864s
        0xa64s
        0xc64s
        0xe64s
        0x1065s
        0x1465s
        0x1865s
        0x1c65s
        0x70s
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 4
        0x10
        0x20
        0x30
        0x40
        0x51
        0x71
        0x92
        0xd2
        0x113
        0x193
        0x214
        0x314
        0x415
        0x615
        0x816
        0xc16
        0x1017
        0x1817
        0x2018
        0x3018
        0x4019
        0x6019
        0x801a
        0xc01a
        0x1001b
        0x1801b
        0x2001c
        0x3001c
        0x4001d
        0x6001d
        0x8001e
        0xc001e
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_2
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lks5;

    .line 5
    .line 6
    invoke-direct {v0}, Lks5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Los5;->l:Lks5;

    .line 10
    .line 11
    new-instance v0, Lh11;

    .line 12
    .line 13
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lh11;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Los5;->j:Lh11;

    .line 19
    .line 20
    iput-object p1, p0, Los5;->k:Ljava/io/InputStream;

    .line 21
    .line 22
    new-instance p1, Lms5;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Los5;->i:Len2;

    .line 28
    .line 29
    return-void
.end method

.method public static a([I)Lsh1;
    .locals 12

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    aget v7, p0, v3

    .line 14
    .line 15
    if-ltz v7, :cond_0

    .line 16
    .line 17
    const/16 v8, 0x40

    .line 18
    .line 19
    if-gt v7, v8, :cond_0

    .line 20
    .line 21
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    aget v5, v0, v7

    .line 26
    .line 27
    add-int/2addr v5, v6

    .line 28
    aput v5, v0, v7

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "Invalid code "

    .line 34
    .line 35
    const-string v0, " in literal table"

    .line 36
    .line 37
    invoke-static {v7, p0, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    add-int/lit8 v1, v4, 0x1

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v1, [I

    .line 52
    .line 53
    move v3, v2

    .line 54
    move v7, v3

    .line 55
    :goto_1
    if-gt v3, v4, :cond_2

    .line 56
    .line 57
    aget v8, v0, v3

    .line 58
    .line 59
    add-int/2addr v7, v8

    .line 60
    shl-int/2addr v7, v6

    .line 61
    aput v7, v1, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Lsh1;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lsh1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    :goto_2
    array-length v3, p0

    .line 72
    if-ge v2, v3, :cond_9

    .line 73
    .line 74
    aget v3, p0, v2

    .line 75
    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    aget v4, v1, v3

    .line 81
    .line 82
    move-object v8, v0

    .line 83
    move v7, v3

    .line 84
    :goto_3
    iget v9, v8, Lsh1;->b:I

    .line 85
    .line 86
    if-ltz v7, :cond_7

    .line 87
    .line 88
    shl-int v10, v6, v7

    .line 89
    .line 90
    and-int/2addr v10, v4

    .line 91
    const/4 v11, -0x1

    .line 92
    if-nez v10, :cond_4

    .line 93
    .line 94
    iget-object v10, v8, Lsh1;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Lsh1;

    .line 97
    .line 98
    if-nez v10, :cond_3

    .line 99
    .line 100
    iget v10, v8, Lsh1;->c:I

    .line 101
    .line 102
    if-ne v10, v11, :cond_3

    .line 103
    .line 104
    new-instance v10, Lsh1;

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    invoke-direct {v10, v9}, Lsh1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v10, v8, Lsh1;->d:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    iget-object v8, v8, Lsh1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lsh1;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    iget-object v10, v8, Lsh1;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lsh1;

    .line 121
    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    iget v10, v8, Lsh1;->c:I

    .line 125
    .line 126
    if-ne v10, v11, :cond_5

    .line 127
    .line 128
    new-instance v10, Lsh1;

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    invoke-direct {v10, v9}, Lsh1;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v8, Lsh1;->e:Ljava/lang/Object;

    .line 136
    .line 137
    :cond_5
    iget-object v8, v8, Lsh1;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lsh1;

    .line 140
    .line 141
    :goto_4
    if-eqz v8, :cond_6

    .line 142
    .line 143
    add-int/lit8 v7, v7, -0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const-string p0, "node doesn\'t exist in Huffman tree"

    .line 147
    .line 148
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :cond_7
    iput v2, v8, Lsh1;->c:I

    .line 153
    .line 154
    iput-object v5, v8, Lsh1;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, v8, Lsh1;->e:Ljava/lang/Object;

    .line 157
    .line 158
    aget v4, v1, v3

    .line 159
    .line 160
    add-int/2addr v4, v6

    .line 161
    aput v4, v1, v3

    .line 162
    .line 163
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    return-object v0
.end method

.method public static c(Lh11;Lsh1;)I
    .locals 4

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p1, Lsh1;->c:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Los5;->d(Lh11;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lsh1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    :goto_1
    check-cast p1, Lsh1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p1, Lsh1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget p0, p1, Lsh1;->c:I

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    return v0
.end method

.method public static d(Lh11;I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lh11;->a(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    cmp-long v0, p0, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 13
    .line 14
    const-string p1, "Truncated Deflate64 Stream"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public final b(II[B)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-boolean v1, v0, Los5;->f:Z

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Los5;->i:Len2;

    .line 9
    .line 10
    invoke-virtual {v1}, Len2;->S()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return v2

    .line 18
    :cond_2
    :goto_1
    iget-object v1, v0, Los5;->i:Len2;

    .line 19
    .line 20
    invoke-virtual {v1}, Len2;->b0()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v3, :cond_d

    .line 26
    .line 27
    iget-object v1, v0, Los5;->j:Lh11;

    .line 28
    .line 29
    invoke-static {v1, v3}, Los5;->d(Lh11;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    cmp-long v1, v4, v6

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v1, v4

    .line 43
    :goto_2
    iput-boolean v1, v0, Los5;->f:Z

    .line 44
    .line 45
    iget-object v1, v0, Los5;->j:Lh11;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v1, v5}, Los5;->d(Lh11;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    long-to-int v1, v8

    .line 53
    const/16 v8, 0x10

    .line 54
    .line 55
    if-eqz v1, :cond_a

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    if-eq v1, v3, :cond_9

    .line 59
    .line 60
    if-ne v1, v5, :cond_8

    .line 61
    .line 62
    iget-object v1, v0, Los5;->j:Lh11;

    .line 63
    .line 64
    const/4 v10, 0x5

    .line 65
    invoke-static {v1, v10}, Los5;->d(Lh11;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    const-wide/16 v13, 0x101

    .line 70
    .line 71
    add-long/2addr v11, v13

    .line 72
    long-to-int v1, v11

    .line 73
    new-array v1, v1, [I

    .line 74
    .line 75
    iget-object v11, v0, Los5;->j:Lh11;

    .line 76
    .line 77
    invoke-static {v11, v10}, Los5;->d(Lh11;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    add-long/2addr v10, v6

    .line 82
    long-to-int v6, v10

    .line 83
    new-array v6, v6, [I

    .line 84
    .line 85
    filled-new-array {v1, v6}, [[I

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v6, v0, Los5;->j:Lh11;

    .line 90
    .line 91
    aget-object v7, v1, v4

    .line 92
    .line 93
    aget-object v10, v1, v3

    .line 94
    .line 95
    invoke-static {v6, v9}, Los5;->d(Lh11;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    const-wide/16 v13, 0x4

    .line 100
    .line 101
    add-long/2addr v11, v13

    .line 102
    long-to-int v9, v11

    .line 103
    const/16 v11, 0x13

    .line 104
    .line 105
    new-array v11, v11, [I

    .line 106
    .line 107
    move v12, v4

    .line 108
    :goto_3
    const/4 v13, 0x3

    .line 109
    if-ge v12, v9, :cond_4

    .line 110
    .line 111
    sget-object v14, Los5;->o:[I

    .line 112
    .line 113
    aget v14, v14, v12

    .line 114
    .line 115
    move/from16 v16, v3

    .line 116
    .line 117
    invoke-static {v6, v13}, Los5;->d(Lh11;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    long-to-int v2, v2

    .line 122
    aput v2, v11, v14

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    move/from16 v3, v16

    .line 127
    .line 128
    const/4 v2, -0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move/from16 v16, v3

    .line 131
    .line 132
    invoke-static {v11}, Los5;->a([I)Lsh1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    array-length v3, v7

    .line 137
    array-length v9, v10

    .line 138
    add-int/2addr v3, v9

    .line 139
    new-array v9, v3, [I

    .line 140
    .line 141
    move v11, v4

    .line 142
    move v12, v11

    .line 143
    const/4 v15, -0x1

    .line 144
    :goto_4
    if-ge v11, v3, :cond_7

    .line 145
    .line 146
    if-lez v12, :cond_5

    .line 147
    .line 148
    add-int/lit8 v14, v11, 0x1

    .line 149
    .line 150
    aput v15, v9, v11

    .line 151
    .line 152
    add-int/lit8 v12, v12, -0x1

    .line 153
    .line 154
    move v11, v14

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-static {v6, v2}, Los5;->c(Lh11;Lsh1;)I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-ge v14, v8, :cond_6

    .line 161
    .line 162
    add-int/lit8 v15, v11, 0x1

    .line 163
    .line 164
    aput v14, v9, v11

    .line 165
    .line 166
    move v5, v12

    .line 167
    move v11, v15

    .line 168
    move v15, v14

    .line 169
    move-object v14, v6

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    const-wide/16 v17, 0x3

    .line 172
    .line 173
    packed-switch v14, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    :goto_5
    move-object v14, v6

    .line 177
    move v5, v12

    .line 178
    goto :goto_7

    .line 179
    :pswitch_0
    const/4 v12, 0x7

    .line 180
    invoke-static {v6, v12}, Los5;->d(Lh11;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    const-wide/16 v17, 0xb

    .line 185
    .line 186
    :goto_6
    add-long v14, v14, v17

    .line 187
    .line 188
    long-to-int v12, v14

    .line 189
    move v15, v4

    .line 190
    goto :goto_5

    .line 191
    :pswitch_1
    invoke-static {v6, v13}, Los5;->d(Lh11;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    goto :goto_6

    .line 196
    :pswitch_2
    invoke-static {v6, v5}, Los5;->d(Lh11;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v19

    .line 200
    move-object v14, v6

    .line 201
    add-long v5, v19, v17

    .line 202
    .line 203
    long-to-int v5, v5

    .line 204
    :goto_7
    move v12, v5

    .line 205
    move-object v6, v14

    .line 206
    const/4 v5, 0x2

    .line 207
    goto :goto_4

    .line 208
    :cond_7
    array-length v2, v7

    .line 209
    invoke-static {v9, v4, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    array-length v2, v7

    .line 213
    array-length v3, v10

    .line 214
    invoke-static {v9, v2, v10, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lls5;

    .line 218
    .line 219
    aget-object v3, v1, v4

    .line 220
    .line 221
    aget-object v1, v1, v16

    .line 222
    .line 223
    invoke-direct {v2, v0, v13, v3, v1}, Lls5;-><init>(Los5;I[I[I)V

    .line 224
    .line 225
    .line 226
    iput-object v2, v0, Los5;->i:Len2;

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_8
    const-string v0, "Unsupported compression: "

    .line 231
    .line 232
    invoke-static {v1, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_9
    new-instance v1, Lls5;

    .line 241
    .line 242
    sget-object v2, Los5;->p:[I

    .line 243
    .line 244
    sget-object v3, Los5;->q:[I

    .line 245
    .line 246
    invoke-direct {v1, v0, v9, v2, v3}, Lls5;-><init>(Los5;I[I[I)V

    .line 247
    .line 248
    .line 249
    iput-object v1, v0, Los5;->i:Len2;

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_a
    iget-object v1, v0, Los5;->j:Lh11;

    .line 254
    .line 255
    iget v2, v1, Lh11;->k:I

    .line 256
    .line 257
    rem-int/lit8 v2, v2, 0x8

    .line 258
    .line 259
    if-lez v2, :cond_b

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lh11;->b(I)J

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object v1, v0, Los5;->j:Lh11;

    .line 265
    .line 266
    invoke-static {v1, v8}, Los5;->d(Lh11;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    iget-object v3, v0, Los5;->j:Lh11;

    .line 271
    .line 272
    invoke-static {v3, v8}, Los5;->d(Lh11;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    const-wide/32 v7, 0xffff

    .line 277
    .line 278
    .line 279
    xor-long v9, v1, v7

    .line 280
    .line 281
    and-long/2addr v7, v9

    .line 282
    cmp-long v3, v7, v5

    .line 283
    .line 284
    if-nez v3, :cond_c

    .line 285
    .line 286
    new-instance v3, Lns5;

    .line 287
    .line 288
    invoke-direct {v3, v0, v1, v2}, Lns5;-><init>(Los5;J)V

    .line 289
    .line 290
    .line 291
    iput-object v3, v0, Los5;->i:Len2;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_c
    const-string v0, "Illegal LEN / NLEN values"

    .line 296
    .line 297
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return v4

    .line 301
    :cond_d
    iget-object v1, v0, Los5;->i:Len2;

    .line 302
    .line 303
    move/from16 v2, p1

    .line 304
    .line 305
    move/from16 v3, p2

    .line 306
    .line 307
    move-object/from16 v4, p3

    .line 308
    .line 309
    invoke-virtual {v1, v4, v2, v3}, Len2;->Z([BII)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_0

    .line 314
    .line 315
    return v1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance v0, Lms5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Los5;->i:Len2;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Los5;->j:Lh11;

    .line 10
    .line 11
    return-void
.end method
