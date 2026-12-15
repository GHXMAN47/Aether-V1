.class public final Lre7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lle7;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lxk;

.field public final c:Lhm1;

.field public final d:Lsi3;

.field public final e:Lg93;

.field public final f:Lgu8;

.field public final g:Lqya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lle7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lre7;->Companion:Lle7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lxk;Lhm1;Lsi3;Lg93;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lre7;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lre7;->b:Lxk;

    .line 10
    .line 11
    iput-object p3, p0, Lre7;->c:Lhm1;

    .line 12
    .line 13
    iput-object p4, p0, Lre7;->d:Lsi3;

    .line 14
    .line 15
    iput-object p5, p0, Lre7;->e:Lg93;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lre7;->f:Lgu8;

    .line 23
    .line 24
    new-instance p1, Lqya;

    .line 25
    .line 26
    invoke-direct {p1}, Lqya;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lre7;->g:Lqya;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lre7;Lne7;Ljava/lang/String;Lca5;Lda5;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lpe7;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lpe7;

    .line 12
    .line 13
    iget v2, v1, Lpe7;->k:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lpe7;->k:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    :goto_0
    move-object v8, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v1, Lpe7;

    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lpe7;-><init>(Lre7;Ll82;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v0, v8, Lpe7;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, v8, Lpe7;->k:I

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const-string v10, "failed"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-object v1, v8, Lpe7;->f:Lzl4;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lbm4;->a:Lbm4;

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    iget-object v1, v0, Lne7;->c:Llr;

    .line 73
    .line 74
    iget v1, v1, Llr;->f:I

    .line 75
    .line 76
    new-instance v14, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0xf6

    .line 84
    .line 85
    sget-object v11, Lyl4;->k:Lyl4;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-static/range {v11 .. v17}, Lbm4;->f(Lyl4;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;I)Lzl4;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v1, Lwl4;->i:Lwl4;

    .line 95
    .line 96
    invoke-virtual {v7, v1}, Lzl4;->c(Lwl4;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object v7, v8, Lpe7;->f:Lzl4;

    .line 100
    .line 101
    iput v3, v8, Lpe7;->k:I

    .line 102
    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    move-object/from16 v5, p3

    .line 106
    .line 107
    move-object/from16 v6, p4

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lre7;->c(Lne7;Ljava/lang/String;Lca5;Lda5;Lzl4;Ll82;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    sget-object v1, Lgi2;->f:Lgi2;

    .line 115
    .line 116
    if-ne v0, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v1, v7

    .line 120
    :goto_2
    invoke-virtual {v1, v10, v9}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    return-object v0

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v1, v7

    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object v1, v7

    .line 131
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lzl4;->a()V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    :goto_4
    invoke-virtual {v1, v10, v9}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method


# virtual methods
.method public final b(Lca5;Lda5;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lre7;->f:Lgu8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lne7;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v3, v2, Lne7;->a:Lme7;

    .line 16
    .line 17
    iget-object v4, v3, Lme7;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v3, Lme7;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Lme7;->a()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object v8, v2, Lne7;->c:Llr;

    .line 26
    .line 27
    iget v8, v8, Llr;->j:I

    .line 28
    .line 29
    int-to-double v8, v8

    .line 30
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 31
    .line 32
    add-double/2addr v8, v10

    .line 33
    cmpg-double v6, v6, v8

    .line 34
    .line 35
    if-gtz v6, :cond_4

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    move-object v6, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v6, v5

    .line 42
    :goto_0
    iget-object v7, v1, Lre7;->g:Lqya;

    .line 43
    .line 44
    invoke-virtual {v7, v6}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    invoke-virtual {v0, v9}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v6, v5

    .line 66
    :goto_1
    invoke-virtual {v7, v6, v8}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "melhorar-video:"

    .line 76
    .line 77
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v0, v3, Lme7;->b:Ljava/lang/String;

    .line 88
    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "Melhorando {0}"

    .line 94
    .line 95
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-string v0, "Preparando o trecho"

    .line 100
    .line 101
    sget-object v3, Lkxb;->a:Lkxb;

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-instance v14, Lqwb;

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    invoke-direct {v14, v0}, Lqwb;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lre7;->d:Lsi3;

    .line 114
    .line 115
    iget-object v10, v0, Lsi3;->a:Lrz3;

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x10

    .line 119
    .line 120
    invoke-static/range {v10 .. v16}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 121
    .line 122
    .line 123
    move-object v3, v11

    .line 124
    new-instance v0, Lek;

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0xe

    .line 128
    .line 129
    move-object/from16 v4, p1

    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    invoke-direct/range {v0 .. v8}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    iget-object v1, v1, Lre7;->c:Lhm1;

    .line 138
    .line 139
    invoke-static {v1, v9, v9, v0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    return v0

    .line 144
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 145
    return v0
.end method

.method public final c(Lne7;Ljava/lang/String;Lca5;Lda5;Lzl4;Ll82;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lqe7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lqe7;

    .line 13
    .line 14
    iget v4, v3, Lqe7;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lqe7;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lqe7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lqe7;-><init>(Lre7;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lqe7;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lqe7;->u:I

    .line 34
    .line 35
    sget-object v5, Lsl;->a:Lsl;

    .line 36
    .line 37
    iget-object v11, v0, Lre7;->b:Lxk;

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    sget-object v16, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    iget-object v12, v0, Lre7;->d:Lsi3;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    sget-object v15, Lgi2;->f:Lgi2;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    if-eq v4, v10, :cond_5

    .line 55
    .line 56
    if-eq v4, v9, :cond_4

    .line 57
    .line 58
    if-eq v4, v8, :cond_3

    .line 59
    .line 60
    if-eq v4, v7, :cond_2

    .line 61
    .line 62
    if-ne v4, v6, :cond_1

    .line 63
    .line 64
    iget v0, v3, Lqe7;->r:I

    .line 65
    .line 66
    iget-object v1, v3, Lqe7;->p:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v3, Lqe7;->o:Lsi3;

    .line 69
    .line 70
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move v10, v0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v14

    .line 82
    :cond_2
    iget v0, v3, Lqe7;->q:I

    .line 83
    .line 84
    iget-object v1, v3, Lqe7;->n:Ljava/io/File;

    .line 85
    .line 86
    iget-object v4, v3, Lqe7;->m:Lm06;

    .line 87
    .line 88
    iget-object v5, v3, Lqe7;->k:Lzl4;

    .line 89
    .line 90
    iget-object v9, v3, Lqe7;->j:Lda5;

    .line 91
    .line 92
    iget-object v6, v3, Lqe7;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v7, v3, Lqe7;->f:Lne7;

    .line 95
    .line 96
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v10, v7

    .line 100
    const/4 v13, 0x4

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v1

    .line 103
    move-object v1, v12

    .line 104
    move-object v12, v11

    .line 105
    move-object v11, v9

    .line 106
    move-object v9, v2

    .line 107
    move-object v2, v15

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_3
    iget v0, v3, Lqe7;->q:I

    .line 111
    .line 112
    iget-object v1, v3, Lqe7;->n:Ljava/io/File;

    .line 113
    .line 114
    iget-object v4, v3, Lqe7;->m:Lm06;

    .line 115
    .line 116
    iget-object v5, v3, Lqe7;->k:Lzl4;

    .line 117
    .line 118
    iget-object v6, v3, Lqe7;->j:Lda5;

    .line 119
    .line 120
    iget-object v7, v3, Lqe7;->i:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v9, v3, Lqe7;->f:Lne7;

    .line 123
    .line 124
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v10, v7

    .line 128
    move-object v7, v9

    .line 129
    move-object v9, v11

    .line 130
    move-object v2, v15

    .line 131
    move-object v11, v6

    .line 132
    move-object v6, v5

    .line 133
    move-object v5, v1

    .line 134
    move-object v1, v12

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iget-object v1, v3, Lqe7;->l:Loe7;

    .line 138
    .line 139
    iget-object v4, v3, Lqe7;->k:Lzl4;

    .line 140
    .line 141
    iget-object v6, v3, Lqe7;->j:Lda5;

    .line 142
    .line 143
    iget-object v7, v3, Lqe7;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v9, v3, Lqe7;->f:Lne7;

    .line 146
    .line 147
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object/from16 v17, v6

    .line 151
    .line 152
    move-object v8, v7

    .line 153
    move-object v10, v9

    .line 154
    move-object v9, v11

    .line 155
    move-object v6, v2

    .line 156
    move-object v7, v4

    .line 157
    move-object v2, v15

    .line 158
    move-object v4, v1

    .line 159
    move-object v1, v12

    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto/16 :goto_14

    .line 164
    .line 165
    :cond_5
    iget-object v1, v3, Lqe7;->k:Lzl4;

    .line 166
    .line 167
    iget-object v4, v3, Lqe7;->j:Lda5;

    .line 168
    .line 169
    iget-object v6, v3, Lqe7;->i:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v7, v3, Lqe7;->f:Lne7;

    .line 172
    .line 173
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v25, v6

    .line 177
    .line 178
    move-object v6, v1

    .line 179
    move-object v1, v7

    .line 180
    move-object v7, v2

    .line 181
    move-object v2, v4

    .line 182
    move-object/from16 v4, v25

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Lne7;->a:Lme7;

    .line 189
    .line 190
    iput-object v1, v3, Lqe7;->f:Lne7;

    .line 191
    .line 192
    move-object/from16 v4, p2

    .line 193
    .line 194
    iput-object v4, v3, Lqe7;->i:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v6, p4

    .line 197
    .line 198
    iput-object v6, v3, Lqe7;->j:Lda5;

    .line 199
    .line 200
    move-object/from16 v7, p5

    .line 201
    .line 202
    iput-object v7, v3, Lqe7;->k:Lzl4;

    .line 203
    .line 204
    iput v10, v3, Lqe7;->u:I

    .line 205
    .line 206
    move-object/from16 v8, p3

    .line 207
    .line 208
    invoke-interface {v8, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v15, :cond_7

    .line 213
    .line 214
    move-object v2, v15

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_7
    move-object/from16 v25, v7

    .line 218
    .line 219
    move-object v7, v2

    .line 220
    move-object v2, v6

    .line 221
    move-object/from16 v6, v25

    .line 222
    .line 223
    :goto_1
    check-cast v7, Loe7;

    .line 224
    .line 225
    if-nez v7, :cond_8

    .line 226
    .line 227
    const-string v0, "unreadable"

    .line 228
    .line 229
    invoke-virtual {v6, v0, v13}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    const-string v0, "n\u00e3o consegui ler este v\u00eddeo"

    .line 233
    .line 234
    sget-object v1, Lkxb;->a:Lkxb;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v12, v4, v0, v13}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    return-object v16

    .line 244
    :cond_8
    move-object v8, v14

    .line 245
    iget-object v14, v7, Loe7;->a:Ljava/io/File;

    .line 246
    .line 247
    move-object/from16 p1, v14

    .line 248
    .line 249
    iget-wide v13, v7, Loe7;->c:D

    .line 250
    .line 251
    move-object/from16 v20, v11

    .line 252
    .line 253
    iget-wide v10, v7, Loe7;->b:D

    .line 254
    .line 255
    sub-double/2addr v13, v10

    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    cmpg-double v22, v13, v10

    .line 259
    .line 260
    if-gez v22, :cond_9

    .line 261
    .line 262
    move-wide v13, v10

    .line 263
    :cond_9
    new-instance v10, Ljava/lang/Double;

    .line 264
    .line 265
    invoke-direct {v10, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 266
    .line 267
    .line 268
    iput-object v10, v6, Lzl4;->b:Ljava/lang/Double;

    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 271
    .line 272
    .line 273
    move-result-wide v10

    .line 274
    long-to-double v10, v10

    .line 275
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 276
    .line 277
    div-double/2addr v10, v13

    .line 278
    new-instance v13, Ljava/lang/Double;

    .line 279
    .line 280
    invoke-direct {v13, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 281
    .line 282
    .line 283
    iput-object v13, v6, Lzl4;->n:Ljava/lang/Double;

    .line 284
    .line 285
    sget-object v10, Lwl4;->j:Lwl4;

    .line 286
    .line 287
    invoke-virtual {v6, v10}, Lzl4;->c(Lwl4;)V

    .line 288
    .line 289
    .line 290
    const-string v10, "Enviando"

    .line 291
    .line 292
    sget-object v11, Lkxb;->a:Lkxb;

    .line 293
    .line 294
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const v11, 0x3ca3d70a    # 0.02f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v4, v10, v11}, Lsi3;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 302
    .line 303
    .line 304
    :try_start_1
    iget-wide v10, v7, Loe7;->b:D

    .line 305
    .line 306
    iget-wide v13, v7, Loe7;->c:D

    .line 307
    .line 308
    move-object/from16 v22, v12

    .line 309
    .line 310
    iget-object v12, v1, Lne7;->b:Lrl7;

    .line 311
    .line 312
    move-wide/from16 v23, v13

    .line 313
    .line 314
    iget-object v13, v1, Lne7;->c:Llr;

    .line 315
    .line 316
    iput-object v1, v3, Lqe7;->f:Lne7;

    .line 317
    .line 318
    iput-object v4, v3, Lqe7;->i:Ljava/lang/String;

    .line 319
    .line 320
    iput-object v2, v3, Lqe7;->j:Lda5;

    .line 321
    .line 322
    iput-object v6, v3, Lqe7;->k:Lzl4;

    .line 323
    .line 324
    iput-object v7, v3, Lqe7;->l:Loe7;

    .line 325
    .line 326
    iput v9, v3, Lqe7;->u:I

    .line 327
    .line 328
    move-object/from16 v9, v20

    .line 329
    .line 330
    iget-object v14, v9, Lxk;->b:Ln95;

    .line 331
    .line 332
    invoke-interface {v14}, Ln95;->b()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    check-cast v14, Ljava/lang/CharSequence;

    .line 337
    .line 338
    if-eqz v14, :cond_a

    .line 339
    .line 340
    invoke-static {v14}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_b

    .line 345
    .line 346
    :cond_a
    move-object/from16 p2, v1

    .line 347
    .line 348
    move-object/from16 v17, v2

    .line 349
    .line 350
    move-object/from16 v18, v6

    .line 351
    .line 352
    move-object/from16 v19, v7

    .line 353
    .line 354
    move-object v2, v15

    .line 355
    move-object/from16 v1, v22

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_b
    move-object v14, v6

    .line 359
    new-instance v6, Lpk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 360
    .line 361
    move-object/from16 v20, v15

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    move-wide/from16 v17, v10

    .line 365
    .line 366
    move-object v11, v9

    .line 367
    move-wide/from16 v9, v17

    .line 368
    .line 369
    move-object/from16 p2, v1

    .line 370
    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    move-object/from16 v19, v7

    .line 374
    .line 375
    move-object/from16 v18, v14

    .line 376
    .line 377
    move-object/from16 v2, v20

    .line 378
    .line 379
    move-object/from16 v1, v22

    .line 380
    .line 381
    move-wide/from16 v7, v23

    .line 382
    .line 383
    move-object/from16 v14, p1

    .line 384
    .line 385
    :try_start_2
    invoke-direct/range {v6 .. v15}, Lpk;-><init>(DDLxk;Lrl7;Llr;Ljava/io/File;Lk82;)V

    .line 386
    .line 387
    .line 388
    move-object v9, v11

    .line 389
    invoke-virtual {v9, v6, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    goto :goto_3

    .line 394
    :goto_2
    new-instance v6, Lom;

    .line 395
    .line 396
    invoke-direct {v6, v5}, Lom;-><init>(Lzl;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 397
    .line 398
    .line 399
    :goto_3
    if-ne v6, v2, :cond_c

    .line 400
    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_c
    move-object/from16 v10, p2

    .line 404
    .line 405
    move-object v8, v4

    .line 406
    move-object/from16 v7, v18

    .line 407
    .line 408
    move-object/from16 v4, v19

    .line 409
    .line 410
    :goto_4
    :try_start_3
    check-cast v6, Lqm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    .line 412
    iget-boolean v11, v4, Loe7;->d:Z

    .line 413
    .line 414
    if-eqz v11, :cond_d

    .line 415
    .line 416
    iget-object v4, v4, Loe7;->a:Ljava/io/File;

    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    :cond_d
    instance-of v4, v6, Lpm;

    .line 422
    .line 423
    if-eqz v4, :cond_1d

    .line 424
    .line 425
    check-cast v6, Lpm;

    .line 426
    .line 427
    iget-object v4, v6, Lpm;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Lm06;

    .line 430
    .line 431
    iget-object v5, v6, Lpm;->b:Ljava/lang/Integer;

    .line 432
    .line 433
    if-eqz v5, :cond_e

    .line 434
    .line 435
    iget-object v6, v0, Lre7;->e:Lg93;

    .line 436
    .line 437
    invoke-virtual {v6, v5}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_e
    iget-object v5, v4, Lm06;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v7, v5}, Lzl4;->g(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lwl4;->k:Lwl4;

    .line 446
    .line 447
    invoke-virtual {v7, v5}, Lzl4;->c(Lwl4;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Ljava/io/File;

    .line 451
    .line 452
    new-instance v6, Ljava/io/File;

    .line 453
    .line 454
    iget-object v0, v0, Lre7;->a:Ljava/io/File;

    .line 455
    .line 456
    const-string v11, "ai"

    .line 457
    .line 458
    invoke-direct {v6, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v4, Lm06;->a:Ljava/lang/String;

    .line 462
    .line 463
    const-string v11, "video-melhorado-"

    .line 464
    .line 465
    const-string v12, ".mp4"

    .line 466
    .line 467
    invoke-static {v11, v0, v12}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    move-object v0, v7

    .line 475
    move-object v7, v8

    .line 476
    move-object/from16 v6, v17

    .line 477
    .line 478
    :goto_5
    const/4 v13, 0x0

    .line 479
    :goto_6
    iput-object v10, v3, Lqe7;->f:Lne7;

    .line 480
    .line 481
    iput-object v7, v3, Lqe7;->i:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v6, v3, Lqe7;->j:Lda5;

    .line 484
    .line 485
    iput-object v0, v3, Lqe7;->k:Lzl4;

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    iput-object v8, v3, Lqe7;->l:Loe7;

    .line 489
    .line 490
    iput-object v4, v3, Lqe7;->m:Lm06;

    .line 491
    .line 492
    iput-object v5, v3, Lqe7;->n:Ljava/io/File;

    .line 493
    .line 494
    iput v13, v3, Lqe7;->q:I

    .line 495
    .line 496
    const/4 v8, 0x3

    .line 497
    iput v8, v3, Lqe7;->u:I

    .line 498
    .line 499
    const-wide/16 v11, 0x1388

    .line 500
    .line 501
    invoke-static {v11, v12, v3}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    if-ne v11, v2, :cond_f

    .line 506
    .line 507
    goto/16 :goto_b

    .line 508
    .line 509
    :cond_f
    move-object v11, v10

    .line 510
    move-object v10, v7

    .line 511
    move-object v7, v11

    .line 512
    move-object v11, v6

    .line 513
    move-object v6, v0

    .line 514
    move v0, v13

    .line 515
    :goto_7
    iget-object v12, v4, Lm06;->a:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v7, v3, Lqe7;->f:Lne7;

    .line 518
    .line 519
    iput-object v10, v3, Lqe7;->i:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v11, v3, Lqe7;->j:Lda5;

    .line 522
    .line 523
    iput-object v6, v3, Lqe7;->k:Lzl4;

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    iput-object v13, v3, Lqe7;->l:Loe7;

    .line 527
    .line 528
    iput-object v4, v3, Lqe7;->m:Lm06;

    .line 529
    .line 530
    iput-object v5, v3, Lqe7;->n:Ljava/io/File;

    .line 531
    .line 532
    iput v0, v3, Lqe7;->q:I

    .line 533
    .line 534
    const/4 v13, 0x4

    .line 535
    iput v13, v3, Lqe7;->u:I

    .line 536
    .line 537
    iget-object v14, v9, Lxk;->a:Ljava/lang/String;

    .line 538
    .line 539
    const-string v15, "/api/ai/video-upscale/"

    .line 540
    .line 541
    invoke-static {v14, v15, v12}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    new-instance v14, Llj;

    .line 546
    .line 547
    const/4 v15, 0x0

    .line 548
    invoke-direct {v14, v15}, Llj;-><init>(I)V

    .line 549
    .line 550
    .line 551
    new-instance v15, Lak;

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    move-object/from16 p4, v5

    .line 556
    .line 557
    move-object/from16 p1, v9

    .line 558
    .line 559
    move-object/from16 p2, v12

    .line 560
    .line 561
    move-object/from16 p3, v14

    .line 562
    .line 563
    move-object/from16 p0, v15

    .line 564
    .line 565
    move-object/from16 p5, v17

    .line 566
    .line 567
    invoke-direct/range {p0 .. p5}, Lak;-><init>(Lxk;Ljava/lang/String;Ly95;Ljava/io/File;Lk82;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v9, p0

    .line 571
    .line 572
    move-object/from16 v12, p1

    .line 573
    .line 574
    invoke-virtual {v12, v9, v3}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    if-ne v9, v2, :cond_10

    .line 579
    .line 580
    goto/16 :goto_b

    .line 581
    .line 582
    :cond_10
    move-object/from16 v25, v6

    .line 583
    .line 584
    move-object v6, v5

    .line 585
    move-object/from16 v5, v25

    .line 586
    .line 587
    move-object/from16 v25, v10

    .line 588
    .line 589
    move-object v10, v7

    .line 590
    move-object/from16 v7, v25

    .line 591
    .line 592
    :goto_8
    check-cast v9, Lqm;

    .line 593
    .line 594
    instance-of v14, v9, Lpm;

    .line 595
    .line 596
    if-eqz v14, :cond_1a

    .line 597
    .line 598
    check-cast v9, Lpm;

    .line 599
    .line 600
    iget-object v0, v9, Lpm;->a:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lki4;

    .line 603
    .line 604
    instance-of v9, v0, Lhi4;

    .line 605
    .line 606
    if-eqz v9, :cond_14

    .line 607
    .line 608
    check-cast v0, Lhi4;

    .line 609
    .line 610
    iget v9, v0, Lhi4;->b:I

    .line 611
    .line 612
    iget v0, v0, Lhi4;->a:I

    .line 613
    .line 614
    if-lez v0, :cond_11

    .line 615
    .line 616
    sget-object v14, Lwl4;->l:Lwl4;

    .line 617
    .line 618
    invoke-virtual {v5, v14}, Lzl4;->c(Lwl4;)V

    .line 619
    .line 620
    .line 621
    :cond_11
    if-lez v9, :cond_12

    .line 622
    .line 623
    int-to-float v14, v0

    .line 624
    int-to-float v15, v9

    .line 625
    div-float/2addr v14, v15

    .line 626
    goto :goto_9

    .line 627
    :cond_12
    const/4 v14, 0x0

    .line 628
    :goto_9
    if-lez v9, :cond_13

    .line 629
    .line 630
    new-instance v15, Ljava/lang/Integer;

    .line 631
    .line 632
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 638
    .line 639
    .line 640
    filled-new-array {v15, v0}, [Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v9, "Melhorando \u00b7 {0} de {1} quadros"

    .line 645
    .line 646
    invoke-static {v9, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_a

    .line 651
    :cond_13
    const-string v0, "Na fila da GPU"

    .line 652
    .line 653
    sget-object v9, Lkxb;->a:Lkxb;

    .line 654
    .line 655
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_a
    const v9, 0x3f666666    # 0.9f

    .line 660
    .line 661
    .line 662
    mul-float/2addr v14, v9

    .line 663
    const v9, 0x3d4ccccd    # 0.05f

    .line 664
    .line 665
    .line 666
    add-float/2addr v14, v9

    .line 667
    const v15, 0x3f733333    # 0.95f

    .line 668
    .line 669
    .line 670
    invoke-static {v14, v9, v15}, Lns2;->D(FFF)F

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    invoke-virtual {v1, v7, v0, v9}, Lsi3;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 675
    .line 676
    .line 677
    move-object v0, v5

    .line 678
    move-object v5, v6

    .line 679
    move-object v6, v11

    .line 680
    move-object v9, v12

    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :cond_14
    instance-of v4, v0, Lji4;

    .line 684
    .line 685
    if-eqz v4, :cond_17

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    invoke-virtual {v5, v8}, Lzl4;->b(Ljava/lang/Double;)V

    .line 689
    .line 690
    .line 691
    const-string v4, "Trocando o v\u00eddeo"

    .line 692
    .line 693
    sget-object v5, Lkxb;->a:Lkxb;

    .line 694
    .line 695
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    const v5, 0x3f7ae148    # 0.98f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v7, v4, v5}, Lsi3;->a(Ljava/lang/String;Ljava/lang/String;F)V

    .line 703
    .line 704
    .line 705
    iget-object v4, v10, Lne7;->a:Lme7;

    .line 706
    .line 707
    check-cast v0, Lji4;

    .line 708
    .line 709
    iget-object v0, v0, Lji4;->a:Ljava/io/File;

    .line 710
    .line 711
    iput-object v8, v3, Lqe7;->f:Lne7;

    .line 712
    .line 713
    iput-object v8, v3, Lqe7;->i:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v8, v3, Lqe7;->j:Lda5;

    .line 716
    .line 717
    iput-object v8, v3, Lqe7;->k:Lzl4;

    .line 718
    .line 719
    iput-object v8, v3, Lqe7;->l:Loe7;

    .line 720
    .line 721
    iput-object v8, v3, Lqe7;->m:Lm06;

    .line 722
    .line 723
    iput-object v8, v3, Lqe7;->n:Ljava/io/File;

    .line 724
    .line 725
    iput-object v1, v3, Lqe7;->o:Lsi3;

    .line 726
    .line 727
    iput-object v7, v3, Lqe7;->p:Ljava/lang/String;

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    iput v15, v3, Lqe7;->q:I

    .line 731
    .line 732
    const/4 v5, 0x1

    .line 733
    iput v5, v3, Lqe7;->r:I

    .line 734
    .line 735
    const/4 v14, 0x5

    .line 736
    iput v14, v3, Lqe7;->u:I

    .line 737
    .line 738
    invoke-interface {v11, v4, v0, v3}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-ne v0, v2, :cond_15

    .line 743
    .line 744
    :goto_b
    return-object v2

    .line 745
    :cond_15
    move-object v2, v0

    .line 746
    move-object v12, v1

    .line 747
    move-object v1, v7

    .line 748
    const/4 v10, 0x1

    .line 749
    :goto_c
    if-eqz v10, :cond_16

    .line 750
    .line 751
    const/4 v10, 0x1

    .line 752
    goto :goto_d

    .line 753
    :cond_16
    const/4 v10, 0x0

    .line 754
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v12, v1, v2, v10}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 757
    .line 758
    .line 759
    return-object v16

    .line 760
    :cond_17
    instance-of v2, v0, Lii4;

    .line 761
    .line 762
    if-eqz v2, :cond_19

    .line 763
    .line 764
    const-string v2, "render_failed"

    .line 765
    .line 766
    const/4 v15, 0x0

    .line 767
    invoke-virtual {v5, v2, v15}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 768
    .line 769
    .line 770
    check-cast v0, Lii4;

    .line 771
    .line 772
    iget-boolean v0, v0, Lii4;->b:Z

    .line 773
    .line 774
    if-eqz v0, :cond_18

    .line 775
    .line 776
    const-string v0, "o servidor falhou; os cr\u00e9ditos voltaram"

    .line 777
    .line 778
    :goto_e
    sget-object v2, Lkxb;->a:Lkxb;

    .line 779
    .line 780
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/4 v15, 0x0

    .line 785
    goto :goto_f

    .line 786
    :cond_18
    const-string v0, "o servidor falhou"

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :goto_f
    invoke-virtual {v1, v7, v0, v15}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    return-object v16

    .line 793
    :cond_19
    invoke-static {}, Ltu2;->e()V

    .line 794
    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    return-object v24

    .line 799
    :cond_1a
    const/4 v14, 0x5

    .line 800
    const/4 v15, 0x0

    .line 801
    instance-of v9, v9, Lom;

    .line 802
    .line 803
    if-eqz v9, :cond_1c

    .line 804
    .line 805
    const/16 v21, 0x1

    .line 806
    .line 807
    add-int/lit8 v0, v0, 0x1

    .line 808
    .line 809
    const/16 v9, 0xc

    .line 810
    .line 811
    if-lt v0, v9, :cond_1b

    .line 812
    .line 813
    const-string v0, "no_response"

    .line 814
    .line 815
    invoke-virtual {v5, v0, v15}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 816
    .line 817
    .line 818
    const-string v0, "sem resposta do servidor \u2014 tente de novo mais tarde"

    .line 819
    .line 820
    sget-object v2, Lkxb;->a:Lkxb;

    .line 821
    .line 822
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v1, v7, v0, v15}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 827
    .line 828
    .line 829
    return-object v16

    .line 830
    :cond_1b
    move v13, v0

    .line 831
    move-object v0, v5

    .line 832
    move-object v5, v6

    .line 833
    move-object v6, v11

    .line 834
    move-object v9, v12

    .line 835
    goto/16 :goto_6

    .line 836
    .line 837
    :cond_1c
    invoke-static {}, Ltu2;->e()V

    .line 838
    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    return-object v24

    .line 843
    :cond_1d
    const/4 v15, 0x0

    .line 844
    instance-of v0, v6, Lom;

    .line 845
    .line 846
    if-eqz v0, :cond_26

    .line 847
    .line 848
    sget-object v0, Lbm4;->a:Lbm4;

    .line 849
    .line 850
    check-cast v6, Lom;

    .line 851
    .line 852
    iget-object v0, v6, Lom;->a:Lzl;

    .line 853
    .line 854
    invoke-static {v0}, Lbm4;->a(Lzl;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v7, v2, v15}, Lzl4;->d(Ljava/lang/String;Z)V

    .line 859
    .line 860
    .line 861
    sget-object v2, Lre7;->Companion:Lle7;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_1e

    .line 871
    .line 872
    const-string v0, "Entre na sua conta NovaVision para usar a IA."

    .line 873
    .line 874
    sget-object v2, Lkxb;->a:Lkxb;

    .line 875
    .line 876
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :goto_10
    const/4 v15, 0x0

    .line 881
    goto/16 :goto_12

    .line 882
    .line 883
    :cond_1e
    instance-of v2, v0, Ltl;

    .line 884
    .line 885
    if-eqz v2, :cond_1f

    .line 886
    .line 887
    sget-object v2, Lyoa;->a:Lyoa;

    .line 888
    .line 889
    check-cast v0, Ltl;

    .line 890
    .line 891
    iget-object v0, v0, Ltl;->a:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v0}, Lyoa;->a(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-string v0, "Seus cr\u00e9ditos n\u00e3o bastam para este v\u00eddeo."

    .line 897
    .line 898
    sget-object v2, Lkxb;->a:Lkxb;

    .line 899
    .line 900
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_10

    .line 905
    :cond_1f
    sget-object v2, Lrl;->a:Lrl;

    .line 906
    .line 907
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-nez v2, :cond_25

    .line 912
    .line 913
    sget-object v2, Lvl;->a:Lvl;

    .line 914
    .line 915
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_20

    .line 920
    .line 921
    goto :goto_11

    .line 922
    :cond_20
    sget-object v2, Lxl;->a:Lxl;

    .line 923
    .line 924
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_21

    .line 929
    .line 930
    const-string v0, "Essa fun\u00e7\u00e3o s\u00f3 funciona no app original do Apex Motion, baixado da Play Store ou do site."

    .line 931
    .line 932
    sget-object v2, Lkxb;->a:Lkxb;

    .line 933
    .line 934
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    goto :goto_10

    .line 939
    :cond_21
    instance-of v2, v0, Lul;

    .line 940
    .line 941
    if-eqz v2, :cond_22

    .line 942
    .line 943
    const-string v0, "Sem conex\u00e3o com o servidor. Nenhum cr\u00e9dito foi cobrado."

    .line 944
    .line 945
    sget-object v2, Lkxb;->a:Lkxb;

    .line 946
    .line 947
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    goto :goto_10

    .line 952
    :cond_22
    instance-of v2, v0, Lwl;

    .line 953
    .line 954
    if-eqz v2, :cond_23

    .line 955
    .line 956
    const-string v0, "O servidor n\u00e3o aceitou o v\u00eddeo agora. Seus cr\u00e9ditos voltaram."

    .line 957
    .line 958
    sget-object v2, Lkxb;->a:Lkxb;

    .line 959
    .line 960
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_10

    .line 965
    :cond_23
    instance-of v2, v0, Lyl;

    .line 966
    .line 967
    if-eqz v2, :cond_24

    .line 968
    .line 969
    check-cast v0, Lyl;

    .line 970
    .line 971
    iget-object v0, v0, Lyl;->a:Ljava/lang/String;

    .line 972
    .line 973
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    const-string v2, "N\u00e3o deu: {0}"

    .line 978
    .line 979
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    goto :goto_10

    .line 984
    :cond_24
    invoke-static {}, Ltu2;->e()V

    .line 985
    .line 986
    .line 987
    const/16 v24, 0x0

    .line 988
    .line 989
    return-object v24

    .line 990
    :cond_25
    :goto_11
    const-string v0, "Melhorar v\u00eddeo n\u00e3o est\u00e1 liberado para esta conta."

    .line 991
    .line 992
    sget-object v2, Lkxb;->a:Lkxb;

    .line 993
    .line 994
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    goto :goto_10

    .line 999
    :goto_12
    invoke-virtual {v1, v8, v0, v15}, Lsi3;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    return-object v16

    .line 1003
    :cond_26
    const/16 v24, 0x0

    .line 1004
    .line 1005
    invoke-static {}, Ltu2;->e()V

    .line 1006
    .line 1007
    .line 1008
    return-object v24

    .line 1009
    :catchall_1
    move-exception v0

    .line 1010
    move-object v1, v4

    .line 1011
    goto :goto_14

    .line 1012
    :catchall_2
    move-exception v0

    .line 1013
    :goto_13
    move-object/from16 v1, v19

    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :catchall_3
    move-exception v0

    .line 1017
    move-object/from16 v19, v7

    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :goto_14
    iget-boolean v2, v1, Loe7;->d:Z

    .line 1021
    .line 1022
    if-eqz v2, :cond_27

    .line 1023
    .line 1024
    iget-object v1, v1, Loe7;->a:Ljava/io/File;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1027
    .line 1028
    .line 1029
    :cond_27
    throw v0
.end method
