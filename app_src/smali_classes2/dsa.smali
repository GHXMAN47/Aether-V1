.class public abstract Ldsa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;


# direct methods
.method public static final A(Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-interface {p0}, Lk82;->getContext()Lwh2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkp2;->G(Lwh2;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lfv2;->L(Lk82;)Lk82;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v1, p0, Luy2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast p0, Luy2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    sget-object v2, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :goto_1
    move-object p0, v2

    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Luy2;->k:Lyh2;

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lyh2;->h(Lwh2;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iput-object v2, p0, Luy2;->m:Ljava/lang/Object;

    .line 39
    .line 40
    iput v5, p0, Lxy2;->j:I

    .line 41
    .line 42
    invoke-virtual {v3, v0, p0}, Lyh2;->e(Lwh2;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    new-instance v4, Lhhc;

    .line 47
    .line 48
    sget-object v6, Lhhc;->j:Ligc;

    .line 49
    .line 50
    invoke-direct {v4, v6}, La7;-><init>(Lvh2;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v4}, Lwh2;->V(Lwh2;)Lwh2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v2, p0, Luy2;->m:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, p0, Lxy2;->j:I

    .line 60
    .line 61
    invoke-virtual {v3, v0, p0}, Lyh2;->e(Lwh2;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v4, Lhhc;->i:Z

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lfpb;->a()Lfl4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, v0, Lfl4;->l:Lfd0;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lfd0;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v3, v5

    .line 82
    :goto_2
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-wide v3, v0, Lfl4;->j:J

    .line 86
    .line 87
    const-wide v6, 0x100000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v3, v3, v6

    .line 93
    .line 94
    if-ltz v3, :cond_5

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v3, 0x0

    .line 99
    :goto_3
    if-eqz v3, :cond_7

    .line 100
    .line 101
    iput-object v2, p0, Luy2;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v5, p0, Lxy2;->j:I

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lfl4;->t(Lxy2;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    move-object p0, v1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {v0, v5}, Lfl4;->x(Z)V

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p0}, Lxy2;->run()V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v0}, Lfl4;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    :goto_5
    invoke-virtual {v0, v5}, Lfl4;->q(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v3

    .line 127
    :try_start_1
    invoke-virtual {p0, v3}, Lxy2;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-virtual {v0, v5}, Lfl4;->q(Z)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :goto_6
    if-ne p0, v1, :cond_9

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    return-object v2
.end method

.method public static D(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0xf

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "negative size: "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lgta;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "%s (%s) must not be negative"

    .line 76
    .line 77
    invoke-static {p1, p0}, Lgta;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static F(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgta;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Ldsa;->H(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Ldsa;->H(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static H(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lgta;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgta;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0xf

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p2, "negative size: "

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final a(FLy95;Ln95;Lgy1;I)V
    .locals 38

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v3, -0x7a91368d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lac5;->d(F)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p4, v3

    .line 27
    .line 28
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v6, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    sget-object v5, Lpk7;->a:Lpk7;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-wide v10, 0xff303031L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const-string v12, "transicao.barraDaDuracao"

    .line 88
    .line 89
    invoke-static {v10, v11, v12}, Llqa;->h(JLjava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    sget-object v12, Lh5c;->O0:Lun5;

    .line 94
    .line 95
    invoke-static {v9, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lh5c;->T0:Li6c;

    .line 100
    .line 101
    invoke-static {v9, v10}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Lof;->k:Lsz0;

    .line 106
    .line 107
    invoke-static {v10, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v10, v15, Lac5;->T:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Lyx1;->d:Lof;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Lac5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v12, v15, Lac5;->S:Z

    .line 134
    .line 135
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v15}, Lac5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v12, Lof;->S:Lkx1;

    .line 147
    .line 148
    invoke-static {v15, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lof;->R:Lkx1;

    .line 152
    .line 153
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lof;->T:Lkx1;

    .line 161
    .line 162
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lof;->Q:Lkx1;

    .line 169
    .line 170
    invoke-static {v15, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/high16 v14, 0x42300000    # 44.0f

    .line 178
    .line 179
    invoke-static {v9, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0xa

    .line 186
    .line 187
    const/high16 v17, 0x42000000    # 32.0f

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/high16 v19, 0x42100000    # 36.0f

    .line 192
    .line 193
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v4, Lof;->u:Lrz0;

    .line 198
    .line 199
    sget-object v6, Lvc0;->a:Lpc0;

    .line 200
    .line 201
    const/16 v8, 0x30

    .line 202
    .line 203
    invoke-static {v6, v4, v15, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-wide v0, v15, Lac5;->T:J

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v15}, Lac5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v8, v15, Lac5;->S:Z

    .line 225
    .line 226
    if-eqz v8, :cond_5

    .line 227
    .line 228
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual {v15}, Lac5;->s0()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static {v15, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v15, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v15, v11, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-wide v28, 0xffd6d6d7L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    const-string v4, "transicao.rotulo"

    .line 257
    .line 258
    invoke-static {v0, v1, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    const/16 v30, 0xd

    .line 263
    .line 264
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    const/high16 v6, 0x41f00000    # 30.0f

    .line 269
    .line 270
    move-object v9, v4

    .line 271
    invoke-static {v5, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const v27, 0x3ffe8

    .line 278
    .line 279
    .line 280
    move v10, v3

    .line 281
    const-string v3, "0.1s"

    .line 282
    .line 283
    move-object v11, v9

    .line 284
    const/4 v9, 0x0

    .line 285
    move v12, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v13, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move/from16 v18, v12

    .line 290
    .line 291
    move-object/from16 v19, v13

    .line 292
    .line 293
    const-wide/16 v12, 0x0

    .line 294
    .line 295
    move/from16 v20, v14

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v21, v15

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/high16 v22, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/16 v23, 0x1

    .line 304
    .line 305
    const-wide/16 v16, 0x0

    .line 306
    .line 307
    move/from16 v24, v18

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    move-object/from16 v25, v19

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move/from16 v31, v20

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    move/from16 v32, v24

    .line 320
    .line 321
    move-object/from16 v24, v21

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move/from16 v33, v22

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    move/from16 v34, v23

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    move-object/from16 v35, v25

    .line 334
    .line 335
    const/16 v25, 0x6036

    .line 336
    .line 337
    move-object/from16 v37, v5

    .line 338
    .line 339
    move/from16 v2, v34

    .line 340
    .line 341
    move-object/from16 v36, v35

    .line 342
    .line 343
    move-wide v5, v0

    .line 344
    move/from16 v0, v31

    .line 345
    .line 346
    move/from16 v1, v33

    .line 347
    .line 348
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v15, v24

    .line 352
    .line 353
    const-wide v3, 0xff454546L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    const-string v5, "transicao.trilhaApagada"

    .line 363
    .line 364
    invoke-static {v3, v4, v5}, Llqa;->h(JLjava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    invoke-static {}, Lch2;->c()Lxr8;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    iget-wide v13, v3, Lxr8;->i:J

    .line 373
    .line 374
    invoke-static {v1, v0, v2}, Lrt8;->h(FFZ)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v1, Ley1;->a:Lse1;

    .line 383
    .line 384
    if-ne v0, v1, :cond_6

    .line 385
    .line 386
    new-instance v0, Lgtb;

    .line 387
    .line 388
    const/4 v1, 0x3

    .line 389
    invoke-direct {v0, v1}, Lgtb;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    move-object v3, v0

    .line 396
    check-cast v3, Ly95;

    .line 397
    .line 398
    and-int/lit8 v0, v32, 0xe

    .line 399
    .line 400
    or-int/lit16 v0, v0, 0xc00

    .line 401
    .line 402
    and-int/lit8 v1, v32, 0x70

    .line 403
    .line 404
    or-int/2addr v0, v1

    .line 405
    move/from16 v12, v32

    .line 406
    .line 407
    and-int/lit16 v1, v12, 0x380

    .line 408
    .line 409
    or-int v16, v0, v1

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x5e0

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v8, 0x0

    .line 419
    const-wide/16 v11, 0x0

    .line 420
    .line 421
    move/from16 v0, p0

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    invoke-static/range {v0 .. v18}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    move-object/from16 v11, v36

    .line 435
    .line 436
    invoke-static {v0, v1, v11}, Llqa;->h(JLjava/lang/String;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    move-object/from16 v0, v37

    .line 445
    .line 446
    const/high16 v1, 0x41f00000    # 30.0f

    .line 447
    .line 448
    invoke-static {v0, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/high16 v1, 0x40c00000    # 6.0f

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x2

    .line 456
    invoke-static {v0, v1, v6, v7}, La46;->E(Lsk7;FFI)Lsk7;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v12, Lkib;

    .line 461
    .line 462
    const/4 v0, 0x6

    .line 463
    invoke-direct {v12, v0}, Lkib;-><init>(I)V

    .line 464
    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const v24, 0x3fbe8

    .line 469
    .line 470
    .line 471
    const-string v0, "1.5s"

    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    const-wide/16 v9, 0x0

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    const-wide/16 v13, 0x0

    .line 480
    .line 481
    move-object/from16 v21, v15

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const/16 v22, 0x6036

    .line 493
    .line 494
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v15, v21

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_7
    invoke-virtual {v15}, Lac5;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_6
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_8

    .line 515
    .line 516
    new-instance v1, Lp0;

    .line 517
    .line 518
    move/from16 v2, p0

    .line 519
    .line 520
    move-object/from16 v3, p1

    .line 521
    .line 522
    move-object/from16 v4, p2

    .line 523
    .line 524
    move/from16 v5, p4

    .line 525
    .line 526
    invoke-direct {v1, v2, v3, v4, v5}, Lp0;-><init>(FLy95;Ln95;I)V

    .line 527
    .line 528
    .line 529
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 530
    .line 531
    :cond_8
    return-void
.end method

.method public static b(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final c(Lrz3;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v0, -0x4d3b7fc2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v2, :cond_1

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v8, v3, v2}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_10

    .line 43
    .line 44
    iget-object v2, v4, Lrz3;->S2:Lgu8;

    .line 45
    .line 46
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/model/EmendaDoCorte;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_11

    .line 59
    .line 60
    new-instance v1, Lzxb;

    .line 61
    .line 62
    invoke-direct {v1, v4, v7, v5}, Lzxb;-><init>(Lrz3;II)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v10, Lcr8;

    .line 77
    .line 78
    invoke-direct {v10, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v11, Ley1;->a:Lse1;

    .line 90
    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    if-ne v6, v11, :cond_4

    .line 94
    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    check-cast v6, Lls7;

    .line 104
    .line 105
    invoke-virtual {v8, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    if-ne v12, v11, :cond_6

    .line 116
    .line 117
    :cond_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v3, v12

    .line 127
    check-cast v3, Lls7;

    .line 128
    .line 129
    invoke-virtual {v8, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-nez v12, :cond_7

    .line 138
    .line 139
    if-ne v13, v11, :cond_9

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    cmp-long v12, v12, v14

    .line 148
    .line 149
    if-lez v12, :cond_8

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    const-wide/32 v15, 0x186a0

    .line 156
    .line 157
    .line 158
    const-wide/32 v17, 0x16e360

    .line 159
    .line 160
    .line 161
    invoke-static/range {v13 .. v18}, Lns2;->G(JJJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-wide/32 v12, 0x7a120

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v13, Lls7;

    .line 181
    .line 182
    invoke-virtual {v8, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/high16 v12, 0x3f800000    # 1.0f

    .line 191
    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    if-ne v10, v11, :cond_b

    .line 195
    .line 196
    :cond_a
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    const-wide/32 v16, 0x186a0

    .line 207
    .line 208
    .line 209
    sub-long v14, v14, v16

    .line 210
    .line 211
    long-to-float v2, v14

    .line 212
    const v10, 0x49aae600    # 1400000.0f

    .line 213
    .line 214
    .line 215
    div-float/2addr v2, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v2, v10, v12}, Lns2;->D(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {v2, v8}, Ldv;->g(FLac5;)Lcu8;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    :cond_b
    check-cast v10, Lcu8;

    .line 226
    .line 227
    and-int/lit8 v0, v0, 0xe

    .line 228
    .line 229
    if-eq v0, v1, :cond_d

    .line 230
    .line 231
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move v0, v9

    .line 239
    goto :goto_5

    .line 240
    :cond_d
    :goto_4
    move v0, v5

    .line 241
    :goto_5
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    if-ne v1, v11, :cond_f

    .line 248
    .line 249
    :cond_e
    new-instance v1, Lzwb;

    .line 250
    .line 251
    const/16 v0, 0x12

    .line 252
    .line 253
    invoke-direct {v1, v0, v4}, Lzwb;-><init>(ILrz3;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_f
    check-cast v1, Ln95;

    .line 260
    .line 261
    invoke-static {v9, v1, v8, v9, v5}, Linc;->a(ZLn95;Lgy1;II)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lpk7;->a:Lpk7;

    .line 265
    .line 266
    invoke-static {v0, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    new-instance v0, Lw10;

    .line 271
    .line 272
    move-object v2, v6

    .line 273
    move-object v6, v10

    .line 274
    move-object v5, v13

    .line 275
    invoke-direct/range {v0 .. v6}, Lw10;-><init>(Ln95;Lls7;Lls7;Lrz3;Lls7;Lcu8;)V

    .line 276
    .line 277
    .line 278
    move-object v6, v4

    .line 279
    const v1, 0x70a2da28

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v4, 0xc06

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    const/4 v1, 0x0

    .line 290
    move-object v3, v8

    .line 291
    move-object v0, v11

    .line 292
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    move-object v6, v4

    .line 297
    move-object v3, v8

    .line 298
    invoke-virtual {v3}, Lac5;->Z()V

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    new-instance v1, Lzxb;

    .line 308
    .line 309
    invoke-direct {v1, v6, v7, v9}, Lzxb;-><init>(Lrz3;II)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_11
    return-void
.end method

.method public static final d(Lrz3;Lls7;Lls7;Lls7;Lcom/novaeditor/model/TransicaoDoCorte;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-interface {v0, v8}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v9

    .line 20
    invoke-interface/range {p3 .. p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v11, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lrz3;->S2:Lgu8;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/novaeditor/model/EmendaDoCorte;

    .line 43
    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-ne v8, v0, :cond_1

    .line 53
    .line 54
    move/from16 v21, v13

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move/from16 v21, v2

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    if-eqz v21, :cond_2

    .line 72
    .line 73
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 74
    .line 75
    :goto_1
    sget-object v4, Lkxb;->a:Lkxb;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v0, "Transi\u00e7\u00e3o"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const-string v4, "mutate"

    .line 86
    .line 87
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v4, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 91
    .line 92
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v14, v1, Lrz3;->p1:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v14, :cond_3

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    :cond_3
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v4, v7, v0, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lpy9;->a:Lfd0;

    .line 109
    .line 110
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    instance-of v14, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 147
    .line 148
    if-eqz v14, :cond_5

    .line 149
    .line 150
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    const/4 v7, 0x0

    .line 154
    :goto_4
    if-eqz v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_5
    if-eqz v7, :cond_4

    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    new-instance v0, Lk2a;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v13, v2, v13}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object v2, v0

    .line 182
    new-instance v0, Lbi3;

    .line 183
    .line 184
    move-object/from16 v4, p0

    .line 185
    .line 186
    move-object v7, v12

    .line 187
    invoke-direct/range {v0 .. v10}, Lbi3;-><init>(Lrz3;Lk2a;ZLrz3;JLcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-virtual {v11, v13, v3, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    cmp-long v0, v3, v5

    .line 207
    .line 208
    if-lez v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    invoke-virtual {v1, v3, v4}, Lrz3;->Qh(J)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v1, v13}, Lrz3;->vi(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 225
    .line 226
    invoke-virtual {v0}, Ldu8;->h()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v13

    .line 231
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 235
    .line 236
    invoke-virtual {v0}, Ldu8;->h()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/2addr v0, v13

    .line 241
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    invoke-static {v1, v15}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 253
    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 260
    .line 261
    .line 262
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v3, v13}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 329
    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_11

    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    .line 379
    if-eqz v4, :cond_f

    .line 380
    .line 381
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_f
    const/4 v3, 0x0

    .line 385
    :goto_9
    if-eqz v3, :cond_10

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    const/4 v3, 0x0

    .line 393
    :goto_a
    if-eqz v3, :cond_e

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_11
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v14}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object v2, v0

    .line 408
    check-cast v2, Ljava/util/Collection;

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_12

    .line 415
    .line 416
    sget-object v2, Lgy;->C:Lgy;

    .line 417
    .line 418
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-virtual {v1, v2, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-wide/16 v3, 0x0

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    if-eqz v2, :cond_14

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 469
    .line 470
    .line 471
    move-result-wide v7

    .line 472
    sub-long/2addr v5, v7

    .line 473
    cmp-long v0, v5, v3

    .line 474
    .line 475
    if-gez v0, :cond_13

    .line 476
    .line 477
    move-wide v5, v3

    .line 478
    :cond_13
    move-wide/from16 v17, v5

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_14
    move-wide/from16 v17, v3

    .line 482
    .line 483
    :goto_b
    const/16 v19, 0x7

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const-wide/16 v15, 0x0

    .line 490
    .line 491
    invoke-static/range {v12 .. v20}, Lcom/novaeditor/model/EmendaDoCorte;->copy$default(Lcom/novaeditor/model/EmendaDoCorte;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/Object;)Lcom/novaeditor/model/EmendaDoCorte;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v0}, Lrz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 496
    .line 497
    .line 498
    if-nez v21, :cond_16

    .line 499
    .line 500
    invoke-virtual {v12}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    const-wide/32 v7, 0x7a120

    .line 505
    .line 506
    .line 507
    sub-long/2addr v5, v7

    .line 508
    cmp-long v0, v5, v3

    .line 509
    .line 510
    if-gez v0, :cond_15

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_15
    move-wide v3, v5

    .line 514
    :goto_c
    invoke-virtual {v1, v3, v4}, Lrz3;->Qh(J)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lrz3;->id()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_16

    .line 522
    .line 523
    invoke-virtual {v1}, Lrz3;->Gk()V

    .line 524
    .line 525
    .line 526
    :cond_16
    :goto_d
    return-void

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 529
    .line 530
    .line 531
    throw v0
.end method

.method public static final e(Lcom/novaeditor/model/TransicaoDoCorte;ZLn95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v3, -0x687bf4f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v3}, Lac5;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    and-int/lit16 v5, v3, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_d

    .line 73
    .line 74
    sget-object v14, Lpk7;->a:Lpk7;

    .line 75
    .line 76
    const/high16 v15, 0x42920000    # 73.0f

    .line 77
    .line 78
    invoke-static {v14, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Ley1;->a:Lse1;

    .line 87
    .line 88
    if-ne v6, v7, :cond_4

    .line 89
    .line 90
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_4
    check-cast v6, Lmr7;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0x1c

    .line 98
    .line 99
    move-object v8, v7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object/from16 v16, v8

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    invoke-static/range {v5 .. v11}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lof;->x:Lqz0;

    .line 111
    .line 112
    sget-object v7, Lvc0;->c:Lqc0;

    .line 113
    .line 114
    const/16 v8, 0x30

    .line 115
    .line 116
    invoke-static {v7, v6, v0, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v7, v0, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v9, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v0, Lac5;->S:Z

    .line 143
    .line 144
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 156
    .line 157
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lof;->R:Lkx1;

    .line 161
    .line 162
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lof;->T:Lkx1;

    .line 170
    .line 171
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lof;->Q:Lkx1;

    .line 178
    .line 179
    invoke-static {v0, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-wide v15, 0xff393a3dL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v13

    .line 192
    .line 193
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    const-string v15, "transicao.ladrilho"

    .line 198
    .line 199
    invoke-static {v12, v13, v15}, Llqa;->h(JLjava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const/high16 v15, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v12, v13, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    sget-wide v11, Lmq1;->d:J

    .line 216
    .line 217
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const/high16 v15, 0x40000000    # 2.0f

    .line 222
    .line 223
    invoke-static {v14, v15, v11, v12, v13}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move-object v11, v14

    .line 229
    :goto_5
    invoke-interface {v5, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v11, Lof;->o:Lsz0;

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static {v11, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-wide v12, v0, Lac5;->T:J

    .line 241
    .line 242
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0}, Lac5;->j0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v0, Lac5;->S:Z

    .line 258
    .line 259
    if-eqz v15, :cond_7

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v0, v8, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v5, 0x42200000    # 40.0f

    .line 281
    .line 282
    invoke-static {v14, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/16 v6, 0xe

    .line 287
    .line 288
    and-int/2addr v3, v6

    .line 289
    if-ne v3, v4, :cond_8

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_8
    const/4 v12, 0x0

    .line 294
    :goto_7
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    const/16 v4, 0xb

    .line 299
    .line 300
    if-nez v12, :cond_9

    .line 301
    .line 302
    move-object/from16 v13, v17

    .line 303
    .line 304
    if-ne v3, v13, :cond_a

    .line 305
    .line 306
    :cond_9
    new-instance v3, Ldgb;

    .line 307
    .line 308
    invoke-direct {v3, v1, v4}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    check-cast v3, Ly95;

    .line 315
    .line 316
    const/4 v7, 0x6

    .line 317
    invoke-static {v7, v0, v3, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 318
    .line 319
    .line 320
    const/high16 v3, 0x40e00000    # 7.0f

    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    invoke-static {v0, v5, v14, v3, v0}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 327
    .line 328
    if-ne v1, v3, :cond_b

    .line 329
    .line 330
    const-string v3, "Nenhum"

    .line 331
    .line 332
    sget-object v7, Lkxb;->a:Lkxb;

    .line 333
    .line 334
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_8
    if-eqz v2, :cond_c

    .line 344
    .line 345
    sget-wide v7, Lmq1;->d:J

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_c
    const-wide v7, 0xffb9bbc1L

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    const-string v9, "transicao.nome"

    .line 358
    .line 359
    invoke-static {v7, v8, v9}, Llqa;->h(JLjava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    :goto_9
    invoke-static {v4}, Ldsa;->v(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    invoke-static {v6}, Ldsa;->v(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v16

    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v14, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    new-instance v15, Lkib;

    .line 378
    .line 379
    const/4 v6, 0x3

    .line 380
    invoke-direct {v15, v6}, Lkib;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v26, 0x61b0

    .line 384
    .line 385
    const v27, 0x3a3e8

    .line 386
    .line 387
    .line 388
    move-wide/from16 v30, v9

    .line 389
    .line 390
    move v10, v5

    .line 391
    move-wide v5, v7

    .line 392
    move-wide/from16 v7, v30

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    move v11, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move v12, v11

    .line 398
    const/4 v11, 0x0

    .line 399
    move/from16 v19, v12

    .line 400
    .line 401
    const-wide/16 v12, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v14

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/high16 v21, 0x40c00000    # 6.0f

    .line 407
    .line 408
    const/16 v18, 0x2

    .line 409
    .line 410
    move/from16 v22, v19

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object/from16 v23, v20

    .line 415
    .line 416
    const/16 v20, 0x1

    .line 417
    .line 418
    move/from16 v24, v21

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v25, v22

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move-object/from16 v28, v23

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    move/from16 v29, v25

    .line 431
    .line 432
    const/16 v25, 0x6030

    .line 433
    .line 434
    move/from16 v1, v24

    .line 435
    .line 436
    move-object/from16 v24, v0

    .line 437
    .line 438
    move-object/from16 v0, v28

    .line 439
    .line 440
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v3, v24

    .line 444
    .line 445
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v3, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 450
    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_d
    move-object v3, v0

    .line 458
    invoke-virtual {v3}, Lac5;->Z()V

    .line 459
    .line 460
    .line 461
    :goto_a
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-eqz v6, :cond_e

    .line 466
    .line 467
    new-instance v0, Lfn;

    .line 468
    .line 469
    const/16 v5, 0x18

    .line 470
    .line 471
    move-object/from16 v1, p0

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    move/from16 v4, p4

    .line 476
    .line 477
    invoke-direct/range {v0 .. v5}, Lfn;-><init>(Ljava/lang/Object;ZLn95;II)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 481
    .line 482
    :cond_e
    return-void
.end method

.method public static final f(Lmv5;Ljava/lang/String;Ljava/lang/String;Ln18;Ln95;Lgy1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v1, -0x639505bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v6

    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    invoke-virtual {v10, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v7

    .line 57
    and-int/lit8 v7, p7, 0x8

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    and-int/lit16 v8, v6, 0x1000

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    :goto_3
    if-eqz v8, :cond_5

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v8

    .line 85
    :goto_5
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_6
    or-int/2addr v2, v8

    .line 97
    and-int/lit16 v8, v2, 0x2493

    .line 98
    .line 99
    const/16 v9, 0x2492

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v8, v9, :cond_7

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move v8, v13

    .line 107
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v9, v8}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_d

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    move-object v7, v8

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move-object v7, v0

    .line 121
    :goto_8
    sget-object v0, Lpk7;->a:Lpk7;

    .line 122
    .line 123
    const/high16 v14, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v0, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const/high16 v11, 0x42600000    # 56.0f

    .line 130
    .line 131
    invoke-static {v9, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/16 v11, 0xf

    .line 136
    .line 137
    invoke-static {v11, v5, v9, v8, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Lof;->u:Lrz0;

    .line 142
    .line 143
    sget-object v11, Lvc0;->a:Lpc0;

    .line 144
    .line 145
    const/16 v12, 0x30

    .line 146
    .line 147
    invoke-static {v11, v9, v10, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-wide v11, v10, Lac5;->T:J

    .line 152
    .line 153
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v10, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v16, Lyx1;->d:Lof;

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Lac5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v10, Lac5;->S:Z

    .line 174
    .line 175
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 176
    .line 177
    if-eqz v14, :cond_9

    .line 178
    .line 179
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_9
    sget-object v14, Lof;->S:Lkx1;

    .line 187
    .line 188
    invoke-static {v10, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lof;->R:Lkx1;

    .line 192
    .line 193
    invoke-static {v10, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    sget-object v12, Lof;->T:Lkx1;

    .line 201
    .line 202
    invoke-static {v10, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 206
    .line 207
    .line 208
    sget-object v11, Lof;->Q:Lkx1;

    .line 209
    .line 210
    invoke-static {v10, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    const v8, -0x79205edb

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 219
    .line 220
    .line 221
    shr-int/lit8 v8, v2, 0x9

    .line 222
    .line 223
    and-int/lit8 v8, v8, 0xe

    .line 224
    .line 225
    const/16 v16, 0x38

    .line 226
    .line 227
    or-int v8, v16, v8

    .line 228
    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    const/4 v12, 0x4

    .line 232
    move-object/from16 v17, v11

    .line 233
    .line 234
    move v11, v8

    .line 235
    const/high16 v8, 0x41f00000    # 30.0f

    .line 236
    .line 237
    move-object/from16 v18, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v33, v16

    .line 241
    .line 242
    move-object/from16 v34, v17

    .line 243
    .line 244
    move-object/from16 v32, v18

    .line 245
    .line 246
    invoke-static/range {v7 .. v12}, Len2;->g(Ln18;FLsk7;Lgy1;II)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v35, v7

    .line 250
    .line 251
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 252
    .line 253
    .line 254
    move/from16 v36, v2

    .line 255
    .line 256
    move v2, v13

    .line 257
    move-object v1, v14

    .line 258
    goto :goto_a

    .line 259
    :cond_a
    move-object/from16 v35, v7

    .line 260
    .line 261
    move-object/from16 v32, v9

    .line 262
    .line 263
    move-object/from16 v34, v11

    .line 264
    .line 265
    move-object/from16 v33, v12

    .line 266
    .line 267
    const v7, -0x791e9674

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lvr1;->a:Lz1b;

    .line 274
    .line 275
    invoke-virtual {v10, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ltr1;

    .line 280
    .line 281
    iget-wide v7, v7, Ltr1;->s:J

    .line 282
    .line 283
    const/high16 v9, 0x41a00000    # 20.0f

    .line 284
    .line 285
    invoke-static {v0, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    and-int/lit8 v11, v2, 0xe

    .line 290
    .line 291
    or-int/lit16 v11, v11, 0x1b0

    .line 292
    .line 293
    move-object v12, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v28, v10

    .line 296
    .line 297
    move/from16 v37, v13

    .line 298
    .line 299
    move v13, v11

    .line 300
    move-wide v10, v7

    .line 301
    move/from16 v7, v37

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v36, v2

    .line 305
    .line 306
    move v2, v7

    .line 307
    move-object v7, v1

    .line 308
    move-object v1, v12

    .line 309
    move-object/from16 v12, v28

    .line 310
    .line 311
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 312
    .line 313
    .line 314
    move-object v10, v12

    .line 315
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    :goto_a
    new-instance v7, Lgk6;

    .line 319
    .line 320
    const/high16 v8, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    invoke-direct {v7, v8, v9}, Lgk6;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0xe

    .line 329
    .line 330
    const/high16 v17, 0x41400000    # 12.0f

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v16, v7

    .line 337
    .line 338
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    sget-object v8, Lvc0;->c:Lqc0;

    .line 343
    .line 344
    sget-object v11, Lof;->w:Lqz0;

    .line 345
    .line 346
    invoke-static {v8, v11, v10, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    iget-wide v11, v10, Lac5;->T:J

    .line 351
    .line 352
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v10}, Lac5;->j0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v13, v10, Lac5;->S:Z

    .line 368
    .line 369
    if-eqz v13, :cond_b

    .line 370
    .line 371
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 376
    .line 377
    .line 378
    :goto_b
    invoke-static {v10, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v32

    .line 382
    .line 383
    invoke-static {v10, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v1, v33

    .line 387
    .line 388
    invoke-static {v11, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, v34

    .line 392
    .line 393
    invoke-static {v10, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lh1c;->a:Lz1b;

    .line 397
    .line 398
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Lf1c;

    .line 403
    .line 404
    iget-object v7, v7, Lf1c;->k:Lvmb;

    .line 405
    .line 406
    sget-object v8, Lvr1;->a:Lz1b;

    .line 407
    .line 408
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Ltr1;

    .line 413
    .line 414
    iget-wide v11, v11, Ltr1;->q:J

    .line 415
    .line 416
    shr-int/lit8 v13, v36, 0x3

    .line 417
    .line 418
    and-int/lit8 v29, v13, 0xe

    .line 419
    .line 420
    const/16 v30, 0x0

    .line 421
    .line 422
    const v31, 0x1fffa

    .line 423
    .line 424
    .line 425
    move-object v13, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    move v14, v9

    .line 428
    move-object/from16 v28, v10

    .line 429
    .line 430
    move-wide v9, v11

    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move-object v15, v13

    .line 434
    const/4 v13, 0x0

    .line 435
    move/from16 v16, v14

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object/from16 v17, v15

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    move/from16 v19, v16

    .line 442
    .line 443
    move-object/from16 v18, v17

    .line 444
    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v18

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    move/from16 v21, v19

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    move-object/from16 v22, v20

    .line 456
    .line 457
    move/from16 v23, v21

    .line 458
    .line 459
    const-wide/16 v20, 0x0

    .line 460
    .line 461
    move-object/from16 v24, v22

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    move/from16 v25, v23

    .line 466
    .line 467
    const/16 v23, 0x0

    .line 468
    .line 469
    move-object/from16 v26, v24

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move/from16 v27, v25

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    move-object/from16 v32, v26

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    move-object/from16 v27, v7

    .line 482
    .line 483
    move-object v7, v3

    .line 484
    move-object/from16 v3, v32

    .line 485
    .line 486
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v10, v28

    .line 490
    .line 491
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-nez v7, :cond_c

    .line 496
    .line 497
    const v7, -0x4b06c2fd

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lf1c;

    .line 508
    .line 509
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 510
    .line 511
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ltr1;

    .line 516
    .line 517
    iget-wide v7, v3, Ltr1;->s:J

    .line 518
    .line 519
    const v3, 0x3f59999a    # 0.85f

    .line 520
    .line 521
    .line 522
    invoke-static {v7, v8, v3}, Lmq1;->c(JF)J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    shr-int/lit8 v3, v36, 0x6

    .line 527
    .line 528
    and-int/lit8 v29, v3, 0xe

    .line 529
    .line 530
    const/16 v30, 0x0

    .line 531
    .line 532
    const v31, 0x1fffa

    .line 533
    .line 534
    .line 535
    move-object/from16 v28, v10

    .line 536
    .line 537
    move-wide v9, v7

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const-wide/16 v16, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const-wide/16 v20, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    move-object/from16 v27, v1

    .line 563
    .line 564
    move-object v7, v4

    .line 565
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v10, v28

    .line 569
    .line 570
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 571
    .line 572
    .line 573
    :goto_c
    const/4 v9, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_c
    const v1, -0x4b036967

    .line 576
    .line 577
    .line 578
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :goto_d
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 586
    .line 587
    .line 588
    const/high16 v1, 0x40c00000    # 6.0f

    .line 589
    .line 590
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-wide v3, Lr18;->e:J

    .line 595
    .line 596
    const/high16 v1, 0x3f000000    # 0.5f

    .line 597
    .line 598
    invoke-static {v3, v4, v1}, Lmq1;->c(JF)J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    const/high16 v1, 0x40400000    # 3.0f

    .line 603
    .line 604
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v0, v3, v4, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v2, v10, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v4, v35

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_d
    invoke-virtual {v10}, Lac5;->Z()V

    .line 622
    .line 623
    .line 624
    move-object v4, v0

    .line 625
    :goto_e
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_e

    .line 630
    .line 631
    new-instance v0, Lhy4;

    .line 632
    .line 633
    const/4 v8, 0x5

    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move/from16 v7, p7

    .line 641
    .line 642
    invoke-direct/range {v0 .. v8}, Lhy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 646
    .line 647
    :cond_e
    return-void
.end method

.method public static final g(I)I
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    shl-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    or-int/lit8 p0, p0, 0x7

    .line 8
    .line 9
    return p0
.end method

.method public static final h(Ljava/lang/String;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const v2, -0x2eb25432

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v7

    .line 35
    invoke-virtual {v6, v2, v3}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v3, Lpk7;->a:Lpk7;

    .line 44
    .line 45
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/high16 v12, 0x40000000    # 2.0f

    .line 50
    .line 51
    const/4 v13, 0x5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/high16 v10, 0x41900000    # 18.0f

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lvc0;->c:Lqc0;

    .line 61
    .line 62
    sget-object v8, Lof;->w:Lqz0;

    .line 63
    .line 64
    invoke-static {v4, v8, v6, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-wide v8, v6, Lac5;->T:J

    .line 69
    .line 70
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v9, Lyx1;->d:Lof;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Lac5;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v9, v6, Lac5;->S:Z

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Lac5;->l(Ln95;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v6}, Lac5;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object v9, Lof;->S:Lkx1;

    .line 104
    .line 105
    invoke-static {v6, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Lof;->R:Lkx1;

    .line 109
    .line 110
    invoke-static {v6, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v5, Lof;->T:Lkx1;

    .line 118
    .line 119
    invoke-static {v6, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lof;->Q:Lkx1;

    .line 126
    .line 127
    invoke-static {v6, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v4, Lh1c;->a:Lz1b;

    .line 140
    .line 141
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lf1c;

    .line 146
    .line 147
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 148
    .line 149
    sget-object v9, Ld45;->o:Ld45;

    .line 150
    .line 151
    sget-object v5, Lvr1;->a:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ltr1;

    .line 158
    .line 159
    iget-wide v10, v8, Ltr1;->a:J

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const v26, 0x1ffba

    .line 164
    .line 165
    .line 166
    move-object v8, v3

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object/from16 v23, v6

    .line 169
    .line 170
    move v12, v7

    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    move-object v13, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v22, v4

    .line 176
    .line 177
    move-wide/from16 v30, v10

    .line 178
    .line 179
    move-object v11, v5

    .line 180
    move-wide/from16 v4, v30

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    move-object v14, v11

    .line 184
    move v15, v12

    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    move-object/from16 v16, v13

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v17, v14

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    move/from16 v18, v15

    .line 194
    .line 195
    move-object/from16 v19, v16

    .line 196
    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    move-object/from16 v20, v17

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move/from16 v21, v18

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move-object/from16 v24, v19

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v27, v20

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    move/from16 v28, v21

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    move-object/from16 v29, v24

    .line 220
    .line 221
    const/high16 v24, 0x180000

    .line 222
    .line 223
    move-object/from16 v0, v27

    .line 224
    .line 225
    move/from16 v1, v28

    .line 226
    .line 227
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, v23

    .line 231
    .line 232
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ltr1;

    .line 237
    .line 238
    iget-wide v4, v0, Ltr1;->B:J

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/16 v13, 0xd

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/high16 v10, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move-object/from16 v8, v29

    .line 248
    .line 249
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const/4 v7, 0x6

    .line 254
    const/4 v8, 0x2

    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static/range {v2 .. v8}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v1}, Lac5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    invoke-virtual {v6}, Lac5;->Z()V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    new-instance v1, Lye8;

    .line 273
    .line 274
    const/16 v2, 0x16

    .line 275
    .line 276
    move-object/from16 v3, p0

    .line 277
    .line 278
    move/from16 v4, p2

    .line 279
    .line 280
    invoke-direct {v1, v3, v4, v2}, Lye8;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 284
    .line 285
    :cond_4
    return-void
.end method

.method public static final i(Lrz3;Ln18;Ln95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, 0x7ff34e6c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v4

    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    move-object/from16 v8, p3

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v4

    .line 73
    and-int/lit16 v4, v1, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    if-eq v4, v7, :cond_4

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v4, 0x0

    .line 82
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v0, v7, v4}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-static {v7, v2, v0, v4}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v0}, Lzob;->a(Lgy1;)Lwob;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v2, Lvr1;->a:Lz1b;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ltr1;

    .line 107
    .line 108
    iget-wide v10, v2, Ltr1;->p:J

    .line 109
    .line 110
    new-instance v2, Ljm6;

    .line 111
    .line 112
    const/16 v7, 0x1a

    .line 113
    .line 114
    invoke-direct/range {v2 .. v7}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const v3, 0x7c39f9ce

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    shr-int/lit8 v1, v1, 0x9

    .line 125
    .line 126
    and-int/lit8 v17, v1, 0xe

    .line 127
    .line 128
    const/16 v18, 0xc00

    .line 129
    .line 130
    const/16 v19, 0x1fba

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v2, v9

    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    move-wide v6, v10

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    move-object/from16 v0, p3

    .line 148
    .line 149
    invoke-static/range {v0 .. v19}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move-object/from16 v16, v0

    .line 154
    .line 155
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lac5;->v()Lb0a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    new-instance v2, Lnv6;

    .line 165
    .line 166
    const/16 v4, 0x15

    .line 167
    .line 168
    move-object/from16 v5, p0

    .line 169
    .line 170
    move-object/from16 v6, p1

    .line 171
    .line 172
    move-object/from16 v7, p2

    .line 173
    .line 174
    move-object/from16 v8, p3

    .line 175
    .line 176
    move/from16 v3, p5

    .line 177
    .line 178
    invoke-direct/range {v2 .. v8}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public static final j(Ljava/lang/String;Lgy1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, -0x61b5df67

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/2addr p1, v4

    .line 32
    invoke-virtual {v3, p1, v1}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v1, Ley1;->a:Lse1;

    .line 43
    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v3, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast p1, Lls7;

    .line 56
    .line 57
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v1, :cond_3

    .line 62
    .line 63
    new-instance v2, Lo92;

    .line 64
    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v2, p1, v5, v4}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v2, Lca5;

    .line 75
    .line 76
    sget-object v4, Ly2c;->a:Ly2c;

    .line 77
    .line 78
    invoke-static {v3, v2, v4}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    new-instance v0, Lye8;

    .line 100
    .line 101
    const/16 v1, 0x1c

    .line 102
    .line 103
    invoke-direct {v0, p0, p2, v1}, Lye8;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    new-instance p1, Lqwb;

    .line 116
    .line 117
    const/4 v1, 0x7

    .line 118
    invoke-direct {p1, v1}, Lqwb;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast p1, Ln95;

    .line 125
    .line 126
    new-instance v1, Lvx2;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Lvx2;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lye8;

    .line 132
    .line 133
    const/16 v2, 0x1d

    .line 134
    .line 135
    invoke-direct {v0, p0, v2}, Lye8;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    const v2, 0x7d90d3f0

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v4, 0x1b6

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    move-object v0, p1

    .line 149
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v3}, Lac5;->Z()V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    new-instance v0, Lr9b;

    .line 163
    .line 164
    invoke-direct {v0, p0, p2, v6}, Lr9b;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    return-void
.end method

.method public static final k(J)V
    .locals 2

    .line 1
    sget-object v0, Lunb;->b:[Lwnb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 21
    .line 22
    invoke-static {p0}, Lv06;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final l(JJ)V
    .locals 6

    .line 1
    sget-object v0, Lunb;->b:[Lwnb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p0, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p2

    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 23
    .line 24
    invoke-static {v0}, Lv06;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p0, p1}, Lunb;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p2, p3}, Lunb;->b(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1, v2, v3}, Lwnb;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p1}, Lunb;->b(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {p0, p1}, Lwnb;->b(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p3}, Lunb;->b(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    invoke-static {p1, p2}, Lwnb;->b(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p3, "Cannot perform operation for "

    .line 60
    .line 61
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " and "

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lv06;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public static final m(Lls2;)Lzib;
    .locals 13

    .line 1
    new-instance v2, Lxib;

    .line 2
    .line 3
    invoke-direct {v2}, Lxib;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lze8;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x6

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lxib;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lze8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ldgb;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v1, v2, v3}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Ldgb;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ldgb;-><init>(Ldgb;Lze8;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lbjb;->a:Lbjb;

    .line 32
    .line 33
    invoke-static {p0, v0, v3}, Lkta;->T(Lls2;Ljava/lang/Object;Ly95;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lxr7;

    .line 37
    .line 38
    invoke-direct {p0}, Lxr7;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v2, Lxib;->a:Lxr7;

    .line 42
    .line 43
    iget-object v1, v0, Lxr7;->a:[Ljava/lang/Object;

    .line 44
    .line 45
    iget v0, v0, Lxr7;->b:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    move v6, v3

    .line 51
    move v7, v4

    .line 52
    move-object v8, v5

    .line 53
    :goto_0
    sget-object v9, Lkjb;->b:Lkjb;

    .line 54
    .line 55
    if-ge v6, v0, :cond_6

    .line 56
    .line 57
    aget-object v10, v1, v6

    .line 58
    .line 59
    check-cast v10, Lyib;

    .line 60
    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    if-eq v10, v9, :cond_5

    .line 64
    .line 65
    :cond_0
    if-ne v10, v9, :cond_1

    .line 66
    .line 67
    if-ne v8, v9, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-ne v10, v9, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v7, v2, Lxib;->b:Lxr7;

    .line 74
    .line 75
    iget-object v9, v7, Lxr7;->a:[Ljava/lang/Object;

    .line 76
    .line 77
    iget v7, v7, Lxr7;->b:I

    .line 78
    .line 79
    move v11, v3

    .line 80
    :goto_1
    if-ge v11, v7, :cond_4

    .line 81
    .line 82
    aget-object v12, v9, v11

    .line 83
    .line 84
    check-cast v12, Ly95;

    .line 85
    .line 86
    invoke-interface {v12, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-nez v12, :cond_3

    .line 97
    .line 98
    :goto_2
    move v7, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lxr7;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v7, v3

    .line 107
    move-object v8, v10

    .line 108
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lxr7;->h()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    iget-object v0, p0, Lxr7;->a:[Ljava/lang/Object;

    .line 119
    .line 120
    iget v1, p0, Lxr7;->b:I

    .line 121
    .line 122
    sub-int/2addr v1, v4

    .line 123
    aget-object v5, v0, v1

    .line 124
    .line 125
    :goto_5
    check-cast v5, Lyib;

    .line 126
    .line 127
    if-ne v5, v9, :cond_8

    .line 128
    .line 129
    iget v0, p0, Lxr7;->b:I

    .line 130
    .line 131
    sub-int/2addr v0, v4

    .line 132
    invoke-virtual {p0, v0}, Lxr7;->k(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_8
    new-instance v0, Lzib;

    .line 136
    .line 137
    iget-object v1, p0, Lxr7;->c:Lvr7;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    new-instance v1, Lvr7;

    .line 143
    .line 144
    invoke-direct {v1, p0, v3}, Lvr7;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lxr7;->c:Lvr7;

    .line 148
    .line 149
    :goto_6
    invoke-direct {v0, v1}, Lzib;-><init>(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public static final n(Ld33;JLf3b;FFFF)V
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move/from16 v2, p7

    .line 3
    .line 4
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v3, v0

    .line 13
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v5, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long/2addr v3, v0

    .line 21
    const-wide v7, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v5, v7

    .line 27
    or-long/2addr v3, v5

    .line 28
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    int-to-long v9, v9

    .line 38
    shl-long/2addr v5, v0

    .line 39
    and-long/2addr v9, v7

    .line 40
    or-long/2addr v5, v9

    .line 41
    const/high16 v9, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-interface {p0, v9}, Lut2;->l0(F)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    int-to-long v10, v10

    .line 52
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    int-to-long v12, v9

    .line 57
    shl-long v9, v10, v0

    .line 58
    .line 59
    and-long/2addr v7, v12

    .line 60
    or-long/2addr v7, v9

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xe0

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object/from16 v9, p3

    .line 66
    .line 67
    invoke-static/range {v0 .. v11}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic o(Ld33;JLf3b;FFF)V
    .locals 8

    .line 1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Ldsa;->n(Ld33;JLf3b;FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final p(Ld33;JFJJ)V
    .locals 22

    .line 1
    const/4 v9, 0x0

    .line 2
    const/16 v10, 0x1e0

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v1, p1

    .line 8
    .line 9
    move/from16 v7, p3

    .line 10
    .line 11
    move-wide/from16 v3, p4

    .line 12
    .line 13
    move-wide/from16 v5, p6

    .line 14
    .line 15
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shr-long v1, p6, v0

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v3, p4, v0

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float/2addr v2, v3

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, p6, v3

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    and-long v7, p4, v3

    .line 48
    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sub-float/2addr v6, v7

    .line 55
    float-to-double v7, v2

    .line 56
    float-to-double v9, v6

    .line 57
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v7, v7

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpg-float v9, v7, v8

    .line 65
    .line 66
    if-gez v9, :cond_0

    .line 67
    .line 68
    move v7, v8

    .line 69
    :cond_0
    div-float/2addr v2, v7

    .line 70
    div-float/2addr v6, v7

    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    move-object/from16 v11, p0

    .line 74
    .line 75
    invoke-interface {v11, v7}, Lut2;->l0(F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    mul-float/2addr v2, v7

    .line 84
    sub-float/2addr v8, v2

    .line 85
    mul-float/2addr v6, v7

    .line 86
    sub-float/2addr v8, v6

    .line 87
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    sub-float/2addr v7, v6

    .line 92
    add-float/2addr v7, v2

    .line 93
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    int-to-long v8, v8

    .line 98
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    int-to-long v12, v7

    .line 103
    shl-long v7, v8, v0

    .line 104
    .line 105
    and-long v9, v12, v3

    .line 106
    .line 107
    or-long v16, v7, v9

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x1e0

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    move-wide/from16 v12, p1

    .line 116
    .line 117
    move/from16 v18, p3

    .line 118
    .line 119
    move-wide/from16 v14, p6

    .line 120
    .line 121
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-float/2addr v1, v2

    .line 129
    add-float/2addr v1, v6

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    sub-float/2addr v5, v6

    .line 135
    sub-float/2addr v5, v2

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v1, v1

    .line 141
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-long v5, v5

    .line 146
    shl-long v0, v1, v0

    .line 147
    .line 148
    and-long v2, v5, v3

    .line 149
    .line 150
    or-long v16, v0, v2

    .line 151
    .line 152
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static final q(F)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x49aae600    # 1400000.0f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, v0

    .line 12
    const v0, 0x47c35000    # 100000.0f

    .line 13
    .line 14
    .line 15
    add-float/2addr p0, v0

    .line 16
    float-to-double v0, p0

    .line 17
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v0, p0

    .line 28
    const-wide/32 v2, 0x186a0

    .line 29
    .line 30
    .line 31
    mul-long v4, v0, v2

    .line 32
    .line 33
    const-wide/32 v6, 0x186a0

    .line 34
    .line 35
    .line 36
    const-wide/32 v8, 0x16e360

    .line 37
    .line 38
    .line 39
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public static final r(Ljava/lang/String;Lb42;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x46

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x53

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x5a

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x49

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x4a

    .line 30
    .line 31
    if-eq p0, v0, :cond_0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "bad type"

    .line 37
    .line 38
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_0
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_1
    :pswitch_1
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_3
    invoke-virtual {p1, p0}, Lb42;->a(Ljava/lang/String;)S

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ldsa;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final s(ILb42;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    iget-object p1, p1, Lb42;->i:Lorg/mozilla/javascript/UintMap;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "expecting object type"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final t()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Ldsa;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.SlowMotionVideo"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const v0, 0x411ca3d7    # 9.79f

    .line 42
    .line 43
    .line 44
    const v2, 0x4150cccd    # 13.05f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x40f00000    # 7.5f

    .line 51
    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    .line 54
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v0, 0x41100000    # 9.0f

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    .line 64
    const v2, -0x3fed70a4    # -2.29f

    .line 65
    .line 66
    .line 67
    const v3, 0x40433333    # 3.05f

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v5, v3, v2, v0, v6}, Ld65;->A(Lk29;FFFF)V

    .line 73
    .line 74
    .line 75
    const v0, 0x411ca3d7    # 9.79f

    .line 76
    .line 77
    .line 78
    const v2, 0x4150cccd    # 13.05f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40f00000    # 7.5f

    .line 85
    .line 86
    const/high16 v2, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x41100000    # 9.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41800000    # 16.0f

    .line 97
    .line 98
    const v2, -0x3fed70a4    # -2.29f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v3, v2, v0, v6}, Ld65;->A(Lk29;FFFF)V

    .line 102
    .line 103
    .line 104
    const v0, 0x411ca3d7    # 9.79f

    .line 105
    .line 106
    .line 107
    const v2, 0x4150cccd    # 13.05f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40f00000    # 7.5f

    .line 114
    .line 115
    const/high16 v2, 0x41200000    # 10.0f

    .line 116
    .line 117
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x41100000    # 9.0f

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41800000    # 16.0f

    .line 126
    .line 127
    const v2, -0x3fed70a4    # -2.29f

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v3, v2, v0, v6}, Ld65;->A(Lk29;FFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x40823d71    # 4.07f

    .line 134
    .line 135
    .line 136
    const/high16 v2, 0x41300000    # 11.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41300000    # 11.0f

    .line 142
    .line 143
    const v2, 0x40033333    # 2.05f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 147
    .line 148
    .line 149
    const v10, -0x3f55c28f    # -5.32f

    .line 150
    .line 151
    .line 152
    const v11, 0x400d70a4    # 2.21f

    .line 153
    .line 154
    .line 155
    const v6, -0x3fff5c29    # -2.01f

    .line 156
    .line 157
    .line 158
    const v7, 0x3e4ccccd    # 0.2f

    .line 159
    .line 160
    .line 161
    const v8, -0x3f8a3d71    # -3.84f

    .line 162
    .line 163
    .line 164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v0, 0x40b6147b    # 5.69f

    .line 170
    .line 171
    .line 172
    const v2, 0x40e33333    # 7.1f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 176
    .line 177
    .line 178
    const v10, 0x4079999a    # 3.9f

    .line 179
    .line 180
    .line 181
    const v11, -0x4030a3d7    # -1.62f

    .line 182
    .line 183
    .line 184
    const v6, 0x3f8e147b    # 1.11f

    .line 185
    .line 186
    .line 187
    const v7, -0x40a3d70a    # -0.86f

    .line 188
    .line 189
    .line 190
    const v8, 0x401c28f6    # 2.44f

    .line 191
    .line 192
    .line 193
    const v9, -0x4047ae14    # -1.44f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v0, 0x408851ec    # 4.26f

    .line 200
    .line 201
    .line 202
    const v2, 0x40b5c28f    # 5.68f

    .line 203
    .line 204
    .line 205
    const v3, 0x40b6147b    # 5.69f

    .line 206
    .line 207
    .line 208
    const v6, 0x40e33333    # 7.1f

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v3, v6, v0, v2}, Lu5b;->B(Lk29;FFFF)V

    .line 212
    .line 213
    .line 214
    const v10, 0x40033333    # 2.05f

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x41300000    # 11.0f

    .line 218
    .line 219
    const v6, 0x40433333    # 3.05f

    .line 220
    .line 221
    .line 222
    const v7, 0x40e51eb8    # 7.16f

    .line 223
    .line 224
    .line 225
    const/high16 v8, 0x40100000    # 2.25f

    .line 226
    .line 227
    const v9, 0x410fd70a    # 8.99f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v0, 0x400147ae    # 2.02f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 237
    .line 238
    .line 239
    const v10, 0x3fcf5c29    # 1.62f

    .line 240
    .line 241
    .line 242
    const v11, -0x3f866666    # -3.9f

    .line 243
    .line 244
    .line 245
    const v6, 0x3e3851ec    # 0.18f

    .line 246
    .line 247
    .line 248
    const v7, -0x40451eb8    # -1.46f

    .line 249
    .line 250
    .line 251
    const v8, 0x3f428f5c    # 0.76f

    .line 252
    .line 253
    .line 254
    const v9, -0x3fcd70a4    # -2.79f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x41500000    # 13.0f

    .line 261
    .line 262
    const v2, 0x40823d71    # 4.07f

    .line 263
    .line 264
    .line 265
    const v3, 0x40033333    # 2.05f

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v2, v0, v3, v0}, Lu5b;->B(Lk29;FFFF)V

    .line 269
    .line 270
    .line 271
    const v10, 0x400d70a4    # 2.21f

    .line 272
    .line 273
    .line 274
    const v11, 0x40aa3d71    # 5.32f

    .line 275
    .line 276
    .line 277
    const v6, 0x3e4ccccd    # 0.2f

    .line 278
    .line 279
    .line 280
    const v7, 0x4000a3d7    # 2.01f

    .line 281
    .line 282
    .line 283
    const/high16 v8, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const v9, 0x4075c28f    # 3.84f

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v0, -0x4048f5c3    # -1.43f

    .line 292
    .line 293
    .line 294
    const v2, 0x3fb70a3d    # 1.43f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2, v0}, Lk29;->i(FF)V

    .line 298
    .line 299
    .line 300
    const v10, -0x4030a3d7    # -1.62f

    .line 301
    .line 302
    .line 303
    const v11, -0x3f870a3d    # -3.89f

    .line 304
    .line 305
    .line 306
    const v6, -0x40a3d70a    # -0.86f

    .line 307
    .line 308
    .line 309
    const v7, -0x40733333    # -1.1f

    .line 310
    .line 311
    .line 312
    const v8, -0x4047ae14    # -1.44f

    .line 313
    .line 314
    .line 315
    const v9, -0x3fe47ae1    # -2.43f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Lk29;->c()V

    .line 322
    .line 323
    .line 324
    const v0, 0x419deb85    # 19.74f

    .line 325
    .line 326
    .line 327
    const v2, 0x40b5c28f    # 5.68f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v10, 0x41300000    # 11.0f

    .line 334
    .line 335
    const v11, 0x41af999a    # 21.95f

    .line 336
    .line 337
    .line 338
    const v6, 0x40e51eb8    # 7.16f

    .line 339
    .line 340
    .line 341
    const v7, 0x41a7999a    # 20.95f

    .line 342
    .line 343
    .line 344
    const/high16 v8, 0x41100000    # 9.0f

    .line 345
    .line 346
    const/high16 v9, 0x41ae0000    # 21.75f

    .line 347
    .line 348
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 349
    .line 350
    .line 351
    const v0, -0x3ffeb852    # -2.02f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 355
    .line 356
    .line 357
    const v10, -0x3f866666    # -3.9f

    .line 358
    .line 359
    .line 360
    const v11, -0x4030a3d7    # -1.62f

    .line 361
    .line 362
    .line 363
    const v6, -0x40451eb8    # -1.46f

    .line 364
    .line 365
    .line 366
    const v7, -0x41c7ae14    # -0.18f

    .line 367
    .line 368
    .line 369
    const v8, -0x3fcd70a4    # -2.79f

    .line 370
    .line 371
    .line 372
    const v9, -0x40bd70a4    # -0.76f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 376
    .line 377
    .line 378
    const v0, -0x404a3d71    # -1.42f

    .line 379
    .line 380
    .line 381
    const v2, 0x3fb70a3d    # 1.43f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5}, Lk29;->c()V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41b00000    # 22.0f

    .line 391
    .line 392
    const/high16 v2, 0x41400000    # 12.0f

    .line 393
    .line 394
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 395
    .line 396
    .line 397
    const v10, -0x3ef0cccd    # -8.95f

    .line 398
    .line 399
    .line 400
    const v11, 0x411f3333    # 9.95f

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    const v7, 0x40a51eb8    # 5.16f

    .line 405
    .line 406
    .line 407
    const v8, -0x3f851eb8    # -3.92f

    .line 408
    .line 409
    .line 410
    const v9, 0x4116b852    # 9.42f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v0, -0x3ffeb852    # -2.02f

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 420
    .line 421
    .line 422
    const/high16 v10, 0x41a00000    # 20.0f

    .line 423
    .line 424
    const/high16 v11, 0x41400000    # 12.0f

    .line 425
    .line 426
    const v6, 0x4187c28f    # 16.97f

    .line 427
    .line 428
    .line 429
    const v7, 0x419b47ae    # 19.41f

    .line 430
    .line 431
    .line 432
    const/high16 v8, 0x41a00000    # 20.0f

    .line 433
    .line 434
    const v9, 0x41806666    # 16.05f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 438
    .line 439
    .line 440
    const v0, -0x3f21999a    # -6.95f

    .line 441
    .line 442
    .line 443
    const v2, -0x3f023d71    # -7.93f

    .line 444
    .line 445
    .line 446
    const v3, -0x3fbe147b    # -3.03f

    .line 447
    .line 448
    .line 449
    const v6, -0x3f12e148    # -7.41f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v3, v6, v0, v2}, Lk29;->n(FFFF)V

    .line 453
    .line 454
    .line 455
    const v0, 0x40033333    # 2.05f

    .line 456
    .line 457
    .line 458
    const v2, 0x4150cccd    # 13.05f

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 462
    .line 463
    .line 464
    const/high16 v10, 0x41b00000    # 22.0f

    .line 465
    .line 466
    const v6, 0x4190a3d7    # 18.08f

    .line 467
    .line 468
    .line 469
    const v7, 0x40251eb8    # 2.58f

    .line 470
    .line 471
    .line 472
    const/high16 v8, 0x41b00000    # 22.0f

    .line 473
    .line 474
    const v9, 0x40dae148    # 6.84f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Lk29;->c()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 484
    .line 485
    const/16 v10, 0x3800

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    const/4 v8, 0x2

    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Ldsa;->a:Lmv5;

    .line 503
    .line 504
    return-object v0
.end method

.method public static final u(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Ldsa;->y(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final v(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Ldsa;->y(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final w()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Ldsa;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.VolumeUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v2, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x40c00000    # 6.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v6, 0x40a00000    # 5.0f

    .line 59
    .line 60
    invoke-virtual {v5, v6, v6}, Lk29;->i(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3}, Lk29;->h(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40e00000    # 7.0f

    .line 69
    .line 70
    invoke-static {v5, v3, v2, v0, v2}, Lus0;->z(Lk29;FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x41840000    # 16.5f

    .line 74
    .line 75
    invoke-virtual {v5, v0, v6}, Lk29;->j(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 79
    .line 80
    const v11, -0x3f7f0a3d    # -4.03f

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const v7, -0x401d70a4    # -1.77f

    .line 85
    .line 86
    .line 87
    const v8, -0x407d70a4    # -1.02f

    .line 88
    .line 89
    .line 90
    const v9, -0x3fad70a4    # -3.29f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v0, 0x4100cccd    # 8.05f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x40200000    # 2.5f

    .line 103
    .line 104
    const v11, -0x3f7f5c29    # -4.02f

    .line 105
    .line 106
    .line 107
    const v6, 0x3fbd70a4    # 1.48f

    .line 108
    .line 109
    .line 110
    const v7, -0x40c51eb8    # -0.73f

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40200000    # 2.5f

    .line 114
    .line 115
    const/high16 v9, -0x3ff00000    # -2.25f

    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lk29;->c()V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x41600000    # 14.0f

    .line 124
    .line 125
    const v2, 0x404eb852    # 3.23f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 129
    .line 130
    .line 131
    const v0, 0x4003d70a    # 2.06f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 135
    .line 136
    .line 137
    const/high16 v10, 0x40a00000    # 5.0f

    .line 138
    .line 139
    const v11, 0x40d6b852    # 6.71f

    .line 140
    .line 141
    .line 142
    const v6, 0x4038f5c3    # 2.89f

    .line 143
    .line 144
    .line 145
    const v7, 0x3f5c28f6    # 0.86f

    .line 146
    .line 147
    .line 148
    const/high16 v8, 0x40a00000    # 5.0f

    .line 149
    .line 150
    const v9, 0x40628f5c    # 3.54f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3f600000    # -5.0f

    .line 157
    .line 158
    const v3, 0x40d6b852    # 6.71f

    .line 159
    .line 160
    .line 161
    const v6, -0x3ff8f5c3    # -2.11f

    .line 162
    .line 163
    .line 164
    const v7, 0x40bb3333    # 5.85f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6, v7, v2, v3}, Lk29;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 171
    .line 172
    .line 173
    const/high16 v10, 0x40e00000    # 7.0f

    .line 174
    .line 175
    const v11, -0x3ef3ae14    # -8.77f

    .line 176
    .line 177
    .line 178
    const v6, 0x408051ec    # 4.01f

    .line 179
    .line 180
    .line 181
    const v7, -0x40970a3d    # -0.91f

    .line 182
    .line 183
    .line 184
    const/high16 v8, 0x40e00000    # 7.0f

    .line 185
    .line 186
    const v9, -0x3f7051ec    # -4.49f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, -0x3f200000    # -7.0f

    .line 193
    .line 194
    const v2, -0x3ef3ae14    # -8.77f

    .line 195
    .line 196
    .line 197
    const v3, -0x3fc0a3d7    # -2.99f

    .line 198
    .line 199
    .line 200
    const v6, -0x3f047ae1    # -7.86f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v3, v6, v0, v2}, Lk29;->n(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lk29;->c()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v10, 0x3800

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x2

    .line 219
    const/high16 v9, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sput-object v0, Ldsa;->e:Lmv5;

    .line 229
    .line 230
    return-object v0
.end method

.method public static x(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final y(JF)J
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    sget-object p2, Lunb;->b:[Lwnb;

    .line 14
    .line 15
    return-wide p0
.end method

.method public static z(ILb42;)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ldsa;->s(ILb42;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    if-ne v0, p0, :cond_1

    .line 17
    .line 18
    const-string p0, "uninitialized"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "bad type"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string p0, "uninitialized_this"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    const-string p0, "null"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "long"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "double"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "float"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string p0, "int"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "top"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract B(Ljsc;)Lxqc;
.end method

.method public abstract C(Ljsc;)Lcrc;
.end method

.method public abstract E(Lcrc;Lcrc;)V
.end method

.method public abstract G(Lcrc;Ljava/lang/Thread;)V
.end method

.method public abstract I(Ljsc;Lxqc;Lxqc;)Z
.end method

.method public abstract J(Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract K(Lerc;Lcrc;Lcrc;)Z
.end method
