.class public final Lue1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public final b:Ld33;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Lf3b;


# direct methods
.method public constructor <init>(Ld33;J)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lue1;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lue1;->b:Ld33;

    .line 11
    .line 12
    iput-wide p2, p0, Lue1;->c:J

    .line 13
    .line 14
    invoke-interface {p1}, Ld33;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long/2addr p2, v0

    .line 21
    long-to-int p2, p2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {p1}, Ld33;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide v3, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v3

    .line 36
    long-to-int p3, v1

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/high16 p3, 0x41800000    # 16.0f

    .line 46
    .line 47
    div-float/2addr p2, p3

    .line 48
    iput p2, p0, Lue1;->d:F

    .line 49
    .line 50
    invoke-interface {p1}, Ld33;->e()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    shr-long v0, v1, v0

    .line 55
    .line 56
    long-to-int p3, v0

    .line 57
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/high16 v0, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr p3, v0

    .line 64
    const/high16 v1, 0x41000000    # 8.0f

    .line 65
    .line 66
    mul-float/2addr v1, p2

    .line 67
    sub-float/2addr p3, v1

    .line 68
    iput p3, p0, Lue1;->e:F

    .line 69
    .line 70
    invoke-interface {p1}, Ld33;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    and-long v2, v5, v3

    .line 75
    .line 76
    long-to-int p1, v2

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    div-float/2addr p1, v0

    .line 82
    sub-float/2addr p1, v1

    .line 83
    iput p1, p0, Lue1;->f:F

    .line 84
    .line 85
    new-instance v0, Lf3b;

    .line 86
    .line 87
    const p1, 0x3fa66666    # 1.3f

    .line 88
    .line 89
    .line 90
    mul-float v1, p2, p1

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0x1a

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lue1;->g:Lf3b;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ld33;JJI)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lue1;->a:I

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 104
    invoke-interface {p1}, Ld33;->e()J

    move-result-wide p4

    .line 105
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue1;->b:Ld33;

    iput-wide p2, p0, Lue1;->c:J

    const/16 p1, 0x20

    shr-long p1, p4, p1

    long-to-int p1, p1

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    .line 108
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 p4, 0x41800000    # 16.0f

    div-float/2addr p2, p4

    iput p2, p0, Lue1;->d:F

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    const/high16 p5, 0x41000000    # 8.0f

    mul-float/2addr p5, p2

    sub-float/2addr p1, p5

    .line 110
    iput p1, p0, Lue1;->e:F

    .line 111
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, p4

    sub-float/2addr p1, p5

    .line 112
    iput p1, p0, Lue1;->f:F

    .line 113
    new-instance v0, Lf3b;

    const/high16 p1, 0x3fa00000    # 1.25f

    mul-float v1, p1, p2

    const/4 v5, 0x0

    const/16 v6, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    iput-object v0, p0, Lue1;->g:Lf3b;

    return-void
.end method

