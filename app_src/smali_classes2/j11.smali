.class public final Lj11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwo2;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj11;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1e00

    .line 8
    .line 9
    move v1, v0

    .line 10
    :goto_0
    rem-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-gt v2, v1, :cond_8

    .line 19
    .line 20
    const/16 v3, 0x41

    .line 21
    .line 22
    if-ge v1, v3, :cond_8

    .line 23
    .line 24
    iput v1, p0, Lj11;->i:I

    .line 25
    .line 26
    div-int v1, v0, v1

    .line 27
    .line 28
    iput v1, p0, Lj11;->j:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lj11;->k:I

    .line 35
    .line 36
    new-array v1, v0, [D

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_1
    const-wide/high16 v5, 0x40be000000000000L    # 7680.0

    .line 41
    .line 42
    const-wide v7, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-ge v4, v0, :cond_1

    .line 48
    .line 49
    int-to-double v9, v4

    .line 50
    mul-double/2addr v9, v7

    .line 51
    div-double/2addr v9, v5

    .line 52
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    aput-wide v5, v1, v4

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v1, p0, Lj11;->l:Ljava/lang/Object;

    .line 62
    .line 63
    new-array v1, v0, [D

    .line 64
    .line 65
    move v4, v3

    .line 66
    :goto_2
    if-ge v4, v0, :cond_2

    .line 67
    .line 68
    int-to-double v9, v4

    .line 69
    mul-double/2addr v9, v7

    .line 70
    div-double/2addr v9, v5

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    aput-wide v9, v1, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iput-object v1, p0, Lj11;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iget v0, p0, Lj11;->j:I

    .line 83
    .line 84
    new-array v1, v0, [I

    .line 85
    .line 86
    move v4, v3

    .line 87
    :goto_3
    if-ge v4, v0, :cond_4

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->reverse(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget v6, p0, Lj11;->k:I

    .line 94
    .line 95
    rsub-int/lit8 v6, v6, 0x20

    .line 96
    .line 97
    const/16 v7, 0x1f

    .line 98
    .line 99
    if-le v6, v7, :cond_3

    .line 100
    .line 101
    move v6, v7

    .line 102
    :cond_3
    ushr-int/2addr v5, v6

    .line 103
    aput v5, v1, v4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget v0, p0, Lj11;->j:I

    .line 109
    .line 110
    if-ne v0, v2, :cond_5

    .line 111
    .line 112
    aput v3, v1, v3

    .line 113
    .line 114
    :cond_5
    iput-object v1, p0, Lj11;->n:Ljava/lang/Object;

    .line 115
    .line 116
    iget v0, p0, Lj11;->i:I

    .line 117
    .line 118
    new-array v1, v0, [[D

    .line 119
    .line 120
    move v2, v3

    .line 121
    :goto_4
    if-ge v2, v0, :cond_6

    .line 122
    .line 123
    iget v4, p0, Lj11;->j:I

    .line 124
    .line 125
    new-array v4, v4, [D

    .line 126
    .line 127
    aput-object v4, v1, v2

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    iput-object v1, p0, Lj11;->o:Ljava/lang/Object;

    .line 133
    .line 134
    iget v0, p0, Lj11;->i:I

    .line 135
    .line 136
    new-array v1, v0, [[D

    .line 137
    .line 138
    :goto_5
    if-ge v3, v0, :cond_7

    .line 139
    .line 140
    iget v2, p0, Lj11;->j:I

    .line 141
    .line 142
    new-array v2, v2, [D

    .line 143
    .line 144
    aput-object v2, v1, v3

    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    iput-object v1, p0, Lj11;->p:Ljava/lang/Object;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_8
    const-string p0, "N = 7680 precisa ser 2^a \u00b7 Q com Q pequeno"

    .line 153
    .line 154
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 159
    iput p1, p0, Lj11;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FF)Z
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x358637bd    # 1.0E-6f

    .line 14
    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    sub-float p1, p0, p1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, v3

    .line 29
    cmpg-float p0, p1, p0

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    sub-float/2addr p0, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-float/2addr p1, v3

    .line 45
    cmpg-float p0, p0, p1

    .line 46
    .line 47
    if-gtz p0, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    return v1
.end method

.method public static h(FF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj11;->a(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static r(Lkh6;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lkh6;->L:Llh6;

    .line 2
    .line 3
    iget v1, v0, Llh6;->n:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, La7b;->g:[[I

    .line 8
    .line 9
    iget v3, p0, Lkh6;->I:I

    .line 10
    .line 11
    aget-object v2, v2, v3

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Lkh6;->j:I

    .line 17
    .line 18
    :goto_0
    iget v2, p0, Lkh6;->I:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    const v3, 0x11940

    .line 23
    .line 24
    .line 25
    mul-int/2addr v2, v3

    .line 26
    mul-int/2addr v2, v1

    .line 27
    iget p0, p0, Lkh6;->e:I

    .line 28
    .line 29
    div-int/2addr v2, p0

    .line 30
    iget p0, v0, Llh6;->B:I

    .line 31
    .line 32
    add-int/2addr v2, p0

    .line 33
    mul-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    return v2
.end method

.method public static u(Llh6;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Llh6;->S:[Lg11;

    .line 2
    .line 3
    iget v1, p0, Llh6;->T:I

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget v1, v1, Lg11;->c:I

    .line 8
    .line 9
    :goto_0
    if-lez p2, :cond_0

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x7

    .line 12
    .line 13
    rsub-int/lit8 v2, v2, 0x8

    .line 14
    .line 15
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr p2, v3

    .line 20
    iget v4, p0, Llh6;->T:I

    .line 21
    .line 22
    aget-object v4, v0, v4

    .line 23
    .line 24
    iget-object v4, v4, Lg11;->a:[B

    .line 25
    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 27
    .line 28
    aget-byte v6, v4, v5

    .line 29
    .line 30
    shr-int v7, p1, p2

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    shl-int v2, v7, v2

    .line 34
    .line 35
    or-int/2addr v2, v6

    .line 36
    int-to-byte v2, v2

    .line 37
    aput-byte v2, v4, v5

    .line 38
    .line 39
    add-int/2addr v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p0, p0, Llh6;->T:I

    .line 42
    .line 43
    aget-object p0, v0, p0

    .line 44
    .line 45
    iput v1, p0, Lg11;->c:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public c(Llh6;IIILqh5;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, La7b;->c:[Lsh1;

    .line 10
    .line 11
    aget-object v4, v4, v2

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    move/from16 v6, p3

    .line 18
    .line 19
    move/from16 v7, p4

    .line 20
    .line 21
    move v8, v5

    .line 22
    :goto_0
    if-ge v6, v7, :cond_8

    .line 23
    .line 24
    iget v9, v4, Lsh1;->b:I

    .line 25
    .line 26
    iget-object v10, v3, Lqh5;->b:[I

    .line 27
    .line 28
    aget v11, v10, v6

    .line 29
    .line 30
    add-int/lit8 v12, v6, 0x1

    .line 31
    .line 32
    aget v10, v10, v12

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    if-eqz v11, :cond_2

    .line 37
    .line 38
    iget-object v15, v3, Lqh5;->a:[F

    .line 39
    .line 40
    aget v15, v15, v6

    .line 41
    .line 42
    cmpg-float v15, v15, v13

    .line 43
    .line 44
    if-gez v15, :cond_1

    .line 45
    .line 46
    move v15, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v15, v5

    .line 49
    :goto_1
    const/16 v16, -0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v15, v5

    .line 53
    move/from16 v16, v15

    .line 54
    .line 55
    :goto_2
    const/16 v5, 0xf

    .line 56
    .line 57
    if-le v2, v5, :cond_5

    .line 58
    .line 59
    const/16 v5, 0xe

    .line 60
    .line 61
    if-le v11, v5, :cond_3

    .line 62
    .line 63
    add-int/lit8 v11, v11, -0xf

    .line 64
    .line 65
    shl-int/2addr v11, v14

    .line 66
    or-int/2addr v15, v11

    .line 67
    move v14, v9

    .line 68
    const/16 v11, 0xf

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v14, 0x0

    .line 72
    :goto_3
    if-le v10, v5, :cond_4

    .line 73
    .line 74
    add-int/lit8 v10, v10, -0xf

    .line 75
    .line 76
    shl-int v5, v15, v9

    .line 77
    .line 78
    or-int/2addr v5, v10

    .line 79
    add-int/2addr v14, v9

    .line 80
    move v15, v5

    .line 81
    const/16 v10, 0xf

    .line 82
    .line 83
    :cond_4
    const/16 v9, 0x10

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/4 v14, 0x0

    .line 87
    :goto_4
    if-eqz v10, :cond_7

    .line 88
    .line 89
    shl-int/lit8 v5, v15, 0x1

    .line 90
    .line 91
    iget-object v15, v3, Lqh5;->a:[F

    .line 92
    .line 93
    aget v12, v15, v12

    .line 94
    .line 95
    cmpg-float v12, v12, v13

    .line 96
    .line 97
    if-gez v12, :cond_6

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    :cond_6
    move v15, v5

    .line 102
    add-int/lit8 v16, v16, -0x1

    .line 103
    .line 104
    :cond_7
    mul-int/2addr v11, v9

    .line 105
    add-int/2addr v11, v10

    .line 106
    sub-int v14, v14, v16

    .line 107
    .line 108
    iget-object v5, v4, Lsh1;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, [I

    .line 111
    .line 112
    aget v5, v5, v11

    .line 113
    .line 114
    add-int v5, v16, v5

    .line 115
    .line 116
    iget-object v9, v4, Lsh1;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, [I

    .line 119
    .line 120
    aget v9, v9, v11

    .line 121
    .line 122
    invoke-virtual {v0, v1, v9, v5}, Lj11;->t(Llh6;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v15, v14}, Lj11;->t(Llh6;II)V

    .line 126
    .line 127
    .line 128
    add-int/2addr v5, v14

    .line 129
    add-int/2addr v8, v5

    .line 130
    add-int/lit8 v6, v6, 0x2

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_8
    return v8
.end method

.method public e(Llh6;Lqh5;)I
    .locals 11

    .line 1
    iget v4, p2, Lqh5;->f:I

    .line 2
    .line 3
    iget v0, p2, Lqh5;->m:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    iget-object v2, p1, Llh6;->Y:Lm6b;

    .line 8
    .line 9
    iget-object v2, v2, Lm6b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    aget v3, v2, v0

    .line 14
    .line 15
    iget v5, p2, Lqh5;->n:I

    .line 16
    .line 17
    add-int/2addr v5, v1

    .line 18
    add-int/2addr v5, v0

    .line 19
    aget v0, v2, v5

    .line 20
    .line 21
    if-le v3, v4, :cond_0

    .line 22
    .line 23
    move v8, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v8, v3

    .line 26
    :goto_0
    if-le v0, v4, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_1
    iget-object v0, p2, Lqh5;->k:[I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aget v7, v0, v2

    .line 35
    .line 36
    move v9, v8

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v5, p0

    .line 39
    move-object v6, p1

    .line 40
    move-object v10, p2

    .line 41
    invoke-virtual/range {v5 .. v10}, Lj11;->c(Llh6;IIILqh5;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object p1, v10, Lqh5;->k:[I

    .line 46
    .line 47
    aget v7, p1, v1

    .line 48
    .line 49
    move v8, v9

    .line 50
    move v9, v3

    .line 51
    invoke-virtual/range {v5 .. v10}, Lj11;->c(Llh6;IIILqh5;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p0, p1

    .line 56
    iget-object p1, v10, Lqh5;->k:[I

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    aget v2, p1, p2

    .line 60
    .line 61
    move-object v0, v5

    .line 62
    move-object v1, v6

    .line 63
    move-object v5, v10

    .line 64
    invoke-virtual/range {v0 .. v5}, Lj11;->c(Llh6;IIILqh5;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr p0, p1

    .line 69
    return p0
.end method

.method public i(Llh6;Lqh5;)I
    .locals 8

    .line 1
    iget-object v0, p1, Llh6;->Y:Lm6b;

    .line 2
    .line 3
    iget-object v0, v0, Lm6b;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v1, p2, Lqh5;->f:I

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    move v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v0

    .line 18
    :goto_0
    iget-object v0, p2, Lqh5;->k:[I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aget v4, v0, v1

    .line 22
    .line 23
    move v6, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v7, p2

    .line 28
    invoke-virtual/range {v2 .. v7}, Lj11;->c(Llh6;IIILqh5;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget-object p1, v7, Lqh5;->k:[I

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aget v4, p1, p2

    .line 36
    .line 37
    move v5, v6

    .line 38
    iget v6, v7, Lqh5;->f:I

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v7}, Lj11;->c(Llh6;IIILqh5;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p0, p1

    .line 45
    return p0
.end method

.method public l(Lmc7;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj11;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lfq4;

    .line 13
    .line 14
    iget v4, v1, Ldq4;->i:I

    .line 15
    .line 16
    iget v5, v0, Lj11;->i:I

    .line 17
    .line 18
    if-gt v4, v5, :cond_0

    .line 19
    .line 20
    iget v6, v1, Ldq4;->j:I

    .line 21
    .line 22
    if-le v6, v5, :cond_1

    .line 23
    .line 24
    :cond_0
    iget v5, v1, Ldq4;->j:I

    .line 25
    .line 26
    new-instance v6, Lfq4;

    .line 27
    .line 28
    invoke-direct {v6, v4, v5}, Lfq4;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lj11;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, v6, Ldq4;->f:[F

    .line 34
    .line 35
    iput-object v6, v0, Lj11;->m:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v0, Lj11;->i:I

    .line 42
    .line 43
    new-array v5, v4, [F

    .line 44
    .line 45
    iput-object v5, v0, Lj11;->n:Ljava/lang/Object;

    .line 46
    .line 47
    new-array v5, v4, [I

    .line 48
    .line 49
    iput-object v5, v0, Lj11;->o:Ljava/lang/Object;

    .line 50
    .line 51
    new-array v4, v4, [I

    .line 52
    .line 53
    iput-object v4, v0, Lj11;->p:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    iget v4, v1, Ldq4;->i:I

    .line 56
    .line 57
    iput v4, v0, Lj11;->j:I

    .line 58
    .line 59
    iget v4, v1, Ldq4;->j:I

    .line 60
    .line 61
    iput v4, v0, Lj11;->k:I

    .line 62
    .line 63
    iget-object v4, v0, Lj11;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lfq4;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ldq4;->c(Ldq4;)V

    .line 68
    .line 69
    .line 70
    move v1, v3

    .line 71
    :goto_0
    iget v4, v0, Lj11;->j:I

    .line 72
    .line 73
    if-ge v1, v4, :cond_2

    .line 74
    .line 75
    iget-object v4, v0, Lj11;->p:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, [I

    .line 78
    .line 79
    aput v1, v4, v1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, v0, Lj11;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, [F

    .line 87
    .line 88
    move v4, v3

    .line 89
    :goto_1
    iget v5, v0, Lj11;->k:I

    .line 90
    .line 91
    if-ge v4, v5, :cond_c

    .line 92
    .line 93
    move v5, v3

    .line 94
    :goto_2
    iget v6, v0, Lj11;->j:I

    .line 95
    .line 96
    if-ge v5, v6, :cond_3

    .line 97
    .line 98
    iget-object v6, v0, Lj11;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, [F

    .line 101
    .line 102
    iget v7, v0, Lj11;->k:I

    .line 103
    .line 104
    mul-int/2addr v7, v5

    .line 105
    add-int/2addr v7, v4

    .line 106
    aget v6, v6, v7

    .line 107
    .line 108
    aput v6, v1, v5

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v5, v3

    .line 114
    :goto_3
    iget v6, v0, Lj11;->j:I

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-ge v5, v6, :cond_6

    .line 118
    .line 119
    iget v6, v0, Lj11;->k:I

    .line 120
    .line 121
    mul-int/2addr v6, v5

    .line 122
    if-ge v5, v4, :cond_4

    .line 123
    .line 124
    move v8, v5

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v8, v4

    .line 127
    :goto_4
    move v9, v3

    .line 128
    :goto_5
    iget-object v10, v0, Lj11;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, [F

    .line 131
    .line 132
    if-ge v9, v8, :cond_5

    .line 133
    .line 134
    add-int v11, v6, v9

    .line 135
    .line 136
    aget v10, v10, v11

    .line 137
    .line 138
    aget v11, v1, v9

    .line 139
    .line 140
    mul-float/2addr v10, v11

    .line 141
    add-float/2addr v7, v10

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    add-int/2addr v6, v4

    .line 146
    aget v8, v1, v5

    .line 147
    .line 148
    sub-float/2addr v8, v7

    .line 149
    aput v8, v1, v5

    .line 150
    .line 151
    aput v8, v10, v6

    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    aget v5, v1, v4

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int/lit8 v6, v4, 0x1

    .line 163
    .line 164
    move v9, v4

    .line 165
    move v8, v6

    .line 166
    :goto_6
    iget v10, v0, Lj11;->j:I

    .line 167
    .line 168
    if-ge v8, v10, :cond_8

    .line 169
    .line 170
    aget v10, v1, v8

    .line 171
    .line 172
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    cmpl-float v11, v10, v5

    .line 177
    .line 178
    if-lez v11, :cond_7

    .line 179
    .line 180
    move v9, v8

    .line 181
    move v5, v10

    .line 182
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    if-eq v9, v4, :cond_a

    .line 186
    .line 187
    iget v5, v0, Lj11;->k:I

    .line 188
    .line 189
    mul-int v8, v9, v5

    .line 190
    .line 191
    mul-int v10, v4, v5

    .line 192
    .line 193
    add-int/2addr v5, v8

    .line 194
    :goto_7
    if-ge v8, v5, :cond_9

    .line 195
    .line 196
    iget-object v11, v0, Lj11;->m:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, [F

    .line 199
    .line 200
    aget v12, v11, v8

    .line 201
    .line 202
    aget v13, v11, v10

    .line 203
    .line 204
    aput v13, v11, v8

    .line 205
    .line 206
    aput v12, v11, v10

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    add-int/2addr v10, v2

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    iget-object v5, v0, Lj11;->p:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, [I

    .line 215
    .line 216
    aget v8, v5, v9

    .line 217
    .line 218
    aget v10, v5, v4

    .line 219
    .line 220
    aput v10, v5, v9

    .line 221
    .line 222
    aput v8, v5, v4

    .line 223
    .line 224
    :cond_a
    iget-object v5, v0, Lj11;->o:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, [I

    .line 227
    .line 228
    aput v9, v5, v4

    .line 229
    .line 230
    iget v5, v0, Lj11;->j:I

    .line 231
    .line 232
    if-ge v4, v5, :cond_b

    .line 233
    .line 234
    iget-object v5, v0, Lj11;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, [F

    .line 237
    .line 238
    iget v8, v0, Lj11;->k:I

    .line 239
    .line 240
    mul-int/2addr v8, v4

    .line 241
    add-int/2addr v8, v4

    .line 242
    aget v5, v5, v8

    .line 243
    .line 244
    cmpl-float v7, v5, v7

    .line 245
    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    move v7, v6

    .line 249
    :goto_8
    iget v8, v0, Lj11;->j:I

    .line 250
    .line 251
    if-ge v7, v8, :cond_b

    .line 252
    .line 253
    iget-object v8, v0, Lj11;->m:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v8, [F

    .line 256
    .line 257
    iget v9, v0, Lj11;->k:I

    .line 258
    .line 259
    mul-int/2addr v9, v7

    .line 260
    add-int/2addr v9, v4

    .line 261
    aget v10, v8, v9

    .line 262
    .line 263
    div-float/2addr v10, v5

    .line 264
    aput v10, v8, v9

    .line 265
    .line 266
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_b
    move v4, v6

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_c
    return v2

    .line 273
    :pswitch_0
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Lkn2;

    .line 276
    .line 277
    iget v4, v1, Lin2;->i:I

    .line 278
    .line 279
    iget v5, v0, Lj11;->i:I

    .line 280
    .line 281
    if-gt v4, v5, :cond_d

    .line 282
    .line 283
    iget v6, v1, Lin2;->j:I

    .line 284
    .line 285
    if-le v6, v5, :cond_e

    .line 286
    .line 287
    :cond_d
    iget v5, v1, Lin2;->j:I

    .line 288
    .line 289
    new-instance v6, Lkn2;

    .line 290
    .line 291
    invoke-direct {v6, v4, v5}, Lkn2;-><init>(II)V

    .line 292
    .line 293
    .line 294
    iput-object v6, v0, Lj11;->l:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v6, v6, Lin2;->f:[D

    .line 297
    .line 298
    iput-object v6, v0, Lj11;->m:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iput v4, v0, Lj11;->i:I

    .line 305
    .line 306
    new-array v5, v4, [D

    .line 307
    .line 308
    iput-object v5, v0, Lj11;->n:Ljava/lang/Object;

    .line 309
    .line 310
    new-array v5, v4, [I

    .line 311
    .line 312
    iput-object v5, v0, Lj11;->o:Ljava/lang/Object;

    .line 313
    .line 314
    new-array v4, v4, [I

    .line 315
    .line 316
    iput-object v4, v0, Lj11;->p:Ljava/lang/Object;

    .line 317
    .line 318
    :cond_e
    iget v4, v1, Lin2;->i:I

    .line 319
    .line 320
    iput v4, v0, Lj11;->j:I

    .line 321
    .line 322
    iget v4, v1, Lin2;->j:I

    .line 323
    .line 324
    iput v4, v0, Lj11;->k:I

    .line 325
    .line 326
    iget-object v4, v0, Lj11;->l:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lkn2;

    .line 329
    .line 330
    invoke-virtual {v4, v1}, Lin2;->c(Lin2;)V

    .line 331
    .line 332
    .line 333
    move v1, v3

    .line 334
    :goto_9
    iget v4, v0, Lj11;->j:I

    .line 335
    .line 336
    if-ge v1, v4, :cond_f

    .line 337
    .line 338
    iget-object v4, v0, Lj11;->p:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, [I

    .line 341
    .line 342
    aput v1, v4, v1

    .line 343
    .line 344
    add-int/lit8 v1, v1, 0x1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_f
    iget-object v1, v0, Lj11;->n:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, [D

    .line 350
    .line 351
    move v4, v3

    .line 352
    :goto_a
    iget v5, v0, Lj11;->k:I

    .line 353
    .line 354
    if-ge v4, v5, :cond_19

    .line 355
    .line 356
    move v5, v3

    .line 357
    :goto_b
    iget v6, v0, Lj11;->j:I

    .line 358
    .line 359
    if-ge v5, v6, :cond_10

    .line 360
    .line 361
    iget-object v6, v0, Lj11;->m:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, [D

    .line 364
    .line 365
    iget v7, v0, Lj11;->k:I

    .line 366
    .line 367
    mul-int/2addr v7, v5

    .line 368
    add-int/2addr v7, v4

    .line 369
    aget-wide v7, v6, v7

    .line 370
    .line 371
    aput-wide v7, v1, v5

    .line 372
    .line 373
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_10
    move v5, v3

    .line 377
    :goto_c
    iget v6, v0, Lj11;->j:I

    .line 378
    .line 379
    const-wide/16 v7, 0x0

    .line 380
    .line 381
    if-ge v5, v6, :cond_13

    .line 382
    .line 383
    iget v6, v0, Lj11;->k:I

    .line 384
    .line 385
    mul-int/2addr v6, v5

    .line 386
    if-ge v5, v4, :cond_11

    .line 387
    .line 388
    move v9, v5

    .line 389
    goto :goto_d

    .line 390
    :cond_11
    move v9, v4

    .line 391
    :goto_d
    move v10, v3

    .line 392
    :goto_e
    iget-object v11, v0, Lj11;->m:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v11, [D

    .line 395
    .line 396
    if-ge v10, v9, :cond_12

    .line 397
    .line 398
    add-int v12, v6, v10

    .line 399
    .line 400
    aget-wide v12, v11, v12

    .line 401
    .line 402
    aget-wide v14, v1, v10

    .line 403
    .line 404
    mul-double/2addr v12, v14

    .line 405
    add-double/2addr v7, v12

    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_12
    add-int/2addr v6, v4

    .line 410
    aget-wide v9, v1, v5

    .line 411
    .line 412
    sub-double/2addr v9, v7

    .line 413
    aput-wide v9, v1, v5

    .line 414
    .line 415
    aput-wide v9, v11, v6

    .line 416
    .line 417
    add-int/lit8 v5, v5, 0x1

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_13
    aget-wide v5, v1, v4

    .line 421
    .line 422
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    add-int/lit8 v9, v4, 0x1

    .line 427
    .line 428
    move v11, v4

    .line 429
    move v10, v9

    .line 430
    :goto_f
    iget v12, v0, Lj11;->j:I

    .line 431
    .line 432
    if-ge v10, v12, :cond_15

    .line 433
    .line 434
    aget-wide v12, v1, v10

    .line 435
    .line 436
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    cmpl-double v14, v12, v5

    .line 441
    .line 442
    if-lez v14, :cond_14

    .line 443
    .line 444
    move v11, v10

    .line 445
    move-wide v5, v12

    .line 446
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_15
    if-eq v11, v4, :cond_17

    .line 450
    .line 451
    iget v5, v0, Lj11;->k:I

    .line 452
    .line 453
    mul-int v6, v11, v5

    .line 454
    .line 455
    mul-int v10, v4, v5

    .line 456
    .line 457
    add-int/2addr v5, v6

    .line 458
    :goto_10
    if-ge v6, v5, :cond_16

    .line 459
    .line 460
    iget-object v12, v0, Lj11;->m:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v12, [D

    .line 463
    .line 464
    aget-wide v13, v12, v6

    .line 465
    .line 466
    aget-wide v15, v12, v10

    .line 467
    .line 468
    aput-wide v15, v12, v6

    .line 469
    .line 470
    aput-wide v13, v12, v10

    .line 471
    .line 472
    add-int/lit8 v6, v6, 0x1

    .line 473
    .line 474
    add-int/2addr v10, v2

    .line 475
    goto :goto_10

    .line 476
    :cond_16
    iget-object v5, v0, Lj11;->p:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v5, [I

    .line 479
    .line 480
    aget v6, v5, v11

    .line 481
    .line 482
    aget v10, v5, v4

    .line 483
    .line 484
    aput v10, v5, v11

    .line 485
    .line 486
    aput v6, v5, v4

    .line 487
    .line 488
    :cond_17
    iget-object v5, v0, Lj11;->o:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v5, [I

    .line 491
    .line 492
    aput v11, v5, v4

    .line 493
    .line 494
    iget v5, v0, Lj11;->j:I

    .line 495
    .line 496
    if-ge v4, v5, :cond_18

    .line 497
    .line 498
    iget-object v5, v0, Lj11;->m:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v5, [D

    .line 501
    .line 502
    iget v6, v0, Lj11;->k:I

    .line 503
    .line 504
    mul-int/2addr v6, v4

    .line 505
    add-int/2addr v6, v4

    .line 506
    aget-wide v10, v5, v6

    .line 507
    .line 508
    cmpl-double v5, v10, v7

    .line 509
    .line 510
    if-eqz v5, :cond_18

    .line 511
    .line 512
    move v5, v9

    .line 513
    :goto_11
    iget v6, v0, Lj11;->j:I

    .line 514
    .line 515
    if-ge v5, v6, :cond_18

    .line 516
    .line 517
    iget-object v6, v0, Lj11;->m:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, [D

    .line 520
    .line 521
    iget v7, v0, Lj11;->k:I

    .line 522
    .line 523
    mul-int/2addr v7, v5

    .line 524
    add-int/2addr v7, v4

    .line 525
    aget-wide v12, v6, v7

    .line 526
    .line 527
    div-double/2addr v12, v10

    .line 528
    aput-wide v12, v6, v7

    .line 529
    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_18
    move v4, v9

    .line 534
    goto/16 :goto_a

    .line 535
    .line 536
    :cond_19
    return v2

    .line 537
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public m(ILkh6;)V
    .locals 10

    .line 1
    iget-object p2, p2, Lkh6;->L:Llh6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    move v1, v0

    .line 5
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    if-lez v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    move v3, v1

    .line 12
    :goto_1
    const/4 v4, 0x0

    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    iget v5, p0, Lj11;->k:I

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iput v1, p0, Lj11;->k:I

    .line 20
    .line 21
    iget v5, p0, Lj11;->j:I

    .line 22
    .line 23
    add-int/2addr v5, v0

    .line 24
    iput v5, p0, Lj11;->j:I

    .line 25
    .line 26
    iget-object v6, p0, Lj11;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, [B

    .line 29
    .line 30
    aput-byte v4, v6, v5

    .line 31
    .line 32
    :cond_0
    iget v4, p0, Lj11;->k:I

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    iget v5, p0, Lj11;->k:I

    .line 40
    .line 41
    sub-int/2addr v5, v4

    .line 42
    iput v5, p0, Lj11;->k:I

    .line 43
    .line 44
    iget-object v6, p0, Lj11;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, [B

    .line 47
    .line 48
    iget v7, p0, Lj11;->j:I

    .line 49
    .line 50
    aget-byte v8, v6, v7

    .line 51
    .line 52
    shr-int v9, p1, v3

    .line 53
    .line 54
    shl-int v5, v9, v5

    .line 55
    .line 56
    or-int/2addr v5, v8

    .line 57
    int-to-byte v5, v5

    .line 58
    aput-byte v5, v6, v7

    .line 59
    .line 60
    iget v5, p0, Lj11;->i:I

    .line 61
    .line 62
    add-int/2addr v5, v4

    .line 63
    iput v5, p0, Lj11;->i:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_2
    const/16 v3, 0x100

    .line 67
    .line 68
    if-ge v4, v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p2, Llh6;->S:[Lg11;

    .line 71
    .line 72
    aget-object v3, v3, v4

    .line 73
    .line 74
    iget v5, v3, Lg11;->b:I

    .line 75
    .line 76
    add-int/2addr v5, v1

    .line 77
    iput v5, v3, Lg11;->b:I

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-void
.end method

.method public n(Lkh6;Ll91;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lkh6;->L:Llh6;

    .line 2
    .line 3
    iget v1, v0, Llh6;->U:I

    .line 4
    .line 5
    iget v2, v0, Llh6;->T:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    const/16 v2, 0xff

    .line 13
    .line 14
    :cond_0
    iget-object v3, v0, Llh6;->S:[Lg11;

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    iget v3, v3, Lg11;->b:I

    .line 19
    .line 20
    iget v4, p0, Lj11;->i:I

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, p2, Ll91;->i:I

    .line 24
    .line 25
    if-ltz v3, :cond_2

    .line 26
    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    sub-int/2addr v4, v1

    .line 30
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    add-int/lit16 v4, v4, 0x100

    .line 33
    .line 34
    :cond_1
    mul-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    iget v0, v0, Llh6;->P:I

    .line 37
    .line 38
    mul-int/2addr v4, v0

    .line 39
    sub-int/2addr v3, v4

    .line 40
    :cond_2
    invoke-static {p1}, Lj11;->r(Lkh6;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr v3, p1

    .line 45
    iget v0, p2, Ll91;->i:I

    .line 46
    .line 47
    add-int/2addr v0, p1

    .line 48
    iput v0, p2, Ll91;->i:I

    .line 49
    .line 50
    rem-int/lit8 p1, v0, 0x8

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    div-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, p2, Ll91;->i:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    div-int/lit8 v0, v0, 0x8

    .line 62
    .line 63
    iput v0, p2, Ll91;->i:I

    .line 64
    .line 65
    :goto_0
    iget p1, p2, Ll91;->i:I

    .line 66
    .line 67
    iget p0, p0, Lj11;->j:I

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    add-int/2addr p0, p1

    .line 72
    iput p0, p2, Ll91;->i:I

    .line 73
    .line 74
    if-gez v3, :cond_4

    .line 75
    .line 76
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 77
    .line 78
    const-string p1, "strange error flushing buffer ... \n"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return v3
.end method

.method public o(Llh6;[BIII)I
    .locals 7

    .line 1
    iget v0, p0, Lj11;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v3, -0x1

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    if-le v0, p4, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    iget-object p4, p0, Lj11;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p4, [B

    .line 18
    .line 19
    invoke-static {p4, v2, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput v3, p0, Lj11;->j:I

    .line 23
    .line 24
    iput v2, p0, Lj11;->k:I

    .line 25
    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    new-array p4, v1, [I

    .line 29
    .line 30
    iget p5, p1, Llh6;->F:I

    .line 31
    .line 32
    aput p5, p4, v2

    .line 33
    .line 34
    iget-object p5, p0, Lj11;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p5, Lt5c;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move p5, v2

    .line 42
    :goto_0
    if-ge p5, v0, :cond_2

    .line 43
    .line 44
    add-int v4, p3, p5

    .line 45
    .line 46
    aget-byte v4, p2, v4

    .line 47
    .line 48
    aget v5, p4, v2

    .line 49
    .line 50
    xor-int/2addr v4, v5

    .line 51
    shr-int/lit8 v5, v5, 0x8

    .line 52
    .line 53
    sget-object v6, Lt5c;->d:[I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xff

    .line 56
    .line 57
    aget v4, v6, v4

    .line 58
    .line 59
    xor-int/2addr v4, v5

    .line 60
    aput v4, p4, v2

    .line 61
    .line 62
    add-int/lit8 p5, p5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    aget p2, p4, v2

    .line 66
    .line 67
    iput p2, p1, Llh6;->F:I

    .line 68
    .line 69
    if-lez v0, :cond_3

    .line 70
    .line 71
    iget-object p2, p1, Llh6;->E0:Ls5c;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-boolean p1, p1, Llh6;->H0:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    new-array p2, p1, [I

    .line 82
    .line 83
    const/16 p3, 0x480

    .line 84
    .line 85
    aput p3, p2, v1

    .line 86
    .line 87
    aput p1, p2, v2

    .line 88
    .line 89
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, [[F

    .line 96
    .line 97
    :goto_1
    if-eqz v3, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lj11;->m:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lz77;

    .line 102
    .line 103
    aget-object p3, p1, v2

    .line 104
    .line 105
    aget-object p3, p1, v1

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move v3, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    return v0
.end method

.method public p([D[D)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj11;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [[D

    .line 6
    .line 7
    iget-object v2, v0, Lj11;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [[D

    .line 10
    .line 11
    iget-object v3, v0, Lj11;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, [D

    .line 14
    .line 15
    iget-object v4, v0, Lj11;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, [D

    .line 18
    .line 19
    iget v5, v0, Lj11;->j:I

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v6, v0, Lj11;->i:I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    const/16 v9, 0x1e00

    .line 31
    .line 32
    if-ge v8, v6, :cond_5

    .line 33
    .line 34
    aget-object v10, v2, v8

    .line 35
    .line 36
    aget-object v11, v1, v8

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    :goto_1
    if-ge v12, v5, :cond_0

    .line 40
    .line 41
    iget-object v13, v0, Lj11;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, [I

    .line 44
    .line 45
    aget v13, v13, v12

    .line 46
    .line 47
    mul-int v14, v6, v12

    .line 48
    .line 49
    add-int/2addr v14, v8

    .line 50
    aget-wide v15, p1, v14

    .line 51
    .line 52
    aput-wide v15, v10, v13

    .line 53
    .line 54
    aget-wide v14, p2, v14

    .line 55
    .line 56
    aput-wide v14, v11, v13

    .line 57
    .line 58
    add-int/lit8 v12, v12, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v12, 0x2

    .line 62
    :goto_2
    if-gt v12, v5, :cond_3

    .line 63
    .line 64
    div-int/lit8 v13, v12, 0x2

    .line 65
    .line 66
    div-int v14, v9, v12

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    :goto_3
    if-ge v15, v5, :cond_2

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_4
    if-ge v7, v13, :cond_1

    .line 73
    .line 74
    mul-int v17, v7, v14

    .line 75
    .line 76
    aget-wide v18, v4, v17

    .line 77
    .line 78
    aget-wide v20, v3, v17

    .line 79
    .line 80
    add-int v17, v15, v7

    .line 81
    .line 82
    add-int v22, v17, v13

    .line 83
    .line 84
    aget-wide v23, v10, v22

    .line 85
    .line 86
    mul-double v25, v23, v18

    .line 87
    .line 88
    aget-wide v27, v11, v22

    .line 89
    .line 90
    mul-double v29, v27, v20

    .line 91
    .line 92
    sub-double v25, v25, v29

    .line 93
    .line 94
    mul-double v23, v23, v20

    .line 95
    .line 96
    mul-double v27, v27, v18

    .line 97
    .line 98
    add-double v27, v27, v23

    .line 99
    .line 100
    aget-wide v18, v10, v17

    .line 101
    .line 102
    sub-double v18, v18, v25

    .line 103
    .line 104
    aput-wide v18, v10, v22

    .line 105
    .line 106
    aget-wide v18, v11, v17

    .line 107
    .line 108
    sub-double v18, v18, v27

    .line 109
    .line 110
    aput-wide v18, v11, v22

    .line 111
    .line 112
    aget-wide v18, v10, v17

    .line 113
    .line 114
    add-double v18, v18, v25

    .line 115
    .line 116
    aput-wide v18, v10, v17

    .line 117
    .line 118
    aget-wide v18, v11, v17

    .line 119
    .line 120
    add-double v18, v18, v27

    .line 121
    .line 122
    aput-wide v18, v11, v17

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_1
    add-int/2addr v15, v12

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    mul-int/lit8 v12, v12, 0x2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    if-lez v8, :cond_4

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    :goto_5
    if-ge v7, v5, :cond_4

    .line 136
    .line 137
    mul-int v12, v8, v7

    .line 138
    .line 139
    rem-int/2addr v12, v9

    .line 140
    aget-wide v13, v4, v12

    .line 141
    .line 142
    aget-wide v17, v3, v12

    .line 143
    .line 144
    aget-wide v19, v10, v7

    .line 145
    .line 146
    aget-wide v21, v11, v7

    .line 147
    .line 148
    mul-double v23, v19, v13

    .line 149
    .line 150
    mul-double v25, v21, v17

    .line 151
    .line 152
    sub-double v23, v23, v25

    .line 153
    .line 154
    aput-wide v23, v10, v7

    .line 155
    .line 156
    mul-double v19, v19, v17

    .line 157
    .line 158
    mul-double v21, v21, v13

    .line 159
    .line 160
    add-double v21, v21, v19

    .line 161
    .line 162
    aput-wide v21, v11, v7

    .line 163
    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    div-int/2addr v9, v6

    .line 172
    const/4 v0, 0x0

    .line 173
    :goto_6
    if-ge v0, v5, :cond_8

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :goto_7
    if-ge v7, v6, :cond_7

    .line 177
    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    move-wide/from16 v23, v10

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    :goto_8
    if-ge v8, v6, :cond_6

    .line 184
    .line 185
    mul-int v12, v8, v7

    .line 186
    .line 187
    rem-int/2addr v12, v6

    .line 188
    mul-int/2addr v12, v9

    .line 189
    aget-wide v19, v4, v12

    .line 190
    .line 191
    aget-wide v12, v3, v12

    .line 192
    .line 193
    aget-object v14, v2, v8

    .line 194
    .line 195
    aget-wide v17, v14, v0

    .line 196
    .line 197
    aget-object v14, v1, v8

    .line 198
    .line 199
    aget-wide v21, v14, v0

    .line 200
    .line 201
    mul-double v14, v17, v19

    .line 202
    .line 203
    mul-double v25, v21, v12

    .line 204
    .line 205
    sub-double v14, v14, v25

    .line 206
    .line 207
    add-double/2addr v10, v14

    .line 208
    mul-double v17, v17, v12

    .line 209
    .line 210
    move-wide/from16 v31, v21

    .line 211
    .line 212
    move-wide/from16 v21, v17

    .line 213
    .line 214
    move-wide/from16 v17, v31

    .line 215
    .line 216
    invoke-static/range {v17 .. v24}, Lrt8;->B(DDDD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v23

    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_6
    mul-int v8, v5, v7

    .line 224
    .line 225
    add-int/2addr v8, v0

    .line 226
    aput-wide v10, p1, v8

    .line 227
    .line 228
    aput-wide v23, p2, v8

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    return-void
.end method

.method public q(ILkh6;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lkh6;->L:Llh6;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-lt p1, v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x4c

    .line 8
    .line 9
    invoke-virtual {p0, v0, v2, v1}, Lj11;->t(Llh6;II)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x8

    .line 13
    .line 14
    :cond_0
    if-lt p1, v1, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x41

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, v1}, Lj11;->t(Llh6;II)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p1, p1, -0x8

    .line 22
    .line 23
    :cond_1
    if-lt p1, v1, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x4d

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2, v1}, Lj11;->t(Llh6;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x8

    .line 31
    .line 32
    :cond_2
    if-lt p1, v1, :cond_3

    .line 33
    .line 34
    const/16 v2, 0x45

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v1}, Lj11;->t(Llh6;II)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x8

    .line 40
    .line 41
    :cond_3
    const/16 v2, 0x20

    .line 42
    .line 43
    if-lt p1, v2, :cond_4

    .line 44
    .line 45
    iget-object v3, p0, Lj11;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Le1a;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    if-lt p1, v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    const/4 v3, 0x6

    .line 56
    if-ge v2, v3, :cond_4

    .line 57
    .line 58
    if-lt p1, v1, :cond_4

    .line 59
    .line 60
    add-int/lit8 p1, p1, -0x8

    .line 61
    .line 62
    const-string v3, "3.98.4"

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p0, v0, v3, v1}, Lj11;->t(Llh6;II)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 75
    if-lt p1, v1, :cond_5

    .line 76
    .line 77
    iget v2, v0, Llh6;->V:I

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, v1}, Lj11;->t(Llh6;II)V

    .line 80
    .line 81
    .line 82
    iget v2, v0, Llh6;->V:I

    .line 83
    .line 84
    iget-boolean v3, p2, Lkh6;->m:Z

    .line 85
    .line 86
    xor-int/2addr v1, v3

    .line 87
    xor-int/2addr v1, v2

    .line 88
    iput v1, v0, Llh6;->V:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    return-void
.end method

.method public s(Llh6;Lqh5;)I
    .locals 12

    .line 1
    iget v0, p2, Lqh5;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    sget-object v1, La7b;->c:[Lsh1;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    iget v1, p2, Lqh5;->f:I

    .line 10
    .line 11
    iget v2, p2, Lqh5;->g:I

    .line 12
    .line 13
    sub-int/2addr v2, v1

    .line 14
    div-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v2

    .line 18
    move v5, v3

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-lez v4, :cond_5

    .line 21
    .line 22
    iget-object v6, p2, Lqh5;->b:[I

    .line 23
    .line 24
    aget v7, v6, v1

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    iget-object v7, p2, Lqh5;->a:[F

    .line 30
    .line 31
    aget v7, v7, v2

    .line 32
    .line 33
    cmpg-float v7, v7, v8

    .line 34
    .line 35
    if-gez v7, :cond_0

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v7, v3

    .line 40
    :goto_1
    const/16 v9, 0x8

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v7, v3

    .line 44
    move v9, v7

    .line 45
    :goto_2
    add-int/lit8 v10, v1, 0x1

    .line 46
    .line 47
    aget v10, v6, v10

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    add-int/lit8 v9, v9, 0x4

    .line 52
    .line 53
    mul-int/lit8 v7, v7, 0x2

    .line 54
    .line 55
    iget-object v10, p2, Lqh5;->a:[F

    .line 56
    .line 57
    add-int/lit8 v11, v2, 0x1

    .line 58
    .line 59
    aget v10, v10, v11

    .line 60
    .line 61
    cmpg-float v10, v10, v8

    .line 62
    .line 63
    if-gez v10, :cond_2

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v10, v1, 0x2

    .line 68
    .line 69
    aget v10, v6, v10

    .line 70
    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x2

    .line 74
    .line 75
    mul-int/lit8 v7, v7, 0x2

    .line 76
    .line 77
    iget-object v10, p2, Lqh5;->a:[F

    .line 78
    .line 79
    add-int/lit8 v11, v2, 0x2

    .line 80
    .line 81
    aget v10, v10, v11

    .line 82
    .line 83
    cmpg-float v10, v10, v8

    .line 84
    .line 85
    if-gez v10, :cond_3

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    :cond_3
    add-int/lit8 v10, v1, 0x3

    .line 90
    .line 91
    aget v6, v6, v10

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    mul-int/lit8 v7, v7, 0x2

    .line 98
    .line 99
    iget-object v6, p2, Lqh5;->a:[F

    .line 100
    .line 101
    add-int/lit8 v10, v2, 0x3

    .line 102
    .line 103
    aget v6, v6, v10

    .line 104
    .line 105
    cmpg-float v6, v6, v8

    .line 106
    .line 107
    if-gez v6, :cond_4

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    :cond_4
    add-int/lit8 v1, v1, 0x4

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x4

    .line 114
    .line 115
    iget-object v6, v0, Lsh1;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, [I

    .line 118
    .line 119
    iget-object v8, v0, Lsh1;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, [I

    .line 122
    .line 123
    aget v6, v6, v9

    .line 124
    .line 125
    add-int/2addr v7, v6

    .line 126
    aget v6, v8, v9

    .line 127
    .line 128
    invoke-virtual {p0, p1, v7, v6}, Lj11;->t(Llh6;II)V

    .line 129
    .line 130
    .line 131
    aget v6, v8, v9

    .line 132
    .line 133
    add-int/2addr v5, v6

    .line 134
    add-int/lit8 v4, v4, -0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    return v5
.end method

.method public t(Llh6;II)V
    .locals 6

    .line 1
    :goto_0
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lj11;->k:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    iput v0, p0, Lj11;->k:I

    .line 10
    .line 11
    iget v1, p0, Lj11;->j:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    iput v1, p0, Lj11;->j:I

    .line 16
    .line 17
    iget-object v2, p1, Llh6;->S:[Lg11;

    .line 18
    .line 19
    iget v3, p1, Llh6;->U:I

    .line 20
    .line 21
    aget-object v2, v2, v3

    .line 22
    .line 23
    iget v3, v2, Lg11;->b:I

    .line 24
    .line 25
    iget v4, p0, Lj11;->i:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lg11;->a:[B

    .line 31
    .line 32
    iget-object v3, p0, Lj11;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, [B

    .line 35
    .line 36
    iget v4, p1, Llh6;->P:I

    .line 37
    .line 38
    invoke-static {v2, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lj11;->j:I

    .line 42
    .line 43
    iget v2, p1, Llh6;->P:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, p0, Lj11;->j:I

    .line 47
    .line 48
    iget v1, p0, Lj11;->i:I

    .line 49
    .line 50
    mul-int/2addr v2, v0

    .line 51
    add-int/2addr v2, v1

    .line 52
    iput v2, p0, Lj11;->i:I

    .line 53
    .line 54
    iget v0, p1, Llh6;->U:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 59
    .line 60
    iput v0, p1, Llh6;->U:I

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lj11;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [B

    .line 65
    .line 66
    iget v1, p0, Lj11;->j:I

    .line 67
    .line 68
    aput-byte v5, v0, v1

    .line 69
    .line 70
    :cond_1
    iget v0, p0, Lj11;->k:I

    .line 71
    .line 72
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sub-int/2addr p3, v0

    .line 77
    iget v1, p0, Lj11;->k:I

    .line 78
    .line 79
    sub-int/2addr v1, v0

    .line 80
    iput v1, p0, Lj11;->k:I

    .line 81
    .line 82
    iget-object v2, p0, Lj11;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, [B

    .line 85
    .line 86
    iget v3, p0, Lj11;->j:I

    .line 87
    .line 88
    aget-byte v4, v2, v3

    .line 89
    .line 90
    shr-int v5, p2, p3

    .line 91
    .line 92
    shl-int v1, v5, v1

    .line 93
    .line 94
    or-int/2addr v1, v4

    .line 95
    int-to-byte v1, v1

    .line 96
    aput-byte v1, v2, v3

    .line 97
    .line 98
    iget v1, p0, Lj11;->i:I

    .line 99
    .line 100
    add-int/2addr v1, v0

    .line 101
    iput v1, p0, Lj11;->i:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method
