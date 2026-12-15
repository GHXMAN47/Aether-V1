.class public final Lvr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lur8;

.field public static final k:Lvr8;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lur8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr8;->Companion:Lur8;

    .line 7
    .line 8
    new-instance v1, Lvr8;

    .line 9
    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v4, 0xffeeeeeeL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide v8, 0xff000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const-wide v10, 0xff888888L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    move-wide v12, v10

    .line 48
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    const-wide v14, 0xffbbbbbbL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    move-wide/from16 v16, v12

    .line 62
    .line 63
    move-wide v12, v14

    .line 64
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    const-wide v18, 0xffccccccL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static/range {v18 .. v19}, Lo41;->J(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v18

    .line 77
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    const-wide v20, 0xffe0e0e0L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v20

    .line 90
    move-wide/from16 v22, v18

    .line 91
    .line 92
    move-wide/from16 v18, v16

    .line 93
    .line 94
    move-wide/from16 v16, v22

    .line 95
    .line 96
    invoke-direct/range {v1 .. v21}, Lvr8;-><init>(JJJJJJJJJJ)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lvr8;->k:Lvr8;

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvr8;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lvr8;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lvr8;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lvr8;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lvr8;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lvr8;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lvr8;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lvr8;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Lvr8;->i:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Lvr8;->j:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lvr8;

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
    check-cast p1, Lvr8;

    .line 12
    .line 13
    iget-wide v3, p0, Lvr8;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lvr8;->a:J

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
    iget-wide v3, p0, Lvr8;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lvr8;->b:J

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
    iget-wide v3, p0, Lvr8;->c:J

    .line 36
    .line 37
    iget-wide v5, p1, Lvr8;->c:J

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
    iget-wide v3, p0, Lvr8;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lvr8;->d:J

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
    iget-wide v3, p0, Lvr8;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lvr8;->e:J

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
    iget-wide v3, p0, Lvr8;->f:J

    .line 69
    .line 70
    iget-wide v5, p1, Lvr8;->f:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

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
    iget-wide v3, p0, Lvr8;->g:J

    .line 80
    .line 81
    iget-wide v5, p1, Lvr8;->g:J

    .line 82
    .line 83
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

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
    iget-wide v3, p0, Lvr8;->h:J

    .line 91
    .line 92
    iget-wide v5, p1, Lvr8;->h:J

    .line 93
    .line 94
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-wide v3, p0, Lvr8;->i:J

    .line 102
    .line 103
    iget-wide v5, p1, Lvr8;->i:J

    .line 104
    .line 105
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-wide v3, p0, Lvr8;->j:J

    .line 113
    .line 114
    iget-wide p0, p1, Lvr8;->j:J

    .line 115
    .line 116
    invoke-static {v3, v4, p0, p1}, Lmq1;->d(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lmq1;->m:I

    .line 2
    .line 3
    iget-wide v0, p0, Lvr8;->a:J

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
    iget-wide v2, p0, Lvr8;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lvr8;->c:J

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lvr8;->d:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lvr8;->e:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v2, p0, Lvr8;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lvr8;->g:J

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-wide v2, p0, Lvr8;->h:J

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lvr8;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v1, p0, Lvr8;->j:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-wide v0, p0, Lvr8;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lmq1;->j(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lvr8;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lmq1;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lvr8;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lmq1;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lvr8;->d:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Lmq1;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lvr8;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Lmq1;->j(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v5, p0, Lvr8;->f:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Lmq1;->j(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-wide v6, p0, Lvr8;->g:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lmq1;->j(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-wide v7, p0, Lvr8;->h:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Lmq1;->j(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-wide v8, p0, Lvr8;->i:J

    .line 50
    .line 51
    invoke-static {v8, v9}, Lmq1;->j(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-wide v9, p0, Lvr8;->j:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Lmq1;->j(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v9, ", botao="

    .line 62
    .line 63
    const-string v10, ", ladrilho="

    .line 64
    .line 65
    const-string v11, "PaletaDoBlurrr(fundo="

    .line 66
    .line 67
    invoke-static {v11, v0, v9, v1, v10}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, ", texto="

    .line 72
    .line 73
    const-string v9, ", rotulo="

    .line 74
    .line 75
    invoke-static {v0, v2, v1, v3, v9}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", desligado="

    .line 79
    .line 80
    const-string v2, ", limao="

    .line 81
    .line 82
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, ", alca="

    .line 86
    .line 87
    const-string v2, ", clipeDeTexto="

    .line 88
    .line 89
    invoke-static {v0, v6, v1, v7, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", fio="

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    invoke-static {v0, v8, v1, p0, v2}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