.method public static synthetic e(Lue1;[FI)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lue1;->d([FZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(FF)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    check-cast v1, Le26;

    .line 23
    .line 24
    iget-boolean v3, v1, Le26;->j:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    int-to-double v5, v1

    .line 38
    mul-double/2addr v5, v3

    .line 39
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 40
    .line 41
    div-double/2addr v5, v3

    .line 42
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    sub-double/2addr v5, v3

    .line 48
    rem-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    move v1, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v1, p1

    .line 55
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    double-to-float v3, v3

    .line 60
    const/high16 v4, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v1, v3, v4}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-float v4, v4

    .line 71
    const v5, 0x4109999a    # 8.6f

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4, v5}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lcr8;

    .line 79
    .line 80
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v2
.end method

.method public static synthetic u(Lue1;FFFFFI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p6, p6, 0x20

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 p5, 0x0

    .line 13
    :cond_1
    move p6, v0

    .line 14
    invoke-virtual/range {p0 .. p6}, Lue1;->t(FFFFFZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic w(Lue1;FFFF)V
    .locals 6

    .line 1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 11

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sub-float v2, p1, v0

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcr8;

    .line 20
    .line 21
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-float/2addr v0, p1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcr8;

    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    add-float v3, p1, v0

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lcr8;

    .line 43
    .line 44
    invoke-direct {v6, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sub-float v0, p1, v0

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v7, Lcr8;

    .line 54
    .line 55
    invoke-direct {v7, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v4, v2, v6, v7}, [Lcr8;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Lue1;->g([Lcr8;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lcr8;

    .line 70
    .line 71
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v5, Lcr8;

    .line 79
    .line 80
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x4019999a    # 2.4f

    .line 84
    .line 85
    .line 86
    add-float v1, p1, v0

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x40e00000    # 7.0f

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v6, Lcr8;

    .line 99
    .line 100
    invoke-direct {v6, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/high16 v1, 0x40800000    # 4.0f

    .line 104
    .line 105
    add-float v3, p1, v1

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v7, 0x410ccccd    # 8.8f

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v7, Lcr8;

    .line 119
    .line 120
    invoke-direct {v7, v3, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sub-float v1, p1, v1

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v8, Lcr8;

    .line 130
    .line 131
    invoke-direct {v8, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sub-float v0, p1, v0

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v9, Lcr8;

    .line 141
    .line 142
    invoke-direct {v9, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    filled-new-array/range {v4 .. v9}, [Lcr8;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lue1;->m([Lcr8;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcr8;

    .line 157
    .line 158
    invoke-direct {v1, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const v0, 0x416ccccd    # 14.8f

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v2, Lcr8;

    .line 173
    .line 174
    invoke-direct {v2, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v1, v2}, [Lcr8;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lue1;->p([Lcr8;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public b(FFFFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lf26;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    invoke-direct {v3, v5, v6, v4}, Ld26;-><init>(III)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    move-object v6, v3

    .line 32
    check-cast v6, Le26;

    .line 33
    .line 34
    iget-boolean v7, v6, Le26;->j:Z

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sub-float v7, p5, v2

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    const/high16 v8, 0x41c00000    # 24.0f

    .line 46
    .line 47
    invoke-static {v7, v6, v8, v2}, Lu98;->d(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    float-to-double v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    double-to-float v8, v8

    .line 61
    move/from16 v9, p1

    .line 62
    .line 63
    invoke-static {v1, v8, v9}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    double-to-float v6, v6

    .line 72
    move/from16 v7, p2

    .line 73
    .line 74
    invoke-static {v1, v6, v7}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lcr8;

    .line 79
    .line 80
    invoke-direct {v10, v8, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0, v4, v5}, Lue1;->c(Ljava/util/List;Z)Lqx;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-object v1, v0, Lue1;->g:Lf3b;

    .line 92
    .line 93
    const/16 v17, 0x34

    .line 94
    .line 95
    iget-object v11, v0, Lue1;->b:Ld33;

    .line 96
    .line 97
    iget-wide v13, v0, Lue1;->c:J

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-static/range {v11 .. v17}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public c(Ljava/util/List;Z)Lqx;
    .locals 8

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    if-ltz v1, :cond_1

    .line 23
    .line 24
    check-cast v2, Lcr8;

    .line 25
    .line 26
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v5, p0, Lue1;->f:F

    .line 43
    .line 44
    iget v6, p0, Lue1;->d:F

    .line 45
    .line 46
    iget v7, p0, Lue1;->e:F

    .line 47
    .line 48
    mul-float/2addr v4, v6

    .line 49
    add-float/2addr v4, v7

    .line 50
    mul-float/2addr v2, v6

    .line 51
    add-float/2addr v2, v5

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v4, v2}, Lqx;->k(FF)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v0, v4, v2}, Lqx;->j(FF)V

    .line 59
    .line 60
    .line 61
    :goto_1
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_2
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lqx;->g()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-object v0
.end method

.method public d([FZZ)V
    .locals 7

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    iget v2, p0, Lue1;->d:F

    .line 9
    .line 10
    mul-float/2addr v0, v2

    .line 11
    iget v3, p0, Lue1;->e:F

    .line 12
    .line 13
    add-float/2addr v0, v3

    .line 14
    const/4 v4, 0x1

    .line 15
    aget v4, p1, v4

    .line 16
    .line 17
    mul-float/2addr v4, v2

    .line 18
    iget v5, p0, Lue1;->f:F

    .line 19
    .line 20
    add-float/2addr v4, v5

    .line 21
    invoke-virtual {v1, v0, v4}, Lqx;->k(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    :goto_0
    array-length v4, p1

    .line 26
    if-ge v0, v4, :cond_0

    .line 27
    .line 28
    aget v4, p1, v0

    .line 29
    .line 30
    mul-float/2addr v4, v2

    .line 31
    add-float/2addr v4, v3

    .line 32
    add-int/lit8 v6, v0, 0x1

    .line 33
    .line 34
    aget v6, p1, v6

    .line 35
    .line 36
    mul-float/2addr v6, v2

    .line 37
    add-float/2addr v6, v5

    .line 38
    invoke-virtual {v1, v4, v6}, Lqx;->j(FF)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lqx;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lue1;->b:Ld33;

    .line 50
    .line 51
    iget-wide v2, p0, Lue1;->c:J

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x3c

    .line 57
    .line 58
    :goto_1
    const/4 v4, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v5, p0, Lue1;->g:Lf3b;

    .line 64
    .line 65
    const/16 v6, 0x34

    .line 66
    .line 67
    goto :goto_1
.end method

.method public f()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v1}, Lue1;->d([FZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41500000    # 13.0f
        0x41700000    # 15.0f
        0x41780000    # 15.5f
        0x41480000    # 12.5f
        0x41780000    # 15.5f
    .end array-data
.end method

.method public varargs g([Lcr8;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lue1;->c(Ljava/util/List;Z)Lqx;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x3c

    .line 12
    .line 13
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 14
    .line 15
    iget-wide v3, p0, Lue1;->c:J

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h(FFF)V
    .locals 11

    .line 1
    iget v0, p0, Lue1;->d:F

    .line 2
    .line 3
    mul-float v4, p3, v0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lue1;->r(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x68

    .line 11
    .line 12
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 13
    .line 14
    iget-wide v2, p0, Lue1;->c:J

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, p0, Lue1;->g:Lf3b;

    .line 18
    .line 19
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(FFFZ)V
    .locals 11

    .line 1
    iget v0, p0, Lue1;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 4
    .line 5
    iget-wide v2, p0, Lue1;->c:J

    .line 6
    .line 7
    mul-float v4, p3, v0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lue1;->r(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/16 v10, 0x78

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v10, 0x68

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v8, p0, Lue1;->g:Lf3b;

    .line 28
    .line 29
    goto :goto_0
.end method

.method public j(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    invoke-static {v0, v1}, Lns2;->r0(II)Lf26;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    move-object v2, v0

    .line 24
    check-cast v2, Le26;

    .line 25
    .line 26
    iget-boolean v3, v2, Le26;->j:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    int-to-double v5, v2

    .line 40
    mul-double/2addr v5, v3

    .line 41
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    .line 42
    .line 43
    div-double/2addr v5, v2

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    double-to-float v2, v2

    .line 49
    invoke-static {p3, v2, p1}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    double-to-float v3, v3

    .line 58
    invoke-static {p4, v3, p2}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcr8;

    .line 63
    .line 64
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, v1}, Lue1;->l(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lue1;->c(Ljava/util/List;Z)Lqx;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    iget-object v6, p0, Lue1;->g:Lf3b;

    .line 7
    .line 8
    const/16 v7, 0x34

    .line 9
    .line 10
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 11
    .line 12
    iget-wide v3, p0, Lue1;->c:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public varargs m([Lcr8;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lue1;->c(Ljava/util/List;Z)Lqx;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v6, p0, Lue1;->g:Lf3b;

    .line 11
    .line 12
    const/16 v7, 0x34

    .line 13
    .line 14
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 15
    .line 16
    iget-wide v3, p0, Lue1;->c:J

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public n(Lwt5;)V
    .locals 87

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x414ccccd    # 12.8f

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x41180000    # 9.5f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const v4, 0x40a66666    # 5.2f

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const v7, 0x40c66666    # 6.2f

    .line 24
    .line 25
    .line 26
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/high16 v8, 0x41680000    # 14.5f

    .line 31
    .line 32
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const v9, 0x411ccccd    # 9.8f

    .line 37
    .line 38
    .line 39
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 44
    .line 45
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const v12, 0x41633333    # 14.2f

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/high16 v14, 0x40b00000    # 5.5f

    .line 57
    .line 58
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const/high16 v3, 0x41380000    # 11.5f

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/high16 v4, 0x40900000    # 4.5f

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v4, 0x3fe66666    # 1.8f

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/high16 v23, 0x41100000    # 9.0f

    .line 82
    .line 83
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v14, 0x40e00000    # 7.0f

    .line 88
    .line 89
    move-object/from16 v24, v2

    .line 90
    .line 91
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/high16 v25, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    move-object/from16 v26, v3

    .line 102
    .line 103
    const/high16 v27, 0x41280000    # 10.5f

    .line 104
    .line 105
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/high16 v28, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object/from16 v29, v5

    .line 116
    .line 117
    const/high16 v30, 0x41480000    # 12.5f

    .line 118
    .line 119
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/high16 v31, 0x41300000    # 11.0f

    .line 124
    .line 125
    move-object/from16 v32, v13

    .line 126
    .line 127
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    move-object/from16 v31, v1

    .line 132
    .line 133
    const/high16 v33, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object/from16 v34, v6

    .line 140
    .line 141
    const/high16 v35, 0x40600000    # 3.5f

    .line 142
    .line 143
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object/from16 v36, v15

    .line 148
    .line 149
    const/high16 v37, 0x41580000    # 13.5f

    .line 150
    .line 151
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move-object/from16 v38, v14

    .line 156
    .line 157
    const/high16 v39, 0x40400000    # 3.0f

    .line 158
    .line 159
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    move-object/from16 v40, v12

    .line 164
    .line 165
    const/high16 v41, 0x40200000    # 2.5f

    .line 166
    .line 167
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    move-object/from16 v42, v10

    .line 172
    .line 173
    const/high16 v43, 0x40c00000    # 6.0f

    .line 174
    .line 175
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    move-object/from16 v44, v9

    .line 180
    .line 181
    const/high16 v45, 0x41500000    # 13.0f

    .line 182
    .line 183
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object/from16 v46, v7

    .line 188
    .line 189
    const/high16 v47, 0x40a00000    # 5.0f

    .line 190
    .line 191
    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    move-object/from16 v48, v3

    .line 196
    .line 197
    const/high16 v49, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v50, v1

    .line 204
    .line 205
    const/high16 v51, 0x41600000    # 14.0f

    .line 206
    .line 207
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object/from16 v52, v5

    .line 212
    .line 213
    const/high16 v53, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v54

    .line 226
    const v55, 0x4149999a    # 12.6f

    .line 227
    .line 228
    .line 229
    const v56, 0x40b33333    # 5.6f

    .line 230
    .line 231
    .line 232
    const v57, 0x40accccd    # 5.4f

    .line 233
    .line 234
    .line 235
    move-object/from16 v58, v6

    .line 236
    .line 237
    const v59, 0x40f33333    # 7.6f

    .line 238
    .line 239
    .line 240
    const p1, 0x40c9999a    # 6.3f

    .line 241
    .line 242
    .line 243
    const v62, 0x4129999a    # 10.6f

    .line 244
    .line 245
    .line 246
    const/high16 v64, 0x41080000    # 8.5f

    .line 247
    .line 248
    const v65, 0x41133333    # 9.2f

    .line 249
    .line 250
    .line 251
    const v66, 0x40e66666    # 7.2f

    .line 252
    .line 253
    .line 254
    const/high16 v67, 0x40f00000    # 7.5f

    .line 255
    .line 256
    const v69, 0x40cccccd    # 6.4f

    .line 257
    .line 258
    .line 259
    const v70, 0x40733333    # 3.8f

    .line 260
    .line 261
    .line 262
    const v71, 0x40933333    # 4.6f

    .line 263
    .line 264
    .line 265
    const v72, 0x413ccccd    # 11.8f

    .line 266
    .line 267
    .line 268
    const v73, 0x40d9999a    # 6.8f

    .line 269
    .line 270
    .line 271
    const/high16 v74, 0x40d00000    # 6.5f

    .line 272
    .line 273
    const v6, 0x40866666    # 4.2f

    .line 274
    .line 275
    .line 276
    packed-switch v54, :pswitch_data_0

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ltu2;->e()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_0
    invoke-static {v3, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 284
    .line 285
    .line 286
    move-result-object v75

    .line 287
    invoke-static {v14, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 288
    .line 289
    .line 290
    move-result-object v76

    .line 291
    invoke-static {v14, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 292
    .line 293
    .line 294
    move-result-object v77

    .line 295
    invoke-static {v2, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 296
    .line 297
    .line 298
    move-result-object v78

    .line 299
    invoke-static {v2, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 300
    .line 301
    .line 302
    move-result-object v79

    .line 303
    invoke-static {v4, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 304
    .line 305
    .line 306
    move-result-object v80

    .line 307
    invoke-static {v4, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 308
    .line 309
    .line 310
    move-result-object v81

    .line 311
    invoke-static {v9, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 312
    .line 313
    .line 314
    move-result-object v82

    .line 315
    invoke-static {v9, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 316
    .line 317
    .line 318
    move-result-object v83

    .line 319
    invoke-static {v1, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 320
    .line 321
    .line 322
    move-result-object v84

    .line 323
    invoke-static/range {v72 .. v72}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 328
    .line 329
    .line 330
    move-result-object v85

    .line 331
    invoke-static/range {v72 .. v72}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 336
    .line 337
    .line 338
    move-result-object v86

    .line 339
    filled-new-array/range {v75 .. v86}, [Lcr8;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 344
    .line 345
    .line 346
    move/from16 v2, v49

    .line 347
    .line 348
    move/from16 v3, v51

    .line 349
    .line 350
    const v1, 0x414ccccd    # 12.8f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2, v1, v3, v3}, Lue1;->x(FFFF)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_1
    new-instance v1, Lcr8;

    .line 358
    .line 359
    invoke-direct {v1, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lcr8;

    .line 363
    .line 364
    invoke-direct {v2, v8, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Lcr8;

    .line 368
    .line 369
    invoke-direct {v3, v11, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_2
    move/from16 v2, v53

    .line 381
    .line 382
    const v1, 0x40b9999a    # 5.8f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v2, v2, v1}, Lue1;->h(FFF)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v74 .. v74}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    new-instance v2, Lcr8;

    .line 393
    .line 394
    invoke-direct {v2, v1, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lcr8;

    .line 398
    .line 399
    invoke-direct {v1, v13, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static/range {v74 .. v74}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    new-instance v4, Lcr8;

    .line 407
    .line 408
    invoke-direct {v4, v3, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    filled-new-array {v2, v1, v4}, [Lcr8;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_3
    new-instance v1, Lcr8;

    .line 420
    .line 421
    move-object/from16 v2, v58

    .line 422
    .line 423
    invoke-direct {v1, v2, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lcr8;

    .line 427
    .line 428
    move-object/from16 v4, v52

    .line 429
    .line 430
    invoke-direct {v3, v4, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    filled-new-array {v1, v3}, [Lcr8;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, Lcr8;

    .line 441
    .line 442
    move-object/from16 v5, v50

    .line 443
    .line 444
    invoke-direct {v1, v2, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcr8;

    .line 448
    .line 449
    invoke-direct {v2, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    filled-new-array {v1, v2}, [Lcr8;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    filled-new-array {v1, v2}, [Lcr8;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_4
    move-object/from16 v5, v50

    .line 476
    .line 477
    move-object/from16 v4, v52

    .line 478
    .line 479
    move-object/from16 v2, v58

    .line 480
    .line 481
    invoke-static {v2, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v4, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    filled-new-array {v1, v3}, [Lcr8;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v4, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    filled-new-array {v1, v2}, [Lcr8;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_5
    move-object/from16 v4, v52

    .line 513
    .line 514
    move-object/from16 v2, v58

    .line 515
    .line 516
    invoke-static {v2, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move-object/from16 v3, v48

    .line 521
    .line 522
    invoke-static {v5, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v4, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_6
    move-object/from16 v3, v48

    .line 539
    .line 540
    move-object/from16 v4, v52

    .line 541
    .line 542
    move-object/from16 v2, v58

    .line 543
    .line 544
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {v10, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_7
    invoke-static {v14, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v14, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    filled-new-array {v1, v2}, [Lcr8;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v9, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v9, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    filled-new-array {v1, v2}, [Lcr8;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v7, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v13, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    filled-new-array {v1, v2}, [Lcr8;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 607
    .line 608
    .line 609
    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object/from16 v8, v46

    .line 614
    .line 615
    invoke-static {v1, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v7, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object/from16 v6, v44

    .line 628
    .line 629
    invoke-static {v3, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 638
    .line 639
    .line 640
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static {v1, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v13, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v3, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_8
    move/from16 v1, v43

    .line 669
    .line 670
    move/from16 v2, v53

    .line 671
    .line 672
    invoke-virtual {v0, v1, v2, v6}, Lue1;->h(FFF)V

    .line 673
    .line 674
    .line 675
    move/from16 v1, v33

    .line 676
    .line 677
    invoke-virtual {v0, v1, v2, v6}, Lue1;->h(FFF)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_9
    move/from16 v3, v51

    .line 682
    .line 683
    const/high16 v4, 0x41280000    # 10.5f

    .line 684
    .line 685
    const/high16 v5, 0x3f000000    # 0.5f

    .line 686
    .line 687
    const/high16 v1, 0x40000000    # 2.0f

    .line 688
    .line 689
    const/high16 v2, 0x40000000    # 2.0f

    .line 690
    .line 691
    const/high16 v3, 0x41280000    # 10.5f

    .line 692
    .line 693
    move/from16 v6, v51

    .line 694
    .line 695
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 696
    .line 697
    .line 698
    const/high16 v1, 0x40b00000    # 5.5f

    .line 699
    .line 700
    invoke-virtual {v0, v1, v1, v6, v6}, Lue1;->x(FFFF)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_a
    move/from16 v1, v33

    .line 705
    .line 706
    const/high16 v4, 0x43340000    # 180.0f

    .line 707
    .line 708
    const/high16 v5, 0x43b40000    # 360.0f

    .line 709
    .line 710
    const/high16 v1, 0x41000000    # 8.0f

    .line 711
    .line 712
    const/high16 v2, 0x41300000    # 11.0f

    .line 713
    .line 714
    const v3, 0x40b9999a    # 5.8f

    .line 715
    .line 716
    .line 717
    move/from16 v6, v33

    .line 718
    .line 719
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 720
    .line 721
    .line 722
    const v1, 0x3f4ccccd    # 0.8f

    .line 723
    .line 724
    .line 725
    const/high16 v2, 0x40c00000    # 6.0f

    .line 726
    .line 727
    invoke-virtual {v0, v2, v6, v1}, Lue1;->s(FFF)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v6, v6, v1}, Lue1;->s(FFF)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v2, v42

    .line 734
    .line 735
    invoke-static {v11, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static {v8, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    filled-new-array {v1, v2}, [Lcr8;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_b
    invoke-static {v3, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v4, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-static {v1, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-static {v6, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-static {v3, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    filled-new-array {v2, v4, v5, v1, v3}, [Lcr8;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 792
    .line 793
    .line 794
    move/from16 v3, v47

    .line 795
    .line 796
    const/high16 v1, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/high16 v2, 0x40c00000    # 6.0f

    .line 799
    .line 800
    invoke-virtual {v0, v3, v2, v1}, Lue1;->s(FFF)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_c
    move/from16 v6, v51

    .line 805
    .line 806
    const/high16 v1, 0x41480000    # 12.5f

    .line 807
    .line 808
    move/from16 v4, v35

    .line 809
    .line 810
    const/high16 v3, 0x40e00000    # 7.0f

    .line 811
    .line 812
    invoke-static {v0, v4, v3, v1, v6}, Lue1;->w(Lue1;FFFF)V

    .line 813
    .line 814
    .line 815
    const/high16 v4, 0x43340000    # 180.0f

    .line 816
    .line 817
    const/high16 v5, 0x43a50000    # 330.0f

    .line 818
    .line 819
    const/high16 v1, 0x41000000    # 8.0f

    .line 820
    .line 821
    move-object v3, v2

    .line 822
    const/high16 v2, 0x40900000    # 4.5f

    .line 823
    .line 824
    move-object v6, v3

    .line 825
    const/high16 v3, 0x40400000    # 3.0f

    .line 826
    .line 827
    move-object v8, v6

    .line 828
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v6, v40

    .line 832
    .line 833
    invoke-static {v7, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v7, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    filled-new-array {v1, v2}, [Lcr8;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_d
    invoke-static {v11, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    move-object/from16 v10, v31

    .line 854
    .line 855
    invoke-static {v10, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v5, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    move-object/from16 v15, v38

    .line 868
    .line 869
    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v8, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-static {v15, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    const v8, 0x41433333    # 12.2f

    .line 882
    .line 883
    .line 884
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-static {v5, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-static {v10, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v11, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    move-object v5, v1

    .line 901
    filled-new-array/range {v2 .. v10}, [Lcr8;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 906
    .line 907
    .line 908
    const/high16 v4, 0x41180000    # 9.5f

    .line 909
    .line 910
    const/high16 v5, 0x3f000000    # 0.5f

    .line 911
    .line 912
    const/high16 v1, 0x40c00000    # 6.0f

    .line 913
    .line 914
    const/high16 v2, 0x40d00000    # 6.5f

    .line 915
    .line 916
    const/high16 v3, 0x41200000    # 10.0f

    .line 917
    .line 918
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 919
    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_e
    move-object/from16 v5, v50

    .line 923
    .line 924
    move-object/from16 v4, v52

    .line 925
    .line 926
    move-object/from16 v2, v58

    .line 927
    .line 928
    invoke-static {v3, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 929
    .line 930
    .line 931
    move-result-object v14

    .line 932
    invoke-static {v7, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 937
    .line 938
    .line 939
    move-result-object v16

    .line 940
    invoke-static {v5, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 941
    .line 942
    .line 943
    move-result-object v17

    .line 944
    invoke-static {v13, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 945
    .line 946
    .line 947
    move-result-object v18

    .line 948
    invoke-static {v1, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 949
    .line 950
    .line 951
    move-result-object v19

    .line 952
    invoke-static {v1, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 953
    .line 954
    .line 955
    move-result-object v20

    .line 956
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 957
    .line 958
    .line 959
    move-result-object v21

    .line 960
    filled-new-array/range {v14 .. v21}, [Lcr8;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 965
    .line 966
    .line 967
    const v1, 0x410b3333    # 8.7f

    .line 968
    .line 969
    .line 970
    const v2, 0x40133333    # 2.3f

    .line 971
    .line 972
    .line 973
    const/high16 v3, 0x41000000    # 8.0f

    .line 974
    .line 975
    invoke-virtual {v0, v3, v1, v2}, Lue1;->h(FFF)V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :pswitch_f
    move/from16 v3, v53

    .line 980
    .line 981
    const/high16 v1, 0x40b00000    # 5.5f

    .line 982
    .line 983
    invoke-virtual {v0, v3, v3, v1}, Lue1;->h(FFF)V

    .line 984
    .line 985
    .line 986
    invoke-static {v5, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-static {v5, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :pswitch_10
    move/from16 v6, v33

    .line 1007
    .line 1008
    move/from16 v4, v43

    .line 1009
    .line 1010
    move/from16 v3, v53

    .line 1011
    .line 1012
    move/from16 v2, v74

    .line 1013
    .line 1014
    const v1, 0x40666666    # 3.6f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v4, v2, v1}, Lue1;->h(FFF)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0, v6, v2, v1}, Lue1;->h(FFF)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v3, v6, v1}, Lue1;->h(FFF)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_11
    const/high16 v4, 0x41500000    # 13.0f

    .line 1028
    .line 1029
    move-object v1, v5

    .line 1030
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1031
    .line 1032
    move-object v2, v1

    .line 1033
    const/high16 v1, 0x40200000    # 2.5f

    .line 1034
    .line 1035
    move-object v3, v2

    .line 1036
    const/high16 v2, 0x40400000    # 3.0f

    .line 1037
    .line 1038
    move-object v6, v3

    .line 1039
    const/high16 v3, 0x41580000    # 13.5f

    .line 1040
    .line 1041
    move-object v7, v6

    .line 1042
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v7, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v7, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    filled-new-array {v1, v2}, [Lcr8;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1058
    .line 1059
    .line 1060
    const/high16 v61, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-static {v1, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const/high16 v2, 0x41700000    # 15.0f

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-static {v2, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    filled-new-array {v1, v2}, [Lcr8;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1085
    .line 1086
    .line 1087
    return-void

    .line 1088
    :pswitch_12
    const/high16 v4, 0x41580000    # 13.5f

    .line 1089
    .line 1090
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1091
    .line 1092
    const/high16 v1, 0x40200000    # 2.5f

    .line 1093
    .line 1094
    const/high16 v2, 0x40200000    # 2.5f

    .line 1095
    .line 1096
    const/high16 v3, 0x41580000    # 13.5f

    .line 1097
    .line 1098
    move/from16 v11, v27

    .line 1099
    .line 1100
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 1101
    .line 1102
    .line 1103
    const/high16 v1, 0x40b00000    # 5.5f

    .line 1104
    .line 1105
    invoke-virtual {v0, v1, v1, v11, v11}, Lue1;->x(FFFF)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_13
    move-object/from16 v10, v31

    .line 1110
    .line 1111
    move-object/from16 v4, v52

    .line 1112
    .line 1113
    invoke-static {v14, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-static {v4, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-static {v12, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    filled-new-array {v1, v2, v3, v5}, [Lcr8;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v14, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-static {v4, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    invoke-static {v12, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    if-eqz v2, :cond_1

    .line 1169
    .line 1170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Lcr8;

    .line 1175
    .line 1176
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v3, Ljava/lang/Number;

    .line 1179
    .line 1180
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    invoke-virtual {v2}, Lcr8;->c()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    check-cast v2, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    const v4, 0x3f8ccccd    # 1.1f

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v3, v2, v4}, Lue1;->s(FFF)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_0

    .line 1201
    :pswitch_14
    move/from16 v2, v49

    .line 1202
    .line 1203
    move/from16 v6, v51

    .line 1204
    .line 1205
    move/from16 v3, v53

    .line 1206
    .line 1207
    const/high16 v4, 0x41600000    # 14.0f

    .line 1208
    .line 1209
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1210
    .line 1211
    const/high16 v1, 0x40000000    # 2.0f

    .line 1212
    .line 1213
    const/high16 v2, 0x40000000    # 2.0f

    .line 1214
    .line 1215
    const/high16 v3, 0x41600000    # 14.0f

    .line 1216
    .line 1217
    move/from16 v8, v49

    .line 1218
    .line 1219
    move/from16 v9, v53

    .line 1220
    .line 1221
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v8, v8, v9, v9}, Lue1;->x(FFFF)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v9, v9, v6, v6}, Lue1;->x(FFFF)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :pswitch_15
    const/high16 v1, 0x40200000    # 2.5f

    .line 1232
    .line 1233
    const v2, 0x41633333    # 14.2f

    .line 1234
    .line 1235
    .line 1236
    const/high16 v3, 0x41380000    # 11.5f

    .line 1237
    .line 1238
    const v5, 0x3fe66666    # 1.8f

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v0, v5, v1, v2, v3}, Lue1;->w(Lue1;FFFF)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-static {v4, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v5

    .line 1252
    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    move-object/from16 v4, v36

    .line 1257
    .line 1258
    invoke-static {v4, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    const v1, 0x40f9999a    # 7.8f

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    const v1, 0x40d33333    # 6.6f

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    const v2, 0x41266666    # 10.4f

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v8

    .line 1295
    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    const v1, 0x41033333    # 8.2f

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    filled-new-array/range {v5 .. v10}, [Lcr8;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :pswitch_16
    move-object/from16 v6, v40

    .line 1331
    .line 1332
    const/high16 v4, 0x40d00000    # 6.5f

    .line 1333
    .line 1334
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1335
    .line 1336
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1337
    .line 1338
    const/high16 v2, 0x40200000    # 2.5f

    .line 1339
    .line 1340
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1341
    .line 1342
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 1343
    .line 1344
    .line 1345
    const/high16 v4, 0x41580000    # 13.5f

    .line 1346
    .line 1347
    const/high16 v1, 0x41200000    # 10.0f

    .line 1348
    .line 1349
    const/high16 v2, 0x41180000    # 9.5f

    .line 1350
    .line 1351
    const/high16 v3, 0x41680000    # 14.5f

    .line 1352
    .line 1353
    move-object/from16 v0, p0

    .line 1354
    .line 1355
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v10, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const/high16 v2, 0x41440000    # 12.25f

    .line 1363
    .line 1364
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    invoke-static {v2, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    const/high16 v3, 0x41440000    # 12.25f

    .line 1373
    .line 1374
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    move-object/from16 v5, v34

    .line 1379
    .line 1380
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1389
    .line 1390
    .line 1391
    return-void

    .line 1392
    :pswitch_17
    move/from16 v6, v25

    .line 1393
    .line 1394
    move/from16 v11, v27

    .line 1395
    .line 1396
    move-object/from16 v5, v34

    .line 1397
    .line 1398
    move-object/from16 v4, v36

    .line 1399
    .line 1400
    move-object/from16 v2, v42

    .line 1401
    .line 1402
    move/from16 v7, v47

    .line 1403
    .line 1404
    move-object/from16 v3, v48

    .line 1405
    .line 1406
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1407
    .line 1408
    invoke-static {v0, v1, v7, v11, v6}, Lue1;->w(Lue1;FFFF)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v8, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-static {v8, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    filled-new-array {v1, v4, v2, v3}, [Lcr8;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 1436
    .line 1437
    .line 1438
    return-void

    .line 1439
    :pswitch_18
    move-object/from16 v5, v50

    .line 1440
    .line 1441
    move-object/from16 v4, v52

    .line 1442
    .line 1443
    move/from16 v9, v53

    .line 1444
    .line 1445
    move/from16 v1, v70

    .line 1446
    .line 1447
    move/from16 v2, v74

    .line 1448
    .line 1449
    invoke-virtual {v0, v9, v2, v1}, Lue1;->h(FFF)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-static {v1, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    invoke-static {v2, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    const v3, 0x411b3333    # 9.7f

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    const v4, 0x411b3333    # 9.7f

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-static {v4, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    move-object/from16 v3, v32

    .line 1502
    .line 1503
    invoke-static {v1, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    filled-new-array {v1, v2}, [Lcr8;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1520
    .line 1521
    .line 1522
    return-void

    .line 1523
    :pswitch_19
    const/high16 v4, 0x41500000    # 13.0f

    .line 1524
    .line 1525
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1526
    .line 1527
    const/high16 v1, 0x40400000    # 3.0f

    .line 1528
    .line 1529
    const/high16 v2, 0x40400000    # 3.0f

    .line 1530
    .line 1531
    const/high16 v3, 0x41500000    # 13.0f

    .line 1532
    .line 1533
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 1534
    .line 1535
    .line 1536
    return-void

    .line 1537
    :pswitch_1a
    const v1, 0x402ccccd    # 2.7f

    .line 1538
    .line 1539
    .line 1540
    move/from16 v2, v69

    .line 1541
    .line 1542
    invoke-static {v2, v1}, Lue1;->k(FF)Ljava/util/ArrayList;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    const/4 v2, 0x0

    .line 1547
    new-array v2, v2, [Lcr8;

    .line 1548
    .line 1549
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    check-cast v1, [Lcr8;

    .line 1554
    .line 1555
    array-length v2, v1

    .line 1556
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    check-cast v1, [Lcr8;

    .line 1561
    .line 1562
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    :pswitch_1b
    move-object v7, v5

    .line 1567
    move-object/from16 v5, v50

    .line 1568
    .line 1569
    move-object/from16 v4, v52

    .line 1570
    .line 1571
    move-object/from16 v2, v58

    .line 1572
    .line 1573
    invoke-static {v2, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-static {v4, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    filled-new-array {v1, v3}, [Lcr8;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v7, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-static {v7, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    filled-new-array {v1, v2}, [Lcr8;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v10, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-static {v5, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    filled-new-array {v1, v2}, [Lcr8;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1616
    .line 1617
    .line 1618
    return-void

    .line 1619
    :pswitch_1c
    move/from16 v11, v27

    .line 1620
    .line 1621
    move-object/from16 v15, v38

    .line 1622
    .line 1623
    move-object/from16 v3, v48

    .line 1624
    .line 1625
    move-object/from16 v2, v58

    .line 1626
    .line 1627
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    invoke-static {v9, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-static {v9, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    filled-new-array {v1, v2, v4, v3}, [Lcr8;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1648
    .line 1649
    .line 1650
    const v1, 0x408ccccd    # 4.4f

    .line 1651
    .line 1652
    .line 1653
    const v5, 0x3fe66666    # 1.8f

    .line 1654
    .line 1655
    .line 1656
    const/high16 v6, 0x41400000    # 12.0f

    .line 1657
    .line 1658
    invoke-virtual {v0, v1, v6, v5}, Lue1;->s(FFF)V

    .line 1659
    .line 1660
    .line 1661
    const v1, 0x41366666    # 11.4f

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v1, v11, v5}, Lue1;->s(FFF)V

    .line 1665
    .line 1666
    .line 1667
    return-void

    .line 1668
    :pswitch_1d
    move-object v7, v5

    .line 1669
    move/from16 v11, v27

    .line 1670
    .line 1671
    move/from16 v1, v39

    .line 1672
    .line 1673
    move-object/from16 v2, v42

    .line 1674
    .line 1675
    move/from16 v5, v45

    .line 1676
    .line 1677
    move-object/from16 v3, v48

    .line 1678
    .line 1679
    move/from16 v8, v49

    .line 1680
    .line 1681
    move/from16 v6, v51

    .line 1682
    .line 1683
    invoke-static {v0, v8, v1, v6, v5}, Lue1;->w(Lue1;FFFF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v12, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-static {v10, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    invoke-static {v4, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    invoke-static {v13, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    filled-new-array {v1, v5, v3, v4, v2}, [Lcr8;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1711
    .line 1712
    .line 1713
    const v1, 0x3f8ccccd    # 1.1f

    .line 1714
    .line 1715
    .line 1716
    const v2, 0x40b9999a    # 5.8f

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0, v11, v2, v1}, Lue1;->s(FFF)V

    .line 1720
    .line 1721
    .line 1722
    return-void

    .line 1723
    :pswitch_1e
    move-object v15, v5

    .line 1724
    move-object/from16 v4, v36

    .line 1725
    .line 1726
    move/from16 v1, v39

    .line 1727
    .line 1728
    move/from16 v5, v45

    .line 1729
    .line 1730
    move-object/from16 v3, v48

    .line 1731
    .line 1732
    move/from16 v8, v49

    .line 1733
    .line 1734
    move/from16 v6, v51

    .line 1735
    .line 1736
    invoke-static {v0, v8, v1, v6, v5}, Lue1;->w(Lue1;FFFF)V

    .line 1737
    .line 1738
    .line 1739
    filled-new-array {v7, v15, v13}, [Ljava/lang/Float;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-eqz v2, :cond_0

    .line 1756
    .line 1757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    check-cast v2, Ljava/lang/Number;

    .line 1762
    .line 1763
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    const v5, 0x3f19999a    # 0.6f

    .line 1768
    .line 1769
    .line 1770
    const v6, 0x40733333    # 3.8f

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v0, v6, v2, v5}, Lue1;->s(FFF)V

    .line 1774
    .line 1775
    .line 1776
    const v5, 0x41433333    # 12.2f

    .line 1777
    .line 1778
    .line 1779
    const v6, 0x3f19999a    # 0.6f

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0, v5, v2, v6}, Lue1;->s(FFF)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1

    .line 1786
    :cond_0
    invoke-static {v4, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    invoke-static {v4, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    filled-new-array {v1, v2}, [Lcr8;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v3, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-static {v3, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    filled-new-array {v1, v2}, [Lcr8;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v1

    .line 1813
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :pswitch_1f
    move/from16 v1, v39

    .line 1818
    .line 1819
    move/from16 v5, v45

    .line 1820
    .line 1821
    move/from16 v8, v49

    .line 1822
    .line 1823
    move/from16 v6, v51

    .line 1824
    .line 1825
    move/from16 v9, v53

    .line 1826
    .line 1827
    invoke-static {v0, v8, v1, v6, v5}, Lue1;->w(Lue1;FFFF)V

    .line 1828
    .line 1829
    .line 1830
    move/from16 v1, v23

    .line 1831
    .line 1832
    move/from16 v2, v28

    .line 1833
    .line 1834
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1835
    .line 1836
    invoke-virtual {v0, v2, v3, v9, v1}, Lue1;->x(FFFF)V

    .line 1837
    .line 1838
    .line 1839
    const/high16 v1, 0x41300000    # 11.0f

    .line 1840
    .line 1841
    move/from16 v2, v67

    .line 1842
    .line 1843
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1844
    .line 1845
    const/high16 v6, 0x41400000    # 12.0f

    .line 1846
    .line 1847
    invoke-static {v0, v3, v2, v6, v1}, Lue1;->w(Lue1;FFFF)V

    .line 1848
    .line 1849
    .line 1850
    return-void

    .line 1851
    :pswitch_20
    move-object/from16 v10, v31

    .line 1852
    .line 1853
    move-object/from16 v15, v38

    .line 1854
    .line 1855
    const v1, 0x40133333    # 2.3f

    .line 1856
    .line 1857
    .line 1858
    move/from16 v2, v72

    .line 1859
    .line 1860
    invoke-virtual {v0, v2, v6, v1}, Lue1;->s(FFF)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    const v63, 0x41366666    # 11.4f

    .line 1876
    .line 1877
    .line 1878
    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    filled-new-array {v1, v2}, [Lcr8;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    const v2, 0x4119999a    # 9.6f

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    invoke-static {v2, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    const v69, 0x40cccccd    # 6.4f

    .line 1917
    .line 1918
    .line 1919
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v3

    .line 1923
    invoke-static {v13, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v4

    .line 1931
    invoke-static {v4, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    const v63, 0x41366666    # 11.4f

    .line 1947
    .line 1948
    .line 1949
    invoke-static/range {v63 .. v63}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    const v2, 0x400ccccd    # 2.2f

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    const v3, 0x415ccccd    # 13.8f

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    filled-new-array {v1, v2}, [Lcr8;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 1980
    .line 1981
    .line 1982
    return-void

    .line 1983
    :pswitch_21
    move-object/from16 v10, v31

    .line 1984
    .line 1985
    move-object/from16 v15, v38

    .line 1986
    .line 1987
    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    invoke-static {v10, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    filled-new-array {v1, v2}, [Lcr8;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2000
    .line 2001
    .line 2002
    return-void

    .line 2003
    :pswitch_22
    move-object/from16 v10, v31

    .line 2004
    .line 2005
    move-object/from16 v15, v38

    .line 2006
    .line 2007
    invoke-static {v10, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v1

    .line 2011
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v3

    .line 2019
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    filled-new-array {v1, v2}, [Lcr8;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2028
    .line 2029
    .line 2030
    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    invoke-static/range {v65 .. v65}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    const v3, 0x412ccccd    # 10.8f

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    filled-new-array {v1, v2}, [Lcr8;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2062
    .line 2063
    .line 2064
    const v1, 0x41266666    # 10.4f

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    filled-new-array {v1, v2}, [Lcr8;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2088
    .line 2089
    .line 2090
    return-void

    .line 2091
    :pswitch_23
    move-object/from16 v6, v40

    .line 2092
    .line 2093
    move-object/from16 v2, v42

    .line 2094
    .line 2095
    invoke-static {v6, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    invoke-static {v2, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v3

    .line 2103
    filled-new-array {v1, v3}, [Lcr8;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-static {v2, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    invoke-static {v6, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    filled-new-array {v1, v2}, [Lcr8;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2123
    .line 2124
    .line 2125
    return-void

    .line 2126
    :pswitch_24
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    filled-new-array {v2, v4, v5, v1}, [Lcr8;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2151
    .line 2152
    .line 2153
    return-void

    .line 2154
    :pswitch_25
    move-object v8, v2

    .line 2155
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v4

    .line 2163
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    invoke-static {v8, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    filled-new-array {v2, v4, v3, v1}, [Lcr8;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2180
    .line 2181
    .line 2182
    return-void

    .line 2183
    :pswitch_26
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v1

    .line 2195
    invoke-static {v7, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v3

    .line 2199
    filled-new-array {v2, v4, v1, v3}, [Lcr8;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2208
    .line 2209
    .line 2210
    return-void

    .line 2211
    :pswitch_27
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    filled-new-array {v2, v5, v1, v3}, [Lcr8;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v1

    .line 2231
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2236
    .line 2237
    .line 2238
    return-void

    .line 2239
    :pswitch_28
    move-object v8, v2

    .line 2240
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v2

    .line 2244
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v3

    .line 2248
    invoke-static {v14, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v4

    .line 2252
    invoke-static {v8, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    filled-new-array {v2, v3, v4, v1}, [Lcr8;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v1

    .line 2264
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2265
    .line 2266
    .line 2267
    return-void

    .line 2268
    :pswitch_29
    move-object/from16 v10, v31

    .line 2269
    .line 2270
    move-object/from16 v15, v38

    .line 2271
    .line 2272
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v1

    .line 2276
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    invoke-static {v14, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    invoke-static {v7, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2297
    .line 2298
    .line 2299
    return-void

    .line 2300
    :pswitch_2a
    move-object/from16 v5, v50

    .line 2301
    .line 2302
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    invoke-static {v3, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v5

    .line 2314
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    filled-new-array {v1, v2, v5, v3}, [Lcr8;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    invoke-virtual {v0, v1}, Lue1;->q(Ljava/util/List;)V

    .line 2327
    .line 2328
    .line 2329
    return-void

    .line 2330
    :pswitch_2b
    move-object/from16 v5, v24

    .line 2331
    .line 2332
    move-object/from16 v1, v26

    .line 2333
    .line 2334
    move-object/from16 v8, v46

    .line 2335
    .line 2336
    move-object/from16 v2, v58

    .line 2337
    .line 2338
    invoke-static {v1, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v9

    .line 2342
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v10

    .line 2346
    invoke-static {v8, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v11

    .line 2350
    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    move-object/from16 v4, v29

    .line 2355
    .line 2356
    invoke-static {v2, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v12

    .line 2360
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    invoke-static {v2, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v13

    .line 2368
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v14

    .line 2380
    filled-new-array/range {v9 .. v14}, [Lcr8;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    invoke-virtual {v0, v2}, Lue1;->p([Lcr8;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-static {v1, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v1

    .line 2391
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v3

    .line 2399
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    const/high16 v3, 0x41700000    # 15.0f

    .line 2404
    .line 2405
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v3

    .line 2409
    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v4

    .line 2413
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v3

    .line 2417
    invoke-static/range {v55 .. v55}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v4

    .line 2421
    invoke-static {v4, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v4

    .line 2425
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 2430
    .line 2431
    .line 2432
    return-void

    .line 2433
    :pswitch_2c
    move-object/from16 v5, v24

    .line 2434
    .line 2435
    move-object/from16 v1, v26

    .line 2436
    .line 2437
    move-object/from16 v4, v29

    .line 2438
    .line 2439
    move-object/from16 v3, v32

    .line 2440
    .line 2441
    move-object/from16 v8, v46

    .line 2442
    .line 2443
    move-object/from16 v2, v58

    .line 2444
    .line 2445
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v6

    .line 2449
    invoke-static {v8, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    invoke-static/range {v59 .. v59}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v7

    .line 2457
    invoke-static {v7, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v7

    .line 2461
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v4

    .line 2465
    move-object v8, v2

    .line 2466
    move-object v2, v6

    .line 2467
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v6

    .line 2471
    move-object v3, v4

    .line 2472
    move-object v4, v7

    .line 2473
    invoke-static {v1, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v7

    .line 2477
    move-object v5, v3

    .line 2478
    move-object v3, v8

    .line 2479
    filled-new-array/range {v2 .. v7}, [Lcr8;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 2484
    .line 2485
    .line 2486
    return-void

    .line 2487
    :pswitch_2d
    move-object v15, v5

    .line 2488
    move-object/from16 v5, v50

    .line 2489
    .line 2490
    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v1

    .line 2494
    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    filled-new-array {v1, v2}, [Lcr8;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v1

    .line 2509
    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    filled-new-array {v1, v2}, [Lcr8;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-static {v11, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    filled-new-array {v1, v2}, [Lcr8;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v1

    .line 2532
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v5, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    invoke-static {v8, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    filled-new-array {v1, v2}, [Lcr8;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v1

    .line 2547
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2548
    .line 2549
    .line 2550
    return-void

    .line 2551
    :pswitch_2e
    const v5, 0x3fe66666    # 1.8f

    .line 2552
    .line 2553
    .line 2554
    const/high16 v4, 0x41500000    # 13.0f

    .line 2555
    .line 2556
    move/from16 v22, v5

    .line 2557
    .line 2558
    const/4 v5, 0x0

    .line 2559
    const/high16 v1, 0x40400000    # 3.0f

    .line 2560
    .line 2561
    const/high16 v2, 0x40400000    # 3.0f

    .line 2562
    .line 2563
    const/high16 v3, 0x41500000    # 13.0f

    .line 2564
    .line 2565
    move/from16 v8, v22

    .line 2566
    .line 2567
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v0, v8, v8, v6, v6}, Lue1;->x(FFFF)V

    .line 2571
    .line 2572
    .line 2573
    const v1, 0x41633333    # 14.2f

    .line 2574
    .line 2575
    .line 2576
    const v2, 0x413ccccd    # 11.8f

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v0, v2, v8, v1, v6}, Lue1;->x(FFFF)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v0, v8, v2, v6, v1}, Lue1;->x(FFFF)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v0, v2, v2, v1, v1}, Lue1;->x(FFFF)V

    .line 2586
    .line 2587
    .line 2588
    return-void

    .line 2589
    :pswitch_2f
    move/from16 v11, v27

    .line 2590
    .line 2591
    move/from16 v8, v49

    .line 2592
    .line 2593
    move/from16 v6, v51

    .line 2594
    .line 2595
    const/high16 v1, 0x40200000    # 2.5f

    .line 2596
    .line 2597
    const/high16 v2, 0x41200000    # 10.0f

    .line 2598
    .line 2599
    invoke-static {v0, v8, v1, v11, v2}, Lue1;->w(Lue1;FFFF)V

    .line 2600
    .line 2601
    .line 2602
    move/from16 v2, v37

    .line 2603
    .line 2604
    const/high16 v1, 0x40b00000    # 5.5f

    .line 2605
    .line 2606
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2607
    .line 2608
    invoke-static {v0, v1, v4, v6, v2}, Lue1;->w(Lue1;FFFF)V

    .line 2609
    .line 2610
    .line 2611
    return-void

    .line 2612
    :pswitch_30
    move/from16 v4, v35

    .line 2613
    .line 2614
    move/from16 v8, v49

    .line 2615
    .line 2616
    move-object/from16 v5, v50

    .line 2617
    .line 2618
    move/from16 v6, v51

    .line 2619
    .line 2620
    const/high16 v3, 0x41380000    # 11.5f

    .line 2621
    .line 2622
    invoke-static {v0, v8, v4, v6, v3}, Lue1;->w(Lue1;FFFF)V

    .line 2623
    .line 2624
    .line 2625
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v2

    .line 2629
    invoke-static {v5, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    filled-new-array {v2, v1}, [Lcr8;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2638
    .line 2639
    .line 2640
    return-void

    .line 2641
    :pswitch_31
    move-object v15, v5

    .line 2642
    move-object/from16 v2, v42

    .line 2643
    .line 2644
    move-object/from16 v3, v48

    .line 2645
    .line 2646
    invoke-static {v12, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v4

    .line 2650
    invoke-static {v2, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v2

    .line 2654
    filled-new-array {v4, v2}, [Lcr8;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v2

    .line 2658
    invoke-virtual {v0, v2}, Lue1;->p([Lcr8;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-static {v3, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v2

    .line 2665
    invoke-static {v1, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    invoke-static {v3, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v3

    .line 2673
    filled-new-array {v2, v1, v3}, [Lcr8;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v1

    .line 2677
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2678
    .line 2679
    .line 2680
    return-void

    .line 2681
    :pswitch_32
    move-object/from16 v8, v46

    .line 2682
    .line 2683
    const/high16 v4, 0x43480000    # 200.0f

    .line 2684
    .line 2685
    const/high16 v5, 0x43eb0000    # 470.0f

    .line 2686
    .line 2687
    const/high16 v1, 0x41000000    # 8.0f

    .line 2688
    .line 2689
    const/high16 v2, 0x41000000    # 8.0f

    .line 2690
    .line 2691
    const/high16 v3, 0x40a00000    # 5.0f

    .line 2692
    .line 2693
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 2694
    .line 2695
    .line 2696
    const v1, 0x400ccccd    # 2.2f

    .line 2697
    .line 2698
    .line 2699
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v1

    .line 2703
    invoke-static {v1, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v1

    .line 2707
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v2

    .line 2711
    const v69, 0x40cccccd    # 6.4f

    .line 2712
    .line 2713
    .line 2714
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v3

    .line 2718
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v2

    .line 2722
    const v60, 0x40666666    # 3.6f

    .line 2723
    .line 2724
    .line 2725
    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v3

    .line 2729
    const v4, 0x41166666    # 9.4f

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v4

    .line 2736
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v3

    .line 2740
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2745
    .line 2746
    .line 2747
    return-void

    .line 2748
    :pswitch_33
    move-object v15, v5

    .line 2749
    move-object/from16 v4, v52

    .line 2750
    .line 2751
    move-object/from16 v2, v58

    .line 2752
    .line 2753
    invoke-static {v14, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v1

    .line 2757
    const v2, 0x41266666    # 10.4f

    .line 2758
    .line 2759
    .line 2760
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v2

    .line 2764
    invoke-static {v2, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    invoke-static {v14, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v3

    .line 2772
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v1

    .line 2776
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2777
    .line 2778
    .line 2779
    move/from16 v3, v30

    .line 2780
    .line 2781
    const v1, 0x41366666    # 11.4f

    .line 2782
    .line 2783
    .line 2784
    const/high16 v2, 0x41500000    # 13.0f

    .line 2785
    .line 2786
    const/high16 v5, 0x40600000    # 3.5f

    .line 2787
    .line 2788
    invoke-virtual {v0, v1, v5, v2, v3}, Lue1;->x(FFFF)V

    .line 2789
    .line 2790
    .line 2791
    return-void

    .line 2792
    :pswitch_34
    move-object v15, v5

    .line 2793
    move/from16 v3, v30

    .line 2794
    .line 2795
    move/from16 v5, v35

    .line 2796
    .line 2797
    move/from16 v6, v39

    .line 2798
    .line 2799
    move-object/from16 v4, v52

    .line 2800
    .line 2801
    move-object/from16 v2, v58

    .line 2802
    .line 2803
    move/from16 v1, v71

    .line 2804
    .line 2805
    invoke-virtual {v0, v6, v5, v1, v3}, Lue1;->x(FFFF)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v1

    .line 2812
    invoke-static {v9, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v2

    .line 2816
    invoke-static {v10, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v3

    .line 2820
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2825
    .line 2826
    .line 2827
    return-void

    .line 2828
    :pswitch_35
    move/from16 v6, v25

    .line 2829
    .line 2830
    move/from16 v2, v28

    .line 2831
    .line 2832
    invoke-virtual {v0, v2, v2, v6, v6}, Lue1;->x(FFFF)V

    .line 2833
    .line 2834
    .line 2835
    return-void

    .line 2836
    :pswitch_36
    move-object v15, v5

    .line 2837
    move-object/from16 v6, v40

    .line 2838
    .line 2839
    const v1, 0x40333333    # 2.8f

    .line 2840
    .line 2841
    .line 2842
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v1

    .line 2846
    invoke-static {v6, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    invoke-static {v9, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v2

    .line 2854
    const v3, 0x41533333    # 13.2f

    .line 2855
    .line 2856
    .line 2857
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v3

    .line 2861
    invoke-static {v6, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v3

    .line 2865
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v1

    .line 2869
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2870
    .line 2871
    .line 2872
    return-void

    .line 2873
    :pswitch_37
    move-object v15, v5

    .line 2874
    move-object/from16 v5, v50

    .line 2875
    .line 2876
    move-object/from16 v4, v52

    .line 2877
    .line 2878
    move-object/from16 v2, v58

    .line 2879
    .line 2880
    invoke-static {v5, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    invoke-static {v5, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v2

    .line 2888
    invoke-static {v14, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v3

    .line 2892
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v1

    .line 2896
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2897
    .line 2898
    .line 2899
    const v1, 0x41366666    # 11.4f

    .line 2900
    .line 2901
    .line 2902
    const/high16 v2, 0x41500000    # 13.0f

    .line 2903
    .line 2904
    const/high16 v3, 0x41480000    # 12.5f

    .line 2905
    .line 2906
    const/high16 v5, 0x40600000    # 3.5f

    .line 2907
    .line 2908
    invoke-virtual {v0, v1, v5, v2, v3}, Lue1;->x(FFFF)V

    .line 2909
    .line 2910
    .line 2911
    return-void

    .line 2912
    :pswitch_38
    move-object v15, v5

    .line 2913
    move/from16 v3, v30

    .line 2914
    .line 2915
    move/from16 v5, v35

    .line 2916
    .line 2917
    move/from16 v6, v39

    .line 2918
    .line 2919
    move-object/from16 v4, v52

    .line 2920
    .line 2921
    move-object/from16 v2, v58

    .line 2922
    .line 2923
    move/from16 v1, v71

    .line 2924
    .line 2925
    invoke-virtual {v0, v6, v5, v1, v3}, Lue1;->x(FFFF)V

    .line 2926
    .line 2927
    .line 2928
    invoke-static {v9, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v1

    .line 2932
    invoke-static {v9, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v3

    .line 2940
    invoke-static {v3, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v3

    .line 2944
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v1

    .line 2948
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 2949
    .line 2950
    .line 2951
    return-void

    .line 2952
    :pswitch_39
    move-object v15, v5

    .line 2953
    move/from16 v9, v53

    .line 2954
    .line 2955
    move/from16 v1, v71

    .line 2956
    .line 2957
    const v2, 0x40b9999a    # 5.8f

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v0, v9, v9, v2}, Lue1;->h(FFF)V

    .line 2961
    .line 2962
    .line 2963
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v1

    .line 2967
    invoke-static {v15, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v1

    .line 2971
    invoke-static {v15, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v3

    .line 2979
    const v4, 0x4119999a    # 9.6f

    .line 2980
    .line 2981
    .line 2982
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v4

    .line 2986
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v3

    .line 2990
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v1

    .line 2994
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 2995
    .line 2996
    .line 2997
    return-void

    .line 2998
    :pswitch_3a
    move-object v15, v5

    .line 2999
    move-object/from16 v1, v26

    .line 3000
    .line 3001
    move-object/from16 v3, v32

    .line 3002
    .line 3003
    move-object/from16 v5, v34

    .line 3004
    .line 3005
    move-object/from16 v6, v44

    .line 3006
    .line 3007
    invoke-static {v14, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v2

    .line 3011
    invoke-static {v5, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v4

    .line 3015
    const v7, 0x40a9999a    # 5.3f

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v7

    .line 3022
    invoke-static {v9, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v7

    .line 3026
    invoke-static {v9, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v8

    .line 3030
    invoke-static {v14, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v3

    .line 3034
    filled-new-array {v2, v4, v7, v8, v3}, [Lcr8;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v2

    .line 3038
    invoke-virtual {v0, v2}, Lue1;->m([Lcr8;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-static {v5, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v1

    .line 3045
    const v2, 0x40a9999a    # 5.3f

    .line 3046
    .line 3047
    .line 3048
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v2

    .line 3052
    invoke-static {v5, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v2

    .line 3056
    const v3, 0x40a9999a    # 5.3f

    .line 3057
    .line 3058
    .line 3059
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v3

    .line 3063
    invoke-static {v9, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v3

    .line 3067
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v1

    .line 3071
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3072
    .line 3073
    .line 3074
    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v1

    .line 3078
    invoke-static {v15, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v1

    .line 3082
    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    invoke-static {v2, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    const v3, 0x41466666    # 12.4f

    .line 3091
    .line 3092
    .line 3093
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v3

    .line 3097
    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v3

    .line 3101
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v4

    .line 3105
    invoke-static {v4, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v4

    .line 3109
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 3114
    .line 3115
    .line 3116
    return-void

    .line 3117
    :pswitch_3b
    move-object/from16 v5, v24

    .line 3118
    .line 3119
    move/from16 v11, v27

    .line 3120
    .line 3121
    move-object/from16 v4, v36

    .line 3122
    .line 3123
    move/from16 v7, v37

    .line 3124
    .line 3125
    move-object/from16 v3, v48

    .line 3126
    .line 3127
    move/from16 v8, v49

    .line 3128
    .line 3129
    move-object/from16 v2, v58

    .line 3130
    .line 3131
    const/high16 v6, 0x40b00000    # 5.5f

    .line 3132
    .line 3133
    invoke-static {v0, v6, v8, v7, v11}, Lue1;->w(Lue1;FFFF)V

    .line 3134
    .line 3135
    .line 3136
    invoke-static {v2, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v2

    .line 3140
    invoke-static {v12, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v4

    .line 3144
    invoke-static {v12, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v6

    .line 3148
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v1

    .line 3152
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v3

    .line 3156
    filled-new-array {v2, v4, v6, v1, v3}, [Lcr8;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v1

    .line 3160
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3161
    .line 3162
    .line 3163
    return-void

    .line 3164
    :pswitch_3c
    move-object/from16 v4, v29

    .line 3165
    .line 3166
    move/from16 v9, v53

    .line 3167
    .line 3168
    const v8, 0x3fe66666    # 1.8f

    .line 3169
    .line 3170
    .line 3171
    const v1, 0x41533333    # 13.2f

    .line 3172
    .line 3173
    .line 3174
    const v2, 0x41633333    # 14.2f

    .line 3175
    .line 3176
    .line 3177
    const/high16 v3, 0x40a00000    # 5.0f

    .line 3178
    .line 3179
    invoke-static {v0, v8, v3, v2, v1}, Lue1;->w(Lue1;FFFF)V

    .line 3180
    .line 3181
    .line 3182
    invoke-static {v4, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v1

    .line 3186
    const v69, 0x40cccccd    # 6.4f

    .line 3187
    .line 3188
    .line 3189
    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v2

    .line 3193
    invoke-static {v2, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v2

    .line 3197
    const v3, 0x4119999a    # 9.6f

    .line 3198
    .line 3199
    .line 3200
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v3

    .line 3204
    invoke-static {v3, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v3

    .line 3208
    const v4, 0x412ccccd    # 10.8f

    .line 3209
    .line 3210
    .line 3211
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v4

    .line 3215
    invoke-static {v4, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v4

    .line 3219
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v1

    .line 3223
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3224
    .line 3225
    .line 3226
    const v1, 0x4111999a    # 9.1f

    .line 3227
    .line 3228
    .line 3229
    move/from16 v2, v41

    .line 3230
    .line 3231
    invoke-virtual {v0, v9, v1, v2}, Lue1;->h(FFF)V

    .line 3232
    .line 3233
    .line 3234
    return-void

    .line 3235
    :pswitch_3d
    const v1, 0x40266666    # 2.6f

    .line 3236
    .line 3237
    .line 3238
    const/high16 v2, 0x40c00000    # 6.0f

    .line 3239
    .line 3240
    invoke-static {v2, v1}, Lue1;->k(FF)Ljava/util/ArrayList;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v1

    .line 3244
    const/4 v2, 0x0

    .line 3245
    new-array v2, v2, [Lcr8;

    .line 3246
    .line 3247
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v1

    .line 3251
    check-cast v1, [Lcr8;

    .line 3252
    .line 3253
    array-length v2, v1

    .line 3254
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3255
    .line 3256
    .line 3257
    move-result-object v1

    .line 3258
    check-cast v1, [Lcr8;

    .line 3259
    .line 3260
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 3261
    .line 3262
    .line 3263
    return-void

    .line 3264
    :pswitch_3e
    move/from16 v2, v43

    .line 3265
    .line 3266
    const v1, 0x40266666    # 2.6f

    .line 3267
    .line 3268
    .line 3269
    invoke-static {v2, v1}, Lue1;->k(FF)Ljava/util/ArrayList;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v1

    .line 3273
    invoke-virtual {v0, v1}, Lue1;->l(Ljava/util/ArrayList;)V

    .line 3274
    .line 3275
    .line 3276
    return-void

    .line 3277
    :pswitch_3f
    move-object/from16 v6, v44

    .line 3278
    .line 3279
    move-object/from16 v8, v46

    .line 3280
    .line 3281
    const/high16 v4, 0x41580000    # 13.5f

    .line 3282
    .line 3283
    const/high16 v5, 0x3f000000    # 0.5f

    .line 3284
    .line 3285
    const/high16 v1, 0x40200000    # 2.5f

    .line 3286
    .line 3287
    const/high16 v2, 0x40200000    # 2.5f

    .line 3288
    .line 3289
    const/high16 v3, 0x41580000    # 13.5f

    .line 3290
    .line 3291
    invoke-virtual/range {v0 .. v5}, Lue1;->v(FFFFF)V

    .line 3292
    .line 3293
    .line 3294
    invoke-static {v8, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v1

    .line 3298
    invoke-static {v8, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v2

    .line 3302
    filled-new-array {v1, v2}, [Lcr8;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v1

    .line 3306
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3307
    .line 3308
    .line 3309
    invoke-static {v6, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v1

    .line 3313
    invoke-static {v6, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v2

    .line 3317
    filled-new-array {v1, v2}, [Lcr8;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v1

    .line 3321
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3322
    .line 3323
    .line 3324
    invoke-static {v12, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v1

    .line 3328
    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v2

    .line 3332
    filled-new-array {v1, v2}, [Lcr8;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v1

    .line 3336
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3337
    .line 3338
    .line 3339
    invoke-static {v12, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3340
    .line 3341
    .line 3342
    move-result-object v1

    .line 3343
    invoke-static {v15, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v2

    .line 3347
    filled-new-array {v1, v2}, [Lcr8;

    .line 3348
    .line 3349
    .line 3350
    move-result-object v1

    .line 3351
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3352
    .line 3353
    .line 3354
    return-void

    .line 3355
    :pswitch_40
    move/from16 v9, v53

    .line 3356
    .line 3357
    const/4 v4, 0x0

    .line 3358
    const/high16 v5, 0x43960000    # 300.0f

    .line 3359
    .line 3360
    const/high16 v1, 0x41000000    # 8.0f

    .line 3361
    .line 3362
    const/high16 v2, 0x41000000    # 8.0f

    .line 3363
    .line 3364
    const/high16 v3, 0x40b00000    # 5.5f

    .line 3365
    .line 3366
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 3367
    .line 3368
    .line 3369
    const/high16 v4, 0x42200000    # 40.0f

    .line 3370
    .line 3371
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 3372
    .line 3373
    const/high16 v3, 0x40400000    # 3.0f

    .line 3374
    .line 3375
    move-object/from16 v0, p0

    .line 3376
    .line 3377
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 3378
    .line 3379
    .line 3380
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3381
    .line 3382
    invoke-virtual {v0, v9, v9, v1}, Lue1;->s(FFF)V

    .line 3383
    .line 3384
    .line 3385
    return-void

    .line 3386
    :pswitch_41
    move-object v10, v5

    .line 3387
    invoke-static {v10, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v1

    .line 3391
    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3392
    .line 3393
    .line 3394
    move-result-object v2

    .line 3395
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v3

    .line 3399
    invoke-static {v12, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v4

    .line 3403
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v1

    .line 3407
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 3408
    .line 3409
    .line 3410
    return-void

    .line 3411
    :pswitch_42
    move-object v10, v5

    .line 3412
    move/from16 v2, v23

    .line 3413
    .line 3414
    move-object/from16 v5, v34

    .line 3415
    .line 3416
    move/from16 v9, v53

    .line 3417
    .line 3418
    const v1, 0x40a66666    # 5.2f

    .line 3419
    .line 3420
    .line 3421
    invoke-virtual {v0, v9, v2, v1}, Lue1;->h(FFF)V

    .line 3422
    .line 3423
    .line 3424
    invoke-static {v10, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v1

    .line 3428
    const v68, 0x40b9999a    # 5.8f

    .line 3429
    .line 3430
    .line 3431
    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v2

    .line 3435
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v2

    .line 3439
    filled-new-array {v1, v2}, [Lcr8;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v1

    .line 3443
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3444
    .line 3445
    .line 3446
    const/high16 v74, 0x40d00000    # 6.5f

    .line 3447
    .line 3448
    invoke-static/range {v74 .. v74}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v1

    .line 3452
    invoke-static {v1, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v1

    .line 3456
    invoke-static {v5, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3457
    .line 3458
    .line 3459
    move-result-object v2

    .line 3460
    filled-new-array {v1, v2}, [Lcr8;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v1

    .line 3464
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3465
    .line 3466
    .line 3467
    invoke-static {v10, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3468
    .line 3469
    .line 3470
    move-result-object v1

    .line 3471
    const v70, 0x40733333    # 3.8f

    .line 3472
    .line 3473
    .line 3474
    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v2

    .line 3478
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v2

    .line 3482
    filled-new-array {v1, v2}, [Lcr8;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v1

    .line 3486
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3487
    .line 3488
    .line 3489
    return-void

    .line 3490
    :pswitch_43
    move-object v8, v2

    .line 3491
    move-object v10, v5

    .line 3492
    move-object/from16 v15, v38

    .line 3493
    .line 3494
    move-object/from16 v6, v40

    .line 3495
    .line 3496
    move-object/from16 v2, v42

    .line 3497
    .line 3498
    invoke-static {v3, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v5

    .line 3502
    invoke-static {v7, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v7

    .line 3506
    invoke-static {v8, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v8

    .line 3510
    move-object v9, v5

    .line 3511
    move-object v5, v7

    .line 3512
    invoke-static {v4, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v7

    .line 3516
    const v4, 0x404ccccd    # 3.2f

    .line 3517
    .line 3518
    .line 3519
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v4

    .line 3523
    invoke-static {v2, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v2

    .line 3527
    move-object v4, v9

    .line 3528
    invoke-static {v1, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3529
    .line 3530
    .line 3531
    move-result-object v9

    .line 3532
    move-object v6, v8

    .line 3533
    move-object v8, v2

    .line 3534
    filled-new-array/range {v4 .. v9}, [Lcr8;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v2

    .line 3538
    invoke-virtual {v0, v2}, Lue1;->p([Lcr8;)V

    .line 3539
    .line 3540
    .line 3541
    invoke-static {v3, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v2

    .line 3545
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v3

    .line 3549
    invoke-static {v1, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v1

    .line 3553
    filled-new-array {v2, v3, v1}, [Lcr8;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v1

    .line 3557
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3558
    .line 3559
    .line 3560
    return-void

    .line 3561
    :pswitch_44
    move-object v10, v5

    .line 3562
    invoke-static {v10, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v14

    .line 3566
    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3567
    .line 3568
    .line 3569
    move-result-object v2

    .line 3570
    invoke-static {v15, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v16

    .line 3574
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v17

    .line 3578
    invoke-static {v12, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v18

    .line 3582
    invoke-static {v12, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v19

    .line 3586
    move-object v15, v2

    .line 3587
    filled-new-array/range {v14 .. v19}, [Lcr8;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v1

    .line 3591
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 3592
    .line 3593
    .line 3594
    invoke-static {v7, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v1

    .line 3598
    invoke-static {v13, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3599
    .line 3600
    .line 3601
    move-result-object v2

    .line 3602
    filled-new-array {v1, v2}, [Lcr8;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v1

    .line 3606
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3607
    .line 3608
    .line 3609
    return-void

    .line 3610
    :pswitch_45
    move-object v10, v5

    .line 3611
    invoke-static {v10, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3612
    .line 3613
    .line 3614
    move-result-object v16

    .line 3615
    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3616
    .line 3617
    .line 3618
    move-result-object v17

    .line 3619
    invoke-static {v15, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3620
    .line 3621
    .line 3622
    move-result-object v18

    .line 3623
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3624
    .line 3625
    .line 3626
    move-result-object v19

    .line 3627
    invoke-static {v12, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v20

    .line 3631
    invoke-static {v12, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v21

    .line 3635
    filled-new-array/range {v16 .. v21}, [Lcr8;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v2

    .line 3639
    invoke-virtual {v0, v2}, Lue1;->m([Lcr8;)V

    .line 3640
    .line 3641
    .line 3642
    invoke-static {v12, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3643
    .line 3644
    .line 3645
    move-result-object v2

    .line 3646
    invoke-static {v10, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v3

    .line 3650
    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3651
    .line 3652
    .line 3653
    move-result-object v4

    .line 3654
    filled-new-array {v2, v3, v4}, [Lcr8;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v2

    .line 3658
    invoke-virtual {v0, v2}, Lue1;->p([Lcr8;)V

    .line 3659
    .line 3660
    .line 3661
    invoke-static {v10, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v2

    .line 3665
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v1

    .line 3669
    filled-new-array {v2, v1}, [Lcr8;

    .line 3670
    .line 3671
    .line 3672
    move-result-object v1

    .line 3673
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3674
    .line 3675
    .line 3676
    return-void

    .line 3677
    :pswitch_46
    move-object v10, v5

    .line 3678
    move-object/from16 v4, v29

    .line 3679
    .line 3680
    move/from16 v9, v53

    .line 3681
    .line 3682
    const/high16 v1, 0x40b00000    # 5.5f

    .line 3683
    .line 3684
    invoke-virtual {v0, v9, v9, v1}, Lue1;->h(FFF)V

    .line 3685
    .line 3686
    .line 3687
    invoke-static {v10, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v16

    .line 3691
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v17

    .line 3695
    const v1, 0x414b3333    # 12.7f

    .line 3696
    .line 3697
    .line 3698
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v1

    .line 3702
    invoke-static {v4, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3703
    .line 3704
    .line 3705
    move-result-object v18

    .line 3706
    const v1, 0x404ccccd    # 3.2f

    .line 3707
    .line 3708
    .line 3709
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3710
    .line 3711
    .line 3712
    move-result-object v1

    .line 3713
    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3714
    .line 3715
    .line 3716
    move-result-object v2

    .line 3717
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v19

    .line 3721
    invoke-static {v12, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v20

    .line 3725
    const v1, 0x404ccccd    # 3.2f

    .line 3726
    .line 3727
    .line 3728
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v1

    .line 3732
    invoke-static/range {v57 .. v57}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v2

    .line 3736
    invoke-static {v1, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v21

    .line 3740
    const v1, 0x40533333    # 3.3f

    .line 3741
    .line 3742
    .line 3743
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v1

    .line 3747
    invoke-static {v4, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3748
    .line 3749
    .line 3750
    move-result-object v22

    .line 3751
    filled-new-array/range {v16 .. v22}, [Lcr8;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v1

    .line 3755
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 3756
    .line 3757
    .line 3758
    return-void

    .line 3759
    :pswitch_47
    move/from16 v11, v27

    .line 3760
    .line 3761
    move/from16 v4, v35

    .line 3762
    .line 3763
    move/from16 v9, v53

    .line 3764
    .line 3765
    invoke-virtual {v0, v11, v9, v4}, Lue1;->h(FFF)V

    .line 3766
    .line 3767
    .line 3768
    const/high16 v3, 0x40e00000    # 7.0f

    .line 3769
    .line 3770
    invoke-virtual {v0, v3, v9, v4}, Lue1;->h(FFF)V

    .line 3771
    .line 3772
    .line 3773
    const/high16 v1, 0x40400000    # 3.0f

    .line 3774
    .line 3775
    const/high16 v2, 0x40800000    # 4.0f

    .line 3776
    .line 3777
    invoke-virtual {v0, v2, v9, v1}, Lue1;->h(FFF)V

    .line 3778
    .line 3779
    .line 3780
    return-void

    .line 3781
    :pswitch_48
    move/from16 v8, v49

    .line 3782
    .line 3783
    move/from16 v6, v51

    .line 3784
    .line 3785
    const/high16 v3, 0x40e00000    # 7.0f

    .line 3786
    .line 3787
    const/high16 v1, 0x41100000    # 9.0f

    .line 3788
    .line 3789
    const/high16 v2, 0x41300000    # 11.0f

    .line 3790
    .line 3791
    const/high16 v4, 0x40800000    # 4.0f

    .line 3792
    .line 3793
    invoke-static {v0, v8, v4, v1, v2}, Lue1;->w(Lue1;FFFF)V

    .line 3794
    .line 3795
    .line 3796
    const/high16 v1, 0x41400000    # 12.0f

    .line 3797
    .line 3798
    const/high16 v7, 0x40a00000    # 5.0f

    .line 3799
    .line 3800
    invoke-static {v0, v3, v7, v6, v1}, Lue1;->w(Lue1;FFFF)V

    .line 3801
    .line 3802
    .line 3803
    return-void

    .line 3804
    :pswitch_49
    move-object v8, v2

    .line 3805
    invoke-static {v8, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v1

    .line 3809
    invoke-static/range {v56 .. v56}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v2

    .line 3813
    invoke-static {v2, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3814
    .line 3815
    .line 3816
    move-result-object v2

    .line 3817
    const v71, 0x40933333    # 4.6f

    .line 3818
    .line 3819
    .line 3820
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3821
    .line 3822
    .line 3823
    move-result-object v3

    .line 3824
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3825
    .line 3826
    .line 3827
    move-result-object v4

    .line 3828
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v3

    .line 3832
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v4

    .line 3836
    invoke-static {v4, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3837
    .line 3838
    .line 3839
    move-result-object v4

    .line 3840
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 3841
    .line 3842
    .line 3843
    move-result-object v1

    .line 3844
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3845
    .line 3846
    .line 3847
    invoke-static {v14, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v1

    .line 3851
    invoke-static {v8, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v2

    .line 3855
    filled-new-array {v1, v2}, [Lcr8;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v1

    .line 3859
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3860
    .line 3861
    .line 3862
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v1

    .line 3866
    invoke-static {v1, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3867
    .line 3868
    .line 3869
    move-result-object v1

    .line 3870
    invoke-static {v9, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v2

    .line 3874
    filled-new-array {v1, v2}, [Lcr8;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v1

    .line 3878
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3879
    .line 3880
    .line 3881
    invoke-static {v9, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v1

    .line 3885
    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3886
    .line 3887
    .line 3888
    move-result-object v2

    .line 3889
    invoke-static {v2, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3890
    .line 3891
    .line 3892
    move-result-object v2

    .line 3893
    filled-new-array {v1, v2}, [Lcr8;

    .line 3894
    .line 3895
    .line 3896
    move-result-object v1

    .line 3897
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3898
    .line 3899
    .line 3900
    return-void

    .line 3901
    :pswitch_4a
    move-object/from16 v10, v31

    .line 3902
    .line 3903
    move-object/from16 v1, v38

    .line 3904
    .line 3905
    invoke-static {v10, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v2

    .line 3909
    invoke-static {v1, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v1

    .line 3913
    filled-new-array {v2, v1}, [Lcr8;

    .line 3914
    .line 3915
    .line 3916
    move-result-object v1

    .line 3917
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 3918
    .line 3919
    .line 3920
    return-void

    .line 3921
    :pswitch_4b
    move/from16 v9, v53

    .line 3922
    .line 3923
    const v1, 0x40333333    # 2.8f

    .line 3924
    .line 3925
    .line 3926
    invoke-virtual {v0, v9, v9, v1}, Lue1;->h(FFF)V

    .line 3927
    .line 3928
    .line 3929
    const/4 v1, 0x0

    .line 3930
    :goto_2
    const/16 v2, 0x8

    .line 3931
    .line 3932
    if-ge v1, v2, :cond_1

    .line 3933
    .line 3934
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    int-to-double v4, v1

    .line 3940
    mul-double/2addr v4, v2

    .line 3941
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 3942
    .line 3943
    div-double/2addr v4, v2

    .line 3944
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 3945
    .line 3946
    .line 3947
    move-result-wide v2

    .line 3948
    double-to-float v2, v2

    .line 3949
    const v3, 0x4089999a    # 4.3f

    .line 3950
    .line 3951
    .line 3952
    invoke-static {v2, v3, v9}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 3953
    .line 3954
    .line 3955
    move-result-object v2

    .line 3956
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 3957
    .line 3958
    .line 3959
    move-result-wide v6

    .line 3960
    double-to-float v3, v6

    .line 3961
    const v6, 0x4089999a    # 4.3f

    .line 3962
    .line 3963
    .line 3964
    mul-float/2addr v3, v6

    .line 3965
    add-float/2addr v3, v9

    .line 3966
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v3

    .line 3970
    invoke-static {v2, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v2

    .line 3974
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 3975
    .line 3976
    .line 3977
    move-result-wide v6

    .line 3978
    double-to-float v3, v6

    .line 3979
    move/from16 v6, p1

    .line 3980
    .line 3981
    invoke-static {v3, v6, v9}, Lzd7;->d(FFF)Ljava/lang/Float;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v3

    .line 3985
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 3986
    .line 3987
    .line 3988
    move-result-wide v4

    .line 3989
    double-to-float v4, v4

    .line 3990
    mul-float/2addr v4, v6

    .line 3991
    add-float/2addr v4, v9

    .line 3992
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3993
    .line 3994
    .line 3995
    move-result-object v4

    .line 3996
    invoke-static {v3, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 3997
    .line 3998
    .line 3999
    move-result-object v3

    .line 4000
    filled-new-array {v2, v3}, [Lcr8;

    .line 4001
    .line 4002
    .line 4003
    move-result-object v2

    .line 4004
    invoke-virtual {v0, v2}, Lue1;->p([Lcr8;)V

    .line 4005
    .line 4006
    .line 4007
    add-int/lit8 v1, v1, 0x1

    .line 4008
    .line 4009
    goto :goto_2

    .line 4010
    :pswitch_4c
    move/from16 v6, v33

    .line 4011
    .line 4012
    move/from16 v9, v53

    .line 4013
    .line 4014
    const v2, 0x40b9999a    # 5.8f

    .line 4015
    .line 4016
    .line 4017
    invoke-virtual {v0, v9, v9, v2}, Lue1;->h(FFF)V

    .line 4018
    .line 4019
    .line 4020
    const v1, 0x3f4ccccd    # 0.8f

    .line 4021
    .line 4022
    .line 4023
    const/high16 v2, 0x40c00000    # 6.0f

    .line 4024
    .line 4025
    const/high16 v3, 0x40e00000    # 7.0f

    .line 4026
    .line 4027
    invoke-virtual {v0, v2, v3, v1}, Lue1;->s(FFF)V

    .line 4028
    .line 4029
    .line 4030
    invoke-virtual {v0, v6, v3, v1}, Lue1;->s(FFF)V

    .line 4031
    .line 4032
    .line 4033
    const/high16 v4, 0x41f00000    # 30.0f

    .line 4034
    .line 4035
    const/high16 v5, 0x43160000    # 150.0f

    .line 4036
    .line 4037
    const/high16 v1, 0x41000000    # 8.0f

    .line 4038
    .line 4039
    const/high16 v2, 0x41080000    # 8.5f

    .line 4040
    .line 4041
    const v3, 0x40266666    # 2.6f

    .line 4042
    .line 4043
    .line 4044
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 4045
    .line 4046
    .line 4047
    return-void

    .line 4048
    :pswitch_4d
    move/from16 v11, v27

    .line 4049
    .line 4050
    move/from16 v6, v51

    .line 4051
    .line 4052
    move/from16 v9, v53

    .line 4053
    .line 4054
    const/high16 v3, 0x40e00000    # 7.0f

    .line 4055
    .line 4056
    const/high16 v1, 0x41480000    # 12.5f

    .line 4057
    .line 4058
    const/high16 v4, 0x40600000    # 3.5f

    .line 4059
    .line 4060
    invoke-static {v0, v4, v3, v1, v6}, Lue1;->w(Lue1;FFFF)V

    .line 4061
    .line 4062
    .line 4063
    const/high16 v4, 0x43340000    # 180.0f

    .line 4064
    .line 4065
    const/high16 v5, 0x43b40000    # 360.0f

    .line 4066
    .line 4067
    const/high16 v1, 0x41000000    # 8.0f

    .line 4068
    .line 4069
    const/high16 v2, 0x40e00000    # 7.0f

    .line 4070
    .line 4071
    const/high16 v3, 0x40400000    # 3.0f

    .line 4072
    .line 4073
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 4074
    .line 4075
    .line 4076
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4077
    .line 4078
    invoke-virtual {v0, v9, v11, v1}, Lue1;->s(FFF)V

    .line 4079
    .line 4080
    .line 4081
    return-void

    .line 4082
    :pswitch_4e
    move/from16 v9, v53

    .line 4083
    .line 4084
    const/high16 v1, 0x40900000    # 4.5f

    .line 4085
    .line 4086
    invoke-virtual {v0, v9, v9, v1}, Lue1;->h(FFF)V

    .line 4087
    .line 4088
    .line 4089
    const v1, 0x4019999a    # 2.4f

    .line 4090
    .line 4091
    .line 4092
    invoke-virtual {v0, v9, v9, v1}, Lue1;->s(FFF)V

    .line 4093
    .line 4094
    .line 4095
    return-void

    .line 4096
    :pswitch_4f
    move-object/from16 v5, v50

    .line 4097
    .line 4098
    invoke-static {v3, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4099
    .line 4100
    .line 4101
    move-result-object v2

    .line 4102
    invoke-static {v7, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v1

    .line 4106
    invoke-static {v4, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4107
    .line 4108
    .line 4109
    move-result-object v6

    .line 4110
    invoke-static {v4, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4111
    .line 4112
    .line 4113
    move-result-object v4

    .line 4114
    move-object v8, v4

    .line 4115
    move-object v4, v6

    .line 4116
    invoke-static {v7, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4117
    .line 4118
    .line 4119
    move-result-object v6

    .line 4120
    invoke-static {v3, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4121
    .line 4122
    .line 4123
    move-result-object v7

    .line 4124
    move-object v3, v1

    .line 4125
    move-object v5, v8

    .line 4126
    filled-new-array/range {v2 .. v7}, [Lcr8;

    .line 4127
    .line 4128
    .line 4129
    move-result-object v1

    .line 4130
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 4131
    .line 4132
    .line 4133
    const/high16 v4, -0x3db80000    # -50.0f

    .line 4134
    .line 4135
    const/high16 v5, 0x42480000    # 50.0f

    .line 4136
    .line 4137
    const/high16 v1, 0x41100000    # 9.0f

    .line 4138
    .line 4139
    const/high16 v2, 0x41000000    # 8.0f

    .line 4140
    .line 4141
    const/high16 v3, 0x40400000    # 3.0f

    .line 4142
    .line 4143
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 4144
    .line 4145
    .line 4146
    const/high16 v3, 0x40b00000    # 5.5f

    .line 4147
    .line 4148
    move-object/from16 v0, p0

    .line 4149
    .line 4150
    invoke-virtual/range {v0 .. v5}, Lue1;->b(FFFFF)V

    .line 4151
    .line 4152
    .line 4153
    return-void

    .line 4154
    :pswitch_50
    move-object v3, v5

    .line 4155
    move-object/from16 v10, v31

    .line 4156
    .line 4157
    move-object/from16 v1, v38

    .line 4158
    .line 4159
    move/from16 v9, v53

    .line 4160
    .line 4161
    invoke-static {v11, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v14

    .line 4165
    invoke-static {v10, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4166
    .line 4167
    .line 4168
    move-result-object v15

    .line 4169
    const v70, 0x40733333    # 3.8f

    .line 4170
    .line 4171
    .line 4172
    invoke-static/range {v70 .. v70}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4173
    .line 4174
    .line 4175
    move-result-object v2

    .line 4176
    invoke-static {v3, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v16

    .line 4180
    invoke-static {v1, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v17

    .line 4184
    invoke-static {v8, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4185
    .line 4186
    .line 4187
    move-result-object v18

    .line 4188
    invoke-static {v1, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v19

    .line 4192
    const v1, 0x41433333    # 12.2f

    .line 4193
    .line 4194
    .line 4195
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4196
    .line 4197
    .line 4198
    move-result-object v1

    .line 4199
    invoke-static {v3, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4200
    .line 4201
    .line 4202
    move-result-object v20

    .line 4203
    invoke-static {v10, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v21

    .line 4207
    invoke-static {v11, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4208
    .line 4209
    .line 4210
    move-result-object v22

    .line 4211
    filled-new-array/range {v14 .. v22}, [Lcr8;

    .line 4212
    .line 4213
    .line 4214
    move-result-object v1

    .line 4215
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 4216
    .line 4217
    .line 4218
    const v1, 0x400ccccd    # 2.2f

    .line 4219
    .line 4220
    .line 4221
    invoke-virtual {v0, v9, v9, v1}, Lue1;->s(FFF)V

    .line 4222
    .line 4223
    .line 4224
    return-void

    .line 4225
    :pswitch_51
    move-object v3, v5

    .line 4226
    move-object/from16 v2, v31

    .line 4227
    .line 4228
    move-object/from16 v1, v38

    .line 4229
    .line 4230
    invoke-static {v2, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4231
    .line 4232
    .line 4233
    move-result-object v2

    .line 4234
    invoke-static {v1, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4235
    .line 4236
    .line 4237
    move-result-object v1

    .line 4238
    invoke-static {v3, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4239
    .line 4240
    .line 4241
    move-result-object v3

    .line 4242
    filled-new-array {v2, v1, v3}, [Lcr8;

    .line 4243
    .line 4244
    .line 4245
    move-result-object v1

    .line 4246
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 4247
    .line 4248
    .line 4249
    return-void

    .line 4250
    :pswitch_52
    move-object v3, v5

    .line 4251
    move-object/from16 v2, v31

    .line 4252
    .line 4253
    move-object/from16 v1, v38

    .line 4254
    .line 4255
    invoke-static {v10, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4256
    .line 4257
    .line 4258
    move-result-object v2

    .line 4259
    invoke-static {v13, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4260
    .line 4261
    .line 4262
    move-result-object v3

    .line 4263
    invoke-static {v10, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4264
    .line 4265
    .line 4266
    move-result-object v1

    .line 4267
    filled-new-array {v2, v3, v1}, [Lcr8;

    .line 4268
    .line 4269
    .line 4270
    move-result-object v1

    .line 4271
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 4272
    .line 4273
    .line 4274
    return-void

    .line 4275
    :pswitch_53
    move-object v3, v5

    .line 4276
    move-object/from16 v2, v31

    .line 4277
    .line 4278
    move-object/from16 v1, v38

    .line 4279
    .line 4280
    invoke-static {v2, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4281
    .line 4282
    .line 4283
    move-result-object v2

    .line 4284
    invoke-static {v1, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4285
    .line 4286
    .line 4287
    move-result-object v1

    .line 4288
    invoke-static {v3, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4289
    .line 4290
    .line 4291
    move-result-object v3

    .line 4292
    filled-new-array {v2, v1, v3}, [Lcr8;

    .line 4293
    .line 4294
    .line 4295
    move-result-object v1

    .line 4296
    invoke-virtual {v0, v1}, Lue1;->g([Lcr8;)V

    .line 4297
    .line 4298
    .line 4299
    return-void

    .line 4300
    :pswitch_54
    move-object v3, v5

    .line 4301
    move-object/from16 v6, v40

    .line 4302
    .line 4303
    move-object/from16 v2, v42

    .line 4304
    .line 4305
    filled-new-array {v6, v3, v2}, [Ljava/lang/Float;

    .line 4306
    .line 4307
    .line 4308
    move-result-object v1

    .line 4309
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v1

    .line 4313
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4314
    .line 4315
    .line 4316
    move-result-object v1

    .line 4317
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4318
    .line 4319
    .line 4320
    move-result v2

    .line 4321
    if-eqz v2, :cond_1

    .line 4322
    .line 4323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4324
    .line 4325
    .line 4326
    move-result-object v2

    .line 4327
    check-cast v2, Ljava/lang/Number;

    .line 4328
    .line 4329
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 4330
    .line 4331
    .line 4332
    move-result v2

    .line 4333
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4334
    .line 4335
    .line 4336
    move-result-object v3

    .line 4337
    invoke-static {v14, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4338
    .line 4339
    .line 4340
    move-result-object v3

    .line 4341
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4342
    .line 4343
    .line 4344
    move-result-object v2

    .line 4345
    invoke-static {v9, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4346
    .line 4347
    .line 4348
    move-result-object v2

    .line 4349
    filled-new-array {v3, v2}, [Lcr8;

    .line 4350
    .line 4351
    .line 4352
    move-result-object v2

    .line 4353
    invoke-virtual {v0, v2}, Lue1;->p([Lcr8;)V

    .line 4354
    .line 4355
    .line 4356
    goto :goto_3

    .line 4357
    :cond_1
    return-void

    .line 4358
    :pswitch_55
    move/from16 v2, v28

    .line 4359
    .line 4360
    move-object/from16 v6, v44

    .line 4361
    .line 4362
    move/from16 v1, v73

    .line 4363
    .line 4364
    invoke-virtual {v0, v1, v1, v2}, Lue1;->h(FFF)V

    .line 4365
    .line 4366
    .line 4367
    invoke-static {v6, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4368
    .line 4369
    .line 4370
    move-result-object v1

    .line 4371
    invoke-static {v15, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4372
    .line 4373
    .line 4374
    move-result-object v2

    .line 4375
    filled-new-array {v1, v2}, [Lcr8;

    .line 4376
    .line 4377
    .line 4378
    move-result-object v1

    .line 4379
    invoke-virtual {v0, v1}, Lue1;->p([Lcr8;)V

    .line 4380
    .line 4381
    .line 4382
    return-void

    .line 4383
    :pswitch_56
    move-object v3, v5

    .line 4384
    move/from16 v2, v67

    .line 4385
    .line 4386
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4387
    .line 4388
    .line 4389
    move-result-object v1

    .line 4390
    invoke-static {v12, v1}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4391
    .line 4392
    .line 4393
    move-result-object v1

    .line 4394
    invoke-static {v3, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4395
    .line 4396
    .line 4397
    move-result-object v3

    .line 4398
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4399
    .line 4400
    .line 4401
    move-result-object v2

    .line 4402
    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4403
    .line 4404
    .line 4405
    move-result-object v2

    .line 4406
    invoke-static {v15, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4407
    .line 4408
    .line 4409
    move-result-object v4

    .line 4410
    invoke-static {v12, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4411
    .line 4412
    .line 4413
    move-result-object v5

    .line 4414
    filled-new-array {v1, v3, v2, v4, v5}, [Lcr8;

    .line 4415
    .line 4416
    .line 4417
    move-result-object v1

    .line 4418
    invoke-virtual {v0, v1}, Lue1;->m([Lcr8;)V

    .line 4419
    .line 4420
    .line 4421
    const/high16 v1, 0x41180000    # 9.5f

    .line 4422
    .line 4423
    const/high16 v2, 0x40d00000    # 6.5f

    .line 4424
    .line 4425
    const/high16 v7, 0x41580000    # 13.5f

    .line 4426
    .line 4427
    invoke-static {v0, v2, v1, v1, v7}, Lue1;->w(Lue1;FFFF)V

    .line 4428
    .line 4429
    .line 4430
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method

.method public o(FFFF)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p2}, Lue1;->r(FF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-virtual {p0, p3, p4}, Lue1;->r(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const p1, 0x3fa66666    # 1.3f

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lue1;->d:F

    .line 13
    .line 14
    mul-float v7, p2, p1

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x1e0

    .line 18
    .line 19
    iget-object v0, p0, Lue1;->b:Ld33;

    .line 20
    .line 21
    iget-wide v1, p0, Lue1;->c:J

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public varargs p([Lcr8;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lue1;->c(Ljava/util/List;Z)Lqx;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v6, p0, Lue1;->g:Lf3b;

    .line 11
    .line 12
    const/16 v7, 0x34

    .line 13
    .line 14
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 15
    .line 16
    iget-wide v3, p0, Lue1;->c:J

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcr8;

    .line 21
    .line 22
    iget-object v3, v1, Lcr8;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    .line 41
    mul-float/2addr v0, v4

    .line 42
    const/high16 v4, 0x40600000    # 3.5f

    .line 43
    .line 44
    add-float/2addr v0, v4

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lcr8;

    .line 54
    .line 55
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lcr8;

    .line 67
    .line 68
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v5, v3}, [Lcr8;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lue1;->p([Lcr8;)V

    .line 76
    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0

    .line 85
    :cond_1
    return-void
.end method

.method public final r(FF)J
    .locals 4

    .line 1
    iget v0, p0, Lue1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lue1;->d:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v1, p0, Lue1;->e:F

    .line 10
    .line 11
    add-float/2addr p1, v1

    .line 12
    iget p0, p0, Lue1;->f:F

    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    add-float/2addr p2, p0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long p0, p0

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_0
    int-to-long v0, p2

    .line 26
    const/16 p2, 0x20

    .line 27
    .line 28
    shl-long/2addr p0, p2

    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr p0, v0

    .line 36
    return-wide p0

    .line 37
    :pswitch_0
    iget v0, p0, Lue1;->d:F

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    iget v1, p0, Lue1;->e:F

    .line 41
    .line 42
    add-float/2addr p1, v1

    .line 43
    iget p0, p0, Lue1;->f:F

    .line 44
    .line 45
    mul-float/2addr p2, v0

    .line 46
    add-float/2addr p2, p0

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long p0, p0

    .line 52
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(FFF)V
    .locals 11

    .line 1
    iget v0, p0, Lue1;->d:F

    .line 2
    .line 3
    mul-float v4, p3, v0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lue1;->r(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v5

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0x78

    .line 11
    .line 12
    iget-object v1, p0, Lue1;->b:Ld33;

    .line 13
    .line 14
    iget-wide v2, p0, Lue1;->c:J

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t(FFFFFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget v4, v0, Lue1;->d:F

    .line 11
    .line 12
    iget-object v5, v0, Lue1;->b:Ld33;

    .line 13
    .line 14
    iget-wide v6, v0, Lue1;->c:J

    .line 15
    .line 16
    if-eqz p6, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p2}, Lue1;->r(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    mul-float v0, p3, v4

    .line 23
    .line 24
    mul-float v10, p4, v4

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v11, v0

    .line 31
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v13, v0

    .line 36
    shl-long v10, v11, v3

    .line 37
    .line 38
    and-long v12, v13, v1

    .line 39
    .line 40
    or-long/2addr v10, v12

    .line 41
    mul-float v0, p5, v4

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v12, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v14, v0

    .line 53
    shl-long v3, v12, v3

    .line 54
    .line 55
    and-long v0, v14, v1

    .line 56
    .line 57
    or-long v12, v3, v0

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0xf0

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-static/range {v5 .. v16}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lue1;->r(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    mul-float v10, p3, v4

    .line 72
    .line 73
    mul-float v11, p4, v4

    .line 74
    .line 75
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    int-to-long v12, v10

    .line 80
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    int-to-long v10, v10

    .line 85
    shl-long/2addr v12, v3

    .line 86
    and-long/2addr v10, v1

    .line 87
    or-long/2addr v10, v12

    .line 88
    mul-float v4, v4, p5

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    int-to-long v12, v12

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v14, v4

    .line 100
    shl-long v3, v12, v3

    .line 101
    .line 102
    and-long/2addr v1, v14

    .line 103
    or-long v12, v3, v1

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0xe0

    .line 107
    .line 108
    iget-object v14, v0, Lue1;->g:Lf3b;

    .line 109
    .line 110
    invoke-static/range {v5 .. v16}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public v(FFFFF)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p2}, Lue1;->r(FF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sub-float v0, p3, p1

    .line 6
    .line 7
    iget v1, p0, Lue1;->d:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    sub-float v2, p4, p2

    .line 11
    .line 12
    mul-float/2addr v2, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v7, v0

    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    shl-long/2addr v5, v0

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    or-long/2addr v5, v7

    .line 33
    mul-float v1, v1, p5

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-long v7, v2

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v1, v1

    .line 45
    shl-long/2addr v7, v0

    .line 46
    and-long v0, v1, v9

    .line 47
    .line 48
    or-long/2addr v7, v0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0xe0

    .line 51
    .line 52
    iget-object v0, p0, Lue1;->b:Ld33;

    .line 53
    .line 54
    iget-wide v1, p0, Lue1;->c:J

    .line 55
    .line 56
    iget-object v9, p0, Lue1;->g:Lf3b;

    .line 57
    .line 58
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public x(FFFF)V
    .locals 12

    .line 1
    invoke-virtual/range {p0 .. p2}, Lue1;->r(FF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    sub-float p1, p3, p1

    .line 6
    .line 7
    iget v0, p0, Lue1;->d:F

    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    sub-float v1, p4, p2

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-long v5, p1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long v1, p1

    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    shl-long/2addr v5, p1

    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v1, v7

    .line 32
    or-long/2addr v5, v1

    .line 33
    const v1, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v1, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v9, v0

    .line 47
    shl-long v0, v1, p1

    .line 48
    .line 49
    and-long/2addr v7, v9

    .line 50
    or-long/2addr v7, v0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/16 v11, 0xf0

    .line 53
    .line 54
    iget-object v0, p0, Lue1;->b:Ld33;

    .line 55
    .line 56
    iget-wide v1, p0, Lue1;->c:J

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
