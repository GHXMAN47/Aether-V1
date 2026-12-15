.class public final Lir8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lhr8;

.field public static final j:Lir8;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lmq1;

.field public final g:Ljava/lang/Float;

.field public final h:F

.field public final i:Lk51;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lhr8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lir8;->Companion:Lhr8;

    .line 7
    .line 8
    new-instance v1, Lir8;

    .line 9
    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    const/16 v12, 0x1ff

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    invoke-direct/range {v1 .. v12}, Lir8;-><init>(JJJJJI)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lir8;->j:Lir8;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(JJJJJI)V
    .locals 17

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Ltpb;->a:J

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-wide v0, Ltpb;->b:J

    .line 16
    .line 17
    move-wide v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v5, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v0, p11, 0x4

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-wide v0, Ltpb;->c:J

    .line 26
    .line 27
    move-wide v7, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v7, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v0, p11, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-wide v0, Ltpb;->o:J

    .line 36
    .line 37
    move-wide v9, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v9, p7

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v0, p11, 0x10

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-wide v0, Ltpb;->n:J

    .line 46
    .line 47
    move-wide v11, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-wide/from16 v11, p9

    .line 50
    .line 51
    :goto_4
    const/4 v15, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    invoke-direct/range {v2 .. v16}, Lir8;-><init>(JJJJJLmq1;Ljava/lang/Float;FLk51;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(JJJJJLmq1;Ljava/lang/Float;FLk51;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-wide p1, p0, Lir8;->a:J

    .line 64
    iput-wide p3, p0, Lir8;->b:J

    .line 65
    iput-wide p5, p0, Lir8;->c:J

    .line 66
    iput-wide p7, p0, Lir8;->d:J

    .line 67
    iput-wide p9, p0, Lir8;->e:J

    .line 68
    iput-object p11, p0, Lir8;->f:Lmq1;

    .line 69
    iput-object p12, p0, Lir8;->g:Ljava/lang/Float;

    .line 70
    iput p13, p0, Lir8;->h:F

    .line 71
    iput-object p14, p0, Lir8;->i:Lk51;

    return-void
.end method

.method public static a(Lir8;JJJLmq1;Ljava/lang/Float;FLk51;I)Lir8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    iget-wide v2, v0, Lir8;->a:J

    .line 6
    .line 7
    and-int/lit8 v4, v1, 0x2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget-wide v4, v0, Lir8;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v4, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v6, v1, 0x4

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    iget-wide v6, v0, Lir8;->c:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v6, p3

    .line 24
    .line 25
    :goto_1
    iget-wide v8, v0, Lir8;->d:J

    .line 26
    .line 27
    and-int/lit8 v10, v1, 0x10

    .line 28
    .line 29
    if-eqz v10, :cond_2

    .line 30
    .line 31
    iget-wide v10, v0, Lir8;->e:J

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v10, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit8 v12, v1, 0x20

    .line 37
    .line 38
    if-eqz v12, :cond_3

    .line 39
    .line 40
    iget-object v12, v0, Lir8;->f:Lmq1;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v12, p7

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v13, v1, 0x40

    .line 46
    .line 47
    if-eqz v13, :cond_4

    .line 48
    .line 49
    iget-object v13, v0, Lir8;->g:Ljava/lang/Float;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object/from16 v13, p8

    .line 53
    .line 54
    :goto_4
    and-int/lit16 v14, v1, 0x80

    .line 55
    .line 56
    if-eqz v14, :cond_5

    .line 57
    .line 58
    iget v14, v0, Lir8;->h:F

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move/from16 v14, p9

    .line 62
    .line 63
    :goto_5
    and-int/lit16 v1, v1, 0x100

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v0, v0, Lir8;->i:Lk51;

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object/from16 v0, p10

    .line 71
    .line 72
    :goto_6
    new-instance v1, Lir8;

    .line 73
    .line 74
    move v15, v14

    .line 75
    move-object v14, v0

    .line 76
    move-object v0, v1

    .line 77
    move-wide v1, v2

    .line 78
    move-wide v3, v4

    .line 79
    move-wide v5, v6

    .line 80
    move-wide v7, v8

    .line 81
    move-wide v9, v10

    .line 82
    move-object v11, v12

    .line 83
    move-object v12, v13

    .line 84
    move v13, v15

    .line 85
    invoke-direct/range {v0 .. v14}, Lir8;-><init>(JJJJJLmq1;Ljava/lang/Float;FLk51;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lir8;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lir8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lir8;

    .line 12
    .line 13
    iget-wide v3, p0, Lir8;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lir8;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lir8;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lir8;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lir8;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lir8;->c:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lir8;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lir8;->d:J

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lir8;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lir8;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lir8;->f:Lmq1;

    .line 69
    .line 70
    iget-object v3, p1, Lir8;->f:Lmq1;

    .line 71
    .line 72
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lir8;->g:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v3, p1, Lir8;->g:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lir8;->h:F

    .line 91
    .line 92
    iget v3, p1, Lir8;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object p0, p0, Lir8;->i:Lk51;

    .line 102
    .line 103
    iget-object p1, p1, Lir8;->i:Lk51;

    .line 104
    .line 105
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, Lmq1;->m:I

    .line 2
    .line 3
    iget-wide v0, p0, Lir8;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lir8;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lir8;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lir8;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lir8;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lir8;->f:Lmq1;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v3, v3, Lmq1;->a:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lir8;->g:Ljava/lang/Float;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_1
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget v3, p0, Lir8;->h:F

    .line 64
    .line 65
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lir8;->i:Lk51;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p0}, Lk51;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_2
    add-int/2addr v0, v2

    .line 79
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lir8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lmq1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lir8;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lmq1;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lir8;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lmq1;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lir8;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lmq1;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lir8;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lmq1;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", trackEven="

    .line 32
    .line 33
    const-string v6, ", trackOdd="

    .line 34
    .line 35
    const-string v7, "PaletaDaTimeline(ruler="

    .line 36
    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ", gridLine="

    .line 42
    .line 43
    const-string v5, ", playhead="

    .line 44
    .line 45
    invoke-static {v0, v2, v1, v3, v5}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", tomDosClipes="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lir8;->f:Lmq1;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", raioDoClipeDp="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lir8;->g:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", brilhoDosClipes="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lir8;->h:F

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", estiloDoBrilho="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lir8;->i:Lk51;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
