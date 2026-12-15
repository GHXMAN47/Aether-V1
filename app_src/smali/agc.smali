.class public final Lagc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ltn2;

.field public final f:Ltn2;

.field public final g:J

.field public h:J

.field public i:J

.field public j:Lk42;

.field public final k:I

.field public l:I

.field public m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:I

.field public x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Ll91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagc;->y:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIIJIILjava/lang/String;)V
    .locals 3

    move/from16 v0, p15

    move/from16 v1, p25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lagc;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Lagc;->b:I

    .line 9
    iput-object p3, p0, Lagc;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lagc;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lagc;->e:Ltn2;

    .line 12
    iput-object p6, p0, Lagc;->f:Ltn2;

    .line 13
    iput-wide p7, p0, Lagc;->g:J

    .line 14
    iput-wide p9, p0, Lagc;->h:J

    .line 15
    iput-wide p11, p0, Lagc;->i:J

    move-object/from16 p1, p13

    .line 16
    iput-object p1, p0, Lagc;->j:Lk42;

    move/from16 p1, p14

    .line 17
    iput p1, p0, Lagc;->k:I

    .line 18
    iput v0, p0, Lagc;->l:I

    move-wide/from16 p1, p16

    .line 19
    iput-wide p1, p0, Lagc;->m:J

    move-wide/from16 p1, p18

    .line 20
    iput-wide p1, p0, Lagc;->n:J

    move-wide/from16 p1, p20

    .line 21
    iput-wide p1, p0, Lagc;->o:J

    move-wide/from16 p1, p22

    .line 22
    iput-wide p1, p0, Lagc;->p:J

    move/from16 p1, p24

    .line 23
    iput-boolean p1, p0, Lagc;->q:Z

    .line 24
    iput v1, p0, Lagc;->r:I

    move/from16 p1, p26

    .line 25
    iput p1, p0, Lagc;->s:I

    move/from16 p1, p27

    .line 26
    iput p1, p0, Lagc;->t:I

    move-wide/from16 p1, p28

    .line 27
    iput-wide p1, p0, Lagc;->u:J

    move/from16 p1, p30

    .line 28
    iput p1, p0, Lagc;->v:I

    move/from16 p1, p31

    .line 29
    iput p1, p0, Lagc;->w:I

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Lagc;->x:Ljava/lang/String;

    return-void

    .line 31
    :cond_0
    throw v2

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIJIILjava/lang/String;I)V
    .locals 36

    move/from16 v0, p32

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 2
    sget-object v1, Ltn2;->b:Ltn2;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 3
    sget-object v1, Ltn2;->b:Ltn2;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    move-wide v10, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v12, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 4
    sget-object v1, Lk42;->j:Lk42;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    move/from16 v17, v6

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v19, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v21, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v23, v21

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v3, p20

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v25, v21

    goto :goto_d

    :cond_d
    move-wide/from16 v25, p22

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v27, v6

    goto :goto_e

    :cond_e
    move/from16 v27, p24

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v28, v2

    goto :goto_f

    :cond_f
    move/from16 v28, p25

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v29, v6

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v1, 0x7fffffffffffffffL

    move-wide/from16 v31, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v31, p27

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v33, v6

    goto :goto_12

    :cond_12
    move/from16 v33, p29

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v1, -0x100

    move/from16 v34, v1

    goto :goto_13

    :cond_13
    move/from16 v34, p30

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    move-object/from16 v35, v0

    goto :goto_14

    :cond_14
    move-object/from16 v35, p31

    :goto_14
    const/16 v30, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 5
    invoke-direct/range {v3 .. v35}, Lagc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ltn2;Ltn2;JJJLk42;IIJJJJZIIIJIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lagc;->b:I

    .line 4
    .line 5
    iget v2, v0, Lagc;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v4, v0, Lagc;->l:I

    .line 16
    .line 17
    iget-wide v5, v0, Lagc;->m:J

    .line 18
    .line 19
    iget-wide v7, v0, Lagc;->n:J

    .line 20
    .line 21
    invoke-virtual {v0}, Lagc;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-wide v10, v0, Lagc;->i:J

    .line 26
    .line 27
    iget-wide v12, v0, Lagc;->h:J

    .line 28
    .line 29
    if-eqz v4, :cond_b

    .line 30
    .line 31
    iget-wide v14, v0, Lagc;->u:J

    .line 32
    .line 33
    const-wide v16, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v18, v14, v16

    .line 39
    .line 40
    move/from16 v19, v3

    .line 41
    .line 42
    iget v3, v0, Lagc;->s:I

    .line 43
    .line 44
    if-eqz v18, :cond_3

    .line 45
    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-wide/32 v0, 0xdbba0

    .line 52
    .line 53
    .line 54
    add-long/2addr v7, v0

    .line 55
    cmp-long v0, v14, v7

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    return-wide v7

    .line 60
    :cond_2
    :goto_1
    return-wide v14

    .line 61
    :cond_3
    if-eqz v1, :cond_6

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-ne v4, v0, :cond_4

    .line 65
    .line 66
    int-to-long v0, v2

    .line 67
    mul-long/2addr v5, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    long-to-float v0, v5

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/lang/Math;->scalb(FI)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-long v5, v0

    .line 77
    :goto_2
    const-wide/32 v0, 0x112a880

    .line 78
    .line 79
    .line 80
    cmp-long v2, v5, v0

    .line 81
    .line 82
    if-lez v2, :cond_5

    .line 83
    .line 84
    move-wide v5, v0

    .line 85
    :cond_5
    add-long/2addr v7, v5

    .line 86
    return-wide v7

    .line 87
    :cond_6
    iget-wide v0, v0, Lagc;->g:J

    .line 88
    .line 89
    if-eqz v9, :cond_9

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    add-long/2addr v7, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    add-long/2addr v7, v12

    .line 96
    :goto_3
    cmp-long v0, v10, v12

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    if-nez v3, :cond_8

    .line 101
    .line 102
    sub-long/2addr v12, v10

    .line 103
    add-long/2addr v12, v7

    .line 104
    return-wide v12

    .line 105
    :cond_8
    return-wide v7

    .line 106
    :cond_9
    const-wide/16 v2, -0x1

    .line 107
    .line 108
    cmp-long v2, v7, v2

    .line 109
    .line 110
    if-nez v2, :cond_a

    .line 111
    .line 112
    return-wide v16

    .line 113
    :cond_a
    add-long/2addr v7, v0

    .line 114
    return-wide v7

    .line 115
    :cond_b
    const/4 v0, 0x0

    .line 116
    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lk42;->j:Lk42;

    .line 2
    .line 3
    iget-object p0, p0, Lagc;->j:Lk42;

    .line 4
    .line 5
    invoke-static {v0, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lagc;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method public final d(JJ)V
    .locals 10

    .line 1
    const-wide/32 v0, 0xdbba0

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    sget-object v3, Lagc;->y:Ljava/lang/String;

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ll91;->g()Ll91;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 15
    .line 16
    invoke-virtual {v4, v3, v5}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-gez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v0, p1

    .line 23
    :goto_0
    iput-wide v0, p0, Lagc;->h:J

    .line 24
    .line 25
    const-wide/32 v0, 0x493e0

    .line 26
    .line 27
    .line 28
    cmp-long v0, p3, v0

    .line 29
    .line 30
    if-gez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ll91;->g()Ll91;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-wide v0, p0, Lagc;->h:J

    .line 42
    .line 43
    cmp-long v0, p3, v0

    .line 44
    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Ll91;->g()Ll91;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "Flex duration greater than interval duration; Changed to "

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, v3, p1}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    const-wide/32 v6, 0x493e0

    .line 69
    .line 70
    .line 71
    iget-wide v8, p0, Lagc;->h:J

    .line 72
    .line 73
    move-wide v4, p3

    .line 74
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, p0, Lagc;->i:J

    .line 79
    .line 80
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lagc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lagc;

    .line 12
    .line 13
    iget-object v0, p0, Lagc;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lagc;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lagc;->b:I

    .line 26
    .line 27
    iget v1, p1, Lagc;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lagc;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lagc;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lagc;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lagc;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lagc;->e:Ltn2;

    .line 58
    .line 59
    iget-object v1, p1, Lagc;->e:Ltn2;

    .line 60
    .line 61
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, Lagc;->f:Ltn2;

    .line 70
    .line 71
    iget-object v1, p1, Lagc;->f:Ltn2;

    .line 72
    .line 73
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_7
    iget-wide v0, p0, Lagc;->g:J

    .line 82
    .line 83
    iget-wide v2, p1, Lagc;->g:J

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_8
    iget-wide v0, p0, Lagc;->h:J

    .line 92
    .line 93
    iget-wide v2, p1, Lagc;->h:J

    .line 94
    .line 95
    cmp-long v0, v0, v2

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-wide v0, p0, Lagc;->i:J

    .line 102
    .line 103
    iget-wide v2, p1, Lagc;->i:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_a
    iget-object v0, p0, Lagc;->j:Lk42;

    .line 112
    .line 113
    iget-object v1, p1, Lagc;->j:Lk42;

    .line 114
    .line 115
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_b
    iget v0, p0, Lagc;->k:I

    .line 124
    .line 125
    iget v1, p1, Lagc;->k:I

    .line 126
    .line 127
    if-eq v0, v1, :cond_c

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_c
    iget v0, p0, Lagc;->l:I

    .line 132
    .line 133
    iget v1, p1, Lagc;->l:I

    .line 134
    .line 135
    if-eq v0, v1, :cond_d

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_d
    iget-wide v0, p0, Lagc;->m:J

    .line 140
    .line 141
    iget-wide v2, p1, Lagc;->m:J

    .line 142
    .line 143
    cmp-long v0, v0, v2

    .line 144
    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_e
    iget-wide v0, p0, Lagc;->n:J

    .line 149
    .line 150
    iget-wide v2, p1, Lagc;->n:J

    .line 151
    .line 152
    cmp-long v0, v0, v2

    .line 153
    .line 154
    if-eqz v0, :cond_f

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_f
    iget-wide v0, p0, Lagc;->o:J

    .line 158
    .line 159
    iget-wide v2, p1, Lagc;->o:J

    .line 160
    .line 161
    cmp-long v0, v0, v2

    .line 162
    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_10
    iget-wide v0, p0, Lagc;->p:J

    .line 167
    .line 168
    iget-wide v2, p1, Lagc;->p:J

    .line 169
    .line 170
    cmp-long v0, v0, v2

    .line 171
    .line 172
    if-eqz v0, :cond_11

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_11
    iget-boolean v0, p0, Lagc;->q:Z

    .line 176
    .line 177
    iget-boolean v1, p1, Lagc;->q:Z

    .line 178
    .line 179
    if-eq v0, v1, :cond_12

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_12
    iget v0, p0, Lagc;->r:I

    .line 183
    .line 184
    iget v1, p1, Lagc;->r:I

    .line 185
    .line 186
    if-eq v0, v1, :cond_13

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_13
    iget v0, p0, Lagc;->s:I

    .line 190
    .line 191
    iget v1, p1, Lagc;->s:I

    .line 192
    .line 193
    if-eq v0, v1, :cond_14

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_14
    iget v0, p0, Lagc;->t:I

    .line 197
    .line 198
    iget v1, p1, Lagc;->t:I

    .line 199
    .line 200
    if-eq v0, v1, :cond_15

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_15
    iget-wide v0, p0, Lagc;->u:J

    .line 204
    .line 205
    iget-wide v2, p1, Lagc;->u:J

    .line 206
    .line 207
    cmp-long v0, v0, v2

    .line 208
    .line 209
    if-eqz v0, :cond_16

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_16
    iget v0, p0, Lagc;->v:I

    .line 213
    .line 214
    iget v1, p1, Lagc;->v:I

    .line 215
    .line 216
    if-eq v0, v1, :cond_17

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_17
    iget v0, p0, Lagc;->w:I

    .line 220
    .line 221
    iget v1, p1, Lagc;->w:I

    .line 222
    .line 223
    if-eq v0, v1, :cond_18

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_18
    iget-object p0, p0, Lagc;->x:Ljava/lang/String;

    .line 227
    .line 228
    iget-object p1, p1, Lagc;->x:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_19

    .line 235
    .line 236
    :goto_0
    const/4 p0, 0x0

    .line 237
    return p0

    .line 238
    :cond_19
    :goto_1
    const/4 p0, 0x1

    .line 239
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lagc;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lagc;->b:I

    .line 11
    .line 12
    invoke-static {v2}, Lu98;->D(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lagc;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lu5b;->m(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lagc;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lagc;->e:Ltn2;

    .line 31
    .line 32
    invoke-virtual {v2}, Ltn2;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lagc;->f:Ltn2;

    .line 39
    .line 40
    invoke-virtual {v0}, Ltn2;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Lagc;->g:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lagc;->h:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lagc;->i:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lagc;->j:Lk42;

    .line 65
    .line 66
    invoke-virtual {v2}, Lk42;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Lagc;->k:I

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lagc;->l:I

    .line 79
    .line 80
    invoke-static {v2}, Lu98;->D(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-wide v3, p0, Lagc;->m:J

    .line 87
    .line 88
    invoke-static {v2, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Lagc;->n:J

    .line 93
    .line 94
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Lagc;->o:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Lagc;->p:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Lagc;->q:Z

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lagc;->r:I

    .line 117
    .line 118
    invoke-static {v2}, Lu98;->D(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget v0, p0, Lagc;->s:I

    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Lagc;->t:I

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-wide v2, p0, Lagc;->u:J

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Lagc;->v:I

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lagc;->w:I

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object p0, p0, Lagc;->x:Ljava/lang/String;

    .line 155
    .line 156
    if-nez p0, :cond_0

    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :goto_0
    add-int/2addr v0, p0

    .line 165
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lagc;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
