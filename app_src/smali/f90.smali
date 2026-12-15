.class public final Lf90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lu80;

.field public static final i:Lo80;

.field public static final j:Lo80;

.field public static final k:Lo80;


# instance fields
.field public final a:Lh82;

.field public final b:D

.field public final c:Lts9;

.field public final d:J

.field public e:J

.field public f:Z

.field public g:I

.field public final h:Ld6b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lu80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf90;->Companion:Lu80;

    .line 7
    .line 8
    new-instance v1, Lo80;

    .line 9
    .line 10
    const-wide v6, 0x3fe55810624dd2f2L    # 0.667

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct/range {v1 .. v9}, Lo80;-><init>(DDDD)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lf90;->i:Lo80;

    .line 28
    .line 29
    new-instance v2, Lo80;

    .line 30
    .line 31
    const-wide v7, 0x3feaa7ef9db22d0eL    # 0.833

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v9, 0x3feaa7ef9db22d0eL    # 0.833

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v3, 0x3fd54fdf3b645a1dL    # 0.333

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-direct/range {v2 .. v10}, Lo80;-><init>(DDDD)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lf90;->j:Lo80;

    .line 52
    .line 53
    new-instance v3, Lo80;

    .line 54
    .line 55
    const-wide v8, 0x3fe55810624dd2f2L    # 0.667

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    const-wide v4, 0x3fc5604189374bc7L    # 0.167

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v6, 0x3fc5604189374bc7L    # 0.167

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct/range {v3 .. v11}, Lo80;-><init>(DDDD)V

    .line 73
    .line 74
    .line 75
    sput-object v3, Lf90;->k:Lo80;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lh82;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf90;->a:Lh82;

    .line 5
    .line 6
    iput-wide p2, p0, Lf90;->b:D

    .line 7
    .line 8
    iget-object p2, p1, Lh82;->c:Lts9;

    .line 9
    .line 10
    iput-object p2, p0, Lf90;->c:Lts9;

    .line 11
    .line 12
    iget-wide p1, p1, Lh82;->e:J

    .line 13
    .line 14
    iput-wide p1, p0, Lf90;->d:J

    .line 15
    .line 16
    iput-wide p1, p0, Lf90;->e:J

    .line 17
    .line 18
    new-instance p1, Lwx;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p0, p2}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ld6b;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lf90;->h:Ld6b;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lf90;Ljava/util/List;I)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p2, Ln94;->v:Ln94;

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    iget-wide p0, p0, Lf90;->b:D

    .line 24
    .line 25
    return-wide p0
.end method

.method public static final c(ZLf90;)D
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lf90;->i()D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lf90;->i()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double p0, v0, v2

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    move-wide v0, v2

    .line 22
    :cond_1
    invoke-virtual {p1}, Lf90;->i()D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    mul-double/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr p0, v2

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    mul-double v2, p0, v0

    .line 48
    .line 49
    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    .line 50
    .line 51
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    const-wide v0, 0x400a666666666666L    # 3.3

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr p0, v0

    .line 63
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    add-double/2addr p0, v0

    .line 66
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    div-double/2addr p0, v0

    .line 69
    return-wide p0
.end method

.method public static e(JJ)D
    .locals 2

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p0, v0

    .line 7
    add-long/2addr p0, p2

    .line 8
    const/16 p2, 0x1e

    .line 9
    .line 10
    ushr-long p2, p0, p2

    .line 11
    .line 12
    xor-long/2addr p0, p2

    .line 13
    const-wide p2, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-long/2addr p0, p2

    .line 19
    const/16 p2, 0x1b

    .line 20
    .line 21
    ushr-long p2, p0, p2

    .line 22
    .line 23
    xor-long/2addr p0, p2

    .line 24
    const-wide p2, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-long/2addr p0, p2

    .line 30
    const/16 p2, 0x1f

    .line 31
    .line 32
    ushr-long p2, p0, p2

    .line 33
    .line 34
    xor-long/2addr p0, p2

    .line 35
    const/16 p2, 0xb

    .line 36
    .line 37
    ushr-long/2addr p0, p2

    .line 38
    long-to-double p0, p0

    .line 39
    const-wide/high16 p2, 0x4340000000000000L    # 9.007199254740992E15

    .line 40
    .line 41
    div-double/2addr p0, p2

    .line 42
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    mul-double/2addr p0, p2

    .line 45
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    sub-double/2addr p0, p2

    .line 48
    return-wide p0
