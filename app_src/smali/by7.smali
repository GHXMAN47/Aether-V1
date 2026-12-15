.class public abstract Lby7;
.super Lj67;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lgd7;
.implements Lti6;


# static fields
.field public static final c0:Lnx7;

.field public static final d0:Lnx7;

.field public static final e0:Lqba;

.field public static final f0:Lni6;

.field public static final g0:[F

.field public static final h0:Lzx7;

.field public static final i0:Lqr5;


# instance fields
.field public final B:Lrj6;

.field public C:Lby7;

.field public D:Lby7;

.field public E:Z

.field public F:Z

.field public G:Ly95;

.field public H:Lut2;

.field public I:Lvi6;

.field public J:F

.field public K:Lmd7;

.field public L:Ltr7;

.field public M:J

.field public N:F

.field public O:Lds7;

.field public P:Lni6;

.field public Q:Lmta;

.field public R:Lu0a;

.field public S:Lu0a;

.field public T:Z

.field public U:Z

.field public V:Lcj5;

.field public W:Lwe1;

.field public X:Lpk6;

.field public final Y:Lxx7;

.field public Z:Z

.field public a0:Lac8;

.field public b0:Lcj5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnx7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lnx7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lby7;->c0:Lnx7;

    .line 8
    .line 9
    new-instance v0, Lnx7;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1}, Lnx7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lby7;->d0:Lnx7;

    .line 16
    .line 17
    new-instance v0, Lqba;

    .line 18
    .line 19
    invoke-direct {v0}, Lqba;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lby7;->e0:Lqba;

    .line 23
    .line 24
    new-instance v0, Lni6;

    .line 25
    .line 26
    invoke-direct {v0}, Lni6;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lby7;->f0:Lni6;

    .line 30
    .line 31
    invoke-static {}, Lnc7;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lby7;->g0:[F

    .line 36
    .line 37
    new-instance v0, Lzx7;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lby7;->h0:Lzx7;

    .line 43
    .line 44
    new-instance v0, Lqr5;

    .line 45
    .line 46
    const/16 v1, 0xf

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lqr5;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lby7;->i0:Lqr5;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lrj6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj67;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lby7;->B:Lrj6;

    .line 5
    .line 6
    iget-object v0, p1, Lrj6;->F:Lut2;

    .line 7
    .line 8
    iput-object v0, p0, Lby7;->H:Lut2;

    .line 9
    .line 10
    iget-object p1, p1, Lrj6;->G:Lvi6;

    .line 11
    .line 12
    iput-object p1, p0, Lby7;->I:Lvi6;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lby7;->J:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lby7;->M:J

    .line 22
    .line 23
    sget-object p1, Lh5c;->O0:Lun5;

    .line 24
    .line 25
    iput-object p1, p0, Lby7;->Q:Lmta;

    .line 26
    .line 27
    sget-object p1, Lu0a;->e:Lu0a;

    .line 28
    .line 29
    iput-object p1, p0, Lby7;->R:Lu0a;

    .line 30
    .line 31
    iput-object p1, p0, Lby7;->S:Lu0a;

    .line 32
    .line 33
    new-instance p1, Lxx7;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lxx7;-><init>(Lby7;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lby7;->Y:Lxx7;

    .line 40
    .line 41
    return-void
.end method

.method public static J1(Lti6;)Lby7;
    .locals 1

    .line 1
    instance-of v0, p0, Lm67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lm67;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lm67;->f:Ll67;

    .line 13
    .line 14
    iget-object v0, v0, Ll67;->B:Lby7;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lby7;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lby7;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lby7;->Y:Lxx7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxx7;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lby7;->G1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lby7;->M:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lc26;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lby7;->B:Lrj6;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lrj6;->O(Lby7;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final B1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lcy7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lby7;->q1(Z)Lrk7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lrk7;->f:Lrk7;

    .line 14
    .line 15
    iget v2, v2, Lrk7;->k:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lrk7;->l:Lrk7;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lby7;->q1(Z)Lrk7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lrk7;->k:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lrk7;->j:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lh3c;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lh3c;

    .line 59
    .line 60
    invoke-interface {v3}, Lh3c;->T0()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v5, v3, Lrk7;->j:I

    .line 65
    .line 66
    and-int/2addr v5, v0

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    instance-of v5, v3, Lus2;

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Lus2;

    .line 75
    .line 76
    iget-object v5, v5, Lus2;->w:Lrk7;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    const/4 v7, 0x1

    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    iget v8, v5, Lrk7;->j:I

    .line 83
    .line 84
    and-int/2addr v8, v0

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    if-ne v6, v7, :cond_3

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    if-nez v4, :cond_4

    .line 94
    .line 95
    new-instance v4, Lns7;

    .line 96
    .line 97
    const/16 v7, 0x10

    .line 98
    .line 99
    new-array v7, v7, [Lrk7;

    .line 100
    .line 101
    invoke-direct {v4, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v1

    .line 110
    :cond_5
    invoke-virtual {v4, v5}, Lns7;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_4
    iget-object v5, v5, Lrk7;->m:Lrk7;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    if-ne v6, v7, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_5
    invoke-static {v4}, Lms2;->R(Lns7;)Lrk7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    if-eq p0, v2, :cond_a

    .line 125
    .line 126
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_a
    :goto_6
    return-void
.end method

.method public final C(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lnu2;->F(Lti6;)Lti6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lby7;->B:Lrj6;

    .line 19
    .line 20
    invoke-static {v1}, Luj6;->a(Lrj6;)Lbc8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbv;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbv;->D()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lbv;->g0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lnc7;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lti6;->S(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lc58;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lby7;->P(Lti6;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final C1(Lrk7;Lay7;JLln5;IZFZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lby7;->u1(Lay7;JLln5;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lay7;->c(Lrk7;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lay7;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x4

    .line 66
    if-ne v6, v2, :cond_12

    .line 67
    .line 68
    :goto_0
    const/4 v2, 0x0

    .line 69
    move-object v3, v0

    .line 70
    move-object v4, v2

    .line 71
    :goto_1
    if-eqz v3, :cond_12

    .line 72
    .line 73
    instance-of v8, v3, Lyd9;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_b

    .line 78
    .line 79
    check-cast v3, Lyd9;

    .line 80
    .line 81
    invoke-interface {v3}, Lyd9;->q()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    shr-long v11, p3, v4

    .line 88
    .line 89
    long-to-int v4, v11

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    move-object/from16 v11, p0

    .line 95
    .line 96
    iget-object v12, v11, Lby7;->B:Lrj6;

    .line 97
    .line 98
    iget-object v13, v12, Lrj6;->G:Lvi6;

    .line 99
    .line 100
    sget v14, Liwb;->b:I

    .line 101
    .line 102
    const-wide/high16 v14, -0x8000000000000000L

    .line 103
    .line 104
    and-long/2addr v14, v2

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    cmp-long v14, v14, v16

    .line 108
    .line 109
    const/4 v15, 0x2

    .line 110
    sget-object v1, Lvi6;->f:Lvi6;

    .line 111
    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    if-ne v13, v1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v15, v2, v3}, Le1a;->g(IJ)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    :goto_2
    invoke-static {v9, v2, v3}, Le1a;->g(IJ)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    :goto_3
    neg-int v13, v13

    .line 127
    int-to-float v13, v13

    .line 128
    cmpl-float v8, v8, v13

    .line 129
    .line 130
    if-ltz v8, :cond_12

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v11}, Lwa9;->k0()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget-object v12, v12, Lrj6;->G:Lvi6;

    .line 141
    .line 142
    if-eqz v14, :cond_6

    .line 143
    .line 144
    if-ne v12, v1, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-static {v9, v2, v3}, Le1a;->g(IJ)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    :goto_4
    invoke-static {v15, v2, v3}, Le1a;->g(IJ)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_5
    add-int/2addr v8, v1

    .line 157
    int-to-float v1, v8

    .line 158
    cmpg-float v1, v4, v1

    .line 159
    .line 160
    if-gez v1, :cond_12

    .line 161
    .line 162
    const-wide v8, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v8, p3, v8

    .line 168
    .line 169
    long-to-int v1, v8

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    sget v8, Liwb;->b:I

    .line 175
    .line 176
    invoke-static {v10, v2, v3}, Le1a;->g(IJ)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    neg-int v8, v8

    .line 181
    int-to-float v8, v8

    .line 182
    cmpl-float v4, v4, v8

    .line 183
    .line 184
    if-ltz v4, :cond_12

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v11}, Lwa9;->g0()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v8, 0x3

    .line 195
    invoke-static {v8, v2, v3}, Le1a;->g(IJ)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/2addr v2, v4

    .line 200
    int-to-float v2, v2

    .line 201
    cmpg-float v1, v1, v2

    .line 202
    .line 203
    if-gez v1, :cond_12

    .line 204
    .line 205
    iget-object v1, v5, Lln5;->i:Lpr7;

    .line 206
    .line 207
    iget-object v2, v5, Lln5;->f:Lxr7;

    .line 208
    .line 209
    iget v12, v5, Lln5;->j:I

    .line 210
    .line 211
    iget v3, v2, Lxr7;->b:I

    .line 212
    .line 213
    add-int/lit8 v4, v3, -0x1

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    if-ne v12, v4, :cond_7

    .line 217
    .line 218
    add-int/lit8 v4, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v5, v4, v3}, Lln5;->d(II)V

    .line 221
    .line 222
    .line 223
    iget v3, v5, Lln5;->j:I

    .line 224
    .line 225
    add-int/2addr v3, v10

    .line 226
    iput v3, v5, Lln5;->j:I

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v10, v13}, Lho2;->b(ZZF)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {v1, v2, v3}, Lpr7;->a(J)V

    .line 236
    .line 237
    .line 238
    invoke-interface/range {p2 .. p2}, Lay7;->b()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    move-wide/from16 v3, p3

    .line 249
    .line 250
    move/from16 v8, p8

    .line 251
    .line 252
    move/from16 v9, p9

    .line 253
    .line 254
    move-object v0, v11

    .line 255
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 256
    .line 257
    .line 258
    iput v12, v5, Lln5;->j:I

    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    invoke-virtual {v5}, Lln5;->a()J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    iget v11, v5, Lln5;->j:I

    .line 266
    .line 267
    invoke-static {v3, v4}, Lns2;->b0(J)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_9

    .line 272
    .line 273
    iget v3, v2, Lxr7;->b:I

    .line 274
    .line 275
    add-int/lit8 v12, v3, -0x1

    .line 276
    .line 277
    iput v12, v5, Lln5;->j:I

    .line 278
    .line 279
    iget v4, v2, Lxr7;->b:I

    .line 280
    .line 281
    invoke-virtual {v5, v3, v4}, Lln5;->d(II)V

    .line 282
    .line 283
    .line 284
    iget v3, v5, Lln5;->j:I

    .line 285
    .line 286
    add-int/2addr v3, v10

    .line 287
    iput v3, v5, Lln5;->j:I

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v10, v13}, Lho2;->b(ZZF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-virtual {v1, v2, v3}, Lpr7;->a(J)V

    .line 297
    .line 298
    .line 299
    invoke-interface/range {p2 .. p2}, Lay7;->b()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    move-wide/from16 v3, p3

    .line 312
    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    move/from16 v8, p8

    .line 316
    .line 317
    move/from16 v9, p9

    .line 318
    .line 319
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 320
    .line 321
    .line 322
    iput v12, v5, Lln5;->j:I

    .line 323
    .line 324
    invoke-virtual {v5}, Lln5;->a()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-static {v0, v1}, Lns2;->R(J)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    cmpg-float v0, v0, v13

    .line 333
    .line 334
    if-gez v0, :cond_8

    .line 335
    .line 336
    add-int/lit8 v0, v11, 0x1

    .line 337
    .line 338
    iget v1, v5, Lln5;->j:I

    .line 339
    .line 340
    add-int/2addr v1, v10

    .line 341
    invoke-virtual {v5, v0, v1}, Lln5;->d(II)V

    .line 342
    .line 343
    .line 344
    :cond_8
    iput v11, v5, Lln5;->j:I

    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    invoke-static {v3, v4}, Lns2;->R(J)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    cmpl-float v3, v3, v13

    .line 352
    .line 353
    if-lez v3, :cond_a

    .line 354
    .line 355
    iget v11, v5, Lln5;->j:I

    .line 356
    .line 357
    add-int/lit8 v3, v11, 0x1

    .line 358
    .line 359
    iget v4, v2, Lxr7;->b:I

    .line 360
    .line 361
    invoke-virtual {v5, v3, v4}, Lln5;->d(II)V

    .line 362
    .line 363
    .line 364
    iget v3, v5, Lln5;->j:I

    .line 365
    .line 366
    add-int/2addr v3, v10

    .line 367
    iput v3, v5, Lln5;->j:I

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v10, v13}, Lho2;->b(ZZF)J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    invoke-virtual {v1, v2, v3}, Lpr7;->a(J)V

    .line 377
    .line 378
    .line 379
    invoke-interface/range {p2 .. p2}, Lay7;->b()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object/from16 v0, p0

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    move-wide/from16 v3, p3

    .line 392
    .line 393
    move/from16 v6, p6

    .line 394
    .line 395
    move/from16 v8, p8

    .line 396
    .line 397
    move/from16 v9, p9

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 400
    .line 401
    .line 402
    iput v11, v5, Lln5;->j:I

    .line 403
    .line 404
    :cond_a
    return-void

    .line 405
    :cond_b
    move v8, v1

    .line 406
    iget v1, v3, Lrk7;->j:I

    .line 407
    .line 408
    const/16 v6, 0x10

    .line 409
    .line 410
    and-int/2addr v1, v6

    .line 411
    if-eqz v1, :cond_11

    .line 412
    .line 413
    instance-of v1, v3, Lus2;

    .line 414
    .line 415
    if-eqz v1, :cond_11

    .line 416
    .line 417
    move-object v1, v3

    .line 418
    check-cast v1, Lus2;

    .line 419
    .line 420
    iget-object v1, v1, Lus2;->w:Lrk7;

    .line 421
    .line 422
    :goto_6
    if-eqz v1, :cond_10

    .line 423
    .line 424
    iget v7, v1, Lrk7;->j:I

    .line 425
    .line 426
    and-int/2addr v7, v6

    .line 427
    if-eqz v7, :cond_f

    .line 428
    .line 429
    add-int/lit8 v9, v9, 0x1

    .line 430
    .line 431
    if-ne v9, v10, :cond_c

    .line 432
    .line 433
    move-object v3, v1

    .line 434
    goto :goto_7

    .line 435
    :cond_c
    if-nez v4, :cond_d

    .line 436
    .line 437
    new-instance v4, Lns7;

    .line 438
    .line 439
    new-array v7, v6, [Lrk7;

    .line 440
    .line 441
    invoke-direct {v4, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_d
    if-eqz v3, :cond_e

    .line 445
    .line 446
    invoke-virtual {v4, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    move-object v3, v2

    .line 450
    :cond_e
    invoke-virtual {v4, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    :goto_7
    iget-object v1, v1, Lrk7;->m:Lrk7;

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_10
    if-ne v9, v10, :cond_11

    .line 457
    .line 458
    :goto_8
    move/from16 v6, p6

    .line 459
    .line 460
    move/from16 v7, p7

    .line 461
    .line 462
    move v1, v8

    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_11
    invoke-static {v4}, Lms2;->R(Lns7;)Lrk7;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    goto :goto_8

    .line 470
    :cond_12
    if-eqz p9, :cond_13

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p8}, Lby7;->s1(Lrk7;Lay7;JLln5;IZF)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lby7;->I1(Lrk7;Lay7;JLln5;IZF)V

    .line 477
    .line 478
    .line 479
    return-void
.end method

.method public final D()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object v1, v0, Lrj6;->M:Lvp7;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvp7;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lrj6;->M:Lvp7;

    .line 18
    .line 19
    iget-object p0, p0, Lvp7;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lc7b;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Lrk7;->j:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Lju8;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Lju8;

    .line 40
    .line 41
    iget-object v6, v0, Lrj6;->F:Lut2;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lju8;->w(Lut2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lrk7;->j:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Lus2;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lus2;

    .line 59
    .line 60
    iget-object v6, v6, Lus2;->w:Lrk7;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget v9, v6, Lrk7;->j:I

    .line 67
    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 78
    .line 79
    new-instance v5, Lns7;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lrk7;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Lrk7;->m:Lrk7;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Lms2;->R(Lns7;)Lrk7;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lrk7;->l:Lrk7;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method

.method public abstract D1(Lwe1;Lcj5;)V
.end method

.method public final E()Lti6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    iget-object v1, p0, Lby7;->B:Lrj6;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lrj6;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lrj6;->R:Lsk7;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrj6;->v()Lrj6;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lby7;->x1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lrj6;->M:Lvp7;

    .line 79
    .line 80
    iget-object p0, p0, Lvp7;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lby7;

    .line 83
    .line 84
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 85
    .line 86
    return-object p0
.end method

.method public final E1(JFLy95;Lcj5;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lby7;->B:Lrj6;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lt06;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lby7;->b0:Lcj5;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lby7;->b0:Lcj5;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lby7;->N1(ZLy95;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lby7;->b0:Lcj5;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lby7;->a0:Lac8;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Luj6;->a(Lrj6;)Lbc8;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lby7;->X:Lpk6;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lxx7;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lxx7;-><init>(Lby7;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lpk6;

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    invoke-direct {v0, v3, p0, v2}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lby7;->X:Lpk6;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    :cond_2
    check-cast p4, Lbv;

    .line 54
    .line 55
    iget-object v0, p0, Lby7;->Y:Lxx7;

    .line 56
    .line 57
    invoke-virtual {p4, v2, v0, p5}, Lbv;->j(Lca5;Lxx7;Lcj5;)Lac8;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-wide v2, p0, Lwa9;->j:J

    .line 62
    .line 63
    move-object p5, p4

    .line 64
    check-cast p5, Lfj5;

    .line 65
    .line 66
    invoke-virtual {p5, v2, v3}, Lfj5;->e(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p1, p2}, Lfj5;->d(J)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lby7;->a0:Lac8;

    .line 73
    .line 74
    const/4 p4, 0x1

    .line 75
    iput-boolean p4, v1, Lrj6;->Q:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Lxx7;->b()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p5, p0, Lby7;->b0:Lcj5;

    .line 82
    .line 83
    if-eqz p5, :cond_4

    .line 84
    .line 85
    iput-object v2, p0, Lby7;->b0:Lcj5;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v2}, Lby7;->N1(ZLy95;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, v0, p4}, Lby7;->N1(ZLy95;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    iget-wide p4, p0, Lby7;->M:J

    .line 94
    .line 95
    invoke-static {p4, p5, p1, p2}, Lc26;->b(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    invoke-static {v1}, Luj6;->a(Lrj6;)Lbc8;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    const/high16 p5, -0x3f800000    # -4.0f

    .line 106
    .line 107
    check-cast p4, Lbv;

    .line 108
    .line 109
    invoke-virtual {p4, p5}, Lbv;->P(F)V

    .line 110
    .line 111
    .line 112
    iput-wide p1, p0, Lby7;->M:J

    .line 113
    .line 114
    iget-object p4, p0, Lby7;->a0:Lac8;

    .line 115
    .line 116
    if-eqz p4, :cond_6

    .line 117
    .line 118
    check-cast p4, Lfj5;

    .line 119
    .line 120
    invoke-virtual {p4, p1, p2}, Lfj5;->d(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object p1, p0, Lby7;->D:Lby7;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lby7;->v1()V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Lrj6;->O(Lby7;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lj67;->Y0(Lby7;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lrj6;->u:Lbc8;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    check-cast p1, Lbv;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lbv;->y(Lrj6;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iput p3, p0, Lby7;->N:F

    .line 147
    .line 148
    iget-object p1, v1, Lrj6;->M:Lvp7;

    .line 149
    .line 150
    iget-object p1, p1, Lvp7;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lby7;

    .line 153
    .line 154
    if-ne p0, p1, :cond_9

    .line 155
    .line 156
    invoke-static {v1}, Luj6;->a(Lrj6;)Lbc8;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lbv;

    .line 161
    .line 162
    invoke-virtual {p1}, Lbv;->getRectManager()Lw0a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1}, Lw0a;->h(Lrj6;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-boolean p1, p0, Lj67;->v:Z

    .line 170
    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lby7;->U0()Lmd7;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lj67;->K0(Lmd7;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public final F1(Lds7;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lby7;->F:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lby7;->m1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lds7;->a:F

    .line 24
    .line 25
    iget v6, p1, Lds7;->b:F

    .line 26
    .line 27
    iget v7, p1, Lds7;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lwa9;->j:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Lds7;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lds7;->c:F

    .line 72
    .line 73
    iget v10, p1, Lds7;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lds7;->d:F

    .line 95
    .line 96
    iget v9, p1, Lds7;->b:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lwa9;->j:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Lds7;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lwa9;->j:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Lds7;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lds7;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Lfj5;

    .line 222
    .line 223
    invoke-virtual {v0}, Lfj5;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Lfj5;->z:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Lds7;->a:F

    .line 234
    .line 235
    iput v5, p1, Lds7;->b:F

    .line 236
    .line 237
    iput v5, p1, Lds7;->c:F

    .line 238
    .line 239
    iput v5, p1, Lds7;->d:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Lnc7;->c([FLds7;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lby7;->M:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Lds7;->a:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Lds7;->a:F

    .line 255
    .line 256
    iget v0, p1, Lds7;->c:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Lds7;->c:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Lds7;->b:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Lds7;->b:F

    .line 268
    .line 269
    iget p2, p1, Lds7;->d:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Lds7;->d:F

    .line 273
    .line 274
    return-void
.end method

.method public final G1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lby7;->b0:Lcj5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lby7;->b0:Lcj5;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Lby7;->N1(ZLy95;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lrj6;->V(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final H1(Lmd7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lby7;->K:Lmd7;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lby7;->K:Lmd7;

    .line 10
    .line 11
    iget-object v3, v0, Lby7;->B:Lrj6;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lmd7;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lmd7;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lmd7;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lmd7;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lmd7;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lmd7;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lby7;->a0:Lac8;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lfj5;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lfj5;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lrj6;->J()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lby7;->D:Lby7;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lby7;->v1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lwa9;->v0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lby7;->G:Ly95;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lby7;->O1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lcy7;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lby7;->n1()Lrk7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lrk7;->l:Lrk7;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lby7;->q1(Z)Lrk7;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lrk7;->k:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lrk7;->j:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lb33;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lb33;

    .line 139
    .line 140
    invoke-interface {v8}, Lb33;->P()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lrk7;->j:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lus2;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lus2;

    .line 155
    .line 156
    iget-object v10, v10, Lus2;->w:Lrk7;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lrk7;->j:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lns7;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lrk7;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lns7;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lrk7;->m:Lrk7;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lms2;->R(Lns7;)Lrk7;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lrk7;->m:Lrk7;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lrj6;->u:Lbc8;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lbv;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lbv;->y(Lrj6;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lrj6;->O(Lby7;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lby7;->L:Ltr7;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Ltr7;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lmd7;->b()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lby7;->L:Ltr7;

    .line 241
    .line 242
    invoke-interface {v1}, Lmd7;->b()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Ltr7;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Ltr7;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Ltr7;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Ltr7;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Loq;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Lrj6;->N:Lvj6;

    .line 334
    .line 335
    iget-object v2, v2, Lvj6;->p:Lkd7;

    .line 336
    .line 337
    iget-object v2, v2, Lkd7;->F:Lsj6;

    .line 338
    .line 339
    invoke-virtual {v2}, Lsj6;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lby7;->L:Ltr7;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Li48;->a:Ltr7;

    .line 347
    .line 348
    new-instance v2, Ltr7;

    .line 349
    .line 350
    invoke-direct {v2}, Ltr7;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lby7;->L:Ltr7;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Ltr7;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lmd7;->b()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Ltr7;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final I1(Lrk7;Lay7;JLln5;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lby7;->u1(Lay7;JLln5;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lay7;->c(Lrk7;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lay7;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, Lby7;->I1(Lrk7;Lay7;JLln5;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, Lay7;->a(Lrk7;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 64
    .line 65
    iget-object v10, v5, Lln5;->i:Lpr7;

    .line 66
    .line 67
    iget-object v11, v5, Lln5;->f:Lxr7;

    .line 68
    .line 69
    iget v12, v5, Lln5;->j:I

    .line 70
    .line 71
    iget v1, v11, Lxr7;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lln5;->d(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lln5;->j:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lln5;->j:I

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v4, v8}, Lho2;->b(ZZF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v10, v3, v4}, Lpr7;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lay7;->b()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lln5;->j:I

    .line 118
    .line 119
    iget v0, v11, Lxr7;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Lln5;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lns2;->b0(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lln5;->j:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v11, v1}, Lxr7;->k(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v10, Lpr7;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v10, Lpr7;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lpd0;->S([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v10, Lpr7;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v10, Lpr7;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Lo2a;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lln5;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lln5;->j:I

    .line 181
    .line 182
    iget v1, v11, Lxr7;->b:I

    .line 183
    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 185
    .line 186
    iput v15, v5, Lln5;->j:I

    .line 187
    .line 188
    iget v2, v11, Lxr7;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lln5;->d(II)V

    .line 191
    .line 192
    .line 193
    iget v1, v5, Lln5;->j:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, v5, Lln5;->j:I

    .line 198
    .line 199
    invoke-virtual {v11, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v4, v8}, Lho2;->b(ZZF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v10, v1, v2}, Lpr7;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Lay7;->b()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-wide/from16 v3, p3

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 227
    .line 228
    .line 229
    iput v15, v5, Lln5;->j:I

    .line 230
    .line 231
    invoke-virtual {v5}, Lln5;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lln5;->j:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iget v3, v11, Lxr7;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    if-ge v2, v3, :cond_8

    .line 244
    .line 245
    invoke-static {v12, v13, v0, v1}, Lns2;->K(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 250
    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 252
    .line 253
    invoke-static {v0, v1}, Lns2;->b0(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lln5;->j:I

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lln5;->d(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lln5;->j:I

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iget v1, v11, Lxr7;->b:I

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1}, Lln5;->d(II)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iput v14, v5, Lln5;->j:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Lay7;->b()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-wide/from16 v3, p3

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    move/from16 v7, p7

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final K(Lti6;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lby7;->P(Lti6;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final K1()Lu0a;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lnu2;->F(Lti6;)Lti6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lby7;->O:Lds7;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lds7;

    .line 20
    .line 21
    invoke-direct {v1}, Lds7;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lby7;->O:Lds7;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lby7;->m1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lby7;->e1(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Lby7;->o1()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lby7;->R:Lu0a;

    .line 42
    .line 43
    iget v4, v4, Lu0a;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Lby7;->o1()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lby7;->R:Lu0a;

    .line 54
    .line 55
    iget v5, v5, Lu0a;->b:F

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lby7;->o1()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v6, p0, Lby7;->R:Lu0a;

    .line 64
    .line 65
    iget v6, v6, Lu0a;->c:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lwa9;->k0()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Lby7;->o1()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Lby7;->R:Lu0a;

    .line 80
    .line 81
    iget v7, v7, Lu0a;->d:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lwa9;->g0()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 90
    .line 91
    shr-long v8, v2, v8

    .line 92
    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Lds7;->a:F

    .line 100
    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Lds7;->b:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Lds7;->c:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Lds7;->d:F

    .line 128
    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Lby7;->F1(Lds7;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lds7;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lu0a;->e:Lu0a;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lu0a;

    .line 152
    .line 153
    iget v0, v1, Lds7;->a:F

    .line 154
    .line 155
    iget v2, v1, Lds7;->b:F

    .line 156
    .line 157
    iget v3, v1, Lds7;->c:F

    .line 158
    .line 159
    iget v1, v1, Lds7;->d:F

    .line 160
    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lu0a;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final L0()Lj67;
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->C:Lby7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L1(Lby7;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lby7;->D:Lby7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lby7;->L1(Lby7;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lby7;->M:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lc26;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lby7;->g0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lnc7;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lby7;->M:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lnc7;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lnc7;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lby7;->a0:Lac8;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lfj5;

    .line 59
    .line 60
    invoke-virtual {p0}, Lfj5;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Lnc7;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final M0()Lti6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final M1(Lby7;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lfj5;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfj5;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lnc7;->e([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lby7;->M:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lc26;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lby7;->g0:[F

    .line 31
    .line 32
    invoke-static {v2}, Lnc7;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lnc7;->f([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lnc7;->e([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->K:Lmd7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final N1(ZLy95;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lby7;->b0:Lcj5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lt06;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lby7;->B:Lrj6;

    .line 16
    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Lby7;->G:Ly95;

    .line 20
    .line 21
    if-ne p1, p2, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, Lby7;->H:Lut2;

    .line 24
    .line 25
    iget-object v3, v2, Lrj6;->F:Lut2;

    .line 26
    .line 27
    invoke-static {p1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lby7;->I:Lvi6;

    .line 34
    .line 35
    iget-object v3, v2, Lrj6;->G:Lvi6;

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p1, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lrj6;->F:Lut2;

    .line 44
    .line 45
    iput-object v3, p0, Lby7;->H:Lut2;

    .line 46
    .line 47
    iget-object v3, v2, Lrj6;->G:Lvi6;

    .line 48
    .line 49
    iput-object v3, p0, Lby7;->I:Lvi6;

    .line 50
    .line 51
    invoke-virtual {v2}, Lrj6;->I()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lby7;->Y:Lxx7;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p2, :cond_7

    .line 61
    .line 62
    iput-object p2, p0, Lby7;->G:Ly95;

    .line 63
    .line 64
    iget-object p2, p0, Lby7;->a0:Lac8;

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Luj6;->a(Lrj6;)Lbc8;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lby7;->X:Lpk6;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lxx7;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lxx7;-><init>(Lby7;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lpk6;

    .line 82
    .line 83
    const/16 v3, 0xc

    .line 84
    .line 85
    invoke-direct {v0, v3, p0, p2}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lby7;->X:Lpk6;

    .line 89
    .line 90
    move-object p2, v0

    .line 91
    :cond_4
    check-cast p1, Lbv;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v4, v5}, Lbv;->j(Lca5;Lxx7;Lcj5;)Lac8;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-wide v5, p0, Lwa9;->j:J

    .line 98
    .line 99
    move-object p2, p1

    .line 100
    check-cast p2, Lfj5;

    .line 101
    .line 102
    invoke-virtual {p2, v5, v6}, Lfj5;->e(J)V

    .line 103
    .line 104
    .line 105
    iget-wide v5, p0, Lby7;->M:J

    .line 106
    .line 107
    invoke-virtual {p2, v5, v6}, Lfj5;->d(J)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lby7;->a0:Lac8;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lby7;->O1(Z)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v2, Lrj6;->Q:Z

    .line 116
    .line 117
    invoke-virtual {v4}, Lxx7;->b()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lby7;->O1(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :cond_7
    iput-object v5, p0, Lby7;->G:Ly95;

    .line 128
    .line 129
    iget-object p1, p0, Lby7;->a0:Lac8;

    .line 130
    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    check-cast p1, Lfj5;

    .line 134
    .line 135
    invoke-virtual {p1}, Lfj5;->b()[F

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Lkp2;->U([F)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v2, p0}, Lrj6;->O(Lby7;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iput-object v5, p1, Lfj5;->k:Lca5;

    .line 149
    .line 150
    iput-object v5, p1, Lfj5;->l:Ln95;

    .line 151
    .line 152
    iput-boolean v1, p1, Lfj5;->n:Z

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lfj5;->f(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Lfj5;->i:Lzi5;

    .line 158
    .line 159
    if-eqz p2, :cond_b

    .line 160
    .line 161
    iget-object v3, p1, Lfj5;->f:Lcj5;

    .line 162
    .line 163
    invoke-interface {p2, v3}, Lzi5;->a(Lcj5;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p1, Lfj5;->j:Lbv;

    .line 167
    .line 168
    iget-object v3, p2, Lbv;->w0:Legc;

    .line 169
    .line 170
    :cond_9
    iget-object v6, v3, Legc;->j:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 173
    .line 174
    iget-object v7, v3, Legc;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lns7;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Lns7;->k(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_a
    if-nez v6, :cond_9

    .line 188
    .line 189
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    iget-object v3, v3, Legc;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 194
    .line 195
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lbv;->H:Lxr7;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    iput-object v5, p0, Lby7;->a0:Lac8;

    .line 207
    .line 208
    iput-boolean v1, v2, Lrj6;->Q:Z

    .line 209
    .line 210
    invoke-virtual {v4}, Lxx7;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-boolean p1, p1, Lrk7;->u:Z

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    invoke-virtual {v2}, Lrj6;->J()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    iget-object p1, v2, Lrj6;->u:Lbc8;

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    check-cast p1, Lbv;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lbv;->y(Lrj6;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iput-boolean v0, p0, Lby7;->Z:Z

    .line 237
    .line 238
    return-void
.end method

.method public final O(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lby7;->B:Lrj6;

    .line 15
    .line 16
    invoke-static {v0}, Luj6;->a(Lrj6;)Lbc8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbv;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lbv;->J(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lnu2;->F(Lti6;)Lti6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lby7;->P(Lti6;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final O1(Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lby7;->b0:Lcj5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_14

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lby7;->a0:Lac8;

    .line 10
    .line 11
    iget-object v2, v0, Lby7;->G:Ly95;

    .line 12
    .line 13
    if-eqz v1, :cond_38

    .line 14
    .line 15
    if-eqz v2, :cond_37

    .line 16
    .line 17
    sget-object v3, Lby7;->e0:Lqba;

    .line 18
    .line 19
    invoke-virtual {v3}, Lqba;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lby7;->B:Lrj6;

    .line 23
    .line 24
    iget-object v5, v4, Lrj6;->F:Lut2;

    .line 25
    .line 26
    iput-object v5, v3, Lqba;->A:Lut2;

    .line 27
    .line 28
    iget-object v5, v4, Lrj6;->G:Lvi6;

    .line 29
    .line 30
    iput-object v5, v3, Lqba;->B:Lvi6;

    .line 31
    .line 32
    iget-wide v5, v0, Lwa9;->j:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Lct2;->f0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lqba;->y:J

    .line 39
    .line 40
    new-instance v5, Lf2a;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Luj6;->a(Lrj6;)Lbc8;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lbv;

    .line 50
    .line 51
    invoke-virtual {v6}, Lbv;->getSnapshotObserver()Ldc8;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lyx7;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct {v7, v2, v0, v5, v8}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v6, Ldc8;->a:Lsya;

    .line 62
    .line 63
    sget-object v6, Lby7;->c0:Lnx7;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v6, v7}, Lsya;->c(Ljava/lang/Object;Ly95;Ln95;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lby7;->P:Lni6;

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    new-instance v2, Lni6;

    .line 73
    .line 74
    invoke-direct {v2}, Lni6;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lby7;->P:Lni6;

    .line 78
    .line 79
    :cond_1
    sget-object v6, Lby7;->f0:Lni6;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v7, v2, Lni6;->a:F

    .line 85
    .line 86
    iput v7, v6, Lni6;->a:F

    .line 87
    .line 88
    iget v7, v2, Lni6;->b:F

    .line 89
    .line 90
    iput v7, v6, Lni6;->b:F

    .line 91
    .line 92
    iget v7, v2, Lni6;->c:F

    .line 93
    .line 94
    iput v7, v6, Lni6;->c:F

    .line 95
    .line 96
    iget v7, v2, Lni6;->d:F

    .line 97
    .line 98
    iput v7, v6, Lni6;->d:F

    .line 99
    .line 100
    iget v7, v2, Lni6;->e:F

    .line 101
    .line 102
    iput v7, v6, Lni6;->e:F

    .line 103
    .line 104
    iget v7, v2, Lni6;->f:F

    .line 105
    .line 106
    iput v7, v6, Lni6;->f:F

    .line 107
    .line 108
    iget v7, v2, Lni6;->g:F

    .line 109
    .line 110
    iput v7, v6, Lni6;->g:F

    .line 111
    .line 112
    iget v7, v2, Lni6;->h:F

    .line 113
    .line 114
    iput v7, v6, Lni6;->h:F

    .line 115
    .line 116
    iget-wide v9, v2, Lni6;->i:J

    .line 117
    .line 118
    iput-wide v9, v6, Lni6;->i:J

    .line 119
    .line 120
    iget v7, v3, Lqba;->i:F

    .line 121
    .line 122
    iput v7, v2, Lni6;->a:F

    .line 123
    .line 124
    iget v7, v3, Lqba;->j:F

    .line 125
    .line 126
    iput v7, v2, Lni6;->b:F

    .line 127
    .line 128
    iget v7, v3, Lqba;->l:F

    .line 129
    .line 130
    iput v7, v2, Lni6;->c:F

    .line 131
    .line 132
    iget v7, v3, Lqba;->m:F

    .line 133
    .line 134
    iput v7, v2, Lni6;->d:F

    .line 135
    .line 136
    iget v7, v3, Lqba;->q:F

    .line 137
    .line 138
    iput v7, v2, Lni6;->e:F

    .line 139
    .line 140
    iget v7, v3, Lqba;->r:F

    .line 141
    .line 142
    iput v7, v2, Lni6;->f:F

    .line 143
    .line 144
    iget v7, v3, Lqba;->s:F

    .line 145
    .line 146
    iput v7, v2, Lni6;->g:F

    .line 147
    .line 148
    iget v7, v3, Lqba;->t:F

    .line 149
    .line 150
    iput v7, v2, Lni6;->h:F

    .line 151
    .line 152
    iget-wide v9, v3, Lqba;->u:J

    .line 153
    .line 154
    iput-wide v9, v2, Lni6;->i:J

    .line 155
    .line 156
    check-cast v1, Lfj5;

    .line 157
    .line 158
    iget-object v7, v1, Lfj5;->j:Lbv;

    .line 159
    .line 160
    iget v9, v3, Lqba;->f:I

    .line 161
    .line 162
    iget v10, v1, Lfj5;->u:I

    .line 163
    .line 164
    or-int/2addr v9, v10

    .line 165
    iget-object v10, v3, Lqba;->B:Lvi6;

    .line 166
    .line 167
    iput-object v10, v1, Lfj5;->s:Lvi6;

    .line 168
    .line 169
    iget-object v10, v3, Lqba;->A:Lut2;

    .line 170
    .line 171
    iput-object v10, v1, Lfj5;->r:Lut2;

    .line 172
    .line 173
    const/high16 v11, 0x100000

    .line 174
    .line 175
    and-int/2addr v11, v9

    .line 176
    const/4 v12, 0x0

    .line 177
    if-eqz v11, :cond_2

    .line 178
    .line 179
    iget-object v11, v1, Lfj5;->f:Lcj5;

    .line 180
    .line 181
    iget-object v13, v3, Lqba;->z:Lsh6;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v12}, Lut2;->y0(F)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    iget-object v14, v3, Lqba;->z:Lsh6;

    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v12}, Lut2;->y0(F)I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    iget-object v15, v3, Lqba;->z:Lsh6;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {v10, v12}, Lut2;->y0(F)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    iget-object v8, v3, Lqba;->z:Lsh6;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v12}, Lut2;->y0(F)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    iput v13, v11, Lcj5;->v:I

    .line 218
    .line 219
    iput v14, v11, Lcj5;->w:I

    .line 220
    .line 221
    iput v15, v11, Lcj5;->x:I

    .line 222
    .line 223
    iput v8, v11, Lcj5;->y:I

    .line 224
    .line 225
    iget-object v10, v11, Lcj5;->a:Lej5;

    .line 226
    .line 227
    invoke-interface {v10, v13, v14, v15, v8}, Lej5;->x(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lfj5;->c()V

    .line 231
    .line 232
    .line 233
    :cond_2
    and-int/lit16 v8, v9, 0x1000

    .line 234
    .line 235
    if-eqz v8, :cond_3

    .line 236
    .line 237
    iget-wide v10, v3, Lqba;->u:J

    .line 238
    .line 239
    iput-wide v10, v1, Lfj5;->v:J

    .line 240
    .line 241
    :cond_3
    and-int/lit8 v10, v9, 0x1

    .line 242
    .line 243
    if-eqz v10, :cond_5

    .line 244
    .line 245
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 246
    .line 247
    iget v11, v3, Lqba;->i:F

    .line 248
    .line 249
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 250
    .line 251
    invoke-interface {v10}, Lej5;->c()F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    cmpg-float v13, v13, v11

    .line 256
    .line 257
    if-nez v13, :cond_4

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_4
    invoke-interface {v10, v11}, Lej5;->B(F)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_0
    and-int/lit8 v10, v9, 0x2

    .line 264
    .line 265
    if-eqz v10, :cond_7

    .line 266
    .line 267
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 268
    .line 269
    iget v11, v3, Lqba;->j:F

    .line 270
    .line 271
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 272
    .line 273
    invoke-interface {v10}, Lej5;->N()F

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    cmpg-float v13, v13, v11

    .line 278
    .line 279
    if-nez v13, :cond_6

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    invoke-interface {v10, v11}, Lej5;->o(F)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_1
    and-int/lit8 v10, v9, 0x4

    .line 286
    .line 287
    if-eqz v10, :cond_8

    .line 288
    .line 289
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 290
    .line 291
    iget v11, v3, Lqba;->k:F

    .line 292
    .line 293
    invoke-virtual {v10, v11}, Lcj5;->g(F)V

    .line 294
    .line 295
    .line 296
    :cond_8
    and-int/lit8 v10, v9, 0x8

    .line 297
    .line 298
    if-eqz v10, :cond_a

    .line 299
    .line 300
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 301
    .line 302
    iget v11, v3, Lqba;->l:F

    .line 303
    .line 304
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 305
    .line 306
    invoke-interface {v10}, Lej5;->E()F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    cmpg-float v13, v13, v11

    .line 311
    .line 312
    if-nez v13, :cond_9

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_9
    invoke-interface {v10, v11}, Lej5;->I(F)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_2
    and-int/lit8 v10, v9, 0x10

    .line 319
    .line 320
    if-eqz v10, :cond_c

    .line 321
    .line 322
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 323
    .line 324
    iget v11, v3, Lqba;->m:F

    .line 325
    .line 326
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 327
    .line 328
    invoke-interface {v10}, Lej5;->y()F

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    cmpg-float v13, v13, v11

    .line 333
    .line 334
    if-nez v13, :cond_b

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    invoke-interface {v10, v11}, Lej5;->g(F)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_3
    and-int/lit8 v10, v9, 0x20

    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    if-eqz v10, :cond_e

    .line 344
    .line 345
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 346
    .line 347
    iget v13, v3, Lqba;->n:F

    .line 348
    .line 349
    iget-object v14, v10, Lcj5;->a:Lej5;

    .line 350
    .line 351
    invoke-interface {v14}, Lej5;->M()F

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    cmpg-float v15, v15, v13

    .line 356
    .line 357
    if-nez v15, :cond_d

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_d
    invoke-interface {v14, v13}, Lej5;->d(F)V

    .line 361
    .line 362
    .line 363
    iput-boolean v11, v10, Lcj5;->g:Z

    .line 364
    .line 365
    invoke-virtual {v10}, Lcj5;->a()V

    .line 366
    .line 367
    .line 368
    :goto_4
    iget v10, v3, Lqba;->n:F

    .line 369
    .line 370
    cmpl-float v10, v10, v12

    .line 371
    .line 372
    if-lez v10, :cond_e

    .line 373
    .line 374
    iget-boolean v10, v1, Lfj5;->A:Z

    .line 375
    .line 376
    if-nez v10, :cond_e

    .line 377
    .line 378
    iget-object v10, v1, Lfj5;->l:Ln95;

    .line 379
    .line 380
    if-eqz v10, :cond_e

    .line 381
    .line 382
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_e
    and-int/lit8 v10, v9, 0x40

    .line 386
    .line 387
    if-eqz v10, :cond_f

    .line 388
    .line 389
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 390
    .line 391
    iget-wide v13, v3, Lqba;->o:J

    .line 392
    .line 393
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 394
    .line 395
    invoke-interface {v10}, Lej5;->u()J

    .line 396
    .line 397
    .line 398
    move-result-wide v11

    .line 399
    invoke-static {v13, v14, v11, v12}, Lmq1;->d(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_f

    .line 404
    .line 405
    invoke-interface {v10, v13, v14}, Lej5;->A(J)V

    .line 406
    .line 407
    .line 408
    :cond_f
    and-int/lit16 v10, v9, 0x80

    .line 409
    .line 410
    if-eqz v10, :cond_10

    .line 411
    .line 412
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 413
    .line 414
    iget-wide v11, v3, Lqba;->p:J

    .line 415
    .line 416
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 417
    .line 418
    invoke-interface {v10}, Lej5;->z()J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    invoke-static {v11, v12, v13, v14}, Lmq1;->d(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-nez v13, :cond_10

    .line 427
    .line 428
    invoke-interface {v10, v11, v12}, Lej5;->J(J)V

    .line 429
    .line 430
    .line 431
    :cond_10
    and-int/lit16 v10, v9, 0x400

    .line 432
    .line 433
    if-eqz v10, :cond_12

    .line 434
    .line 435
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 436
    .line 437
    iget v11, v3, Lqba;->s:F

    .line 438
    .line 439
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 440
    .line 441
    invoke-interface {v10}, Lej5;->s()F

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    cmpg-float v12, v12, v11

    .line 446
    .line 447
    if-nez v12, :cond_11

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_11
    invoke-interface {v10, v11}, Lej5;->f(F)V

    .line 451
    .line 452
    .line 453
    :cond_12
    :goto_5
    and-int/lit16 v10, v9, 0x100

    .line 454
    .line 455
    if-eqz v10, :cond_14

    .line 456
    .line 457
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 458
    .line 459
    iget v11, v3, Lqba;->q:F

    .line 460
    .line 461
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 462
    .line 463
    invoke-interface {v10}, Lej5;->G()F

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    cmpg-float v12, v12, v11

    .line 468
    .line 469
    if-nez v12, :cond_13

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_13
    invoke-interface {v10, v11}, Lej5;->O(F)V

    .line 473
    .line 474
    .line 475
    :cond_14
    :goto_6
    and-int/lit16 v10, v9, 0x200

    .line 476
    .line 477
    if-eqz v10, :cond_16

    .line 478
    .line 479
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 480
    .line 481
    iget v11, v3, Lqba;->r:F

    .line 482
    .line 483
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 484
    .line 485
    invoke-interface {v10}, Lej5;->q()F

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    cmpg-float v12, v12, v11

    .line 490
    .line 491
    if-nez v12, :cond_15

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_15
    invoke-interface {v10, v11}, Lej5;->b(F)V

    .line 495
    .line 496
    .line 497
    :cond_16
    :goto_7
    and-int/lit16 v10, v9, 0x800

    .line 498
    .line 499
    if-eqz v10, :cond_18

    .line 500
    .line 501
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 502
    .line 503
    iget v11, v3, Lqba;->t:F

    .line 504
    .line 505
    iget-object v10, v10, Lcj5;->a:Lej5;

    .line 506
    .line 507
    invoke-interface {v10}, Lej5;->C()F

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    cmpg-float v12, v12, v11

    .line 512
    .line 513
    if-nez v12, :cond_17

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_17
    invoke-interface {v10, v11}, Lej5;->L(F)V

    .line 517
    .line 518
    .line 519
    :cond_18
    :goto_8
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    if-eqz v8, :cond_1a

    .line 525
    .line 526
    const/16 v8, 0x20

    .line 527
    .line 528
    const-wide v16, 0xffffffffL

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    iget-wide v10, v1, Lfj5;->v:J

    .line 534
    .line 535
    move/from16 v18, v8

    .line 536
    .line 537
    move v12, v9

    .line 538
    sget-wide v8, Lqxb;->b:J

    .line 539
    .line 540
    invoke-static {v10, v11, v8, v9}, Lqxb;->a(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    iget-object v9, v1, Lfj5;->f:Lcj5;

    .line 545
    .line 546
    if-eqz v8, :cond_19

    .line 547
    .line 548
    iget-wide v10, v9, Lcj5;->z:J

    .line 549
    .line 550
    invoke-static {v10, v11, v13, v14}, Lc58;->d(JJ)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-nez v8, :cond_1b

    .line 555
    .line 556
    iput-wide v13, v9, Lcj5;->z:J

    .line 557
    .line 558
    iget-object v8, v9, Lcj5;->a:Lej5;

    .line 559
    .line 560
    invoke-interface {v8, v13, v14}, Lej5;->t(J)V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_19
    iget-wide v10, v1, Lfj5;->v:J

    .line 565
    .line 566
    shr-long v10, v10, v18

    .line 567
    .line 568
    long-to-int v8, v10

    .line 569
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    iget-wide v10, v1, Lfj5;->m:J

    .line 574
    .line 575
    shr-long v10, v10, v18

    .line 576
    .line 577
    long-to-int v10, v10

    .line 578
    int-to-float v10, v10

    .line 579
    mul-float/2addr v8, v10

    .line 580
    iget-wide v10, v1, Lfj5;->v:J

    .line 581
    .line 582
    and-long v10, v10, v16

    .line 583
    .line 584
    long-to-int v10, v10

    .line 585
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    iget-wide v13, v1, Lfj5;->m:J

    .line 590
    .line 591
    and-long v13, v13, v16

    .line 592
    .line 593
    long-to-int v11, v13

    .line 594
    int-to-float v11, v11

    .line 595
    mul-float/2addr v10, v11

    .line 596
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    int-to-long v13, v8

    .line 601
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    int-to-long v10, v8

    .line 606
    shl-long v13, v13, v18

    .line 607
    .line 608
    and-long v10, v10, v16

    .line 609
    .line 610
    or-long/2addr v10, v13

    .line 611
    iget-wide v13, v9, Lcj5;->z:J

    .line 612
    .line 613
    invoke-static {v13, v14, v10, v11}, Lc58;->d(JJ)Z

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    if-nez v8, :cond_1b

    .line 618
    .line 619
    iput-wide v10, v9, Lcj5;->z:J

    .line 620
    .line 621
    iget-object v8, v9, Lcj5;->a:Lej5;

    .line 622
    .line 623
    invoke-interface {v8, v10, v11}, Lej5;->t(J)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_1a
    move v12, v9

    .line 628
    const-wide v16, 0xffffffffL

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    const/16 v18, 0x20

    .line 634
    .line 635
    :cond_1b
    :goto_9
    and-int/lit16 v8, v12, 0x4000

    .line 636
    .line 637
    if-eqz v8, :cond_1c

    .line 638
    .line 639
    iget-object v8, v1, Lfj5;->f:Lcj5;

    .line 640
    .line 641
    iget-boolean v9, v3, Lqba;->w:Z

    .line 642
    .line 643
    iget-boolean v10, v8, Lcj5;->A:Z

    .line 644
    .line 645
    if-eq v10, v9, :cond_1c

    .line 646
    .line 647
    iput-boolean v9, v8, Lcj5;->A:Z

    .line 648
    .line 649
    const/4 v9, 0x1

    .line 650
    iput-boolean v9, v8, Lcj5;->g:Z

    .line 651
    .line 652
    invoke-virtual {v8}, Lcj5;->a()V

    .line 653
    .line 654
    .line 655
    :cond_1c
    const/high16 v8, 0x20000

    .line 656
    .line 657
    and-int/2addr v8, v12

    .line 658
    if-eqz v8, :cond_1d

    .line 659
    .line 660
    iget-object v8, v1, Lfj5;->f:Lcj5;

    .line 661
    .line 662
    iget-object v9, v3, Lqba;->C:Lwx1;

    .line 663
    .line 664
    invoke-virtual {v8, v9}, Lcj5;->h(Lwx1;)V

    .line 665
    .line 666
    .line 667
    :cond_1d
    const/high16 v8, 0x40000

    .line 668
    .line 669
    and-int/2addr v8, v12

    .line 670
    if-eqz v8, :cond_1e

    .line 671
    .line 672
    iget-object v8, v1, Lfj5;->f:Lcj5;

    .line 673
    .line 674
    iget-object v9, v3, Lqba;->D:Loq1;

    .line 675
    .line 676
    iget-object v8, v8, Lcj5;->a:Lej5;

    .line 677
    .line 678
    invoke-interface {v8}, Lej5;->m()Loq1;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-static {v10, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    if-nez v10, :cond_1e

    .line 687
    .line 688
    invoke-interface {v8, v9}, Lej5;->w(Loq1;)V

    .line 689
    .line 690
    .line 691
    :cond_1e
    const/high16 v8, 0x80000

    .line 692
    .line 693
    and-int/2addr v8, v12

    .line 694
    if-eqz v8, :cond_20

    .line 695
    .line 696
    iget-object v8, v1, Lfj5;->f:Lcj5;

    .line 697
    .line 698
    iget v9, v3, Lqba;->E:I

    .line 699
    .line 700
    iget-object v8, v8, Lcj5;->a:Lej5;

    .line 701
    .line 702
    invoke-interface {v8}, Lej5;->P()I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    if-ne v10, v9, :cond_1f

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_1f
    invoke-interface {v8, v9}, Lej5;->i(I)V

    .line 710
    .line 711
    .line 712
    :cond_20
    :goto_a
    const v8, 0x8000

    .line 713
    .line 714
    .line 715
    and-int/2addr v8, v12

    .line 716
    if-eqz v8, :cond_25

    .line 717
    .line 718
    iget-object v8, v1, Lfj5;->f:Lcj5;

    .line 719
    .line 720
    iget v9, v3, Lqba;->x:I

    .line 721
    .line 722
    if-nez v9, :cond_21

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    goto :goto_b

    .line 726
    :cond_21
    const/4 v10, 0x1

    .line 727
    if-ne v9, v10, :cond_22

    .line 728
    .line 729
    const/4 v10, 0x1

    .line 730
    goto :goto_b

    .line 731
    :cond_22
    const/4 v10, 0x2

    .line 732
    if-ne v9, v10, :cond_24

    .line 733
    .line 734
    :goto_b
    iget-object v8, v8, Lcj5;->a:Lej5;

    .line 735
    .line 736
    invoke-interface {v8}, Lej5;->l()I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    if-ne v9, v10, :cond_23

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_23
    invoke-interface {v8, v10}, Lej5;->H(I)V

    .line 744
    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_24
    const-string v0, "Not supported composition strategy"

    .line 748
    .line 749
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_25
    :goto_c
    and-int/lit16 v8, v12, 0x1f1b

    .line 754
    .line 755
    if-eqz v8, :cond_26

    .line 756
    .line 757
    const/4 v9, 0x1

    .line 758
    iput-boolean v9, v1, Lfj5;->x:Z

    .line 759
    .line 760
    iput-boolean v9, v1, Lfj5;->y:Z

    .line 761
    .line 762
    :cond_26
    iget-object v8, v1, Lfj5;->w:Lao2;

    .line 763
    .line 764
    iget-object v9, v3, Lqba;->F:Lao2;

    .line 765
    .line 766
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-nez v8, :cond_2e

    .line 771
    .line 772
    iget-object v8, v3, Lqba;->F:Lao2;

    .line 773
    .line 774
    iput-object v8, v1, Lfj5;->w:Lao2;

    .line 775
    .line 776
    if-nez v8, :cond_27

    .line 777
    .line 778
    move-object/from16 v27, v4

    .line 779
    .line 780
    move-object/from16 v29, v5

    .line 781
    .line 782
    move/from16 v28, v12

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    goto/16 :goto_f

    .line 786
    .line 787
    :cond_27
    iget-object v10, v1, Lfj5;->f:Lcj5;

    .line 788
    .line 789
    instance-of v11, v8, Lxa8;

    .line 790
    .line 791
    if-eqz v11, :cond_28

    .line 792
    .line 793
    move-object v11, v8

    .line 794
    check-cast v11, Lxa8;

    .line 795
    .line 796
    iget-object v11, v11, Lxa8;->p:Lu0a;

    .line 797
    .line 798
    iget v13, v11, Lu0a;->a:F

    .line 799
    .line 800
    iget v14, v11, Lu0a;->b:F

    .line 801
    .line 802
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v15

    .line 806
    move-object/from16 v21, v10

    .line 807
    .line 808
    int-to-long v9, v15

    .line 809
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    move-wide/from16 v19, v9

    .line 814
    .line 815
    int-to-long v9, v15

    .line 816
    shl-long v19, v19, v18

    .line 817
    .line 818
    and-long v9, v9, v16

    .line 819
    .line 820
    or-long v23, v19, v9

    .line 821
    .line 822
    iget v9, v11, Lu0a;->c:F

    .line 823
    .line 824
    sub-float/2addr v9, v13

    .line 825
    iget v10, v11, Lu0a;->d:F

    .line 826
    .line 827
    sub-float/2addr v10, v14

    .line 828
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    int-to-long v13, v9

    .line 833
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    int-to-long v9, v9

    .line 838
    shl-long v13, v13, v18

    .line 839
    .line 840
    and-long v9, v9, v16

    .line 841
    .line 842
    or-long v25, v13, v9

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    invoke-virtual/range {v21 .. v26}, Lcj5;->i(FJJ)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v27, v4

    .line 850
    .line 851
    move-object/from16 v29, v5

    .line 852
    .line 853
    move/from16 v28, v12

    .line 854
    .line 855
    :goto_d
    const/4 v4, 0x0

    .line 856
    goto/16 :goto_e

    .line 857
    .line 858
    :cond_28
    move-object v9, v10

    .line 859
    instance-of v10, v8, Lwa8;

    .line 860
    .line 861
    const-wide/16 v13, 0x0

    .line 862
    .line 863
    if-eqz v10, :cond_29

    .line 864
    .line 865
    move-object v10, v8

    .line 866
    check-cast v10, Lwa8;

    .line 867
    .line 868
    iget-object v10, v10, Lwa8;->p:Lqx;

    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    iput-object v11, v9, Lcj5;->k:Lao2;

    .line 872
    .line 873
    move/from16 v28, v12

    .line 874
    .line 875
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    iput-wide v11, v9, Lcj5;->i:J

    .line 881
    .line 882
    iput-wide v13, v9, Lcj5;->h:J

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    iput v15, v9, Lcj5;->j:F

    .line 886
    .line 887
    const/4 v11, 0x1

    .line 888
    iput-boolean v11, v9, Lcj5;->g:Z

    .line 889
    .line 890
    const/4 v11, 0x0

    .line 891
    iput-boolean v11, v9, Lcj5;->n:Z

    .line 892
    .line 893
    iput-object v10, v9, Lcj5;->l:Lqx;

    .line 894
    .line 895
    invoke-virtual {v9}, Lcj5;->a()V

    .line 896
    .line 897
    .line 898
    move-object/from16 v27, v4

    .line 899
    .line 900
    move-object/from16 v29, v5

    .line 901
    .line 902
    goto :goto_d

    .line 903
    :cond_29
    move/from16 v28, v12

    .line 904
    .line 905
    instance-of v10, v8, Lya8;

    .line 906
    .line 907
    if-eqz v10, :cond_2d

    .line 908
    .line 909
    move-object v10, v8

    .line 910
    check-cast v10, Lya8;

    .line 911
    .line 912
    iget-object v11, v10, Lya8;->q:Lqx;

    .line 913
    .line 914
    if-eqz v11, :cond_2a

    .line 915
    .line 916
    const/4 v12, 0x0

    .line 917
    iput-object v12, v9, Lcj5;->k:Lao2;

    .line 918
    .line 919
    move-object/from16 v27, v4

    .line 920
    .line 921
    move-object/from16 v29, v5

    .line 922
    .line 923
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    iput-wide v4, v9, Lcj5;->i:J

    .line 929
    .line 930
    iput-wide v13, v9, Lcj5;->h:J

    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    iput v15, v9, Lcj5;->j:F

    .line 934
    .line 935
    const/4 v10, 0x1

    .line 936
    iput-boolean v10, v9, Lcj5;->g:Z

    .line 937
    .line 938
    const/4 v4, 0x0

    .line 939
    iput-boolean v4, v9, Lcj5;->n:Z

    .line 940
    .line 941
    iput-object v11, v9, Lcj5;->l:Lqx;

    .line 942
    .line 943
    invoke-virtual {v9}, Lcj5;->a()V

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_2a
    move-object/from16 v27, v4

    .line 948
    .line 949
    move-object/from16 v29, v5

    .line 950
    .line 951
    const/4 v4, 0x0

    .line 952
    iget-object v5, v10, Lya8;->p:Llea;

    .line 953
    .line 954
    iget v10, v5, Llea;->a:F

    .line 955
    .line 956
    iget v11, v5, Llea;->b:F

    .line 957
    .line 958
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    int-to-long v12, v10

    .line 963
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    int-to-long v10, v10

    .line 968
    shl-long v12, v12, v18

    .line 969
    .line 970
    and-long v10, v10, v16

    .line 971
    .line 972
    or-long v23, v12, v10

    .line 973
    .line 974
    invoke-virtual {v5}, Llea;->c()F

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    invoke-virtual {v5}, Llea;->a()F

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 983
    .line 984
    .line 985
    move-result v10

    .line 986
    int-to-long v12, v10

    .line 987
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    int-to-long v10, v10

    .line 992
    shl-long v12, v12, v18

    .line 993
    .line 994
    and-long v10, v10, v16

    .line 995
    .line 996
    or-long v25, v12, v10

    .line 997
    .line 998
    iget-wide v10, v5, Llea;->h:J

    .line 999
    .line 1000
    shr-long v10, v10, v18

    .line 1001
    .line 1002
    long-to-int v5, v10

    .line 1003
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v22

    .line 1007
    move-object/from16 v21, v9

    .line 1008
    .line 1009
    invoke-virtual/range {v21 .. v26}, Lcj5;->i(FJJ)V

    .line 1010
    .line 1011
    .line 1012
    :goto_e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1013
    .line 1014
    const/16 v9, 0x21

    .line 1015
    .line 1016
    if-ge v5, v9, :cond_2c

    .line 1017
    .line 1018
    instance-of v5, v8, Lwa8;

    .line 1019
    .line 1020
    if-nez v5, :cond_2b

    .line 1021
    .line 1022
    instance-of v5, v8, Lya8;

    .line 1023
    .line 1024
    if-eqz v5, :cond_2c

    .line 1025
    .line 1026
    check-cast v8, Lya8;

    .line 1027
    .line 1028
    iget-object v5, v8, Lya8;->p:Llea;

    .line 1029
    .line 1030
    invoke-static {v5}, Lsn2;->A0(Llea;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    if-nez v5, :cond_2c

    .line 1035
    .line 1036
    :cond_2b
    iget-object v5, v1, Lfj5;->l:Ln95;

    .line 1037
    .line 1038
    if-eqz v5, :cond_2c

    .line 1039
    .line 1040
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    :cond_2c
    :goto_f
    const/4 v9, 0x1

    .line 1044
    goto :goto_10

    .line 1045
    :cond_2d
    invoke-static {}, Ltu2;->e()V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_2e
    move-object/from16 v27, v4

    .line 1050
    .line 1051
    move-object/from16 v29, v5

    .line 1052
    .line 1053
    move/from16 v28, v12

    .line 1054
    .line 1055
    const/4 v4, 0x0

    .line 1056
    move v9, v4

    .line 1057
    :goto_10
    iget v5, v3, Lqba;->f:I

    .line 1058
    .line 1059
    iput v5, v1, Lfj5;->u:I

    .line 1060
    .line 1061
    if-nez v28, :cond_2f

    .line 1062
    .line 1063
    if-eqz v9, :cond_31

    .line 1064
    .line 1065
    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-eqz v1, :cond_30

    .line 1070
    .line 1071
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_30
    invoke-static {}, Lbv;->o()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-eqz v1, :cond_31

    .line 1079
    .line 1080
    const/4 v15, 0x0

    .line 1081
    invoke-virtual {v7, v15}, Lbv;->P(F)V

    .line 1082
    .line 1083
    .line 1084
    :cond_31
    iget-boolean v1, v0, Lby7;->F:Z

    .line 1085
    .line 1086
    iget-boolean v5, v3, Lqba;->w:Z

    .line 1087
    .line 1088
    iput-boolean v5, v0, Lby7;->F:Z

    .line 1089
    .line 1090
    iget v3, v3, Lqba;->k:F

    .line 1091
    .line 1092
    iput v3, v0, Lby7;->J:F

    .line 1093
    .line 1094
    iget v3, v6, Lni6;->a:F

    .line 1095
    .line 1096
    iget v5, v2, Lni6;->a:F

    .line 1097
    .line 1098
    cmpg-float v3, v3, v5

    .line 1099
    .line 1100
    if-nez v3, :cond_32

    .line 1101
    .line 1102
    iget v3, v6, Lni6;->b:F

    .line 1103
    .line 1104
    iget v5, v2, Lni6;->b:F

    .line 1105
    .line 1106
    cmpg-float v3, v3, v5

    .line 1107
    .line 1108
    if-nez v3, :cond_32

    .line 1109
    .line 1110
    iget v3, v6, Lni6;->c:F

    .line 1111
    .line 1112
    iget v5, v2, Lni6;->c:F

    .line 1113
    .line 1114
    cmpg-float v3, v3, v5

    .line 1115
    .line 1116
    if-nez v3, :cond_32

    .line 1117
    .line 1118
    iget v3, v6, Lni6;->d:F

    .line 1119
    .line 1120
    iget v5, v2, Lni6;->d:F

    .line 1121
    .line 1122
    cmpg-float v3, v3, v5

    .line 1123
    .line 1124
    if-nez v3, :cond_32

    .line 1125
    .line 1126
    iget v3, v6, Lni6;->e:F

    .line 1127
    .line 1128
    iget v5, v2, Lni6;->e:F

    .line 1129
    .line 1130
    cmpg-float v3, v3, v5

    .line 1131
    .line 1132
    if-nez v3, :cond_32

    .line 1133
    .line 1134
    iget v3, v6, Lni6;->f:F

    .line 1135
    .line 1136
    iget v5, v2, Lni6;->f:F

    .line 1137
    .line 1138
    cmpg-float v3, v3, v5

    .line 1139
    .line 1140
    if-nez v3, :cond_32

    .line 1141
    .line 1142
    iget v3, v6, Lni6;->g:F

    .line 1143
    .line 1144
    iget v5, v2, Lni6;->g:F

    .line 1145
    .line 1146
    cmpg-float v3, v3, v5

    .line 1147
    .line 1148
    if-nez v3, :cond_32

    .line 1149
    .line 1150
    iget v3, v6, Lni6;->h:F

    .line 1151
    .line 1152
    iget v5, v2, Lni6;->h:F

    .line 1153
    .line 1154
    cmpg-float v3, v3, v5

    .line 1155
    .line 1156
    if-nez v3, :cond_32

    .line 1157
    .line 1158
    iget-wide v5, v6, Lni6;->i:J

    .line 1159
    .line 1160
    iget-wide v2, v2, Lni6;->i:J

    .line 1161
    .line 1162
    invoke-static {v5, v6, v2, v3}, Lqxb;->a(JJ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_32

    .line 1167
    .line 1168
    const/4 v8, 0x1

    .line 1169
    goto :goto_11

    .line 1170
    :cond_32
    move v8, v4

    .line 1171
    :goto_11
    if-eqz p1, :cond_34

    .line 1172
    .line 1173
    if-eqz v8, :cond_33

    .line 1174
    .line 1175
    iget-boolean v2, v0, Lby7;->F:Z

    .line 1176
    .line 1177
    if-ne v1, v2, :cond_33

    .line 1178
    .line 1179
    move-object/from16 v1, v29

    .line 1180
    .line 1181
    iget-boolean v1, v1, Lf2a;->f:Z

    .line 1182
    .line 1183
    if-eqz v1, :cond_34

    .line 1184
    .line 1185
    :cond_33
    move-object/from16 v1, v27

    .line 1186
    .line 1187
    goto :goto_12

    .line 1188
    :cond_34
    move-object/from16 v1, v27

    .line 1189
    .line 1190
    goto :goto_13

    .line 1191
    :goto_12
    iget-object v2, v1, Lrj6;->u:Lbc8;

    .line 1192
    .line 1193
    if-eqz v2, :cond_35

    .line 1194
    .line 1195
    check-cast v2, Lbv;

    .line 1196
    .line 1197
    invoke-virtual {v2, v1}, Lbv;->y(Lrj6;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_35
    :goto_13
    if-nez v8, :cond_39

    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Lrj6;->O(Lby7;)V

    .line 1203
    .line 1204
    .line 1205
    iget v0, v1, Lrj6;->W:I

    .line 1206
    .line 1207
    if-lez v0, :cond_39

    .line 1208
    .line 1209
    invoke-static {v1}, Luj6;->a(Lrj6;)Lbc8;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lbv;

    .line 1214
    .line 1215
    iget-object v2, v0, Lbv;->a0:Lid7;

    .line 1216
    .line 1217
    iget-object v2, v2, Lid7;->e:Lhqc;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    iget v3, v1, Lrj6;->W:I

    .line 1223
    .line 1224
    if-lez v3, :cond_36

    .line 1225
    .line 1226
    iget-object v2, v2, Lhqc;->i:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lns7;

    .line 1229
    .line 1230
    invoke-virtual {v2, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    const/4 v9, 0x1

    .line 1234
    iput-boolean v9, v1, Lrj6;->V:Z

    .line 1235
    .line 1236
    :cond_36
    const/4 v11, 0x0

    .line 1237
    invoke-virtual {v0, v11}, Lbv;->I(Lrj6;)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :cond_37
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1242
    .line 1243
    invoke-static {v0}, Lgyc;->c(Ljava/lang/String;)Lhv1;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    throw v0

    .line 1248
    :cond_38
    if-nez v2, :cond_3a

    .line 1249
    .line 1250
    :cond_39
    :goto_14
    return-void

    .line 1251
    :cond_3a
    const-string v0, "null layer with a non-null layerBlock"

    .line 1252
    .line 1253
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    return-void
.end method

.method public final P(Lti6;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lm67;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm67;

    .line 6
    .line 7
    iget-object v0, p1, Lm67;->f:Ll67;

    .line 8
    .line 9
    iget-object v0, v0, Ll67;->B:Lby7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lby7;->x1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lm67;->P(Lti6;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lby7;->J1(Lti6;)Lby7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lby7;->x1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lby7;->j1(Lby7;)Lby7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lby7;->a0:Lac8;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lfj5;

    .line 44
    .line 45
    invoke-virtual {v1}, Lfj5;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lfj5;->z:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Lnc7;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lby7;->M:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lns2;->h0(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lby7;->D:Lby7;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lby7;->d1(Lby7;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final P1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lby7;->a0:Lac8;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lby7;->F:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Lfj5;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Lfj5;->f:Lcj5;

    .line 61
    .line 62
    iget-boolean v8, v1, Lcj5;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lcj5;->e()Lao2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lxa8;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lxa8;

    .line 75
    .line 76
    iget-object v0, v1, Lxa8;->p:Lu0a;

    .line 77
    .line 78
    iget v1, v0, Lu0a;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lu0a;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lu0a;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lu0a;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Lya8;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Lya8;

    .line 115
    .line 116
    iget-object v1, v1, Lya8;->p:Llea;

    .line 117
    .line 118
    iget v8, v1, Llea;->a:F

    .line 119
    .line 120
    iget-wide v9, v1, Llea;->f:J

    .line 121
    .line 122
    iget-wide v11, v1, Llea;->h:J

    .line 123
    .line 124
    iget-wide v13, v1, Llea;->g:J

    .line 125
    .line 126
    iget v15, v1, Llea;->d:F

    .line 127
    .line 128
    move/from16 p0, v0

    .line 129
    .line 130
    iget v0, v1, Llea;->b:F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget v2, v1, Llea;->c:F

    .line 135
    .line 136
    move/from16 p1, v4

    .line 137
    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    iget-wide v3, v1, Llea;->e:J

    .line 141
    .line 142
    cmpg-float v18, v5, v8

    .line 143
    .line 144
    if-ltz v18, :cond_8

    .line 145
    .line 146
    cmpl-float v18, v5, v2

    .line 147
    .line 148
    if-gez v18, :cond_8

    .line 149
    .line 150
    cmpg-float v18, p1, v0

    .line 151
    .line 152
    if-ltz v18, :cond_8

    .line 153
    .line 154
    cmpl-float v18, p1, v15

    .line 155
    .line 156
    if-ltz v18, :cond_2

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    move-wide/from16 v18, v6

    .line 161
    .line 162
    shr-long v6, v3, p0

    .line 163
    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 p2, v2

    .line 170
    .line 171
    move-wide/from16 v20, v3

    .line 172
    .line 173
    shr-long v2, v9, p0

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Llea;->c()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpg-float v3, v3, v4

    .line 186
    .line 187
    if-gtz v3, :cond_7

    .line 188
    .line 189
    shr-long v3, v11, p0

    .line 190
    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move v7, v2

    .line 197
    move/from16 v22, v3

    .line 198
    .line 199
    shr-long v2, v13, p0

    .line 200
    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-virtual {v1}, Llea;->c()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    cmpg-float v3, v3, v4

    .line 212
    .line 213
    if-gtz v3, :cond_7

    .line 214
    .line 215
    and-long v3, v20, v18

    .line 216
    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    and-long v11, v11, v18

    .line 223
    .line 224
    long-to-int v11, v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    add-float/2addr v12, v4

    .line 230
    invoke-virtual {v1}, Llea;->a()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    cmpg-float v4, v12, v4

    .line 235
    .line 236
    if-gtz v4, :cond_7

    .line 237
    .line 238
    and-long v9, v9, v18

    .line 239
    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    and-long v12, v13, v18

    .line 246
    .line 247
    long-to-int v10, v12

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v9

    .line 253
    invoke-virtual {v1}, Llea;->a()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    cmpg-float v9, v12, v9

    .line 258
    .line 259
    if-gtz v9, :cond_7

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v0

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sub-float v7, p2, v7

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-float v2, p2, v0

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float v0, v15, v0

    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sub-float/2addr v15, v9

    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v8

    .line 304
    cmpg-float v8, v5, v6

    .line 305
    .line 306
    if-gez v8, :cond_3

    .line 307
    .line 308
    cmpg-float v8, p1, v3

    .line 309
    .line 310
    if-gez v8, :cond_3

    .line 311
    .line 312
    iget-wide v9, v1, Llea;->e:J

    .line 313
    .line 314
    move v8, v3

    .line 315
    move v7, v6

    .line 316
    move/from16 v6, p1

    .line 317
    .line 318
    invoke-static/range {v5 .. v10}, Lnta;->r(FFFFJ)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_3
    move/from16 v6, p1

    .line 325
    .line 326
    cmpg-float v3, v5, v9

    .line 327
    .line 328
    if-gez v3, :cond_4

    .line 329
    .line 330
    cmpl-float v3, v6, v15

    .line 331
    .line 332
    if-lez v3, :cond_4

    .line 333
    .line 334
    move v7, v9

    .line 335
    iget-wide v9, v1, Llea;->h:J

    .line 336
    .line 337
    move v8, v15

    .line 338
    invoke-static/range {v5 .. v10}, Lnta;->r(FFFFJ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move v3, v7

    .line 344
    cmpl-float v7, v5, v3

    .line 345
    .line 346
    if-lez v7, :cond_5

    .line 347
    .line 348
    cmpg-float v7, v6, v4

    .line 349
    .line 350
    if-gez v7, :cond_5

    .line 351
    .line 352
    iget-wide v9, v1, Llea;->f:J

    .line 353
    .line 354
    move v7, v3

    .line 355
    move v8, v4

    .line 356
    invoke-static/range {v5 .. v10}, Lnta;->r(FFFFJ)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    cmpl-float v3, v5, v2

    .line 362
    .line 363
    if-lez v3, :cond_6

    .line 364
    .line 365
    cmpl-float v3, v6, v0

    .line 366
    .line 367
    if-lez v3, :cond_6

    .line 368
    .line 369
    iget-wide v9, v1, Llea;->g:J

    .line 370
    .line 371
    move v8, v0

    .line 372
    move v7, v2

    .line 373
    invoke-static/range {v5 .. v10}, Lnta;->r(FFFFJ)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto :goto_3

    .line 378
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move/from16 v6, p1

    .line 382
    .line 383
    invoke-static {}, Ltx;->a()Lqx;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v1}, Lqx;->e(Lqx;Llea;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v6, v0}, Lnta;->q(FFLqx;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    goto :goto_3

    .line 395
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_9
    move v6, v4

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x1

    .line 402
    .line 403
    instance-of v0, v1, Lwa8;

    .line 404
    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    check-cast v1, Lwa8;

    .line 408
    .line 409
    iget-object v0, v1, Lwa8;->p:Lqx;

    .line 410
    .line 411
    invoke-static {v5, v6, v0}, Lnta;->q(FFLqx;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    goto :goto_3

    .line 416
    :cond_a
    invoke-static {}, Ltu2;->e()V

    .line 417
    .line 418
    .line 419
    return v16

    .line 420
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x1

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :goto_3
    if-eqz v0, :cond_e

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_c
    const/16 v17, 0x1

    .line 429
    .line 430
    :goto_4
    return v17

    .line 431
    :cond_d
    const/16 v16, 0x0

    .line 432
    .line 433
    :cond_e
    return v16
.end method

.method public final R(Lti6;Z)Lu0a;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lti6;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lby7;->J1(Lti6;)Lby7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lby7;->x1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lby7;->j1(Lby7;)Lby7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lby7;->O:Lds7;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lds7;

    .line 58
    .line 59
    invoke-direct {v2}, Lds7;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lby7;->O:Lds7;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lds7;->a:F

    .line 66
    .line 67
    iput v3, v2, Lds7;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lti6;->o()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lds7;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lti6;->o()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lds7;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lby7;->F1(Lds7;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lds7;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lu0a;->e:Lu0a;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lby7;->D:Lby7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lby7;->c1(Lby7;Lds7;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lu0a;

    .line 119
    .line 120
    iget p1, v2, Lds7;->a:F

    .line 121
    .line 122
    iget p2, v2, Lds7;->b:F

    .line 123
    .line 124
    iget v0, v2, Lds7;->c:F

    .line 125
    .line 126
    iget v1, v2, Lds7;->d:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lu0a;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final S(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lby7;->x1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lby7;->B:Lrj6;

    .line 20
    .line 21
    iget-object v1, v0, Lrj6;->M:Lvp7;

    .line 22
    .line 23
    iget-object v1, v1, Lvp7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lby7;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lrj6;->j:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Luj6;->a(Lrj6;)Lbc8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lbv;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbv;->getRectManager()Lw0a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lw0a;->b(Lrj6;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lc26;->b(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lns2;->h0(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lfj5;

    .line 68
    .line 69
    invoke-virtual {v0}, Lfj5;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lfj5;->z:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Lnc7;->b(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lby7;->M:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lns2;->h0(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final T0()Lrj6;
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U0()Lmd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->K:Lmd7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final V0()Lj67;
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lby7;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object p0, p0, Lrj6;->F:Lut2;

    .line 4
    .line 5
    invoke-interface {p0}, Lut2;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lby7;->b0:Lcj5;

    .line 2
    .line 3
    iget-wide v1, p0, Lby7;->M:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lby7;->N:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lby7;->q0(JFLcj5;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lby7;->N:F

    .line 14
    .line 15
    iget-object v3, p0, Lby7;->G:Ly95;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lwa9;->o0(JFLy95;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c1(Lby7;Lds7;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lby7;->D:Lby7;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lby7;->c1(Lby7;Lds7;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lby7;->M:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lds7;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lds7;->a:F

    .line 23
    .line 24
    iget v3, p2, Lds7;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lds7;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lds7;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lds7;->b:F

    .line 41
    .line 42
    iget v1, p2, Lds7;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lds7;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lfj5;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfj5;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lfj5;->z:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lds7;->a:F

    .line 65
    .line 66
    iput v4, p2, Lds7;->b:F

    .line 67
    .line 68
    iput v4, p2, Lds7;->c:F

    .line 69
    .line 70
    iput v4, p2, Lds7;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Lnc7;->c([FLds7;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lby7;->F:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lwa9;->j:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lds7;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lby7;->S(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 6
    .line 7
    invoke-static {p0}, Luj6;->a(Lrj6;)Lbc8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbv;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbv;->D()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbv;->f0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lnc7;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d1(Lby7;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lby7;->D:Lby7;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lby7;->d1(Lby7;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lby7;->k1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lby7;->k1(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object p0, p0, Lrj6;->F:Lut2;

    .line 4
    .line 5
    invoke-interface {p0}, Lut2;->e0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lby7;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lby7;->R:Lu0a;

    .line 8
    .line 9
    iget v1, v0, Lu0a;->c:F

    .line 10
    .line 11
    iget v0, v0, Lu0a;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lwa9;->k0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lby7;->o1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lby7;->R:Lu0a;

    .line 27
    .line 28
    iget v0, p0, Lu0a;->d:F

    .line 29
    .line 30
    iget p0, p0, Lu0a;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lwa9;->g0()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final f1(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwa9;->k0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lwa9;->g0()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v4, p3, v2

    .line 30
    .line 31
    long-to-int v4, v4

    .line 32
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    cmpl-float v0, v0, v4

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0, p3, p4}, Lby7;->e1(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    shr-long v4, p3, v1

    .line 46
    .line 47
    long-to-int v0, v4

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    shr-long v4, p1, v1

    .line 59
    .line 60
    long-to-int p4, v4

    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/4 v4, 0x0

    .line 66
    cmpg-float v5, p4, v4

    .line 67
    .line 68
    if-gez v5, :cond_1

    .line 69
    .line 70
    neg-float p4, p4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lwa9;->k0()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr p4, v5

    .line 78
    :goto_0
    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    and-long/2addr p1, v2

    .line 83
    long-to-int p1, p1

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpg-float p2, p1, v4

    .line 89
    .line 90
    if-gez p2, :cond_2

    .line 91
    .line 92
    neg-float p0, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Lwa9;->g0()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float p0, p1, p0

    .line 100
    .line 101
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long v5, p0

    .line 115
    shl-long p0, p1, v1

    .line 116
    .line 117
    and-long/2addr v5, v2

    .line 118
    or-long/2addr p0, v5

    .line 119
    cmpl-float p2, v0, v4

    .line 120
    .line 121
    if-gtz p2, :cond_3

    .line 122
    .line 123
    cmpl-float p2, p3, v4

    .line 124
    .line 125
    if-lez p2, :cond_4

    .line 126
    .line 127
    :cond_3
    shr-long v4, p0, v1

    .line 128
    .line 129
    long-to-int p2, v4

    .line 130
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    cmpg-float p2, p2, v0

    .line 135
    .line 136
    if-gtz p2, :cond_4

    .line 137
    .line 138
    and-long v0, p0, v2

    .line 139
    .line 140
    long-to-int p2, v0

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    cmpg-float p2, p2, p3

    .line 146
    .line 147
    if-gtz p2, :cond_4

    .line 148
    .line 149
    invoke-static {p0, p1}, Lc58;->f(J)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :cond_4
    :goto_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 155
    .line 156
    return p0
.end method

.method public final g1(Lwe1;Lcj5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lfj5;

    .line 6
    .line 7
    iget-object p0, v0, Lfj5;->t:Lze1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfj5;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfj5;->f:Lcj5;

    .line 13
    .line 14
    iget-object v1, v1, Lcj5;->a:Lej5;

    .line 15
    .line 16
    invoke-interface {v1}, Lej5;->M()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lfj5;->A:Z

    .line 29
    .line 30
    iget-object v1, p0, Lze1;->i:Lul1;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lul1;->D(Lwe1;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lul1;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lfj5;->f:Lcj5;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lho2;->w(Ld33;Lcj5;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Lby7;->M:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lwe1;->q(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lby7;->h1(Lwe1;Lcj5;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lwe1;->q(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final getLayoutDirection()Lvi6;
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object p0, p0, Lrj6;->G:Lvi6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1(Lwe1;Lcj5;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lby7;->p1(I)Lrk7;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lby7;->D1(Lwe1;Lcj5;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lby7;->B:Lrj6;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Luj6;->a(Lrj6;)Lbc8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbv;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbv;->getSharedDrawScope()Ltj6;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lwa9;->j:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lct2;->f0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lb33;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lb33;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Ltj6;->c(Lwe1;JLby7;Lb33;Lcj5;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lrk7;->j:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lus2;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lus2;

    .line 68
    .line 69
    iget-object p0, p0, Lus2;->w:Lrk7;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lrk7;->j:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lns7;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lrk7;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lns7;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lms2;->R(Lns7;)Lrk7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract i1()V
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lrk7;->u:Z

    .line 6
    .line 7
    return p0
.end method

.method public final j1(Lby7;)Lby7;
    .locals 5

    .line 1
    iget-object v0, p1, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object v1, p0, Lby7;->B:Lrj6;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lby7;->n1()Lrk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lrk7;->f:Lrk7;

    .line 16
    .line 17
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lt06;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lrk7;->f:Lrk7;

    .line 27
    .line 28
    iget-object v1, v1, Lrk7;->l:Lrk7;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lrk7;->j:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lrk7;->l:Lrk7;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lrj6;->w:I

    .line 45
    .line 46
    iget v3, v1, Lrj6;->w:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lrj6;->v()Lrj6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lrj6;->w:I

    .line 60
    .line 61
    iget v4, v0, Lrj6;->w:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lrj6;->v()Lrj6;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lrj6;->v()Lrj6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lrj6;->v()Lrj6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lby7;->B:Lrj6;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lrj6;->M:Lvp7;

    .line 104
    .line 105
    iget-object p0, p0, Lvp7;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lz06;

    .line 108
    .line 109
    return-object p0
.end method

.method public final k([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    invoke-static {v0}, Luj6;->a(Lrj6;)Lbc8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lnu2;->F(Lti6;)Lti6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lby7;->J1(Lti6;)Lby7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lby7;->M1(Lby7;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lbv;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lbv;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lbv;->s([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lby7;->x(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Lnc7;->f([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final k1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lby7;->M:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lby7;->a0:Lac8;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lfj5;

    .line 50
    .line 51
    invoke-virtual {p0}, Lfj5;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lfj5;->z:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Lnc7;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract l1()Ll67;
.end method

.method public final m1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lby7;->H:Lut2;

    .line 2
    .line 3
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 4
    .line 5
    iget-object p0, p0, Lrj6;->H:Lt9c;

    .line 6
    .line 7
    invoke-interface {p0}, Lt9c;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lut2;->C0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final n(Lti6;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lby7;->J1(Lti6;)Lby7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lby7;->x1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lby7;->j1(Lby7;)Lby7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lnc7;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lby7;->M1(Lby7;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lby7;->L1(Lby7;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract n1()Lrk7;
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lwa9;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lby7;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lby7;->R:Lu0a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lu0a;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p1(I)Lrk7;
    .locals 2

    .line 1
    invoke-static {p1}, Lcy7;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lrk7;->l:Lrk7;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lby7;->q1(Z)Lrk7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lrk7;->k:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lrk7;->j:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public abstract q0(JFLcj5;)V
.end method

.method public final q1(Z)Lrk7;
    .locals 2

    .line 1
    iget-object v0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object v0, v0, Lrj6;->M:Lvp7;

    .line 4
    .line 5
    iget-object v1, v0, Lvp7;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lby7;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lvp7;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrk7;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final r1(Lrk7;Lay7;JLln5;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lby7;->u1(Lay7;JLln5;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lay7;->c(Lrk7;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lay7;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lns2;->q(Lls2;I)Lrk7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lby7;->r1(Lrk7;Lay7;JLln5;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lln5;->j:I

    .line 32
    .line 33
    iget-object v1, p5, Lln5;->f:Lxr7;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lxr7;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lln5;->d(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lln5;->j:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lln5;->j:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lxr7;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lln5;->i:Lpr7;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-static {p7, v2, v3}, Lho2;->b(ZZF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lpr7;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lay7;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lns2;->q(Lls2;I)Lrk7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lby7;->r1(Lrk7;Lay7;JLln5;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lln5;->j:I

    .line 75
    .line 76
    return-void
.end method

.method public final s1(Lrk7;Lay7;JLln5;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lby7;->u1(Lay7;JLln5;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lay7;->c(Lrk7;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lay7;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lns2;->q(Lls2;I)Lrk7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lby7;->s1(Lrk7;Lay7;JLln5;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lln5;->j:I

    .line 48
    .line 49
    iget-object v0, v5, Lln5;->f:Lxr7;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lxr7;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lln5;->d(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lln5;->j:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lln5;->j:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lxr7;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lln5;->i:Lpr7;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v7, v1, v8}, Lho2;->b(ZZF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lpr7;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lay7;->b()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lns2;->q(Lls2;I)Lrk7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lln5;->j:I

    .line 99
    .line 100
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lby7;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrj6;->I()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final t1(Lay7;JLln5;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Lay7;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lby7;->p1(I)Lrk7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lby7;->P1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lby7;->m1()J

    .line 31
    .line 32
    .line 33
    move-result-wide v12

    .line 34
    invoke-virtual {p0, v3, v4, v12, v13}, Lby7;->f1(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lln5;->j:I

    .line 46
    .line 47
    iget-object v7, v5, Lln5;->f:Lxr7;

    .line 48
    .line 49
    iget v7, v7, Lxr7;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v11

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v8, v8, v0}, Lho2;->b(ZZF)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lln5;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lns2;->K(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move v8, v0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v8}, Lby7;->s1(Lrk7;Lay7;JLln5;IZF)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p6}, Lby7;->u1(Lay7;JLln5;IZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/16 v0, 0x20

    .line 84
    .line 85
    shr-long v2, p2, v0

    .line 86
    .line 87
    long-to-int v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-wide v2, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long v2, p2, v2

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v4, v0, v3

    .line 106
    .line 107
    if-ltz v4, :cond_4

    .line 108
    .line 109
    cmpl-float v3, v2, v3

    .line 110
    .line 111
    if-ltz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lwa9;->k0()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-gez v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lwa9;->g0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    cmpg-float v0, v2, v0

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v2, p1

    .line 133
    move-wide/from16 v3, p2

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    move/from16 v6, p5

    .line 138
    .line 139
    move/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lby7;->r1(Lrk7;Lay7;JLln5;IZ)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    move-wide/from16 v3, p2

    .line 146
    .line 147
    move-object/from16 v5, p4

    .line 148
    .line 149
    move/from16 v6, p5

    .line 150
    .line 151
    if-ne v6, v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lby7;->m1()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-virtual {p0, v3, v4, v12, v13}, Lby7;->f1(JJ)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    and-int/2addr v7, v10

    .line 169
    if-ge v7, v9, :cond_7

    .line 170
    .line 171
    iget v7, v5, Lln5;->j:I

    .line 172
    .line 173
    iget-object v9, v5, Lln5;->f:Lxr7;

    .line 174
    .line 175
    iget v9, v9, Lxr7;->b:I

    .line 176
    .line 177
    sub-int/2addr v9, v11

    .line 178
    if-ne v7, v9, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v7, v8, v2}, Lho2;->b(ZZF)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v5}, Lln5;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    invoke-static {v12, v13, v9, v10}, Lns2;->K(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lez v9, :cond_8

    .line 198
    .line 199
    :goto_2
    move v9, v11

    .line 200
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object v2, p1

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v7, p6

    .line 205
    .line 206
    :cond_8
    move v9, v8

    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lby7;->C1(Lrk7;Lay7;JLln5;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public u1(Lay7;JLln5;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->C:Lby7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lby7;->k1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lby7;->t1(Lay7;JLln5;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lfj5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfj5;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lby7;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final w1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lby7;->a0:Lac8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lby7;->J:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lby7;->D:Lby7;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lby7;->w1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final x(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lby7;->S(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 19
    .line 20
    invoke-static {p0}, Luj6;->a(Lrj6;)Lbc8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbv;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lbv;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final x1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 2
    .line 3
    iget-object p0, p0, Lrj6;->N:Lvj6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvj6;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lcy7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lby7;->q1(Z)Lrk7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lrk7;->f:Lrk7;

    .line 14
    .line 15
    iget v2, v2, Lrk7;->k:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lyta;->o()Lyxa;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lyxa;->e()Ly95;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lyta;->u(Lyxa;)Lyxa;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lrk7;->l:Lrk7;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lby7;->q1(Z)Lrk7;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lrk7;->k:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lrk7;->j:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lpd7;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lpd7;

    .line 82
    .line 83
    iget-wide v9, p0, Lwa9;->j:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lpd7;->b(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lrk7;->j:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lus2;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lus2;

    .line 100
    .line 101
    iget-object v9, v9, Lus2;->w:Lrk7;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lrk7;->j:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lns7;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lrk7;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lns7;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lns7;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lrk7;->m:Lrk7;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lms2;->R(Lns7;)Lrk7;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lrk7;->m:Lrk7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final z1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lcy7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lby7;->n1()Lrk7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lrk7;->l:Lrk7;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lby7;->q1(Z)Lrk7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lrk7;->k:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lrk7;->j:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lri6;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lri6;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lri6;->o(Lti6;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lrk7;->j:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lus2;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lus2;

    .line 62
    .line 63
    iget-object v6, v6, Lus2;->w:Lrk7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lrk7;->j:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lns7;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lrk7;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lns7;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lrk7;->m:Lrk7;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lms2;->R(Lns7;)Lrk7;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lrk7;->m:Lrk7;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method
