.class public final Ldc0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lbc0;


# instance fields
.field public final a:[B

.field public final b:Lw39;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldc0;->Companion:Lbc0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldc0;->a:[B

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance v0, Lw39;

    .line 12
    .line 13
    array-length v3, p1

    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Lx84;->f:Lx84;

    .line 16
    .line 17
    const-string v1, "66666972-912e-11cf-a5d6-28db04c10000"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v6}, Lw39;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldc0;->b:Lw39;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    array-length p2, p1

    .line 28
    const/16 v0, 0x28

    .line 29
    .line 30
    if-lt p2, v0, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p2}, Ldc0;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "66666972-912e-11cf-a5d6-28db04c10000"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ldc0;->f(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const-wide/16 v3, 0x28

    .line 52
    .line 53
    cmp-long v3, v1, v3

    .line 54
    .line 55
    if-ltz v3, :cond_2

    .line 56
    .line 57
    array-length v3, p1

    .line 58
    int-to-long v3, v3

    .line 59
    const-wide/16 v5, 0x8

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    cmp-long v3, v1, v3

    .line 63
    .line 64
    if-gtz v3, :cond_2

    .line 65
    .line 66
    long-to-int v1, v1

    .line 67
    array-length p1, p1

    .line 68
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, p0, Ldc0;->c:I

    .line 73
    .line 74
    new-instance v2, Lw39;

    .line 75
    .line 76
    const/16 p1, 0x18

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ldc0;->c(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget p1, p0, Ldc0;->c:I

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1, p2}, Ldc0;->g(III)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v3, "66666972-912e-11cf-a5d6-28db04c10000"

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v7, 0x28

    .line 92
    .line 93
    invoke-direct/range {v2 .. v8}, Lw39;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Ldc0;->b:Lw39;

    .line 97
    .line 98
    const-string p0, "46c429ef-904a-11d2-8722-00c04f8edb8a"

    .line 99
    .line 100
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    new-instance p0, Lcc0;

    .line 108
    .line 109
    const-string p1, "\u00e9 um riff da Sony, mas n\u00e3o de projeto do VEGAS ("

    .line 110
    .line 111
    const-string p2, ")"

    .line 112
    .line 113
    invoke-static {p1, v6, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_2
    new-instance p0, Lcc0;

    .line 122
    .line 123
    const-string p1, "o tamanho do riff n\u00e3o bate com o arquivo"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    new-instance p0, Lcc0;

    .line 130
    .line 131
    const-string p1, "o arquivo n\u00e3o come\u00e7a com o riff da Sony"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static final d(Ldc0;Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Ldc0;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p2, p0, 0x4

    .line 6
    .line 7
    const-string v0, "0123456789abcdef"

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p0, p0, 0xf

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iget-object p0, p0, Ldc0;->a:[B

    .line 5
    .line 6
    array-length p0, p0

    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(I)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldc0;->f(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    :goto_0
    const/4 v2, -0x1

    .line 10
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    add-int v2, p1, v1

    .line 13
    .line 14
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x2d

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, p1, 0x5

    .line 26
    .line 27
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, p1, 0x4

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, p1, 0x7

    .line 39
    .line 40
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, p1, 0x6

    .line 44
    .line 45
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, p1, 0x8

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, p1, 0x9

    .line 57
    .line 58
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    :goto_1
    const/16 v2, 0x10

    .line 67
    .line 68
    if-ge v1, v2, :cond_1

    .line 69
    .line 70
    add-int v2, p1, v1

    .line 71
    .line 72
    invoke-static {p0, v0, v2}, Ldc0;->d(Ldc0;Ljava/lang/StringBuilder;I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ldc0;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ldc0;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ldc0;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldc0;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public final f(I)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ldc0;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    add-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ldc0;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long p0, p0

    .line 19
    and-long/2addr p0, v2

    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    shl-long/2addr p0, v2

    .line 23
    or-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method public final g(III)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    sget-object v10, Lx84;->f:Lx84;

    .line 10
    .line 11
    if-le v2, v3, :cond_0

    .line 12
    .line 13
    return-object v10

    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    move/from16 v13, p1

    .line 20
    .line 21
    :goto_0
    if-ge v13, v1, :cond_7

    .line 22
    .line 23
    sub-int v4, v1, v13

    .line 24
    .line 25
    const/16 v5, 0x18

    .line 26
    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-ge v4, v0, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    return-object v10

    .line 35
    :cond_2
    add-int/lit8 v4, v13, 0x10

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ldc0;->f(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/16 v6, 0x18

    .line 42
    .line 43
    cmp-long v6, v4, v6

    .line 44
    .line 45
    if-ltz v6, :cond_6

    .line 46
    .line 47
    int-to-long v6, v13

    .line 48
    add-long/2addr v6, v4

    .line 49
    int-to-long v8, v1

    .line 50
    cmp-long v6, v6, v8

    .line 51
    .line 52
    if-lez v6, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v0, v13}, Ldc0;->c(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    long-to-int v14, v4

    .line 60
    const-string v4, "66666972-912e-11cf-a5d6-28db04c10000"

    .line 61
    .line 62
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    const-string v4, "7473696c-912f-11cf-a5d6-28db04c10000"

    .line 69
    .line 70
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    :cond_4
    const/16 v4, 0x28

    .line 77
    .line 78
    if-lt v14, v4, :cond_5

    .line 79
    .line 80
    new-instance v11, Lw39;

    .line 81
    .line 82
    add-int/lit8 v4, v13, 0x18

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ldc0;->c(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    add-int/lit8 v4, v13, 0x28

    .line 89
    .line 90
    add-int v5, v13, v14

    .line 91
    .line 92
    add-int/lit8 v6, v2, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v4, v5, v6}, Ldc0;->g(III)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    move/from16 v16, v4

    .line 99
    .line 100
    invoke-direct/range {v11 .. v17}, Lw39;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    new-instance v4, Lw39;

    .line 105
    .line 106
    add-int/lit8 v9, v13, 0x18

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v5, v12

    .line 110
    move v6, v13

    .line 111
    move v7, v14

    .line 112
    invoke-direct/range {v4 .. v10}, Lw39;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    move-object v11, v4

    .line 116
    :goto_1
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v14, v14, 0x7

    .line 120
    .line 121
    and-int/lit8 v4, v14, -0x8

    .line 122
    .line 123
    add-int/2addr v13, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_2
    return-object v10

    .line 126
    :cond_7
    :goto_3
    return-object v3
.end method

.method public final h(II)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    if-ge v1, p2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ldc0;->a:[B

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldc0;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1}, Ldc0;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v1, v2

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    int-to-char v1, v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldc0;->a:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    return p0
.end method