.end method

.method public static f(Ljava/util/List;Ly95;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const-wide/16 v8, 0x0

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Luua;->t(Ljava/lang/Object;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Luua;->t(Ljava/lang/Object;)D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v11, 0x4

    .line 45
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v7, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v6, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    move-wide v4, v8

    .line 61
    :goto_0
    cmpg-double v11, v6, v4

    .line 62
    .line 63
    if-gez v11, :cond_1

    .line 64
    .line 65
    move-wide/from16 v19, v6

    .line 66
    .line 67
    move-wide v6, v4

    .line 68
    move-wide/from16 v4, v19

    .line 69
    .line 70
    :cond_1
    invoke-static {v10}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    cmpg-double v11, v2, v4

    .line 79
    .line 80
    if-gtz v11, :cond_2

    .line 81
    .line 82
    return-object v10

    .line 83
    :cond_2
    cmpl-double v11, v2, v6

    .line 84
    .line 85
    if-ltz v11, :cond_3

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    cmpg-double v11, v6, v4

    .line 89
    .line 90
    if-nez v11, :cond_4

    .line 91
    .line 92
    move-wide v2, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    sub-double/2addr v2, v4

    .line 95
    sub-double/2addr v6, v4

    .line 96
    div-double/2addr v2, v6

    .line 97
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    invoke-interface {v3, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v15

    .line 113
    instance-of v2, v10, Lwc0;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    instance-of v2, v0, Lwc0;

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    invoke-static {v10}, Luua;->t(Ljava/lang/Object;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sub-double/2addr v3, v1

    .line 130
    mul-double/2addr v3, v15

    .line 131
    add-double/2addr v3, v1

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_5
    invoke-static {v10}, Luua;->B(Ljava/lang/Object;)[D

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    array-length v3, v2

    .line 146
    array-length v4, v0

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    new-array v4, v3, [D

    .line 152
    .line 153
    :goto_2
    if-ge v1, v3, :cond_8

    .line 154
    .line 155
    if-ltz v1, :cond_6

    .line 156
    .line 157
    array-length v5, v2

    .line 158
    if-ge v1, v5, :cond_6

    .line 159
    .line 160
    aget-wide v5, v2, v1

    .line 161
    .line 162
    move-wide v13, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-wide v13, v8

    .line 165
    :goto_3
    if-ltz v1, :cond_7

    .line 166
    .line 167
    array-length v5, v0

    .line 168
    if-ge v1, v5, :cond_7

    .line 169
    .line 170
    aget-wide v5, v0, v1

    .line 171
    .line 172
    move-wide v11, v5

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-wide v11, v8

    .line 175
    :goto_4
    move-wide/from16 v17, v13

    .line 176
    .line 177
    invoke-static/range {v11 .. v18}, Lu98;->z(DDDD)D

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    aput-wide v5, v4, v1

    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-static {v4}, Luua;->l([D)Lwc0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0
.end method

.method public static final h(I[D[DD)D
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    aget-wide v0, p1, p0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Lpd0;->w0([D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_0
    if-ltz p0, :cond_1

    .line 14
    .line 15
    array-length p1, p2

    .line 16
    if-ge p0, p1, :cond_1

    .line 17
    .line 18
    aget-wide p0, p2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p2}, Lpd0;->w0([D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    :goto_1
    cmpl-double p2, v0, p0

    .line 26
    .line 27
    if-lez p2, :cond_2

    .line 28
    .line 29
    move-wide v2, v0

    .line 30
    move-wide v0, p0

    .line 31
    move-wide p0, v2

    .line 32
    :cond_2
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Z)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v2, v0, Lwc0;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    instance-of v2, p1, Lwc0;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-double/2addr v2, v0

    .line 45
    invoke-static {p2, p0}, Lf90;->c(ZLf90;)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    mul-double/2addr p0, v2

    .line 50
    add-double/2addr p0, v0

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    :goto_0
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    array-length v2, v0

    .line 65
    array-length v3, p1

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    new-array v3, v2, [D

    .line 71
    .line 72
    :goto_1
    if-ge v1, v2, :cond_4

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    if-ltz v1, :cond_2

    .line 77
    .line 78
    array-length v6, v0

    .line 79
    if-ge v1, v6, :cond_2

    .line 80
    .line 81
    aget-wide v6, v0, v1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-wide v6, v4

    .line 85
    :goto_2
    if-ltz v1, :cond_3

    .line 86
    .line 87
    array-length v8, p1

    .line 88
    if-ge v1, v8, :cond_3

    .line 89
    .line 90
    aget-wide v4, p1, v1

    .line 91
    .line 92
    :cond_3
    sub-double/2addr v4, v6

    .line 93
    invoke-static {p2, p0}, Lf90;->c(ZLf90;)D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    mul-double/2addr v8, v4

    .line 98
    add-double/2addr v8, v6

    .line 99
    aput-wide v8, v3, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v3}, Luua;->l([D)Lwc0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    instance-of v0, p1, Lwc0;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    array-length v2, p1

    .line 128
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    array-length v2, p1

    .line 132
    :goto_3
    if-ge v1, v2, :cond_6

    .line 133
    .line 134
    aget-wide v3, p1, v1

    .line 135
    .line 136
    invoke-static {p2, p0}, Lf90;->c(ZLf90;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    mul-double/2addr v5, v3

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v0}, Lfq1;->V1(Ljava/util/List;)[D

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_7
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {p2, p0}, Lf90;->c(ZLf90;)D

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    mul-double/2addr p0, v0

    .line 169
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_8
    invoke-static {p2, p0}, Lf90;->c(ZLf90;)D

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final d(I)Ls80;
    .locals 9

    .line 1
    iget-object v0, p0, Lf90;->c:Lts9;

    .line 2
    .line 3
    invoke-interface {v0}, Lts9;->getTempos()[D

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt p1, v2, :cond_0

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-gt p1, v2, :cond_0

    .line 12
    .line 13
    new-instance v3, Ls80;

    .line 14
    .line 15
    add-int/lit8 v2, p1, -0x1

    .line 16
    .line 17
    aget-wide v6, v1, v2

    .line 18
    .line 19
    sget-object v1, Lf90;->Companion:Lu80;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lts9;->valorDaChave(I)[D

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lu80;->f([D)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move-object v4, p0

    .line 33
    move v5, p1

    .line 34
    invoke-direct/range {v3 .. v8}, Ls80;-><init>(Lf90;IDLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_0
    move v5, p1

    .line 39
    array-length p0, v1

    .line 40
    const-string p1, " n\u00e3o existe (h\u00e1 "

    .line 41
    .line 42
    const-string v0, ")"

    .line 43
    .line 44
    const-string v1, "o quadro-chave "

    .line 45
    .line 46
    invoke-static {v1, v5, p1, p0, v0}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final g(Ljava/util/List;ZZ)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ln94;->v:Ln94;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-eq v4, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v5

    .line 19
    :goto_0
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-static {v4}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string v4, "cycle"

    .line 28
    .line 29
    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-static {v6, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v1, v5

    .line 49
    :goto_1
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const-wide/16 v1, 0x0

    .line 57
    .line 58
    :goto_2
    iget-object v9, v0, Lf90;->c:Lts9;

    .line 59
    .line 60
    invoke-interface {v9}, Lts9;->getTempos()[D

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-wide v11, v0, Lf90;->b:D

    .line 65
    .line 66
    invoke-interface {v9, v11, v12}, Lts9;->semExpressao(D)[D

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    array-length v13, v10

    .line 71
    const/4 v14, 0x2

    .line 72
    if-ge v13, v14, :cond_5

    .line 73
    .line 74
    sget-object v1, Lf90;->Companion:Lu80;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lu80;->f([D)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_5
    array-length v13, v10

    .line 85
    if-eqz v13, :cond_21

    .line 86
    .line 87
    aget-wide v13, v10, v3

    .line 88
    .line 89
    move v15, v6

    .line 90
    const-wide/16 v16, 0x0

    .line 91
    .line 92
    invoke-static {v10}, Lpd0;->w0([D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    if-eqz p2, :cond_a

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    cmpg-double v5, v1, v16

    .line 101
    .line 102
    if-gtz v5, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    sub-double v1, v6, v1

    .line 106
    .line 107
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    cmpg-double v5, v1, v16

    .line 113
    .line 114
    if-lez v5, :cond_9

    .line 115
    .line 116
    double-to-int v1, v1

    .line 117
    array-length v2, v10

    .line 118
    if-lt v1, v2, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    array-length v2, v10

    .line 122
    sub-int/2addr v2, v15

    .line 123
    sub-int/2addr v2, v1

    .line 124
    aget-wide v1, v10, v2

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    :goto_3
    move-wide v1, v13

    .line 128
    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v5, Lcr8;

    .line 137
    .line 138
    invoke-direct {v5, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    if-eqz p3, :cond_c

    .line 143
    .line 144
    cmpg-double v5, v1, v16

    .line 145
    .line 146
    if-gtz v5, :cond_b

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_b
    add-double/2addr v1, v13

    .line 150
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    goto :goto_6

    .line 155
    :cond_c
    cmpg-double v5, v1, v16

    .line 156
    .line 157
    if-lez v5, :cond_e

    .line 158
    .line 159
    double-to-int v1, v1

    .line 160
    array-length v2, v10

    .line 161
    if-lt v1, v2, :cond_d

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_d
    aget-wide v1, v10, v1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_e
    :goto_5
    move-wide v1, v6

    .line 168
    :goto_6
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lcr8;

    .line 177
    .line 178
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v5, v2

    .line 182
    :goto_7
    iget-object v1, v5, Lcr8;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Number;

    .line 193
    .line 194
    move-object v10, v4

    .line 195
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sub-double v18, v3, v1

    .line 200
    .line 201
    if-eqz p2, :cond_f

    .line 202
    .line 203
    cmpg-double v5, v11, v6

    .line 204
    .line 205
    if-lez v5, :cond_11

    .line 206
    .line 207
    :cond_f
    if-nez p2, :cond_10

    .line 208
    .line 209
    cmpl-double v5, v11, v13

    .line 210
    .line 211
    if-gez v5, :cond_11

    .line 212
    .line 213
    :cond_10
    cmpg-double v5, v18, v16

    .line 214
    .line 215
    if-gtz v5, :cond_12

    .line 216
    .line 217
    :cond_11
    sget-object v1, Lf90;->Companion:Lu80;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lu80;->f([D)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_12
    sget-object v0, Lf90;->Companion:Lu80;

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const v8, -0x3cc89b6d

    .line 234
    .line 235
    .line 236
    if-eq v5, v8, :cond_1d

    .line 237
    .line 238
    const v8, -0x21ced359

    .line 239
    .line 240
    .line 241
    if-eq v5, v8, :cond_1a

    .line 242
    .line 243
    const v6, -0x1978ef96

    .line 244
    .line 245
    .line 246
    if-eq v5, v6, :cond_13

    .line 247
    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_13
    const-string v5, "pingpong"

    .line 251
    .line 252
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_14

    .line 257
    .line 258
    goto/16 :goto_c

    .line 259
    .line 260
    :cond_14
    if-eqz p2, :cond_15

    .line 261
    .line 262
    sub-double/2addr v11, v1

    .line 263
    goto :goto_8

    .line 264
    :cond_15
    sub-double v11, v3, v11

    .line 265
    .line 266
    :goto_8
    div-double v5, v11, v18

    .line 267
    .line 268
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    mul-double v18, v18, v5

    .line 273
    .line 274
    sub-double v11, v11, v18

    .line 275
    .line 276
    double-to-long v5, v5

    .line 277
    const-wide/16 v7, 0x2

    .line 278
    .line 279
    rem-long/2addr v5, v7

    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    cmp-long v5, v5, v7

    .line 283
    .line 284
    if-nez v5, :cond_16

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_16
    const/4 v15, 0x0

    .line 288
    :goto_9
    if-eqz p2, :cond_18

    .line 289
    .line 290
    if-eqz v15, :cond_17

    .line 291
    .line 292
    add-double/2addr v1, v11

    .line 293
    goto :goto_a

    .line 294
    :cond_17
    sub-double v1, v3, v11

    .line 295
    .line 296
    :goto_a
    invoke-interface {v9, v1, v2}, Lts9;->semExpressao(D)[D

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    goto/16 :goto_d

    .line 301
    .line 302
    :cond_18
    if-eqz v15, :cond_19

    .line 303
    .line 304
    sub-double/2addr v3, v11

    .line 305
    goto :goto_b

    .line 306
    :cond_19
    add-double v3, v1, v11

    .line 307
    .line 308
    :goto_b
    invoke-interface {v9, v3, v4}, Lts9;->semExpressao(D)[D

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :cond_1a
    const-string v5, "continue"

    .line 315
    .line 316
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_1b

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_1b
    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    if-eqz p2, :cond_1c

    .line 329
    .line 330
    sub-double v1, v6, v1

    .line 331
    .line 332
    invoke-interface {v9, v1, v2}, Lts9;->velocidade(D)[D

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v9, v6, v7}, Lts9;->semExpressao(D)[D

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sub-double/2addr v11, v6

    .line 341
    invoke-static {v0, v1, v11, v12}, Lu80;->a(Lu80;[DD)[D

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0, v2, v1}, Lu80;->b(Lu80;[D[D)[D

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_1c
    add-double/2addr v1, v13

    .line 352
    invoke-interface {v9, v1, v2}, Lts9;->velocidade(D)[D

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v9, v13, v14}, Lts9;->semExpressao(D)[D

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sub-double/2addr v11, v13

    .line 361
    invoke-static {v0, v1, v11, v12}, Lu80;->a(Lu80;[DD)[D

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v0, v2, v1}, Lu80;->b(Lu80;[D[D)[D

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    goto :goto_d

    .line 370
    :cond_1d
    const-string v5, "offset"

    .line 371
    .line 372
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_1f

    .line 377
    .line 378
    :goto_c
    if-eqz p2, :cond_1e

    .line 379
    .line 380
    sub-double/2addr v11, v1

    .line 381
    div-double v3, v11, v18

    .line 382
    .line 383
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    mul-double v3, v3, v18

    .line 388
    .line 389
    sub-double/2addr v11, v3

    .line 390
    add-double/2addr v11, v1

    .line 391
    invoke-interface {v9, v11, v12}, Lts9;->semExpressao(D)[D

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_d

    .line 396
    :cond_1e
    sub-double v1, v3, v11

    .line 397
    .line 398
    div-double v5, v1, v18

    .line 399
    .line 400
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v5

    .line 404
    mul-double v5, v5, v18

    .line 405
    .line 406
    sub-double/2addr v1, v5

    .line 407
    sub-double/2addr v3, v1

    .line 408
    invoke-interface {v9, v3, v4}, Lts9;->semExpressao(D)[D

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    goto :goto_d

    .line 413
    :cond_1f
    invoke-interface {v9, v3, v4}, Lts9;->semExpressao(D)[D

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v9, v1, v2}, Lts9;->semExpressao(D)[D

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v0, v5, v6}, Lu80;->c(Lu80;[D[D)[D

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz p2, :cond_20

    .line 426
    .line 427
    sub-double/2addr v11, v1

    .line 428
    div-double v3, v11, v18

    .line 429
    .line 430
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    mul-double v18, v18, v3

    .line 435
    .line 436
    sub-double v11, v11, v18

    .line 437
    .line 438
    add-double/2addr v11, v1

    .line 439
    invoke-interface {v9, v11, v12}, Lts9;->semExpressao(D)[D

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v0, v5, v3, v4}, Lu80;->a(Lu80;[DD)[D

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v0, v1, v2}, Lu80;->b(Lu80;[D[D)[D

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    goto :goto_d

    .line 452
    :cond_20
    sub-double v1, v3, v11

    .line 453
    .line 454
    div-double v6, v1, v18

    .line 455
    .line 456
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    mul-double v18, v18, v6

    .line 461
    .line 462
    sub-double v1, v1, v18

    .line 463
    .line 464
    sub-double/2addr v3, v1

    .line 465
    invoke-interface {v9, v3, v4}, Lts9;->semExpressao(D)[D

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v0, v5, v6, v7}, Lu80;->a(Lu80;[DD)[D

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v0, v1, v2}, Lu80;->c(Lu80;[D[D)[D

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Lu80;->f([D)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :cond_21
    const-string v0, "Array is empty."

    .line 486
    .line 487
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v5
.end method

.method public final i()D
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf90;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lf90;->a:Lh82;

    .line 9
    .line 10
    iget-object v0, v0, Lh82;->a:Llu1;

    .line 11
    .line 12
    invoke-interface {v0}, Llu1;->getDuracaoDoQuadro()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lf90;->b:D

    .line 17
    .line 18
    div-double/2addr v2, v0

    .line 19
    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-long v0, v0

    .line 30
    :goto_0
    iget-wide v2, p0, Lf90;->e:J

    .line 31
    .line 32
    const-wide v4, -0x61c8864680b583ebL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-long/2addr v2, v4

    .line 38
    mul-long/2addr v0, v4

    .line 39
    add-long/2addr v0, v2

    .line 40
    iget v2, p0, Lf90;->g:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    iput v2, p0, Lf90;->g:I

    .line 45
    .line 46
    int-to-long v2, v2

    .line 47
    const-wide v4, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/16 p0, 0x1e

    .line 55
    .line 56
    ushr-long v0, v2, p0

    .line 57
    .line 58
    xor-long/2addr v0, v2

    .line 59
    mul-long/2addr v0, v4

    .line 60
    const/16 p0, 0x1b

    .line 61
    .line 62
    ushr-long v2, v0, p0

    .line 63
    .line 64
    xor-long/2addr v0, v2

    .line 65
    const-wide v2, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-long/2addr v0, v2

    .line 71
    const/16 p0, 0x1f

    .line 72
    .line 73
    ushr-long v2, v0, p0

    .line 74
    .line 75
    xor-long/2addr v0, v2

    .line 76
    const/16 p0, 0xb

    .line 77
    .line 78
    ushr-long/2addr v0, p0

    .line 79
    long-to-double v0, v0

    .line 80
    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    .line 81
    .line 82
    div-double/2addr v0, v2

    .line 83
    return-wide v0
.end method

.method public final j(DIDJ)D
    .locals 23

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move/from16 v5, p3

    .line 5
    .line 6
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    :goto_0
    if-ge v4, v5, :cond_0

    .line 11
    .line 12
    mul-double v10, p1, v8

    .line 13
    .line 14
    move-object/from16 v12, p0

    .line 15
    .line 16
    iget-wide v13, v12, Lf90;->d:J

    .line 17
    .line 18
    const-wide/32 v15, 0xf4243

    .line 19
    .line 20
    .line 21
    mul-long/2addr v13, v15

    .line 22
    const-wide/32 v15, 0x16a95

    .line 23
    .line 24
    .line 25
    mul-long v15, v15, p6

    .line 26
    .line 27
    add-long/2addr v15, v13

    .line 28
    int-to-long v13, v4

    .line 29
    const-wide/16 v17, 0x1807

    .line 30
    .line 31
    mul-long v13, v13, v17

    .line 32
    .line 33
    add-long/2addr v13, v15

    .line 34
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-long v2, v2

    .line 41
    move-wide/from16 v17, v0

    .line 42
    .line 43
    long-to-double v0, v2

    .line 44
    sub-double/2addr v10, v0

    .line 45
    invoke-static {v2, v3, v13, v14}, Lf90;->e(JJ)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    const-wide/16 v19, 0x1

    .line 50
    .line 51
    add-long v2, v2, v19

    .line 52
    .line 53
    invoke-static {v2, v3, v13, v14}, Lf90;->e(JJ)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    mul-double v13, v10, v10

    .line 58
    .line 59
    mul-double/2addr v13, v10

    .line 60
    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    .line 61
    .line 62
    mul-double v19, v19, v10

    .line 63
    .line 64
    const-wide/high16 v21, 0x402e000000000000L    # 15.0

    .line 65
    .line 66
    sub-double v19, v19, v21

    .line 67
    .line 68
    mul-double v19, v19, v10

    .line 69
    .line 70
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 71
    .line 72
    add-double v19, v19, v21

    .line 73
    .line 74
    mul-double v19, v19, v13

    .line 75
    .line 76
    mul-double/2addr v0, v10

    .line 77
    sub-double/2addr v10, v15

    .line 78
    mul-double/2addr v10, v2

    .line 79
    sub-double/2addr v10, v0

    .line 80
    mul-double v10, v10, v19

    .line 81
    .line 82
    add-double/2addr v10, v0

    .line 83
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    mul-double/2addr v10, v0

    .line 86
    mul-double/2addr v10, v6

    .line 87
    add-double v2, v10, v17

    .line 88
    .line 89
    mul-double v6, v6, p4

    .line 90
    .line 91
    mul-double/2addr v8, v0

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide v0, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-wide/from16 v17, v0

    .line 97
    .line 98
    return-wide v17
.end method
