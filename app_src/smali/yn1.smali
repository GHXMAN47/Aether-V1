.class public final Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lvn1;

.field public static final q:[I


# instance fields
.field public final a:Ljava/io/BufferedOutputStream;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:[B

.field public final g:[I

.field public final h:[I

.field public final i:[J

.field public final j:[J

.field public final k:[J

.field public final l:[I

.field public final m:[B

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyn1;->Companion:Lvn1;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyn1;->q:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x8
        0x2
        0xa
        0xc
        0x4
        0xe
        0x6
        0x3
        0xb
        0x1
        0x9
        0xf
        0x7
        0xd
        0x5
    .end array-data
.end method

.method public constructor <init>(Ljava/io/BufferedOutputStream;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn1;->a:Ljava/io/BufferedOutputStream;

    .line 5
    .line 6
    iput p2, p0, Lyn1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lyn1;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lyn1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lyn1;->e:Z

    .line 13
    .line 14
    mul-int p4, p2, p3

    .line 15
    .line 16
    new-array p4, p4, [B

    .line 17
    .line 18
    iput-object p4, p0, Lyn1;->f:[B

    .line 19
    .line 20
    const/16 p4, 0x100

    .line 21
    .line 22
    new-array p4, p4, [I

    .line 23
    .line 24
    iput-object p4, p0, Lyn1;->g:[I

    .line 25
    .line 26
    const p4, 0x8000

    .line 27
    .line 28
    .line 29
    new-array p5, p4, [I

    .line 30
    .line 31
    iput-object p5, p0, Lyn1;->h:[I

    .line 32
    .line 33
    new-array p5, p4, [J

    .line 34
    .line 35
    iput-object p5, p0, Lyn1;->i:[J

    .line 36
    .line 37
    new-array p5, p4, [J

    .line 38
    .line 39
    iput-object p5, p0, Lyn1;->j:[J

    .line 40
    .line 41
    new-array p5, p4, [J

    .line 42
    .line 43
    iput-object p5, p0, Lyn1;->k:[J

    .line 44
    .line 45
    new-array p4, p4, [I

    .line 46
    .line 47
    iput-object p4, p0, Lyn1;->l:[I

    .line 48
    .line 49
    const/4 p4, 0x1

    .line 50
    if-gt p4, p2, :cond_0

    .line 51
    .line 52
    const/high16 p5, 0x10000

    .line 53
    .line 54
    if-ge p2, p5, :cond_0

    .line 55
    .line 56
    if-gt p4, p3, :cond_0

    .line 57
    .line 58
    if-ge p3, p5, :cond_0

    .line 59
    .line 60
    sget-object p4, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    const-string p5, "GIF89a"

    .line 63
    .line 64
    invoke-virtual {p5, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p5}, Ljava/io/OutputStream;->write([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lyn1;->d(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lyn1;->d(I)V

    .line 78
    .line 79
    .line 80
    const/16 p2, 0x70

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    new-array p2, p2, [B

    .line 94
    .line 95
    fill-array-data p2, :array_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 99
    .line 100
    .line 101
    const-string p2, "NETSCAPE2.0"

    .line 102
    .line 103
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x5

    .line 114
    new-array p2, p2, [B

    .line 115
    .line 116
    fill-array-data p2, :array_1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0xff

    .line 123
    .line 124
    new-array p1, p1, [B

    .line 125
    .line 126
    iput-object p1, p0, Lyn1;->m:[B

    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    const-string p0, "tamanho de GIF inv\u00e1lido"

    .line 130
    .line 131
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    throw p0

    .line 136
    nop

    .line 137
    :array_0
    .array-data 1
        0x21t
        -0x1t
        0xbt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        0x3t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static c(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x1f

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    shr-int/lit8 p0, p0, 0x5

    .line 10
    .line 11
    :goto_0
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    shr-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    goto :goto_0
.end method

.method public static final e(Lyn1;Li2a;Li2a;I)V
    .locals 2

    .line 1
    iget v0, p0, Lyn1;->o:I

    .line 2
    .line 3
    iget v1, p0, Lyn1;->p:I

    .line 4
    .line 5
    shl-int/2addr p3, v1

    .line 6
    or-int/2addr p3, v0

    .line 7
    iput p3, p0, Lyn1;->o:I

    .line 8
    .line 9
    iget p3, p1, Li2a;->f:I

    .line 10
    .line 11
    add-int/2addr v1, p3

    .line 12
    iput v1, p0, Lyn1;->p:I

    .line 13
    .line 14
    :goto_0
    iget p3, p0, Lyn1;->p:I

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-lt p3, v0, :cond_0

    .line 19
    .line 20
    iget p3, p0, Lyn1;->o:I

    .line 21
    .line 22
    and-int/lit16 p3, p3, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lyn1;->a(I)V

    .line 25
    .line 26
    .line 27
    iget p3, p0, Lyn1;->o:I

    .line 28
    .line 29
    ushr-int/2addr p3, v0

    .line 30
    iput p3, p0, Lyn1;->o:I

    .line 31
    .line 32
    iget p3, p0, Lyn1;->p:I

    .line 33
    .line 34
    sub-int/2addr p3, v0

    .line 35
    iput p3, p0, Lyn1;->p:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget p0, p2, Li2a;->f:I

    .line 39
    .line 40
    iget p2, p1, Li2a;->f:I

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    shl-int v0, p3, p2

    .line 44
    .line 45
    sub-int/2addr v0, p3

    .line 46
    if-le p0, v0, :cond_1

    .line 47
    .line 48
    const/16 p0, 0xc

    .line 49
    .line 50
    if-ge p2, p0, :cond_1

    .line 51
    .line 52
    add-int/2addr p2, p3

    .line 53
    iput p2, p1, Li2a;->f:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lyn1;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lyn1;->n:I

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iget-object v2, p0, Lyn1;->m:[B

    .line 9
    .line 10
    aput-byte p1, v2, v0

    .line 11
    .line 12
    const/16 p1, 0xff

    .line 13
    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyn1;->a:Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lyn1;->n:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(II[I)Lun1;
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x1f

    .line 6
    .line 7
    aput v3, v1, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput v3, v1, v4

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    aput v3, v1, v5

    .line 14
    .line 15
    new-array v3, v0, [I

    .line 16
    .line 17
    aput v2, v3, v2

    .line 18
    .line 19
    aput v2, v3, v4

    .line 20
    .line 21
    aput v2, v3, v5

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move/from16 v9, p2

    .line 26
    .line 27
    move-wide v10, v4

    .line 28
    move v4, p1

    .line 29
    :goto_0
    if-ge v4, v9, :cond_3

    .line 30
    .line 31
    aget v5, p3, v4

    .line 32
    .line 33
    iget-object v6, p0, Lyn1;->h:[I

    .line 34
    .line 35
    aget v6, v6, v5

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    add-long/2addr v10, v6

    .line 39
    move v6, v2

    .line 40
    :goto_1
    if-ge v6, v0, :cond_2

    .line 41
    .line 42
    invoke-static {v5, v6}, Lyn1;->c(II)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    aget v8, v1, v6

    .line 47
    .line 48
    if-ge v7, v8, :cond_0

    .line 49
    .line 50
    aput v7, v1, v6

    .line 51
    .line 52
    :cond_0
    aget v8, v3, v6

    .line 53
    .line 54
    if-le v7, v8, :cond_1

    .line 55
    .line 56
    aput v7, v3, v6

    .line 57
    .line 58
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p0, -0x1

    .line 65
    move v12, p0

    .line 66
    move v13, v2

    .line 67
    :goto_2
    if-ge v2, v0, :cond_5

    .line 68
    .line 69
    aget p0, v3, v2

    .line 70
    .line 71
    aget v4, v1, v2

    .line 72
    .line 73
    sub-int/2addr p0, v4

    .line 74
    if-le p0, v12, :cond_4

    .line 75
    .line 76
    move v12, p0

    .line 77
    move v13, v2

    .line 78
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    new-instance v6, Lun1;

    .line 82
    .line 83
    move v8, p1

    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-direct/range {v6 .. v13}, Lun1;-><init>([IIIJII)V

    .line 87
    .line 88
    .line 89
    return-object v6
.end method

.method public final d(I)V
    .locals 1

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    iget-object p0, p0, Lyn1;->a:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    shr-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(I[I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget v3, v0, Lyn1;->b:I

    .line 7
    .line 8
    iget v4, v0, Lyn1;->c:I

    .line 9
    .line 10
    mul-int v5, v3, v4

    .line 11
    .line 12
    if-lt v2, v5, :cond_28

    .line 13
    .line 14
    iget-object v2, v0, Lyn1;->h:[I

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v2, v6}, Ljava/util/Arrays;->fill([II)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Lyn1;->i:[J

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    invoke-static {v7, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    .line 25
    .line 26
    .line 27
    iget-object v10, v0, Lyn1;->j:[J

    .line 28
    .line 29
    invoke-static {v10, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    .line 30
    .line 31
    .line 32
    iget-object v11, v0, Lyn1;->k:[J

    .line 33
    .line 34
    invoke-static {v11, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    .line 35
    .line 36
    .line 37
    move v12, v6

    .line 38
    :goto_0
    const/16 v13, 0x80

    .line 39
    .line 40
    iget-boolean v14, v0, Lyn1;->d:Z

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    move-wide/from16 v16, v8

    .line 44
    .line 45
    const/16 v8, 0xff

    .line 46
    .line 47
    if-ge v12, v5, :cond_2

    .line 48
    .line 49
    aget v9, v1, v12

    .line 50
    .line 51
    if-eqz v14, :cond_1

    .line 52
    .line 53
    ushr-int/lit8 v14, v9, 0x18

    .line 54
    .line 55
    if-lt v14, v13, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object/from16 v18, v2

    .line 59
    .line 60
    move-object/from16 v20, v7

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    shr-int/lit8 v13, v9, 0x10

    .line 64
    .line 65
    and-int/2addr v13, v8

    .line 66
    shr-int/lit8 v14, v9, 0x8

    .line 67
    .line 68
    and-int/2addr v8, v14

    .line 69
    and-int/lit16 v9, v9, 0xff

    .line 70
    .line 71
    sget-object v14, Lyn1;->Companion:Lvn1;

    .line 72
    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    shr-int/lit8 v14, v13, 0x3

    .line 77
    .line 78
    shl-int/lit8 v14, v14, 0xa

    .line 79
    .line 80
    shr-int/lit8 v18, v8, 0x3

    .line 81
    .line 82
    shl-int/lit8 v18, v18, 0x5

    .line 83
    .line 84
    or-int v14, v14, v18

    .line 85
    .line 86
    shr-int/lit8 v18, v9, 0x3

    .line 87
    .line 88
    or-int v14, v14, v18

    .line 89
    .line 90
    aget v18, v2, v14

    .line 91
    .line 92
    add-int/lit8 v18, v18, 0x1

    .line 93
    .line 94
    aput v18, v2, v14

    .line 95
    .line 96
    aget-wide v18, v7, v14

    .line 97
    .line 98
    move-object/from16 v20, v7

    .line 99
    .line 100
    int-to-long v6, v13

    .line 101
    add-long v18, v18, v6

    .line 102
    .line 103
    aput-wide v18, v20, v14

    .line 104
    .line 105
    aget-wide v6, v10, v14

    .line 106
    .line 107
    move-object/from16 v18, v2

    .line 108
    .line 109
    int-to-long v1, v8

    .line 110
    add-long/2addr v6, v1

    .line 111
    aput-wide v6, v10, v14

    .line 112
    .line 113
    aget-wide v1, v11, v14

    .line 114
    .line 115
    int-to-long v6, v9

    .line 116
    add-long/2addr v1, v6

    .line 117
    aput-wide v1, v11, v14

    .line 118
    .line 119
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    move-wide/from16 v8, v16

    .line 124
    .line 125
    move-object/from16 v2, v18

    .line 126
    .line 127
    move-object/from16 v7, v20

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object/from16 v18, v2

    .line 132
    .line 133
    move-object/from16 v20, v7

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x0

    .line 137
    :goto_3
    const v6, 0x8000

    .line 138
    .line 139
    .line 140
    if-ge v1, v6, :cond_4

    .line 141
    .line 142
    aget v6, v18, v1

    .line 143
    .line 144
    if-lez v6, :cond_3

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    new-array v1, v2, [I

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    :goto_4
    if-ge v7, v6, :cond_6

    .line 156
    .line 157
    aget v12, v18, v7

    .line 158
    .line 159
    if-lez v12, :cond_5

    .line 160
    .line 161
    add-int/lit8 v12, v9, 0x1

    .line 162
    .line 163
    aput v7, v1, v9

    .line 164
    .line 165
    move v9, v12

    .line 166
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    if-eqz v14, :cond_7

    .line 170
    .line 171
    move v7, v8

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const/16 v7, 0x100

    .line 174
    .line 175
    :goto_5
    iget-object v9, v0, Lyn1;->g:[I

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static {v9, v12}, Ljava/util/Arrays;->fill([II)V

    .line 179
    .line 180
    .line 181
    const/4 v8, 0x2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    move/from16 v22, v8

    .line 185
    .line 186
    move-object/from16 v29, v9

    .line 187
    .line 188
    const/16 v21, 0x8

    .line 189
    .line 190
    goto/16 :goto_11

    .line 191
    .line 192
    :cond_8
    const/16 v21, 0x8

    .line 193
    .line 194
    new-instance v13, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v12, v2, v1}, Lyn1;->b(II[I)Lun1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ge v1, v7, :cond_11

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-wide/from16 v22, v16

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v12, -0x1

    .line 220
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v24

    .line 224
    if-eqz v24, :cond_b

    .line 225
    .line 226
    add-int/lit8 v24, v2, 0x1

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v25

    .line 232
    move-object/from16 v6, v25

    .line 233
    .line 234
    check-cast v6, Lun1;

    .line 235
    .line 236
    move/from16 v25, v15

    .line 237
    .line 238
    iget v15, v6, Lun1;->c:I

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    iget v1, v6, Lun1;->b:I

    .line 243
    .line 244
    sub-int/2addr v15, v1

    .line 245
    if-lt v15, v8, :cond_9

    .line 246
    .line 247
    move v15, v8

    .line 248
    move-object v1, v9

    .line 249
    iget-wide v8, v6, Lun1;->d:J

    .line 250
    .line 251
    iget v6, v6, Lun1;->e:I

    .line 252
    .line 253
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    move-object/from16 v29, v1

    .line 256
    .line 257
    move/from16 v28, v2

    .line 258
    .line 259
    int-to-long v1, v6

    .line 260
    mul-long/2addr v8, v1

    .line 261
    cmp-long v1, v8, v22

    .line 262
    .line 263
    if-lez v1, :cond_a

    .line 264
    .line 265
    move-wide/from16 v22, v8

    .line 266
    .line 267
    move v8, v15

    .line 268
    move/from16 v2, v24

    .line 269
    .line 270
    move/from16 v15, v25

    .line 271
    .line 272
    move-object/from16 v1, v27

    .line 273
    .line 274
    move/from16 v12, v28

    .line 275
    .line 276
    :goto_8
    move-object/from16 v9, v29

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_9
    move v15, v8

    .line 280
    move-object/from16 v29, v9

    .line 281
    .line 282
    :cond_a
    move v8, v15

    .line 283
    move/from16 v2, v24

    .line 284
    .line 285
    move/from16 v15, v25

    .line 286
    .line 287
    move-object/from16 v1, v27

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    move-object/from16 v29, v9

    .line 291
    .line 292
    move/from16 v25, v15

    .line 293
    .line 294
    move v15, v8

    .line 295
    if-ltz v12, :cond_10

    .line 296
    .line 297
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    check-cast v1, Lun1;

    .line 305
    .line 306
    iget-object v2, v1, Lun1;->a:[I

    .line 307
    .line 308
    iget v6, v1, Lun1;->b:I

    .line 309
    .line 310
    iget v8, v1, Lun1;->c:I

    .line 311
    .line 312
    array-length v9, v2

    .line 313
    invoke-static {v8, v9}, Lftc;->s(II)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v6, v8}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v6, Lc71;

    .line 324
    .line 325
    invoke-direct {v6, v0, v1}, Lc71;-><init>(Lyn1;Lun1;)V

    .line 326
    .line 327
    .line 328
    array-length v8, v2

    .line 329
    new-array v9, v8, [Ljava/lang/Integer;

    .line 330
    .line 331
    array-length v12, v2

    .line 332
    move/from16 v22, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    :goto_9
    if-ge v15, v12, :cond_c

    .line 336
    .line 337
    aget v23, v2, v15

    .line 338
    .line 339
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v23

    .line 343
    aput-object v23, v9, v15

    .line 344
    .line 345
    add-int/lit8 v15, v15, 0x1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    move/from16 v15, v25

    .line 349
    .line 350
    if-le v8, v15, :cond_d

    .line 351
    .line 352
    invoke-static {v9, v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-wide v8, v1, Lun1;->d:J

    .line 367
    .line 368
    const-wide/16 v23, 0x2

    .line 369
    .line 370
    div-long v8, v8, v23

    .line 371
    .line 372
    array-length v1, v2

    .line 373
    move-wide/from16 v23, v16

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_a
    if-ge v6, v1, :cond_f

    .line 377
    .line 378
    aget v12, v2, v6

    .line 379
    .line 380
    aget v12, v18, v12

    .line 381
    .line 382
    move/from16 v27, v6

    .line 383
    .line 384
    move v15, v7

    .line 385
    int-to-long v6, v12

    .line 386
    add-long v23, v23, v6

    .line 387
    .line 388
    cmp-long v6, v23, v8

    .line 389
    .line 390
    if-ltz v6, :cond_e

    .line 391
    .line 392
    add-int/lit8 v6, v27, 0x1

    .line 393
    .line 394
    array-length v1, v2

    .line 395
    const/4 v7, 0x1

    .line 396
    sub-int/2addr v1, v7

    .line 397
    invoke-static {v6, v7, v1}, Lns2;->E(III)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    :goto_b
    const/4 v12, 0x0

    .line 402
    goto :goto_c

    .line 403
    :cond_e
    add-int/lit8 v6, v27, 0x1

    .line 404
    .line 405
    move v7, v15

    .line 406
    goto :goto_a

    .line 407
    :cond_f
    move v15, v7

    .line 408
    const/4 v1, 0x1

    .line 409
    goto :goto_b

    .line 410
    :goto_c
    invoke-virtual {v0, v12, v1, v2}, Lyn1;->b(II[I)Lun1;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    array-length v6, v2

    .line 418
    invoke-virtual {v0, v1, v6, v2}, Lyn1;->b(II[I)Lun1;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move v7, v15

    .line 426
    move/from16 v8, v22

    .line 427
    .line 428
    move-object/from16 v9, v29

    .line 429
    .line 430
    const/4 v15, 0x1

    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_10
    move/from16 v22, v15

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_11
    move/from16 v22, v8

    .line 437
    .line 438
    move-object/from16 v29, v9

    .line 439
    .line 440
    :goto_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/4 v2, 0x0

    .line 445
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_14

    .line 450
    .line 451
    add-int/lit8 v6, v2, 0x1

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Lun1;

    .line 458
    .line 459
    iget v8, v7, Lun1;->b:I

    .line 460
    .line 461
    iget v9, v7, Lun1;->c:I

    .line 462
    .line 463
    move-wide/from16 v23, v16

    .line 464
    .line 465
    move-wide/from16 v27, v23

    .line 466
    .line 467
    move-wide/from16 v30, v27

    .line 468
    .line 469
    move-wide/from16 v32, v30

    .line 470
    .line 471
    :goto_f
    if-ge v8, v9, :cond_12

    .line 472
    .line 473
    iget-object v12, v7, Lun1;->a:[I

    .line 474
    .line 475
    aget v12, v12, v8

    .line 476
    .line 477
    aget v15, v18, v12

    .line 478
    .line 479
    move-object/from16 v34, v1

    .line 480
    .line 481
    move/from16 v35, v2

    .line 482
    .line 483
    int-to-long v1, v15

    .line 484
    add-long v23, v23, v1

    .line 485
    .line 486
    aget-wide v1, v20, v12

    .line 487
    .line 488
    add-long v27, v27, v1

    .line 489
    .line 490
    aget-wide v1, v10, v12

    .line 491
    .line 492
    add-long v30, v30, v1

    .line 493
    .line 494
    aget-wide v1, v11, v12

    .line 495
    .line 496
    add-long v32, v32, v1

    .line 497
    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 499
    .line 500
    move-object/from16 v1, v34

    .line 501
    .line 502
    move/from16 v2, v35

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_12
    move-object/from16 v34, v1

    .line 506
    .line 507
    move/from16 v35, v2

    .line 508
    .line 509
    cmp-long v1, v23, v16

    .line 510
    .line 511
    if-nez v1, :cond_13

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    goto :goto_10

    .line 515
    :cond_13
    div-long v1, v27, v23

    .line 516
    .line 517
    long-to-int v1, v1

    .line 518
    shl-int/lit8 v1, v1, 0x10

    .line 519
    .line 520
    div-long v7, v30, v23

    .line 521
    .line 522
    long-to-int v2, v7

    .line 523
    shl-int/lit8 v2, v2, 0x8

    .line 524
    .line 525
    or-int/2addr v1, v2

    .line 526
    div-long v7, v32, v23

    .line 527
    .line 528
    long-to-int v2, v7

    .line 529
    or-int/2addr v1, v2

    .line 530
    :goto_10
    aput v1, v29, v35

    .line 531
    .line 532
    move v2, v6

    .line 533
    move-object/from16 v1, v34

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_14
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    :goto_11
    iget-object v1, v0, Lyn1;->l:[I

    .line 541
    .line 542
    const/4 v2, -0x1

    .line 543
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 544
    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    :goto_12
    iget-object v8, v0, Lyn1;->f:[B

    .line 549
    .line 550
    if-ge v2, v4, :cond_1c

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    :goto_13
    if-ge v9, v3, :cond_1b

    .line 554
    .line 555
    aget v10, p2, v6

    .line 556
    .line 557
    if-eqz v14, :cond_15

    .line 558
    .line 559
    ushr-int/lit8 v11, v10, 0x18

    .line 560
    .line 561
    const/16 v12, 0x80

    .line 562
    .line 563
    if-ge v11, v12, :cond_16

    .line 564
    .line 565
    const/16 v26, -0x1

    .line 566
    .line 567
    aput-byte v26, v8, v6

    .line 568
    .line 569
    move-object/from16 v17, v1

    .line 570
    .line 571
    move/from16 v23, v2

    .line 572
    .line 573
    move/from16 v24, v6

    .line 574
    .line 575
    const/16 v16, 0x3

    .line 576
    .line 577
    goto/16 :goto_17

    .line 578
    .line 579
    :cond_15
    const/16 v12, 0x80

    .line 580
    .line 581
    :cond_16
    shr-int/lit8 v11, v10, 0x10

    .line 582
    .line 583
    const/16 v13, 0xff

    .line 584
    .line 585
    and-int/2addr v11, v13

    .line 586
    shr-int/lit8 v12, v10, 0x8

    .line 587
    .line 588
    and-int/2addr v12, v13

    .line 589
    and-int/lit16 v10, v10, 0xff

    .line 590
    .line 591
    iget-boolean v13, v0, Lyn1;->e:Z

    .line 592
    .line 593
    if-eqz v13, :cond_17

    .line 594
    .line 595
    and-int/lit8 v13, v2, 0x3

    .line 596
    .line 597
    mul-int/lit8 v13, v13, 0x4

    .line 598
    .line 599
    and-int/lit8 v16, v9, 0x3

    .line 600
    .line 601
    add-int v13, v13, v16

    .line 602
    .line 603
    sget-object v16, Lyn1;->q:[I

    .line 604
    .line 605
    aget v13, v16, v13

    .line 606
    .line 607
    add-int/lit8 v13, v13, -0x8

    .line 608
    .line 609
    mul-int/lit8 v13, v13, 0x18

    .line 610
    .line 611
    div-int/lit8 v13, v13, 0x10

    .line 612
    .line 613
    add-int/2addr v11, v13

    .line 614
    move-object/from16 v17, v1

    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    const/16 v7, 0xff

    .line 618
    .line 619
    const/16 v16, 0x3

    .line 620
    .line 621
    invoke-static {v11, v1, v7}, Lns2;->E(III)I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    add-int/2addr v12, v13

    .line 626
    invoke-static {v12, v1, v7}, Lns2;->E(III)I

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    add-int/2addr v10, v13

    .line 631
    invoke-static {v10, v1, v7}, Lns2;->E(III)I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    goto :goto_14

    .line 636
    :cond_17
    move-object/from16 v17, v1

    .line 637
    .line 638
    const/16 v16, 0x3

    .line 639
    .line 640
    :goto_14
    sget-object v1, Lyn1;->Companion:Lvn1;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    shr-int/lit8 v1, v11, 0x3

    .line 646
    .line 647
    shl-int/lit8 v1, v1, 0xa

    .line 648
    .line 649
    shr-int/lit8 v7, v12, 0x3

    .line 650
    .line 651
    shl-int/lit8 v7, v7, 0x5

    .line 652
    .line 653
    or-int/2addr v1, v7

    .line 654
    shr-int/lit8 v7, v10, 0x3

    .line 655
    .line 656
    or-int/2addr v1, v7

    .line 657
    aget v7, v17, v1

    .line 658
    .line 659
    if-gez v7, :cond_1a

    .line 660
    .line 661
    shr-int/lit8 v7, v1, 0xa

    .line 662
    .line 663
    and-int/lit8 v7, v7, 0x1f

    .line 664
    .line 665
    shl-int/lit8 v7, v7, 0x3

    .line 666
    .line 667
    add-int/lit8 v7, v7, 0x4

    .line 668
    .line 669
    shr-int/lit8 v10, v1, 0x5

    .line 670
    .line 671
    and-int/lit8 v10, v10, 0x1f

    .line 672
    .line 673
    shl-int/lit8 v10, v10, 0x3

    .line 674
    .line 675
    add-int/lit8 v10, v10, 0x4

    .line 676
    .line 677
    and-int/lit8 v11, v1, 0x1f

    .line 678
    .line 679
    shl-int/lit8 v11, v11, 0x3

    .line 680
    .line 681
    add-int/lit8 v11, v11, 0x4

    .line 682
    .line 683
    const v12, 0x7fffffff

    .line 684
    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    :goto_15
    if-ge v13, v15, :cond_19

    .line 690
    .line 691
    move/from16 v20, v1

    .line 692
    .line 693
    aget v1, v29, v13

    .line 694
    .line 695
    move/from16 v23, v2

    .line 696
    .line 697
    shr-int/lit8 v2, v1, 0x10

    .line 698
    .line 699
    move/from16 v24, v6

    .line 700
    .line 701
    const/16 v6, 0xff

    .line 702
    .line 703
    and-int/2addr v2, v6

    .line 704
    sub-int v2, v7, v2

    .line 705
    .line 706
    move/from16 v27, v2

    .line 707
    .line 708
    shr-int/lit8 v2, v1, 0x8

    .line 709
    .line 710
    and-int/2addr v2, v6

    .line 711
    sub-int v2, v10, v2

    .line 712
    .line 713
    and-int/2addr v1, v6

    .line 714
    sub-int v1, v11, v1

    .line 715
    .line 716
    mul-int/lit8 v6, v27, 0x2

    .line 717
    .line 718
    mul-int v6, v6, v27

    .line 719
    .line 720
    mul-int/lit8 v27, v2, 0x4

    .line 721
    .line 722
    mul-int v27, v27, v2

    .line 723
    .line 724
    add-int v27, v27, v6

    .line 725
    .line 726
    mul-int/lit8 v2, v1, 0x3

    .line 727
    .line 728
    mul-int/2addr v2, v1

    .line 729
    add-int v2, v2, v27

    .line 730
    .line 731
    if-ge v2, v12, :cond_18

    .line 732
    .line 733
    move v12, v2

    .line 734
    move/from16 v18, v13

    .line 735
    .line 736
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 737
    .line 738
    move/from16 v1, v20

    .line 739
    .line 740
    move/from16 v2, v23

    .line 741
    .line 742
    move/from16 v6, v24

    .line 743
    .line 744
    goto :goto_15

    .line 745
    :cond_19
    move/from16 v20, v1

    .line 746
    .line 747
    move/from16 v23, v2

    .line 748
    .line 749
    move/from16 v24, v6

    .line 750
    .line 751
    aput v18, v17, v20

    .line 752
    .line 753
    move/from16 v7, v18

    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_1a
    move/from16 v23, v2

    .line 757
    .line 758
    move/from16 v24, v6

    .line 759
    .line 760
    :goto_16
    int-to-byte v1, v7

    .line 761
    aput-byte v1, v8, v24

    .line 762
    .line 763
    :goto_17
    add-int/lit8 v6, v24, 0x1

    .line 764
    .line 765
    add-int/lit8 v9, v9, 0x1

    .line 766
    .line 767
    move-object/from16 v1, v17

    .line 768
    .line 769
    move/from16 v2, v23

    .line 770
    .line 771
    goto/16 :goto_13

    .line 772
    .line 773
    :cond_1b
    move-object/from16 v17, v1

    .line 774
    .line 775
    move/from16 v23, v2

    .line 776
    .line 777
    move/from16 v24, v6

    .line 778
    .line 779
    add-int/lit8 v2, v23, 0x1

    .line 780
    .line 781
    goto/16 :goto_12

    .line 782
    .line 783
    :cond_1c
    const/4 v1, 0x3

    .line 784
    new-array v1, v1, [B

    .line 785
    .line 786
    fill-array-data v1, :array_0

    .line 787
    .line 788
    .line 789
    iget-object v2, v0, Lyn1;->a:Ljava/io/BufferedOutputStream;

    .line 790
    .line 791
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 792
    .line 793
    .line 794
    if-eqz v14, :cond_1d

    .line 795
    .line 796
    move/from16 v15, v22

    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_1d
    const/4 v15, 0x1

    .line 800
    :goto_18
    shl-int/lit8 v1, v15, 0x2

    .line 801
    .line 802
    or-int/2addr v1, v14

    .line 803
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 804
    .line 805
    .line 806
    const v1, 0xffff

    .line 807
    .line 808
    .line 809
    move/from16 v6, p1

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    invoke-static {v6, v12, v1}, Lns2;->E(III)I

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-virtual {v0, v1}, Lyn1;->d(I)V

    .line 817
    .line 818
    .line 819
    if-eqz v14, :cond_1e

    .line 820
    .line 821
    const/16 v1, 0xff

    .line 822
    .line 823
    goto :goto_19

    .line 824
    :cond_1e
    move v1, v12

    .line 825
    :goto_19
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write(I)V

    .line 829
    .line 830
    .line 831
    const/16 v1, 0x2c

    .line 832
    .line 833
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v12}, Lyn1;->d(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v12}, Lyn1;->d(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v3}, Lyn1;->d(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v4}, Lyn1;->d(I)V

    .line 846
    .line 847
    .line 848
    const/16 v1, 0x87

    .line 849
    .line 850
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 851
    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    :goto_1a
    const/16 v3, 0x100

    .line 855
    .line 856
    if-ge v1, v3, :cond_1f

    .line 857
    .line 858
    aget v3, v29, v1

    .line 859
    .line 860
    shr-int/lit8 v4, v3, 0x10

    .line 861
    .line 862
    const/16 v13, 0xff

    .line 863
    .line 864
    and-int/2addr v4, v13

    .line 865
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 866
    .line 867
    .line 868
    shr-int/lit8 v4, v3, 0x8

    .line 869
    .line 870
    and-int/2addr v4, v13

    .line 871
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 872
    .line 873
    .line 874
    and-int/2addr v3, v13

    .line 875
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 876
    .line 877
    .line 878
    add-int/lit8 v1, v1, 0x1

    .line 879
    .line 880
    goto :goto_1a

    .line 881
    :cond_1f
    move/from16 v1, v21

    .line 882
    .line 883
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 884
    .line 885
    .line 886
    new-instance v1, Li2a;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 889
    .line 890
    .line 891
    const/16 v3, 0x9

    .line 892
    .line 893
    iput v3, v1, Li2a;->f:I

    .line 894
    .line 895
    new-instance v4, Li2a;

    .line 896
    .line 897
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    const/16 v6, 0x102

    .line 901
    .line 902
    iput v6, v4, Li2a;->f:I

    .line 903
    .line 904
    new-instance v7, Lxn1;

    .line 905
    .line 906
    invoke-direct {v7}, Lxn1;-><init>()V

    .line 907
    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    iput v12, v0, Lyn1;->o:I

    .line 911
    .line 912
    iput v12, v0, Lyn1;->p:I

    .line 913
    .line 914
    iput v12, v0, Lyn1;->n:I

    .line 915
    .line 916
    const/16 v9, 0x100

    .line 917
    .line 918
    invoke-static {v0, v1, v4, v9}, Lyn1;->e(Lyn1;Li2a;Li2a;I)V

    .line 919
    .line 920
    .line 921
    aget-byte v9, v8, v12

    .line 922
    .line 923
    const/16 v13, 0xff

    .line 924
    .line 925
    and-int/2addr v9, v13

    .line 926
    const/4 v15, 0x1

    .line 927
    :goto_1b
    if-ge v15, v5, :cond_25

    .line 928
    .line 929
    aget-byte v10, v8, v15

    .line 930
    .line 931
    and-int/2addr v10, v13

    .line 932
    shl-int/lit8 v11, v9, 0x8

    .line 933
    .line 934
    or-int/2addr v11, v10

    .line 935
    const v12, -0x61c88647

    .line 936
    .line 937
    .line 938
    mul-int/2addr v12, v11

    .line 939
    ushr-int/lit8 v12, v12, 0x12

    .line 940
    .line 941
    and-int/lit16 v12, v12, 0x3fff

    .line 942
    .line 943
    move v13, v12

    .line 944
    :goto_1c
    iget-object v14, v7, Lxn1;->a:[I

    .line 945
    .line 946
    aget v3, v14, v13

    .line 947
    .line 948
    iget-object v6, v7, Lxn1;->b:[I

    .line 949
    .line 950
    move/from16 v16, v5

    .line 951
    .line 952
    const/4 v5, -0x1

    .line 953
    if-ne v3, v5, :cond_20

    .line 954
    .line 955
    const/4 v3, -0x1

    .line 956
    goto :goto_1d

    .line 957
    :cond_20
    if-ne v3, v11, :cond_24

    .line 958
    .line 959
    aget v3, v6, v13

    .line 960
    .line 961
    :goto_1d
    if-ltz v3, :cond_21

    .line 962
    .line 963
    move v9, v3

    .line 964
    const/16 v3, 0x100

    .line 965
    .line 966
    const/4 v5, -0x1

    .line 967
    const/16 v6, 0x102

    .line 968
    .line 969
    const/16 v14, 0x9

    .line 970
    .line 971
    const/16 v25, 0x1

    .line 972
    .line 973
    goto :goto_20

    .line 974
    :cond_21
    invoke-static {v0, v1, v4, v9}, Lyn1;->e(Lyn1;Li2a;Li2a;I)V

    .line 975
    .line 976
    .line 977
    iget v3, v4, Li2a;->f:I

    .line 978
    .line 979
    const/16 v5, 0x1000

    .line 980
    .line 981
    if-ge v3, v5, :cond_23

    .line 982
    .line 983
    :goto_1e
    aget v5, v14, v12

    .line 984
    .line 985
    const/4 v9, -0x1

    .line 986
    if-eq v5, v9, :cond_22

    .line 987
    .line 988
    add-int/lit8 v12, v12, 0x1

    .line 989
    .line 990
    and-int/lit16 v12, v12, 0x3fff

    .line 991
    .line 992
    goto :goto_1e

    .line 993
    :cond_22
    aput v11, v14, v12

    .line 994
    .line 995
    aput v3, v6, v12

    .line 996
    .line 997
    iget v3, v4, Li2a;->f:I

    .line 998
    .line 999
    const/16 v25, 0x1

    .line 1000
    .line 1001
    add-int/lit8 v3, v3, 0x1

    .line 1002
    .line 1003
    iput v3, v4, Li2a;->f:I

    .line 1004
    .line 1005
    const/16 v3, 0x100

    .line 1006
    .line 1007
    const/4 v5, -0x1

    .line 1008
    const/16 v6, 0x102

    .line 1009
    .line 1010
    const/16 v14, 0x9

    .line 1011
    .line 1012
    goto :goto_1f

    .line 1013
    :cond_23
    const/16 v3, 0x100

    .line 1014
    .line 1015
    const/16 v25, 0x1

    .line 1016
    .line 1017
    invoke-static {v0, v1, v4, v3}, Lyn1;->e(Lyn1;Li2a;Li2a;I)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v5, -0x1

    .line 1021
    invoke-static {v14, v5}, Ljava/util/Arrays;->fill([II)V

    .line 1022
    .line 1023
    .line 1024
    const/16 v6, 0x102

    .line 1025
    .line 1026
    iput v6, v4, Li2a;->f:I

    .line 1027
    .line 1028
    const/16 v14, 0x9

    .line 1029
    .line 1030
    iput v14, v1, Li2a;->f:I

    .line 1031
    .line 1032
    :goto_1f
    move v9, v10

    .line 1033
    :goto_20
    add-int/lit8 v15, v15, 0x1

    .line 1034
    .line 1035
    move v3, v14

    .line 1036
    move/from16 v5, v16

    .line 1037
    .line 1038
    const/16 v13, 0xff

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_24
    const/16 v3, 0x100

    .line 1042
    .line 1043
    const/4 v5, -0x1

    .line 1044
    const/16 v6, 0x102

    .line 1045
    .line 1046
    const/16 v14, 0x9

    .line 1047
    .line 1048
    const/16 v25, 0x1

    .line 1049
    .line 1050
    add-int/lit8 v13, v13, 0x1

    .line 1051
    .line 1052
    and-int/lit16 v13, v13, 0x3fff

    .line 1053
    .line 1054
    move v3, v14

    .line 1055
    move/from16 v5, v16

    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :cond_25
    invoke-static {v0, v1, v4, v9}, Lyn1;->e(Lyn1;Li2a;Li2a;I)V

    .line 1059
    .line 1060
    .line 1061
    const/16 v3, 0x101

    .line 1062
    .line 1063
    invoke-static {v0, v1, v4, v3}, Lyn1;->e(Lyn1;Li2a;Li2a;I)V

    .line 1064
    .line 1065
    .line 1066
    iget v1, v0, Lyn1;->p:I

    .line 1067
    .line 1068
    if-lez v1, :cond_26

    .line 1069
    .line 1070
    iget v1, v0, Lyn1;->o:I

    .line 1071
    .line 1072
    const/16 v13, 0xff

    .line 1073
    .line 1074
    and-int/2addr v1, v13

    .line 1075
    invoke-virtual {v0, v1}, Lyn1;->a(I)V

    .line 1076
    .line 1077
    .line 1078
    :cond_26
    iget v1, v0, Lyn1;->n:I

    .line 1079
    .line 1080
    if-lez v1, :cond_27

    .line 1081
    .line 1082
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v1, v0, Lyn1;->m:[B

    .line 1086
    .line 1087
    iget v0, v0, Lyn1;->n:I

    .line 1088
    .line 1089
    const/4 v12, 0x0

    .line 1090
    invoke-virtual {v2, v1, v12, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_21

    .line 1094
    :cond_27
    const/4 v12, 0x0

    .line 1095
    :goto_21
    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write(I)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_28
    const-string v0, "quadro menor que o GIF"

    .line 1100
    .line 1101
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :array_0
    .array-data 1
        0x21t
        -0x7t
        0x4t
    .end array-data
.end method
