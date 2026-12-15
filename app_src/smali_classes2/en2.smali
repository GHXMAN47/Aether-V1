.class public abstract Len2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5; = null

.field public static final b:F = 32.0f

.field public static c:Lmv5; = null

.field public static d:Lmv5; = null

.field public static e:Lmv5; = null

.field public static f:Lmv5; = null

.field public static volatile g:Z = true

.field public static h:Lmv5;

.field public static i:Lmv5;

.field public static j:Lmv5;


# direct methods
.method public static final B(Landroid/content/Context;Ljava/lang/String;Lh5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "data:"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Laz2;->a:Lnq2;

    .line 20
    .line 21
    new-instance v0, Lvk3;

    .line 22
    .line 23
    invoke-direct {v0, p1, v2, v1}, Lvk3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p1}, Len2;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/novaeditor/NovaApp;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 45
    .line 46
    :cond_1
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Lp4a;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lp4a;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p1

    .line 60
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v5, p2

    .line 66
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final C(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lo2a;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final D(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lo2a;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final E(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p1, v2}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p2}, Lo2a;->j(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final F(Lmr7;Lgy1;)Lls7;
    .locals 4

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ley1;->a:Lse1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lls7;

    .line 21
    .line 22
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lkz4;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, p0, v0, v3, v1}, Lkz4;-><init>(Lmr7;Lls7;Lk82;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    check-cast v2, Lca5;

    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static G(Ljn2;Lkn2;)Lkn2;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lin2;->i:I

    .line 4
    .line 5
    iget v1, p0, Lin2;->j:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lkn2;->b(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lkn2;

    .line 12
    .line 13
    iget v0, p0, Lin2;->i:I

    .line 14
    .line 15
    iget v1, p0, Lin2;->j:I

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lkn2;-><init>(II)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_1
    iget v2, p0, Lin2;->i:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    iget v3, p0, Ljn2;->k:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v0

    .line 34
    :goto_2
    iget v4, p0, Lin2;->j:I

    .line 35
    .line 36
    iget v5, p0, Ljn2;->k:I

    .line 37
    .line 38
    if-ge v3, v4, :cond_2

    .line 39
    .line 40
    sub-int/2addr v4, v3

    .line 41
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p0, Lin2;->j:I

    .line 46
    .line 47
    mul-int/2addr v5, v1

    .line 48
    mul-int v6, v2, v3

    .line 49
    .line 50
    add-int/2addr v6, v5

    .line 51
    iget v5, p1, Lin2;->j:I

    .line 52
    .line 53
    mul-int/2addr v5, v1

    .line 54
    add-int/2addr v5, v3

    .line 55
    move v7, v0

    .line 56
    :goto_3
    if-ge v7, v2, :cond_1

    .line 57
    .line 58
    iget-object v8, p0, Lin2;->f:[D

    .line 59
    .line 60
    iget-object v9, p1, Lin2;->f:[D

    .line 61
    .line 62
    invoke-static {v8, v6, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    iget v8, p1, Lin2;->j:I

    .line 67
    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    iget v4, p0, Ljn2;->k:I

    .line 73
    .line 74
    add-int/2addr v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/2addr v1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object p1
.end method

.method public static H(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x2e

    .line 9
    .line 10
    invoke-static {v0, v1, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    invoke-static {v0, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, ".kt"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, ":"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, ""

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v5, "access$"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    const-string p0, ", na fun\u00e7\u00e3o "

    .line 79
    .line 80
    const-string v4, " ("

    .line 81
    .line 82
    invoke-static {v2, v3, p0, v1, v4}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-static {v0, v1, p0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public static final I(Ld33;Lcom/novaeditor/model/Marker;FFFFFJLjmb;J)V
    .locals 53

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move-wide/from16 v4, p7

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    invoke-interface {v7, v6}, Lut2;->l0(F)F

    .line 20
    .line 21
    .line 22
    move-result v18

    .line 23
    sget v8, Lna7;->d:I

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    sget-object v9, Lkea;->a:Ljava/util/List;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    sub-int/2addr v8, v10

    .line 33
    invoke-static {v8, v9}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljea;

    .line 38
    .line 39
    const/high16 v19, 0x40800000    # 4.0f

    .line 40
    .line 41
    const/high16 v20, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    iget-wide v11, v8, Ljea;->b:J

    .line 50
    .line 51
    sget v8, Lmq1;->m:I

    .line 52
    .line 53
    invoke-static {v11, v12}, Lmq1;->i(J)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v11, v12}, Lmq1;->h(J)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v11, v12}, Lmq1;->f(J)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v11, v12}, Lmq1;->i(J)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-static {v11, v12}, Lmq1;->h(J)F

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-static {v11, v12}, Lmq1;->f(J)F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    sub-float v13, v8, v13

    .line 94
    .line 95
    cmpg-float v14, v13, v21

    .line 96
    .line 97
    if-gtz v14, :cond_0

    .line 98
    .line 99
    move/from16 v8, v21

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-static {v11, v12}, Lmq1;->i(J)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    cmpg-float v14, v8, v14

    .line 107
    .line 108
    if-nez v14, :cond_3

    .line 109
    .line 110
    invoke-static {v11, v12}, Lmq1;->h(J)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v11, v12}, Lmq1;->f(J)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    sub-float/2addr v8, v11

    .line 119
    div-float/2addr v8, v13

    .line 120
    rem-float v8, v8, v20

    .line 121
    .line 122
    cmpg-float v11, v8, v21

    .line 123
    .line 124
    if-nez v11, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    cmpg-float v11, v11, v12

    .line 136
    .line 137
    if-nez v11, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    add-float v8, v8, v20

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v11, v12}, Lmq1;->h(J)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    cmpg-float v8, v8, v14

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    invoke-static {v11, v12}, Lmq1;->f(J)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v11, v12}, Lmq1;->i(J)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sub-float/2addr v8, v11

    .line 160
    div-float/2addr v8, v13

    .line 161
    add-float/2addr v8, v9

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-static {v11, v12}, Lmq1;->i(J)F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-static {v11, v12}, Lmq1;->h(J)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    sub-float/2addr v8, v11

    .line 172
    div-float/2addr v8, v13

    .line 173
    add-float v8, v8, v19

    .line 174
    .line 175
    :goto_0
    const/high16 v11, 0x42700000    # 60.0f

    .line 176
    .line 177
    mul-float/2addr v8, v11

    .line 178
    const/high16 v11, 0x43b40000    # 360.0f

    .line 179
    .line 180
    rem-float/2addr v8, v11

    .line 181
    cmpg-float v12, v8, v21

    .line 182
    .line 183
    if-nez v12, :cond_5

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    cmpg-float v12, v12, v13

    .line 195
    .line 196
    if-nez v12, :cond_6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    add-float/2addr v8, v11

    .line 200
    :goto_1
    invoke-static {v8, v6, v6}, Lse1;->n(FFF)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    new-instance v8, Lmq1;

    .line 205
    .line 206
    invoke-direct {v8, v11, v12}, Lmq1;-><init>(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v8, 0x0

    .line 211
    :goto_2
    if-eqz v8, :cond_8

    .line 212
    .line 213
    iget-wide v11, v8, Lmq1;->a:J

    .line 214
    .line 215
    :goto_3
    move-wide/from16 v22, v11

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    sget-wide v11, Lna7;->a:J

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    sget-wide v11, Lna7;->c:J

    .line 222
    .line 223
    const v13, 0x3e8f5c29    # 0.28f

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v11, v12, v4, v5}, Lna7;->a(FJJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    const-wide/16 v15, 0x0

    .line 235
    .line 236
    cmp-long v13, v13, v15

    .line 237
    .line 238
    if-lez v13, :cond_9

    .line 239
    .line 240
    sub-float v13, p3, p2

    .line 241
    .line 242
    mul-float v14, v18, v9

    .line 243
    .line 244
    cmpl-float v13, v13, v14

    .line 245
    .line 246
    if-lez v13, :cond_9

    .line 247
    .line 248
    :goto_5
    move/from16 v24, v10

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v10, 0x0

    .line 252
    goto :goto_5

    .line 253
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const-wide v25, 0xffffffffL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    const/16 v27, 0x20

    .line 267
    .line 268
    if-nez v10, :cond_c

    .line 269
    .line 270
    invoke-interface {v7}, Ld33;->e()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    shr-long v14, v14, v27

    .line 275
    .line 276
    long-to-int v10, v14

    .line 277
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    cmpg-float v10, p2, v10

    .line 282
    .line 283
    if-gez v10, :cond_c

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v10}, Lx2b;->n0(Ljava/lang/CharSequence;)Llq1;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-static {v10}, Lsqa;->B(Llq1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move-object/from16 v29, v10

    .line 298
    .line 299
    check-cast v29, Ljava/lang/String;

    .line 300
    .line 301
    new-instance v30, Lvmb;

    .line 302
    .line 303
    sget-wide v31, Lna7;->b:J

    .line 304
    .line 305
    const/16 v47, 0x0

    .line 306
    .line 307
    const v48, 0xfffffc

    .line 308
    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/16 v36, 0x0

    .line 313
    .line 314
    const/16 v37, 0x0

    .line 315
    .line 316
    const-wide/16 v38, 0x0

    .line 317
    .line 318
    const/16 v40, 0x0

    .line 319
    .line 320
    const/16 v41, 0x0

    .line 321
    .line 322
    const/16 v42, 0x0

    .line 323
    .line 324
    const/16 v43, 0x0

    .line 325
    .line 326
    const-wide/16 v44, 0x0

    .line 327
    .line 328
    const/16 v46, 0x0

    .line 329
    .line 330
    move-wide/from16 v33, p10

    .line 331
    .line 332
    invoke-direct/range {v30 .. v48}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v32, 0x0

    .line 336
    .line 337
    const/16 v34, 0x3e0

    .line 338
    .line 339
    const/16 v31, 0x1

    .line 340
    .line 341
    move-object/from16 v28, p9

    .line 342
    .line 343
    invoke-static/range {v28 .. v34}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    iget-wide v14, v10, Ldmb;->c:J

    .line 348
    .line 349
    mul-float v16, v18, v6

    .line 350
    .line 351
    add-float v28, v16, p2

    .line 352
    .line 353
    move/from16 v29, v6

    .line 354
    .line 355
    shr-long v6, v14, v27

    .line 356
    .line 357
    long-to-int v6, v6

    .line 358
    int-to-float v6, v6

    .line 359
    const/high16 v7, 0x41200000    # 10.0f

    .line 360
    .line 361
    mul-float v7, v7, v18

    .line 362
    .line 363
    add-float/2addr v7, v6

    .line 364
    const/high16 v6, 0x43700000    # 240.0f

    .line 365
    .line 366
    mul-float v6, v6, v18

    .line 367
    .line 368
    cmpl-float v16, v7, v6

    .line 369
    .line 370
    if-lez v16, :cond_a

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_a
    move v6, v7

    .line 374
    :goto_7
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move-object/from16 p1, v10

    .line 379
    .line 380
    int-to-long v9, v7

    .line 381
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    move-wide/from16 v30, v14

    .line 386
    .line 387
    int-to-long v13, v7

    .line 388
    shl-long v9, v9, v27

    .line 389
    .line 390
    and-long v13, v13, v25

    .line 391
    .line 392
    or-long/2addr v9, v13

    .line 393
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    int-to-long v13, v7

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    move/from16 p9, v6

    .line 403
    .line 404
    int-to-long v6, v7

    .line 405
    shl-long v13, v13, v27

    .line 406
    .line 407
    and-long v6, v6, v25

    .line 408
    .line 409
    or-long/2addr v6, v13

    .line 410
    const/high16 v13, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/high16 v14, 0x3f000000    # 0.5f

    .line 415
    .line 416
    const/16 v17, 0x78

    .line 417
    .line 418
    move v15, v14

    .line 419
    const/4 v14, 0x0

    .line 420
    move/from16 v32, v15

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    move/from16 v0, v32

    .line 424
    .line 425
    move-wide/from16 v31, v30

    .line 426
    .line 427
    move-object/from16 v30, p1

    .line 428
    .line 429
    move-wide/from16 v49, v6

    .line 430
    .line 431
    move-object/from16 v7, p0

    .line 432
    .line 433
    move-object v6, v8

    .line 434
    move-wide/from16 v51, v11

    .line 435
    .line 436
    move-wide/from16 v12, v49

    .line 437
    .line 438
    move-wide v10, v9

    .line 439
    move-wide/from16 v8, v51

    .line 440
    .line 441
    invoke-static/range {v7 .. v17}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 442
    .line 443
    .line 444
    move-wide/from16 v33, v8

    .line 445
    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    iget-wide v4, v6, Lmq1;->a:J

    .line 449
    .line 450
    :goto_8
    move-wide v8, v4

    .line 451
    goto :goto_9

    .line 452
    :cond_b
    sget-wide v6, Lmq1;->d:J

    .line 453
    .line 454
    invoke-static {v0, v4, v5, v6, v7}, Lna7;->a(FJJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    goto :goto_8

    .line 459
    :goto_9
    add-float v4, v28, v18

    .line 460
    .line 461
    add-float v5, v2, v18

    .line 462
    .line 463
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-long v6, v6

    .line 468
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    int-to-long v10, v10

    .line 473
    shl-long v6, v6, v27

    .line 474
    .line 475
    and-long v10, v10, v25

    .line 476
    .line 477
    or-long/2addr v10, v6

    .line 478
    const/high16 v6, 0x40000000    # 2.0f

    .line 479
    .line 480
    mul-float v7, v18, v6

    .line 481
    .line 482
    sub-float v12, p9, v7

    .line 483
    .line 484
    sub-float v7, v3, v7

    .line 485
    .line 486
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    int-to-long v12, v12

    .line 491
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-long v14, v7

    .line 496
    shl-long v12, v12, v27

    .line 497
    .line 498
    and-long v14, v14, v25

    .line 499
    .line 500
    or-long/2addr v12, v14

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x78

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    move-object/from16 v7, p0

    .line 508
    .line 509
    invoke-static/range {v7 .. v17}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 510
    .line 511
    .line 512
    add-float v7, v28, p9

    .line 513
    .line 514
    sub-float v13, v7, v18

    .line 515
    .line 516
    add-float v7, v2, v3

    .line 517
    .line 518
    sub-float v14, v7, v18

    .line 519
    .line 520
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v7}, Lul1;->s()J

    .line 525
    .line 526
    .line 527
    move-result-wide v8

    .line 528
    invoke-virtual {v7}, Lul1;->i()Lwe1;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-interface {v10}, Lwe1;->k()V

    .line 533
    .line 534
    .line 535
    :try_start_0
    iget-object v10, v7, Lul1;->i:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v10, Liu1;

    .line 538
    .line 539
    const/4 v15, 0x1

    .line 540
    move v11, v4

    .line 541
    move v12, v5

    .line 542
    invoke-virtual/range {v10 .. v15}, Liu1;->o(FFFFI)V

    .line 543
    .line 544
    .line 545
    const/high16 v4, 0x40a00000    # 5.0f

    .line 546
    .line 547
    mul-float v4, v4, v18

    .line 548
    .line 549
    add-float v4, v4, v28

    .line 550
    .line 551
    and-long v10, v31, v25

    .line 552
    .line 553
    long-to-int v5, v10

    .line 554
    int-to-float v5, v5

    .line 555
    invoke-static {v3, v5, v6, v2}, Ldv;->x(FFFF)F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    int-to-long v3, v3

    .line 564
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    int-to-long v10, v2

    .line 569
    shl-long v2, v3, v27

    .line 570
    .line 571
    and-long v4, v10, v25

    .line 572
    .line 573
    or-long/2addr v2, v4

    .line 574
    const/4 v4, 0x0

    .line 575
    const/16 v5, 0xfa

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    move-object/from16 p5, p0

    .line 579
    .line 580
    move-wide/from16 p7, v2

    .line 581
    .line 582
    move-object/from16 p10, v4

    .line 583
    .line 584
    move/from16 p11, v5

    .line 585
    .line 586
    move/from16 p9, v10

    .line 587
    .line 588
    move-object/from16 p6, v30

    .line 589
    .line 590
    invoke-static/range {p5 .. p11}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v8, v9}, Lus0;->t(Lul1;J)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :catchall_0
    move-exception v0

    .line 598
    invoke-static {v7, v8, v9}, Lus0;->t(Lul1;J)V

    .line 599
    .line 600
    .line 601
    throw v0

    .line 602
    :cond_c
    move/from16 v29, v6

    .line 603
    .line 604
    move v6, v9

    .line 605
    move-wide/from16 v33, v11

    .line 606
    .line 607
    const/high16 v0, 0x3f000000    # 0.5f

    .line 608
    .line 609
    :goto_a
    const/high16 v2, 0x40600000    # 3.5f

    .line 610
    .line 611
    if-eqz v24, :cond_f

    .line 612
    .line 613
    mul-float v3, v18, v6

    .line 614
    .line 615
    add-float v4, p2, v3

    .line 616
    .line 617
    sub-float v5, v1, v3

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    int-to-long v6, v4

    .line 624
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    int-to-long v4, v4

    .line 629
    shl-long v6, v6, v27

    .line 630
    .line 631
    and-long v4, v4, v25

    .line 632
    .line 633
    or-long v10, v6, v4

    .line 634
    .line 635
    sub-float v4, p3, p2

    .line 636
    .line 637
    mul-float v19, v19, v18

    .line 638
    .line 639
    sub-float v4, v4, v19

    .line 640
    .line 641
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    int-to-long v4, v4

    .line 646
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    int-to-long v6, v6

    .line 651
    shl-long v4, v4, v27

    .line 652
    .line 653
    and-long v6, v6, v25

    .line 654
    .line 655
    or-long v12, v4, v6

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v17, 0x78

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x0

    .line 663
    move-object/from16 v7, p0

    .line 664
    .line 665
    move-wide/from16 v8, v22

    .line 666
    .line 667
    invoke-static/range {v7 .. v17}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 668
    .line 669
    .line 670
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const/high16 v5, -0x40800000    # -1.0f

    .line 675
    .line 676
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    new-instance v6, Lcr8;

    .line 681
    .line 682
    invoke-direct {v6, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    new-instance v7, Lcr8;

    .line 694
    .line 695
    invoke-direct {v7, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    filled-new-array {v6, v7}, [Lcr8;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_e

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    check-cast v5, Lcr8;

    .line 721
    .line 722
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v6, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v5, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-static {}, Ltx;->a()Lqx;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    const/high16 v10, 0x41180000    # 9.5f

    .line 743
    .line 744
    mul-float v10, v10, v18

    .line 745
    .line 746
    sub-float v10, v1, v10

    .line 747
    .line 748
    invoke-virtual {v7, v6, v10}, Lqx;->k(FF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v6, v1}, Lqx;->j(FF)V

    .line 752
    .line 753
    .line 754
    mul-float v10, v5, v2

    .line 755
    .line 756
    mul-float v10, v10, v18

    .line 757
    .line 758
    add-float/2addr v10, v6

    .line 759
    invoke-virtual {v7, v10, v1}, Lqx;->j(FF)V

    .line 760
    .line 761
    .line 762
    mul-float v11, v18, v20

    .line 763
    .line 764
    sub-float v11, v1, v11

    .line 765
    .line 766
    invoke-virtual {v7, v10, v11}, Lqx;->j(FF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7}, Lqx;->g()V

    .line 770
    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    const/16 v11, 0x3c

    .line 774
    .line 775
    const/4 v12, 0x0

    .line 776
    move-object/from16 p5, p0

    .line 777
    .line 778
    move-object/from16 p6, v7

    .line 779
    .line 780
    move-wide/from16 p7, v8

    .line 781
    .line 782
    move-object/from16 p10, v10

    .line 783
    .line 784
    move/from16 p11, v11

    .line 785
    .line 786
    move/from16 p9, v12

    .line 787
    .line 788
    invoke-static/range {p5 .. p11}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 789
    .line 790
    .line 791
    move-wide/from16 v22, p7

    .line 792
    .line 793
    cmpg-float v5, v5, v21

    .line 794
    .line 795
    if-gez v5, :cond_d

    .line 796
    .line 797
    const/high16 v5, 0x40200000    # 2.5f

    .line 798
    .line 799
    mul-float v5, v5, v18

    .line 800
    .line 801
    sub-float/2addr v6, v5

    .line 802
    goto :goto_c

    .line 803
    :cond_d
    mul-float v13, v18, v0

    .line 804
    .line 805
    add-float/2addr v6, v13

    .line 806
    :goto_c
    const/high16 v5, 0x40400000    # 3.0f

    .line 807
    .line 808
    mul-float v5, v5, v18

    .line 809
    .line 810
    sub-float v5, v1, v5

    .line 811
    .line 812
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    int-to-long v6, v6

    .line 817
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    int-to-long v8, v5

    .line 822
    shl-long v5, v6, v27

    .line 823
    .line 824
    and-long v7, v8, v25

    .line 825
    .line 826
    or-long v10, v5, v7

    .line 827
    .line 828
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    int-to-long v5, v5

    .line 833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    int-to-long v7, v7

    .line 838
    shl-long v5, v5, v27

    .line 839
    .line 840
    and-long v7, v7, v25

    .line 841
    .line 842
    or-long v12, v5, v7

    .line 843
    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x78

    .line 847
    .line 848
    const/4 v14, 0x0

    .line 849
    const/4 v15, 0x0

    .line 850
    move-object/from16 v7, p0

    .line 851
    .line 852
    move-wide/from16 v8, v33

    .line 853
    .line 854
    invoke-static/range {v7 .. v17}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 855
    .line 856
    .line 857
    move-wide/from16 v8, v22

    .line 858
    .line 859
    goto/16 :goto_b

    .line 860
    .line 861
    :cond_e
    return-void

    .line 862
    :cond_f
    invoke-static {}, Ltx;->a()Lqx;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    const/high16 v3, 0x40f00000    # 7.5f

    .line 867
    .line 868
    mul-float v3, v3, v18

    .line 869
    .line 870
    sub-float v3, v1, v3

    .line 871
    .line 872
    move/from16 v4, p2

    .line 873
    .line 874
    invoke-virtual {v0, v4, v3}, Lqx;->k(FF)V

    .line 875
    .line 876
    .line 877
    const/high16 v3, 0x40900000    # 4.5f

    .line 878
    .line 879
    mul-float v3, v3, v18

    .line 880
    .line 881
    add-float v5, v4, v3

    .line 882
    .line 883
    mul-float v18, v18, v2

    .line 884
    .line 885
    sub-float v2, v1, v18

    .line 886
    .line 887
    invoke-virtual {v0, v5, v2}, Lqx;->j(FF)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v5, v1}, Lqx;->j(FF)V

    .line 891
    .line 892
    .line 893
    sub-float v3, v4, v3

    .line 894
    .line 895
    invoke-virtual {v0, v3, v1}, Lqx;->j(FF)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v3, v2}, Lqx;->j(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Lqx;->g()V

    .line 902
    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    const/16 v2, 0x3c

    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    move-object/from16 p1, p0

    .line 909
    .line 910
    move-object/from16 p2, v0

    .line 911
    .line 912
    move-object/from16 p6, v1

    .line 913
    .line 914
    move/from16 p7, v2

    .line 915
    .line 916
    move/from16 p5, v3

    .line 917
    .line 918
    move-wide/from16 p3, v22

    .line 919
    .line 920
    invoke-static/range {p1 .. p7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 921
    .line 922
    .line 923
    return-void
.end method

.method public static final J(Ljava/util/List;D)D
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide p0, -0x3fa9800000000000L    # -90.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    int-to-double v0, v0

    .line 20
    mul-double/2addr v0, p1

    .line 21
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public static final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "//"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "https:"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "/"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [C

    .line 27
    .line 28
    const/16 v2, 0x2f

    .line 29
    .line 30
    aput-char v2, v0, v1

    .line 31
    .line 32
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, p0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    return-object p0
.end method

.method public static L(Ljava/lang/Throwable;)Lqm4;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v1, p0

    .line 10
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    new-instance v0, Lve4;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lve4;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-static {p0, v0}, Lsqa;->G(Lqqa;I)Lqqa;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Len2;->Y([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    new-instance p0, Lsb7;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lsb7;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-static {p0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    move-object v4, p0

    .line 89
    check-cast v4, Lzba;

    .line 90
    .line 91
    iget-object v4, v4, Lzba;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/ListIterator;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Len2;->Y([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    move v4, v8

    .line 127
    :cond_4
    if-ge v4, p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    move-object v6, v5

    .line 136
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v5, v9

    .line 146
    :goto_3
    check-cast v5, Ljava/util/List;

    .line 147
    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    sget-object p0, Lx84;->f:Lx84;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object p0, v5

    .line 154
    :cond_7
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    :cond_8
    move-object v11, v3

    .line 171
    new-instance v6, Lve4;

    .line 172
    .line 173
    invoke-direct {v6, v0}, Lve4;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const/16 v7, 0x1e

    .line 177
    .line 178
    const-string v3, " "

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v3, "OutOfMemoryError"

    .line 187
    .line 188
    filled-new-array {v3}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    new-instance v0, Lcr8;

    .line 199
    .line 200
    const-string v2, "Acabou a mem\u00f3ria do app"

    .line 201
    .line 202
    const-string v3, "O Android s\u00f3 deixa cada app usar uma parte da mem\u00f3ria, e alguma coisa pediu mais do que sobrava \u2014 em geral uma imagem, um v\u00eddeo ou um efeito grande demais para o aparelho, ou muitos deles de uma vez. Veja \"mem\u00f3ria do app\" no estado do aparelho, abaixo."

    .line 203
    .line 204
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_d

    .line 208
    .line 209
    :cond_9
    const-string v3, "StackOverflowError"

    .line 210
    .line 211
    filled-new-array {v3}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    new-instance v0, Lcr8;

    .line 222
    .line 223
    const-string v2, "Uma conta entrou em repeti\u00e7\u00e3o sem fim"

    .line 224
    .line 225
    const-string v3, "Uma fun\u00e7\u00e3o chamou a si mesma (ou duas se chamaram) at\u00e9 estourar a pilha \u2014 por exemplo, uma camada pai de si mesma, ou um grupo dentro dele mesmo."

    .line 226
    .line 227
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_a
    const-string v3, "CrashedByAdbException"

    .line 233
    .line 234
    filled-new-array {v3}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_2b

    .line 243
    .line 244
    const-string v3, "shell-induced crash"

    .line 245
    .line 246
    invoke-static {v11, v3, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_b
    const-string v3, "NoSuchFieldError"

    .line 255
    .line 256
    const-string v4, "AbstractMethodError"

    .line 257
    .line 258
    const-string v5, "NoSuchMethodError"

    .line 259
    .line 260
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    new-instance v0, Lcr8;

    .line 271
    .line 272
    const-string v2, "O app chamou uma fun\u00e7\u00e3o que n\u00e3o existe neste aparelho"

    .line 273
    .line 274
    const-string v3, "Uma fun\u00e7\u00e3o do Android (ou de uma biblioteca) que o c\u00f3digo usa n\u00e3o existe aqui: em geral ela s\u00f3 chegou numa vers\u00e3o do Android mais nova que a do aparelho (veja a vers\u00e3o no cabe\u00e7alho), ou a minifica\u00e7\u00e3o do app da Play (o R8) tirou a fun\u00e7\u00e3o. A mensagem diz qual."

    .line 275
    .line 276
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_c
    const-string v3, "No space left"

    .line 282
    .line 283
    invoke-static {v0, v3, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_2a

    .line 288
    .line 289
    const-string v3, "ENOSPC"

    .line 290
    .line 291
    invoke-static {v0, v3, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_d

    .line 296
    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_d
    const-string v3, "NullPointerException"

    .line 300
    .line 301
    const-string v4, "KotlinNullPointerException"

    .line 302
    .line 303
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_e

    .line 312
    .line 313
    new-instance v0, Lcr8;

    .line 314
    .line 315
    const-string v2, "O c\u00f3digo usou uma coisa que n\u00e3o existia"

    .line 316
    .line 317
    const-string v3, "Algo que o c\u00f3digo esperava encontrar estava vazio (nulo) \u2014 uma camada apagada, uma m\u00eddia que ainda n\u00e3o carregou, uma tela que j\u00e1 fechou."

    .line 318
    .line 319
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_d

    .line 323
    .line 324
    :cond_e
    const-string v3, "ArrayIndexOutOfBoundsException"

    .line 325
    .line 326
    const-string v4, "StringIndexOutOfBoundsException"

    .line 327
    .line 328
    const-string v5, "IndexOutOfBoundsException"

    .line 329
    .line 330
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_f

    .line 339
    .line 340
    new-instance v0, Lcr8;

    .line 341
    .line 342
    const-string v2, "Uma lista foi lida numa posi\u00e7\u00e3o que n\u00e3o existe"

    .line 343
    .line 344
    const-string v3, "O c\u00f3digo pediu o item N de uma lista menor que isso \u2014 em geral porque a lista mudou (algo foi apagado) entre contar e ler."

    .line 345
    .line 346
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_f
    const-string v3, "ConcurrentModificationException"

    .line 352
    .line 353
    filled-new-array {v3}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_10

    .line 362
    .line 363
    new-instance v0, Lcr8;

    .line 364
    .line 365
    const-string v2, "Duas partes do app mexeram na mesma lista ao mesmo tempo"

    .line 366
    .line 367
    const-string v3, "Uma lista estava sendo percorrida enquanto outra parte do app a alterava \u2014 por exemplo, a pr\u00e9via desenhando as camadas enquanto uma edi\u00e7\u00e3o as mudava."

    .line 368
    .line 369
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_d

    .line 373
    .line 374
    :cond_10
    const-string v3, "ClassCastException"

    .line 375
    .line 376
    filled-new-array {v3}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_11

    .line 385
    .line 386
    new-instance v0, Lcr8;

    .line 387
    .line 388
    const-string v2, "Um dado de um tipo foi tratado como outro"

    .line 389
    .line 390
    const-string v3, "O c\u00f3digo esperava, por exemplo, uma camada de texto e recebeu uma de v\u00eddeo."

    .line 391
    .line 392
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_d

    .line 396
    .line 397
    :cond_11
    const-string v3, "NumberFormatException"

    .line 398
    .line 399
    filled-new-array {v3}, [Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_12

    .line 408
    .line 409
    new-instance v0, Lcr8;

    .line 410
    .line 411
    const-string v2, "Um texto que devia ser n\u00famero n\u00e3o era"

    .line 412
    .line 413
    const-string v3, "Um valor digitado ou lido de arquivo n\u00e3o p\u00f4de virar n\u00famero."

    .line 414
    .line 415
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_d

    .line 419
    .line 420
    :cond_12
    const-string v3, "ArithmeticException"

    .line 421
    .line 422
    filled-new-array {v3}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_13

    .line 431
    .line 432
    new-instance v0, Lcr8;

    .line 433
    .line 434
    const-string v2, "Uma conta imposs\u00edvel"

    .line 435
    .line 436
    const-string v3, "Divis\u00e3o por zero ou um n\u00famero fora do que cabe no tipo."

    .line 437
    .line 438
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_d

    .line 442
    .line 443
    :cond_13
    const-string v3, "CodecException"

    .line 444
    .line 445
    filled-new-array {v3}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v10, v3}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_29

    .line 454
    .line 455
    const-string v3, "MediaCodec"

    .line 456
    .line 457
    invoke-static {v0, v3, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    const-string v3, "IllegalStateException"

    .line 462
    .line 463
    if-eqz v0, :cond_14

    .line 464
    .line 465
    filled-new-array {v3}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_14

    .line 474
    .line 475
    goto/16 :goto_a

    .line 476
    .line 477
    :cond_14
    const-string v0, "FileNotFoundException"

    .line 478
    .line 479
    filled-new-array {v0}, [Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_15

    .line 488
    .line 489
    new-instance v0, Lcr8;

    .line 490
    .line 491
    const-string v2, "Um arquivo que o app precisava n\u00e3o existe mais"

    .line 492
    .line 493
    const-string v3, "O arquivo foi apagado ou movido, ou o acesso a ele expirou (arquivo escolhido da galeria sem permiss\u00e3o permanente)."

    .line 494
    .line 495
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_d

    .line 499
    .line 500
    :cond_15
    const-string v0, "SecurityException"

    .line 501
    .line 502
    filled-new-array {v0}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_16

    .line 511
    .line 512
    new-instance v0, Lcr8;

    .line 513
    .line 514
    const-string v2, "O Android negou uma permiss\u00e3o"

    .line 515
    .line 516
    const-string v3, "O app tentou usar algo (arquivo, c\u00e2mera, microfone) sem a permiss\u00e3o \u2014 ou ela foi retirada."

    .line 517
    .line 518
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_d

    .line 522
    .line 523
    :cond_16
    const-string v0, "DeadObjectException"

    .line 524
    .line 525
    const-string v4, "DeadSystemException"

    .line 526
    .line 527
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    new-instance v0, Lcr8;

    .line 538
    .line 539
    const-string v2, "Um servi\u00e7o do sistema parou de responder"

    .line 540
    .line 541
    const-string v3, "O app falava com uma parte do Android (o decodificador, o \u00e1udio, a tela) e ela morreu no meio."

    .line 542
    .line 543
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_d

    .line 547
    .line 548
    :cond_17
    const-string v0, "JsonDecodingException"

    .line 549
    .line 550
    const-string v4, "JsonEncodingException"

    .line 551
    .line 552
    const-string v5, "SerializationException"

    .line 553
    .line 554
    filled-new-array {v5, v0, v4}, [Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_18

    .line 563
    .line 564
    new-instance v0, Lcr8;

    .line 565
    .line 566
    const-string v2, "Um arquivo ou resposta da internet veio num formato que o app n\u00e3o entendeu"

    .line 567
    .line 568
    const-string v3, "Um projeto, preset ou resposta do servidor n\u00e3o estava no formato esperado (cortado, de uma vers\u00e3o diferente do app, ou corrompido)."

    .line 569
    .line 570
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_d

    .line 574
    .line 575
    :cond_18
    const-string v0, "ClassNotFoundException"

    .line 576
    .line 577
    filled-new-array {v0}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_28

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    const/16 v4, 0x2e

    .line 592
    .line 593
    if-eqz v0, :cond_19

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_1b

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Ljava/lang/Throwable;

    .line 611
    .line 612
    const-string v6, "ExceptionInInitializerError"

    .line 613
    .line 614
    const-string v7, "NoClassDefFoundError"

    .line 615
    .line 616
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-static {v6}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-static {v5, v4, v5}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_1a

    .line 641
    .line 642
    goto/16 :goto_9

    .line 643
    .line 644
    :cond_1b
    :goto_5
    const-string v0, "non-premultiplied bitmap"

    .line 645
    .line 646
    invoke-static {v11, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_1c

    .line 651
    .line 652
    new-instance v0, Lcr8;

    .line 653
    .line 654
    const-string v2, "Uma imagem com transpar\u00eancia foi para um desenho que n\u00e3o a aceita"

    .line 655
    .line 656
    const-string v3, "O Canvas do Android s\u00f3 desenha imagem transparente em alfa pr\u00e9-multiplicado, e esta foi lida em alfa direto (o jeito do motor) e passada a ele \u2014 por exemplo, para reduzir o tamanho."

    .line 657
    .line 658
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_d

    .line 662
    .line 663
    :cond_1c
    const-string v0, "recycled bitmap"

    .line 664
    .line 665
    invoke-static {v11, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_1d

    .line 670
    .line 671
    new-instance v0, Lcr8;

    .line 672
    .line 673
    const-string v2, "Uma imagem foi usada depois de descartada"

    .line 674
    .line 675
    const-string v3, "O c\u00f3digo soltou a mem\u00f3ria de uma imagem (`recycle`) e outra parte ainda tentou desenh\u00e1-la."

    .line 676
    .line 677
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_1d
    const-string v0, "EGL"

    .line 683
    .line 684
    invoke-static {v11, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_27

    .line 689
    .line 690
    const-string v0, "GL error"

    .line 691
    .line 692
    invoke-static {v11, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_27

    .line 697
    .line 698
    const-string v0, "glError"

    .line 699
    .line 700
    invoke-static {v11, v0, v8}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_27

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eqz v0, :cond_1e

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :cond_1f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_22

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ljava/lang/Throwable;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/4 v5, 0x3

    .line 737
    invoke-static {v5, v2}, Lpd0;->N0(I[Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_20

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :cond_20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_1f

    .line 757
    .line 758
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Ljava/lang/StackTraceElement;

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    const-string v6, "android.opengl."

    .line 772
    .line 773
    invoke-static {v5, v6, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_21

    .line 778
    .line 779
    goto :goto_8

    .line 780
    :cond_22
    :goto_7
    filled-new-array {v3}, [Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_23

    .line 789
    .line 790
    new-instance v0, Lcr8;

    .line 791
    .line 792
    const-string v2, "O app chegou num estado que o c\u00f3digo n\u00e3o esperava"

    .line 793
    .line 794
    const-string v3, "Uma verifica\u00e7\u00e3o do pr\u00f3prio c\u00f3digo falhou: a ordem das coisas n\u00e3o foi a prevista."

    .line 795
    .line 796
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_d

    .line 800
    .line 801
    :cond_23
    const-string v0, "IllegalArgumentException"

    .line 802
    .line 803
    filled-new-array {v0}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_24

    .line 812
    .line 813
    new-instance v0, Lcr8;

    .line 814
    .line 815
    const-string v2, "Uma fun\u00e7\u00e3o recebeu um valor inv\u00e1lido"

    .line 816
    .line 817
    const-string v3, "Um valor fora do permitido (tamanho zero, negativo, chave repetida\u2026) chegou numa fun\u00e7\u00e3o que n\u00e3o aceita."

    .line 818
    .line 819
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_d

    .line 823
    .line 824
    :cond_24
    const-string v0, "UnsupportedOperationException"

    .line 825
    .line 826
    filled-new-array {v0}, [Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_25

    .line 835
    .line 836
    new-instance v0, Lcr8;

    .line 837
    .line 838
    const-string v2, "O app pediu algo que n\u00e3o \u00e9 suportado"

    .line 839
    .line 840
    const-string v3, "Uma opera\u00e7\u00e3o que este aparelho, esta vers\u00e3o do Android ou este objeto n\u00e3o oferece."

    .line 841
    .line 842
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_d

    .line 846
    :cond_25
    const-string v0, "TimeoutException"

    .line 847
    .line 848
    filled-new-array {v0}, [Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v10, v0}, Len2;->X(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_26

    .line 857
    .line 858
    new-instance v0, Lcr8;

    .line 859
    .line 860
    const-string v2, "Uma opera\u00e7\u00e3o demorou demais"

    .line 861
    .line 862
    const-string v3, "Algo esperou al\u00e9m do limite e desistiu."

    .line 863
    .line 864
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_26
    invoke-static {v10, v4, v10}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const-string v2, "Um erro que o app n\u00e3o tratou ("

    .line 873
    .line 874
    const-string v3, ")"

    .line 875
    .line 876
    invoke-static {v2, v0, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v2, Lcr8;

    .line 881
    .line 882
    const-string v3, "Ainda n\u00e3o h\u00e1 explica\u00e7\u00e3o escrita para este tipo de erro; o \"onde\" e a pilha abaixo dizem a linha."

    .line 883
    .line 884
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move-object v0, v2

    .line 888
    goto :goto_d

    .line 889
    :cond_27
    :goto_8
    new-instance v0, Lcr8;

    .line 890
    .line 891
    const-string v2, "Erro na placa de v\u00eddeo (OpenGL)"

    .line 892
    .line 893
    const-string v3, "Um comando de desenho foi recusado pelo driver da GPU do aparelho \u2014 textura grande demais, mem\u00f3ria de v\u00eddeo cheia ou um recurso que este aparelho n\u00e3o tem."

    .line 894
    .line 895
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto :goto_d

    .line 899
    :cond_28
    :goto_9
    new-instance v0, Lcr8;

    .line 900
    .line 901
    const-string v2, "Uma pe\u00e7a do app n\u00e3o conseguiu carregar"

    .line 902
    .line 903
    const-string v3, "Uma classe (do app ou de uma biblioteca) falhou ao se preparar e fica inutiliz\u00e1vel at\u00e9 o app ser reaberto; a causa de dentro diz por qu\u00ea. \"is not a concrete class\" ou \"no-arg constructor\" quer dizer que a minifica\u00e7\u00e3o do app da Play (o R8) cortou um construtor que a biblioteca acha por reflex\u00e3o \u2014 falta uma regra em `proguard-rules.pro`."

    .line 904
    .line 905
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_29
    :goto_a
    new-instance v0, Lcr8;

    .line 910
    .line 911
    const-string v2, "O decodificador de v\u00eddeo/\u00e1udio do aparelho recusou o arquivo"

    .line 912
    .line 913
    const-string v3, "O chip de v\u00eddeo do aparelho n\u00e3o conseguiu abrir ou continuar um v\u00eddeo/\u00e1udio \u2014 formato, tamanho ou quantidade de v\u00eddeos abertos ao mesmo tempo al\u00e9m do que ele aguenta."

    .line 914
    .line 915
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    goto :goto_d

    .line 919
    :cond_2a
    :goto_b
    new-instance v0, Lcr8;

    .line 920
    .line 921
    const-string v2, "O armazenamento do aparelho est\u00e1 cheio"

    .line 922
    .line 923
    const-string v3, "O app tentou gravar um arquivo e o Android respondeu que n\u00e3o h\u00e1 espa\u00e7o."

    .line 924
    .line 925
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_2b
    :goto_c
    new-instance v0, Lcr8;

    .line 930
    .line 931
    const-string v2, "Queda provocada de prop\u00f3sito (teste pelo computador)"

    .line 932
    .line 933
    const-string v3, "Algu\u00e9m fechou o app com `adb shell am crash` para testar o relat\u00f3rio \u2014 n\u00e3o \u00e9 um defeito."

    .line 934
    .line 935
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_d
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v4, v2

    .line 941
    check-cast v4, Ljava/lang/String;

    .line 942
    .line 943
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    if-eqz v2, :cond_2d

    .line 952
    .line 953
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-eqz v2, :cond_2d

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-lez v3, :cond_2c

    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_2c
    move-object v2, v9

    .line 971
    :goto_e
    if-eqz v2, :cond_2d

    .line 972
    .line 973
    const/16 v3, 0x190

    .line 974
    .line 975
    invoke-static {v3, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    goto :goto_f

    .line 980
    :cond_2d
    move-object v2, v9

    .line 981
    :goto_f
    if-eqz v2, :cond_2e

    .line 982
    .line 983
    const-string v3, "\nMensagem original: "

    .line 984
    .line 985
    invoke-static {v0, v3, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    :cond_2e
    move-object v5, v0

    .line 990
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 995
    .line 996
    if-eqz v0, :cond_2f

    .line 997
    .line 998
    invoke-static {v0}, Len2;->H(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    move-object v6, v0

    .line 1003
    goto :goto_10

    .line 1004
    :cond_2f
    move-object v6, v9

    .line 1005
    :goto_10
    const/4 v0, 0x1

    .line 1006
    invoke-static {v0, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    check-cast p0, Ljava/lang/StackTraceElement;

    .line 1011
    .line 1012
    if-eqz p0, :cond_30

    .line 1013
    .line 1014
    invoke-static {p0}, Len2;->H(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    :cond_30
    move-object v7, v9

    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    move-result-object p0

    .line 1023
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    if-nez v2, :cond_31

    .line 1028
    .line 1029
    const-string v2, "(sem mensagem)"

    .line 1030
    .line 1031
    :cond_31
    const-string v0, ": "

    .line 1032
    .line 1033
    invoke-static {p0, v0, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    new-instance v3, Lqm4;

    .line 1038
    .line 1039
    invoke-direct/range {v3 .. v8}, Lqm4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v3
.end method

.method public static final M(FIJZ)J
    .locals 0

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    if-ne p1, p4, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p4, 0x4

    .line 8
    if-ne p1, p4, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p4, 0x5

    .line 12
    if-ne p1, p4, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Ll42;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-static {p2, p3}, Ll42;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p2, p3}, Ll42;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-ne p4, p1, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p0}, Lgta;->l(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p3}, Ll42;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p0, p4, p1}, Lns2;->E(III)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_2
    invoke-static {p2, p3}, Ll42;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2, p1, p2, p0}, Llic;->A(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final N()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Len2;->d:Lmv5;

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
    const-string v2, "Filled.Headset"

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
    const/4 v10, 0x0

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 45
    .line 46
    const/high16 v11, 0x41100000    # 9.0f

    .line 47
    .line 48
    const v6, -0x3f60f5c3    # -4.97f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 53
    .line 54
    const v9, 0x4080f5c3    # 4.03f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, 0x40e00000    # 7.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v11, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3fd47ae1    # 1.66f

    .line 71
    .line 72
    .line 73
    const v8, 0x3fab851f    # 1.34f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40400000    # 3.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v3, -0x3f000000    # -8.0f

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v3, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-virtual {v5, v3}, Lk29;->f(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, -0x40000000    # -2.0f

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 99
    .line 100
    .line 101
    const/high16 v10, 0x40e00000    # 7.0f

    .line 102
    .line 103
    const/high16 v11, -0x3f200000    # -7.0f

    .line 104
    .line 105
    const v7, -0x3f8851ec    # -3.87f

    .line 106
    .line 107
    .line 108
    const v8, 0x404851ec    # 3.13f

    .line 109
    .line 110
    .line 111
    const/high16 v9, -0x3f200000    # -7.0f

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const v3, 0x404851ec    # 3.13f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v0, v3, v0, v0}, Lk29;->n(FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, -0x3f800000    # -4.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v10, 0x40400000    # 3.0f

    .line 141
    .line 142
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 143
    .line 144
    const v6, 0x3fd47ae1    # 1.66f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/high16 v8, 0x40400000    # 3.0f

    .line 149
    .line 150
    const v9, -0x40547ae1    # -1.34f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, -0x3f200000    # -7.0f

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 162
    .line 163
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const v7, -0x3f60f5c3    # -4.97f

    .line 167
    .line 168
    .line 169
    const v8, -0x3f7f0a3d    # -4.03f

    .line 170
    .line 171
    .line 172
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lk29;->c()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v10, 0x3800

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v5, 0x0

    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x2

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Len2;->d:Lmv5;

    .line 200
    .line 201
    return-object v0
.end method

.method public static final O(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final P()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Len2;->e:Lmv5;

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
    const-string v2, "Filled.MotionPhotosAuto"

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
    const v0, 0x403851ec    # 2.88f

    .line 37
    .line 38
    .line 39
    const v2, 0x40fc28f6    # 7.88f

    .line 40
    .line 41
    .line 42
    const v3, 0x3fc51eb8    # 1.54f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v3}, Ldv;->h(FFFF)Lk29;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/high16 v10, 0x40800000    # 4.0f

    .line 50
    .line 51
    const/high16 v11, 0x41400000    # 12.0f

    .line 52
    .line 53
    const v6, 0x4084cccd    # 4.15f

    .line 54
    .line 55
    .line 56
    const v7, 0x4123ae14    # 10.23f

    .line 57
    .line 58
    .line 59
    const/high16 v8, 0x40800000    # 4.0f

    .line 60
    .line 61
    const v9, 0x4131999a    # 11.1f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v11, 0x41000000    # 8.0f

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const v7, 0x408d1eb8    # 4.41f

    .line 73
    .line 74
    .line 75
    const v8, 0x4065c28f    # 3.59f

    .line 76
    .line 77
    .line 78
    const/high16 v9, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v0, -0x3f9a3d71    # -3.59f

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41000000    # 8.0f

    .line 87
    .line 88
    const/high16 v3, -0x3f000000    # -8.0f

    .line 89
    .line 90
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->n(FFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v2, -0x3f000000    # -8.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 96
    .line 97
    .line 98
    const v10, -0x3fdae148    # -2.58f

    .line 99
    .line 100
    .line 101
    const v11, 0x3ed70a3d    # 0.42f

    .line 102
    .line 103
    .line 104
    const v6, -0x4099999a    # -0.9f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, -0x401d70a4    # -1.77f

    .line 109
    .line 110
    .line 111
    const v9, 0x3e19999a    # 0.15f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x40fc7ae1    # 7.89f

    .line 118
    .line 119
    .line 120
    const v2, 0x4038f5c3    # 2.89f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41400000    # 12.0f

    .line 127
    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    const v6, 0x41126666    # 9.15f

    .line 131
    .line 132
    .line 133
    const v7, 0x40147ae1    # 2.32f

    .line 134
    .line 135
    .line 136
    const v8, 0x4128a3d7    # 10.54f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x41200000    # 10.0f

    .line 145
    .line 146
    const/high16 v11, 0x41200000    # 10.0f

    .line 147
    .line 148
    const v6, 0x40b0a3d7    # 5.52f

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/high16 v8, 0x41200000    # 10.0f

    .line 153
    .line 154
    const v9, 0x408f5c29    # 4.48f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 158
    .line 159
    .line 160
    const v0, -0x3f70a3d7    # -4.48f

    .line 161
    .line 162
    .line 163
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 164
    .line 165
    const/high16 v3, 0x41200000    # 10.0f

    .line 166
    .line 167
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 168
    .line 169
    .line 170
    const v0, 0x418c28f6    # 17.52f

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v3, 0x41400000    # 12.0f

    .line 176
    .line 177
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 178
    .line 179
    .line 180
    const v10, 0x403851ec    # 2.88f

    .line 181
    .line 182
    .line 183
    const v11, 0x40fc28f6    # 7.88f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x40000000    # 2.0f

    .line 187
    .line 188
    const v7, 0x41287ae1    # 10.53f

    .line 189
    .line 190
    .line 191
    const v8, 0x40147ae1    # 2.32f

    .line 192
    .line 193
    .line 194
    const v9, 0x41123d71    # 9.14f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lk29;->c()V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40e00000    # 7.0f

    .line 204
    .line 205
    const/high16 v2, 0x40b00000    # 5.5f

    .line 206
    .line 207
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v10, 0x40b00000    # 5.5f

    .line 211
    .line 212
    const/high16 v11, 0x40e00000    # 7.0f

    .line 213
    .line 214
    const/high16 v6, 0x40e00000    # 7.0f

    .line 215
    .line 216
    const v7, 0x40ca8f5c    # 6.33f

    .line 217
    .line 218
    .line 219
    const v8, 0x40ca8f5c    # 6.33f

    .line 220
    .line 221
    .line 222
    const/high16 v9, 0x40e00000    # 7.0f

    .line 223
    .line 224
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 225
    .line 226
    .line 227
    const v0, 0x40ca8f5c    # 6.33f

    .line 228
    .line 229
    .line 230
    const/high16 v2, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/high16 v3, 0x40b00000    # 5.5f

    .line 233
    .line 234
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 235
    .line 236
    .line 237
    const v0, 0x409570a4    # 4.67f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->m(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x40e00000    # 7.0f

    .line 244
    .line 245
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lk29;->c()V

    .line 249
    .line 250
    .line 251
    const v0, 0x410fd70a    # 8.99f

    .line 252
    .line 253
    .line 254
    const v2, 0x41407ae1    # 12.03f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 258
    .line 259
    .line 260
    const v0, -0x4270a3d7    # -0.07f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 264
    .line 265
    .line 266
    const v0, -0x406b851f    # -1.16f

    .line 267
    .line 268
    .line 269
    const v2, 0x4053d70a    # 3.31f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 273
    .line 274
    .line 275
    const v0, 0x4018f5c3    # 2.39f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 279
    .line 280
    .line 281
    const v0, 0x410fd70a    # 8.99f

    .line 282
    .line 283
    .line 284
    const v2, 0x41407ae1    # 12.03f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Lk29;->c()V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    const/high16 v2, 0x41400000    # 12.0f

    .line 296
    .line 297
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 298
    .line 299
    .line 300
    const/high16 v10, 0x40c00000    # 6.0f

    .line 301
    .line 302
    const/high16 v11, -0x3f400000    # -6.0f

    .line 303
    .line 304
    const v6, 0x4053d70a    # 3.31f

    .line 305
    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/high16 v8, 0x40c00000    # 6.0f

    .line 309
    .line 310
    const v9, -0x3fd3d70a    # -2.69f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v0, -0x3fd3d70a    # -2.69f

    .line 317
    .line 318
    .line 319
    const/high16 v2, -0x3f400000    # -6.0f

    .line 320
    .line 321
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 322
    .line 323
    .line 324
    const v0, 0x402c28f6    # 2.69f

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x40c00000    # 6.0f

    .line 328
    .line 329
    const/high16 v3, -0x3f400000    # -6.0f

    .line 330
    .line 331
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 332
    .line 333
    .line 334
    const v0, 0x410b0a3d    # 8.69f

    .line 335
    .line 336
    .line 337
    const/high16 v2, 0x41900000    # 18.0f

    .line 338
    .line 339
    const/high16 v3, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->m(FFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Lk29;->c()V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x40f00000    # 7.5f

    .line 348
    .line 349
    const v2, 0x4134a3d7    # 11.29f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 353
    .line 354
    .line 355
    const v0, 0x3fb70a3d    # 1.43f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 359
    .line 360
    .line 361
    const v0, 0x4040a3d7    # 3.01f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x41000000    # 8.0f

    .line 365
    .line 366
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 367
    .line 368
    .line 369
    const v0, -0x404e147b    # -1.39f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 373
    .line 374
    .line 375
    const v0, -0x40c7ae14    # -0.72f

    .line 376
    .line 377
    .line 378
    const v2, -0x3ffd70a4    # -2.04f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 382
    .line 383
    .line 384
    const v0, -0x3fb147ae    # -3.23f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 388
    .line 389
    .line 390
    const v0, 0x411a8f5c    # 9.66f

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41780000    # 15.5f

    .line 394
    .line 395
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 396
    .line 397
    .line 398
    const v0, 0x41047ae1    # 8.28f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x40f00000    # 7.5f

    .line 405
    .line 406
    const v2, 0x4134a3d7    # 11.29f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Lk29;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v10, 0x3800

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    const/4 v5, 0x0

    .line 421
    const/high16 v6, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x2

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sput-object v0, Len2;->e:Lmv5;

    .line 435
    .line 436
    return-object v0
.end method

.method public static final Q()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Len2;->h:Lmv5;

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
    const-string v2, "Filled.PersonAdd"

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
    const/4 v10, 0x0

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41700000    # 15.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40800000    # 4.0f

    .line 45
    .line 46
    const/high16 v11, -0x3f800000    # -4.0f

    .line 47
    .line 48
    const v6, 0x400d70a4    # 2.21f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40800000    # 4.0f

    .line 53
    .line 54
    const v9, -0x401ae148    # -1.79f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x401ae148    # -1.79f

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x3f800000    # -4.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x3fe51eb8    # 1.79f

    .line 69
    .line 70
    .line 71
    const/high16 v6, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v0, v3, v6}, Lk29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v6, v6, v6}, Lk29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x40c00000    # 6.0f

    .line 80
    .line 81
    const/high16 v3, 0x41200000    # 10.0f

    .line 82
    .line 83
    const/high16 v7, 0x40e00000    # 7.0f

    .line 84
    .line 85
    invoke-static {v5, v0, v3, v0, v7}, Lu5b;->B(Lk29;FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lk29;->h(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x40400000    # 3.0f

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v5, v7, v3}, Lk29;->h(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v12, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual {v5, v12}, Lk29;->p(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Lk29;->p(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v13, -0x40000000    # -2.0f

    .line 124
    .line 125
    invoke-virtual {v5, v13}, Lk29;->p(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lk29;->c()V

    .line 132
    .line 133
    .line 134
    const/high16 v0, 0x41600000    # 14.0f

    .line 135
    .line 136
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x3f000000    # -8.0f

    .line 140
    .line 141
    const/high16 v11, 0x40800000    # 4.0f

    .line 142
    .line 143
    const v6, -0x3fd51eb8    # -2.67f

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/high16 v8, -0x3f000000    # -8.0f

    .line 148
    .line 149
    const v9, 0x3fab851f    # 1.34f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v12}, Lk29;->p(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v13}, Lk29;->p(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, -0x3f800000    # -4.0f

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, -0x3fd5c28f    # -2.66f

    .line 170
    .line 171
    .line 172
    const v8, -0x3f5570a4    # -5.33f

    .line 173
    .line 174
    .line 175
    const/high16 v9, -0x3f800000    # -4.0f

    .line 176
    .line 177
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lk29;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v10, 0x3800

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/high16 v6, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x2

    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Len2;->h:Lmv5;

    .line 203
    .line 204
    return-object v0
.end method

.method public static final R()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Len2;->i:Lmv5;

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
    const-string v2, "Filled.PlayArrow"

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
    const/4 v10, 0x0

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const/high16 v3, 0x41000000    # 8.0f

    .line 46
    .line 47
    const/high16 v5, 0x40a00000    # 5.0f

    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ld39;

    .line 56
    .line 57
    const/high16 v3, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ld39;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ly29;

    .line 66
    .line 67
    const/high16 v3, 0x41300000    # 11.0f

    .line 68
    .line 69
    const/high16 v5, -0x3f200000    # -7.0f

    .line 70
    .line 71
    invoke-direct {v0, v3, v5}, Ly29;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, Ln29;->c:Ln29;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/16 v10, 0x3800

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x2

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Len2;->i:Lmv5;

    .line 100
    .line 101
    return-object v0
.end method

.method public static final T([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v17, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    move/from16 v17, v3

    .line 41
    .line 42
    aget v3, v0, v16

    .line 43
    .line 44
    const/16 v18, 0x8

    .line 45
    .line 46
    move/from16 v19, v4

    .line 47
    .line 48
    aget v4, v0, v18

    .line 49
    .line 50
    const/16 v20, 0x9

    .line 51
    .line 52
    move/from16 v21, v6

    .line 53
    .line 54
    aget v6, v0, v20

    .line 55
    .line 56
    const/16 v22, 0xa

    .line 57
    .line 58
    move/from16 v23, v8

    .line 59
    .line 60
    aget v8, v0, v22

    .line 61
    .line 62
    const/16 v24, 0xb

    .line 63
    .line 64
    move/from16 v25, v10

    .line 65
    .line 66
    aget v10, v0, v24

    .line 67
    .line 68
    const/16 v26, 0xc

    .line 69
    .line 70
    move/from16 v27, v12

    .line 71
    .line 72
    aget v12, v0, v26

    .line 73
    .line 74
    const/16 v28, 0xd

    .line 75
    .line 76
    aget v29, v0, v28

    .line 77
    .line 78
    const/16 v30, 0xe

    .line 79
    .line 80
    move/from16 v31, v14

    .line 81
    .line 82
    aget v14, v0, v30

    .line 83
    .line 84
    const/16 v32, 0xf

    .line 85
    .line 86
    aget v0, v0, v32

    .line 87
    .line 88
    mul-float v33, v2, v13

    .line 89
    .line 90
    mul-float v34, v5, v11

    .line 91
    .line 92
    sub-float v1, v33, v34

    .line 93
    .line 94
    mul-float v33, v2, v15

    .line 95
    .line 96
    mul-float v34, v7, v11

    .line 97
    .line 98
    move/from16 v35, v13

    .line 99
    .line 100
    sub-float v13, v33, v34

    .line 101
    .line 102
    mul-float v33, v2, v3

    .line 103
    .line 104
    mul-float v34, v9, v11

    .line 105
    .line 106
    sub-float v33, v33, v34

    .line 107
    .line 108
    mul-float v34, v5, v15

    .line 109
    .line 110
    mul-float v36, v7, v35

    .line 111
    .line 112
    move/from16 v37, v8

    .line 113
    .line 114
    sub-float v8, v34, v36

    .line 115
    .line 116
    mul-float v34, v5, v3

    .line 117
    .line 118
    mul-float v36, v9, v35

    .line 119
    .line 120
    sub-float v34, v34, v36

    .line 121
    .line 122
    mul-float v36, v7, v3

    .line 123
    .line 124
    mul-float v38, v9, v15

    .line 125
    .line 126
    sub-float v36, v36, v38

    .line 127
    .line 128
    mul-float v38, v4, v29

    .line 129
    .line 130
    mul-float v39, v6, v12

    .line 131
    .line 132
    move/from16 v40, v14

    .line 133
    .line 134
    sub-float v14, v38, v39

    .line 135
    .line 136
    mul-float v38, v4, v40

    .line 137
    .line 138
    mul-float v39, v37, v12

    .line 139
    .line 140
    move/from16 v41, v7

    .line 141
    .line 142
    sub-float v7, v38, v39

    .line 143
    .line 144
    mul-float v38, v4, v0

    .line 145
    .line 146
    mul-float v39, v10, v12

    .line 147
    .line 148
    sub-float v38, v38, v39

    .line 149
    .line 150
    mul-float v39, v6, v40

    .line 151
    .line 152
    mul-float v42, v37, v29

    .line 153
    .line 154
    move/from16 v43, v15

    .line 155
    .line 156
    sub-float v15, v39, v42

    .line 157
    .line 158
    mul-float v39, v6, v0

    .line 159
    .line 160
    mul-float v42, v10, v29

    .line 161
    .line 162
    sub-float v39, v39, v42

    .line 163
    .line 164
    mul-float v42, v37, v0

    .line 165
    .line 166
    mul-float v44, v10, v40

    .line 167
    .line 168
    sub-float v42, v42, v44

    .line 169
    .line 170
    mul-float v44, v1, v42

    .line 171
    .line 172
    mul-float v45, v13, v39

    .line 173
    .line 174
    sub-float v44, v44, v45

    .line 175
    .line 176
    mul-float v45, v33, v15

    .line 177
    .line 178
    add-float v45, v45, v44

    .line 179
    .line 180
    mul-float v44, v8, v38

    .line 181
    .line 182
    add-float v44, v44, v45

    .line 183
    .line 184
    mul-float v45, v34, v7

    .line 185
    .line 186
    sub-float v44, v44, v45

    .line 187
    .line 188
    mul-float v45, v36, v14

    .line 189
    .line 190
    add-float v45, v45, v44

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    cmpg-float v44, v45, v44

    .line 195
    .line 196
    if-nez v44, :cond_2

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v47, v4

    .line 203
    .line 204
    div-float v4, v46, v45

    .line 205
    .line 206
    mul-float v45, v35, v42

    .line 207
    .line 208
    mul-float v46, v43, v39

    .line 209
    .line 210
    move/from16 p0, v1

    .line 211
    .line 212
    sub-float v1, v45, v46

    .line 213
    .line 214
    invoke-static {v3, v15, v1, v4}, Ldv;->z(FFFF)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    aput v1, p1, v17

    .line 219
    .line 220
    neg-float v1, v5

    .line 221
    mul-float v1, v1, v42

    .line 222
    .line 223
    mul-float v45, v41, v39

    .line 224
    .line 225
    add-float v1, v45, v1

    .line 226
    .line 227
    invoke-static {v9, v15, v1, v4}, Lrt8;->b(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    aput v1, p1, v19

    .line 232
    .line 233
    mul-float v1, v29, v36

    .line 234
    .line 235
    mul-float v45, v40, v34

    .line 236
    .line 237
    sub-float v1, v1, v45

    .line 238
    .line 239
    invoke-static {v0, v8, v1, v4}, Ldv;->z(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    aput v1, p1, v21

    .line 244
    .line 245
    neg-float v1, v6

    .line 246
    mul-float v1, v1, v36

    .line 247
    .line 248
    mul-float v21, v37, v34

    .line 249
    .line 250
    add-float v1, v21, v1

    .line 251
    .line 252
    invoke-static {v10, v8, v1, v4}, Lrt8;->b(FFFF)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    aput v1, p1, v23

    .line 257
    .line 258
    neg-float v1, v11

    .line 259
    mul-float v21, v1, v42

    .line 260
    .line 261
    mul-float v23, v43, v38

    .line 262
    .line 263
    move/from16 v45, v1

    .line 264
    .line 265
    add-float v1, v23, v21

    .line 266
    .line 267
    invoke-static {v3, v7, v1, v4}, Lrt8;->b(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    aput v1, p1, v25

    .line 272
    .line 273
    mul-float v42, v42, v2

    .line 274
    .line 275
    mul-float v1, v41, v38

    .line 276
    .line 277
    sub-float v1, v42, v1

    .line 278
    .line 279
    invoke-static {v9, v7, v1, v4}, Ldv;->z(FFFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    aput v1, p1, v27

    .line 284
    .line 285
    neg-float v1, v12

    .line 286
    mul-float v21, v1, v36

    .line 287
    .line 288
    mul-float v23, v40, v33

    .line 289
    .line 290
    move/from16 v25, v1

    .line 291
    .line 292
    add-float v1, v23, v21

    .line 293
    .line 294
    invoke-static {v0, v13, v1, v4}, Lrt8;->b(FFFF)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    aput v1, p1, v31

    .line 299
    .line 300
    mul-float v1, v47, v36

    .line 301
    .line 302
    mul-float v21, v37, v33

    .line 303
    .line 304
    sub-float v1, v1, v21

    .line 305
    .line 306
    invoke-static {v10, v13, v1, v4}, Ldv;->z(FFFF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    aput v1, p1, v16

    .line 311
    .line 312
    mul-float v11, v11, v39

    .line 313
    .line 314
    mul-float v1, v35, v38

    .line 315
    .line 316
    sub-float/2addr v11, v1

    .line 317
    invoke-static {v3, v14, v11, v4}, Ldv;->z(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    aput v1, p1, v18

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    mul-float v1, v1, v39

    .line 325
    .line 326
    mul-float v38, v38, v5

    .line 327
    .line 328
    add-float v1, v38, v1

    .line 329
    .line 330
    invoke-static {v9, v14, v1, v4}, Lrt8;->b(FFFF)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    aput v1, p1, v20

    .line 335
    .line 336
    mul-float v12, v12, v34

    .line 337
    .line 338
    mul-float v1, v29, v33

    .line 339
    .line 340
    sub-float/2addr v12, v1

    .line 341
    move/from16 v1, p0

    .line 342
    .line 343
    invoke-static {v0, v1, v12, v4}, Ldv;->z(FFFF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    aput v0, p1, v22

    .line 348
    .line 349
    move/from16 v0, v47

    .line 350
    .line 351
    neg-float v3, v0

    .line 352
    mul-float v3, v3, v34

    .line 353
    .line 354
    mul-float v33, v33, v6

    .line 355
    .line 356
    add-float v3, v33, v3

    .line 357
    .line 358
    invoke-static {v10, v1, v3, v4}, Lrt8;->b(FFFF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    aput v3, p1, v24

    .line 363
    .line 364
    mul-float v3, v45, v15

    .line 365
    .line 366
    mul-float v9, v35, v7

    .line 367
    .line 368
    add-float/2addr v9, v3

    .line 369
    move/from16 v3, v43

    .line 370
    .line 371
    invoke-static {v3, v14, v9, v4}, Lrt8;->b(FFFF)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    aput v3, p1, v26

    .line 376
    .line 377
    mul-float/2addr v2, v15

    .line 378
    mul-float/2addr v5, v7

    .line 379
    sub-float/2addr v2, v5

    .line 380
    move/from16 v3, v41

    .line 381
    .line 382
    invoke-static {v3, v14, v2, v4}, Ldv;->z(FFFF)F

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    aput v2, p1, v28

    .line 387
    .line 388
    mul-float v2, v25, v8

    .line 389
    .line 390
    mul-float v29, v29, v13

    .line 391
    .line 392
    add-float v2, v29, v2

    .line 393
    .line 394
    move/from16 v3, v40

    .line 395
    .line 396
    invoke-static {v3, v1, v2, v4}, Lrt8;->b(FFFF)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    aput v2, p1, v30

    .line 401
    .line 402
    mul-float/2addr v0, v8

    .line 403
    mul-float/2addr v6, v13

    .line 404
    sub-float/2addr v0, v6

    .line 405
    move/from16 v2, v37

    .line 406
    .line 407
    invoke-static {v2, v1, v0, v4}, Ldv;->z(FFFF)F

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    aput v0, p1, v32

    .line 412
    .line 413
    :goto_0
    if-nez v44, :cond_3

    .line 414
    .line 415
    move/from16 v3, v19

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_3
    move/from16 v3, v17

    .line 419
    .line 420
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 421
    .line 422
    return v0

    .line 423
    :goto_2
    return v17
.end method

.method public static U(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Let1;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-direct {v1, v2}, Let1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lc67;

    .line 32
    .line 33
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lc67;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-wide v3, v2, Lc67;->i:J

    .line 42
    .line 43
    iget-wide v5, v1, Lc67;->f:J

    .line 44
    .line 45
    sub-long/2addr v5, v3

    .line 46
    cmp-long v5, v5, p0

    .line 47
    .line 48
    if-gez v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/lit8 v5, v5, -0x1

    .line 55
    .line 56
    new-instance v6, Lc67;

    .line 57
    .line 58
    iget-wide v7, v2, Lc67;->f:J

    .line 59
    .line 60
    iget-wide v1, v1, Lc67;->i:J

    .line 61
    .line 62
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-direct {v6, v7, v8, v1, v2}, Lc67;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method public static final V(Ljava/util/List;FFLy95;)Lcr8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/novaeditor/model/Marker;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p3, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v3, p1

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    cmpg-float v4, v3, p2

    .line 48
    .line 49
    if-gtz v4, :cond_1

    .line 50
    .line 51
    cmpg-float v4, v3, v1

    .line 52
    .line 53
    if-gez v4, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcr8;

    .line 56
    .line 57
    sget-object v1, Lqu8;->f:Lqu8;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-lez v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {p3, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-float/2addr v3, p1

    .line 92
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpg-float v4, v3, p2

    .line 97
    .line 98
    if-gtz v4, :cond_0

    .line 99
    .line 100
    cmpg-float v4, v3, v1

    .line 101
    .line 102
    if-gez v4, :cond_0

    .line 103
    .line 104
    new-instance v0, Lcr8;

    .line 105
    .line 106
    sget-object v1, Lqu8;->i:Lqu8;

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method

.method public static final W([B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    if-lt v0, v3, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v4, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const-string v4, "GIF8"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    array-length v0, p0

    .line 26
    if-lt v0, v3, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v4, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_1
    const-string v4, "RIFF"

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    array-length v0, p0

    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    if-lt v0, v4, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    invoke-direct {v1, p0, v4, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const-string p0, "WEBP"

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static final varargs X(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v5, "."

    .line 17
    .line 18
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {p0, v4, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p0, v3, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    return v1
.end method

.method public static Y([Ljava/lang/StackTraceElement;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v6, "com.novaeditor."

    .line 21
    .line 22
    invoke-static {v5, v6, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final a(Ljava/lang/String;FFLy95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, -0x273d1cfb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Lac5;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x2493

    .line 68
    .line 69
    const/16 v9, 0x2492

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v9, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v9, v7}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_e

    .line 84
    .line 85
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v9, Ley1;->a:Lse1;

    .line 90
    .line 91
    if-ne v7, v9, :cond_5

    .line 92
    .line 93
    new-instance v7, Lolb;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v12}, Lloc;->b(II)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-direct {v7, v12, v13, v6, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v7, Lls7;

    .line 114
    .line 115
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v9, :cond_6

    .line 120
    .line 121
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v6, Lls7;

    .line 131
    .line 132
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    if-ne v12, v9, :cond_7

    .line 137
    .line 138
    invoke-static {v0}, Lc62;->h(Lac5;)Luz4;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :cond_7
    check-cast v12, Luz4;

    .line 143
    .line 144
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Lolb;

    .line 149
    .line 150
    new-instance v14, Lvmb;

    .line 151
    .line 152
    sget-wide v15, Lmq1;->b:J

    .line 153
    .line 154
    const/16 v10, 0xc

    .line 155
    .line 156
    invoke-static {v10}, Ldsa;->v(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    const/16 v31, 0x0

    .line 161
    .line 162
    const v32, 0xfffffc

    .line 163
    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const-wide/16 v28, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    invoke-direct/range {v14 .. v32}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 186
    .line 187
    .line 188
    move-wide v10, v15

    .line 189
    new-instance v15, Lbza;

    .line 190
    .line 191
    invoke-direct {v15, v10, v11}, Lbza;-><init>(J)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Ls86;->a:Lz1b;

    .line 195
    .line 196
    sget-object v10, Lpk7;->a:Lpk7;

    .line 197
    .line 198
    const/high16 v11, 0x42bc0000    # 94.0f

    .line 199
    .line 200
    invoke-static {v10, v2, v11}, La46;->D(Lsk7;FF)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v10, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const/high16 v11, 0x42c80000    # 100.0f

    .line 209
    .line 210
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    sget-wide v8, Lrg2;->k:J

    .line 217
    .line 218
    sget-object v11, Lh5c;->O0:Lun5;

    .line 219
    .line 220
    invoke-static {v10, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    check-cast v20, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    if-eqz v20, :cond_8

    .line 235
    .line 236
    sget-wide v8, Lrg2;->l:J

    .line 237
    .line 238
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v10, v1, v8, v9, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/high16 v8, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v9, 0x40400000    # 3.0f

    .line 247
    .line 248
    invoke-static {v1, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1, v12}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object/from16 v9, v18

    .line 261
    .line 262
    if-ne v8, v9, :cond_9

    .line 263
    .line 264
    new-instance v8, Lg86;

    .line 265
    .line 266
    const/16 v10, 0xc

    .line 267
    .line 268
    invoke-direct {v8, v10, v6}, Lg86;-><init>(ILls7;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    check-cast v8, Ly95;

    .line 275
    .line 276
    invoke-static {v1, v8}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v6, 0xe000

    .line 281
    .line 282
    .line 283
    and-int/2addr v5, v6

    .line 284
    const/16 v11, 0x4000

    .line 285
    .line 286
    if-ne v5, v11, :cond_a

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    const/4 v10, 0x0

    .line 291
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v10, :cond_b

    .line 296
    .line 297
    if-ne v5, v9, :cond_c

    .line 298
    .line 299
    :cond_b
    new-instance v5, Luu0;

    .line 300
    .line 301
    const/16 v6, 0xb

    .line 302
    .line 303
    invoke-direct {v5, v4, v7, v6}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    move-object v6, v5

    .line 310
    check-cast v6, Ly95;

    .line 311
    .line 312
    const/16 v22, 0x6000

    .line 313
    .line 314
    const v23, 0xbfd8

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    move-object v5, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    move-object/from16 v18, v9

    .line 326
    .line 327
    move-object v9, v14

    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v16, v18

    .line 330
    .line 331
    move-object/from16 v18, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    move-object/from16 v17, v16

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v17

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    move-object/from16 v20, v19

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/high16 v21, 0x30000

    .line 347
    .line 348
    move-object/from16 v33, v20

    .line 349
    .line 350
    move-object/from16 v20, v0

    .line 351
    .line 352
    move-object v0, v7

    .line 353
    move-object v7, v1

    .line 354
    move-object/from16 v1, v33

    .line 355
    .line 356
    invoke-static/range {v5 .. v23}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v5, v20

    .line 360
    .line 361
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-ne v6, v1, :cond_d

    .line 366
    .line 367
    new-instance v6, Luv0;

    .line 368
    .line 369
    const/4 v1, 0x7

    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-direct {v6, v0, v7, v1}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    check-cast v6, Lca5;

    .line 378
    .line 379
    sget-object v0, Ly2c;->a:Ly2c;

    .line 380
    .line 381
    invoke-static {v5, v6, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_e
    move-object v5, v0

    .line 386
    invoke-virtual {v5}, Lac5;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-eqz v7, :cond_f

    .line 394
    .line 395
    new-instance v0, Loa7;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v1, p0

    .line 399
    .line 400
    move/from16 v5, p5

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Loa7;-><init>(Ljava/lang/String;FFLy95;II)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 406
    .line 407
    :cond_f
    return-void
.end method

.method public static final a0(Ljava/lang/String;Lgy1;I)Lqz5;
    .locals 0

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Ley1;->a:Lse1;

    .line 8
    .line 9
    if-ne p0, p2, :cond_0

    .line 10
    .line 11
    new-instance p0, Lqz5;

    .line 12
    .line 13
    invoke-direct {p0}, Lqz5;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast p0, Lqz5;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p1}, Lqz5;->a(ILgy1;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final b(Ljava/lang/String;FFLy95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, -0xd0e713b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p5, v3

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lac5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v6

    .line 53
    and-int/lit16 v6, v3, 0x2493

    .line 54
    .line 55
    const/16 v8, 0x2492

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v6, v8, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v6, v10

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v8, v6}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_c

    .line 70
    .line 71
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    sget-object v8, Ley1;->a:Lse1;

    .line 76
    .line 77
    if-ne v6, v8, :cond_4

    .line 78
    .line 79
    new-instance v6, Lolb;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Lloc;->b(II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-direct {v6, v11, v12, v5, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v6, Lls7;

    .line 100
    .line 101
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-ne v5, v8, :cond_5

    .line 106
    .line 107
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v5, Lls7;

    .line 117
    .line 118
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v8, :cond_6

    .line 123
    .line 124
    invoke-static {v0}, Lc62;->h(Lac5;)Luz4;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :cond_6
    check-cast v11, Luz4;

    .line 129
    .line 130
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lolb;

    .line 135
    .line 136
    new-instance v13, Lvmb;

    .line 137
    .line 138
    sget-wide v14, Lrg2;->t:J

    .line 139
    .line 140
    const/16 v9, 0xc

    .line 141
    .line 142
    invoke-static {v9}, Ldsa;->v(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const v31, 0xfffffc

    .line 149
    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const-wide/16 v27, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    invoke-direct/range {v13 .. v31}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lbza;

    .line 175
    .line 176
    sget-wide v9, Lrg2;->h:J

    .line 177
    .line 178
    invoke-direct {v14, v9, v10}, Lbza;-><init>(J)V

    .line 179
    .line 180
    .line 181
    sget-object v9, Ls86;->a:Lz1b;

    .line 182
    .line 183
    sget-object v9, Lpk7;->a:Lpk7;

    .line 184
    .line 185
    move/from16 v10, p2

    .line 186
    .line 187
    invoke-static {v9, v2, v10}, La46;->D(Lsk7;FF)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const/high16 v15, 0x42a00000    # 80.0f

    .line 192
    .line 193
    invoke-static {v9, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const/high16 v15, 0x41a00000    # 20.0f

    .line 198
    .line 199
    invoke-static {v9, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    move-object/from16 v18, v8

    .line 204
    .line 205
    sget-wide v7, Lrg2;->s:J

    .line 206
    .line 207
    sget-object v15, Lh5c;->O0:Lun5;

    .line 208
    .line 209
    invoke-static {v9, v7, v8, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    sget-wide v8, Lrg2;->l:J

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    sget-wide v8, Lrg2;->e:J

    .line 229
    .line 230
    :goto_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v7, v1, v8, v9, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x8

    .line 239
    .line 240
    const/high16 v21, 0x40c00000    # 6.0f

    .line 241
    .line 242
    const/high16 v22, 0x40400000    # 3.0f

    .line 243
    .line 244
    move/from16 v23, v22

    .line 245
    .line 246
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v11}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-object/from16 v8, v18

    .line 259
    .line 260
    if-ne v7, v8, :cond_8

    .line 261
    .line 262
    new-instance v7, Lg86;

    .line 263
    .line 264
    const/16 v9, 0xd

    .line 265
    .line 266
    invoke-direct {v7, v9, v5}, Lg86;-><init>(ILls7;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    check-cast v7, Ly95;

    .line 273
    .line 274
    invoke-static {v1, v7}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v1, 0xe000

    .line 279
    .line 280
    .line 281
    and-int/2addr v1, v3

    .line 282
    const/16 v15, 0x4000

    .line 283
    .line 284
    if-ne v1, v15, :cond_9

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v9, 0x0

    .line 289
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v9, :cond_a

    .line 294
    .line 295
    if-ne v1, v8, :cond_b

    .line 296
    .line 297
    :cond_a
    new-instance v1, Luu0;

    .line 298
    .line 299
    const/16 v3, 0xc

    .line 300
    .line 301
    invoke-direct {v1, v4, v6, v3}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    move-object v6, v1

    .line 308
    check-cast v6, Ly95;

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const v23, 0xbed8

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object v5, v12

    .line 319
    const/4 v12, 0x1

    .line 320
    move-object v9, v13

    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v18, v14

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/high16 v21, 0x6000000

    .line 334
    .line 335
    move-object/from16 v20, v0

    .line 336
    .line 337
    invoke-static/range {v5 .. v23}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 338
    .line 339
    .line 340
    const v3, -0x639a48e3

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_d

    .line 358
    .line 359
    new-instance v0, Loa7;

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    move-object/from16 v1, p0

    .line 363
    .line 364
    move/from16 v3, p2

    .line 365
    .line 366
    move/from16 v5, p5

    .line 367
    .line 368
    invoke-direct/range {v0 .. v6}, Loa7;-><init>(Ljava/lang/String;FFLy95;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 372
    .line 373
    :cond_d
    return-void
.end method

.method public static final c(Lsk7;Lms7;Lls7;Lxka;Lmta;JFLfw1;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v15, p9

    .line 10
    .line 11
    check-cast v15, Lac5;

    .line 12
    .line 13
    const v3, 0x329a8275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p10, v3

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    move-object/from16 v4, p4

    .line 55
    .line 56
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    move-wide/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v15, v6, v7}, Lac5;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/high16 v8, 0x20000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v8, 0x10000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v8

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v15, v8}, Lac5;->d(F)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/high16 v10, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v10, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v10

    .line 95
    move/from16 v10, p7

    .line 96
    .line 97
    invoke-virtual {v15, v10}, Lac5;->d(F)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    const/high16 v11, 0x4000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v11, 0x2000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v3, v11

    .line 122
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    const/high16 v11, 0x20000000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/high16 v11, 0x10000000

    .line 132
    .line 133
    :goto_8
    or-int v17, v3, v11

    .line 134
    .line 135
    const v3, 0x12492493

    .line 136
    .line 137
    .line 138
    and-int v3, v17, v3

    .line 139
    .line 140
    const v11, 0x12492492

    .line 141
    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    if-eq v3, v11, :cond_9

    .line 147
    .line 148
    move/from16 v3, v18

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move v3, v12

    .line 152
    :goto_9
    and-int/lit8 v11, v17, 0x1

    .line 153
    .line 154
    invoke-virtual {v15, v11, v3}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_11

    .line 159
    .line 160
    shr-int/lit8 v3, v17, 0x3

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0xe

    .line 163
    .line 164
    const/16 v11, 0x30

    .line 165
    .line 166
    or-int/2addr v3, v11

    .line 167
    const-string v11, "DropDownMenu"

    .line 168
    .line 169
    invoke-static {v2, v11, v15, v3}, Lgta;->C(Lms7;Ljava/lang/String;Lgy1;I)Llyb;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v11, v3, Llyb;->d:Lgu8;

    .line 174
    .line 175
    sget-object v13, Lpm7;->i:Lpm7;

    .line 176
    .line 177
    invoke-static {v13, v15}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v14, Lpm7;->k:Lpm7;

    .line 182
    .line 183
    invoke-static {v14, v15}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    sget-object v14, Lg88;->X:Lm0c;

    .line 188
    .line 189
    invoke-virtual {v3}, Llyb;->c()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    check-cast v16, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    const v8, 0x894b891

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 203
    .line 204
    .line 205
    const v20, 0x3f4ccccd    # 0.8f

    .line 206
    .line 207
    .line 208
    const/high16 v21, 0x3f800000    # 1.0f

    .line 209
    .line 210
    if-eqz v16, :cond_a

    .line 211
    .line 212
    move/from16 v16, v21

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_a
    move/from16 v16, v20

    .line 216
    .line 217
    :goto_a
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v22

    .line 228
    check-cast v22, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v22

    .line 234
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    if-eqz v22, :cond_b

    .line 238
    .line 239
    move/from16 v20, v21

    .line 240
    .line 241
    :cond_b
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v3}, Llyb;->f()Lhyb;

    .line 249
    .line 250
    .line 251
    const v5, -0x2c766954

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 258
    .line 259
    .line 260
    move-object v5, v11

    .line 261
    move-object/from16 v11, v16

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object v10, v3

    .line 266
    move v3, v12

    .line 267
    move-object v12, v8

    .line 268
    invoke-static/range {v10 .. v16}, Lgta;->n(Llyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lm0c;Lgy1;I)Ljyb;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v10}, Llyb;->c()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    const v12, 0x353675a5

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    if-eqz v11, :cond_c

    .line 290
    .line 291
    move/from16 v11, v21

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    move v11, v13

    .line 295
    :goto_b
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 313
    .line 314
    .line 315
    if-eqz v5, :cond_d

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_d
    move/from16 v21, v13

    .line 319
    .line 320
    :goto_c
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v10}, Llyb;->f()Lhyb;

    .line 328
    .line 329
    .line 330
    const v5, 0x2b53c0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v19

    .line 340
    .line 341
    invoke-static/range {v10 .. v16}, Lgta;->n(Llyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lm0c;Lgy1;I)Ljyb;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v10, Lr16;->a:Lz1b;

    .line 346
    .line 347
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-virtual {v15, v10}, Lac5;->h(Z)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    or-int/2addr v11, v12

    .line 366
    and-int/lit8 v12, v17, 0x70

    .line 367
    .line 368
    const/16 v13, 0x20

    .line 369
    .line 370
    if-eq v12, v13, :cond_e

    .line 371
    .line 372
    move/from16 v18, v3

    .line 373
    .line 374
    :cond_e
    or-int v11, v11, v18

    .line 375
    .line 376
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    or-int/2addr v11, v12

    .line 381
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-nez v11, :cond_10

    .line 386
    .line 387
    sget-object v11, Ley1;->a:Lse1;

    .line 388
    .line 389
    if-ne v12, v11, :cond_f

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_f
    move v10, v3

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_10
    :goto_d
    new-instance v2, Ln90;

    .line 397
    .line 398
    move-object v6, v8

    .line 399
    const/4 v8, 0x5

    .line 400
    move v4, v10

    .line 401
    move v10, v3

    .line 402
    move v3, v4

    .line 403
    move-object/from16 v4, p1

    .line 404
    .line 405
    move-object v7, v5

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    move-object/from16 v5, p2

    .line 409
    .line 410
    invoke-direct/range {v2 .. v8}, Ln90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object v12, v2

    .line 417
    :goto_e
    check-cast v12, Ly95;

    .line 418
    .line 419
    sget-object v2, Lpk7;->a:Lpk7;

    .line 420
    .line 421
    invoke-static {v2, v12}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    new-instance v3, Lmf7;

    .line 426
    .line 427
    invoke-direct {v3, v1, v0, v9, v10}, Lmf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    const v4, -0x5739c786

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v3, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    shr-int/lit8 v3, v17, 0x9

    .line 438
    .line 439
    and-int/lit8 v4, v3, 0x70

    .line 440
    .line 441
    const/high16 v5, 0xc00000

    .line 442
    .line 443
    or-int/2addr v4, v5

    .line 444
    and-int/lit16 v3, v3, 0x380

    .line 445
    .line 446
    or-int/2addr v3, v4

    .line 447
    shr-int/lit8 v4, v17, 0x6

    .line 448
    .line 449
    const v5, 0xe000

    .line 450
    .line 451
    .line 452
    and-int/2addr v5, v4

    .line 453
    or-int/2addr v3, v5

    .line 454
    const/high16 v5, 0x70000

    .line 455
    .line 456
    and-int/2addr v5, v4

    .line 457
    or-int/2addr v3, v5

    .line 458
    const/high16 v5, 0x380000

    .line 459
    .line 460
    and-int/2addr v4, v5

    .line 461
    or-int v20, v3, v4

    .line 462
    .line 463
    const/16 v21, 0x8

    .line 464
    .line 465
    move-object/from16 v19, v15

    .line 466
    .line 467
    const-wide/16 v14, 0x0

    .line 468
    .line 469
    move-object/from16 v11, p4

    .line 470
    .line 471
    move-wide/from16 v12, p5

    .line 472
    .line 473
    move/from16 v17, p7

    .line 474
    .line 475
    move-object v10, v2

    .line 476
    invoke-static/range {v10 .. v21}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v15, v19

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_11
    invoke-virtual {v15}, Lac5;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_f
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_12

    .line 490
    .line 491
    new-instance v0, Llf7;

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    move-object/from16 v4, p3

    .line 498
    .line 499
    move-object/from16 v5, p4

    .line 500
    .line 501
    move-wide/from16 v6, p5

    .line 502
    .line 503
    move/from16 v8, p7

    .line 504
    .line 505
    move/from16 v10, p10

    .line 506
    .line 507
    invoke-direct/range {v0 .. v10}, Llf7;-><init>(Lsk7;Lms7;Lls7;Lxka;Lmta;JFLfw1;I)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 511
    .line 512
    :cond_12
    return-void
.end method

.method public static c0(JJLbl1;Lx98;J)J
    .locals 4

    .line 1
    sget-boolean v0, Len2;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-lez v2, :cond_5

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, p0, v2

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    long-to-double p2, p2

    .line 22
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p4, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p4, v2, :cond_1

    .line 33
    .line 34
    const-wide v0, 0x3fd6666666666666L    # 0.35

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 41
    .line 42
    .line 43
    return-wide v0

    .line 44
    :cond_2
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :goto_0
    mul-double/2addr p2, v0

    .line 56
    double-to-long p2, p2

    .line 57
    long-to-double p2, p2

    .line 58
    iget-wide p4, p5, Lx98;->f:D

    .line 59
    .line 60
    mul-double/2addr p2, p4

    .line 61
    double-to-long p2, p2

    .line 62
    cmp-long p4, p2, p6

    .line 63
    .line 64
    if-gez p4, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-wide p6, p2

    .line 68
    :goto_1
    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    :cond_5
    :goto_2
    return-wide p0
.end method

.method public static final d(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0x4efcd6dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    move-object/from16 v7, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 52
    .line 53
    move-object/from16 v10, p2

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 70
    .line 71
    move-object/from16 v3, p3

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 88
    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v9

    .line 108
    move/from16 v13, p5

    .line 109
    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lac5;->h(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    and-int/2addr v2, v9

    .line 127
    move-object/from16 v4, p6

    .line 128
    .line 129
    if-nez v2, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    const/high16 v2, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v2, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v2

    .line 143
    :cond_d
    const/high16 v2, 0xc00000

    .line 144
    .line 145
    and-int/2addr v2, v9

    .line 146
    if-nez v2, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    const/high16 v2, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v2, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v2

    .line 160
    :cond_f
    const/high16 v2, 0x6000000

    .line 161
    .line 162
    and-int/2addr v2, v9

    .line 163
    const/4 v11, 0x0

    .line 164
    if-nez v2, :cond_11

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_10

    .line 171
    .line 172
    const/high16 v2, 0x4000000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_10
    const/high16 v2, 0x2000000

    .line 176
    .line 177
    :goto_9
    or-int/2addr v1, v2

    .line 178
    :cond_11
    const v2, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v1

    .line 182
    const v5, 0x2492492

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    if-eq v2, v5, :cond_12

    .line 187
    .line 188
    move v2, v12

    .line 189
    goto :goto_a

    .line 190
    :cond_12
    const/4 v2, 0x0

    .line 191
    :goto_a
    and-int/2addr v1, v12

    .line 192
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_16

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const/4 v2, 0x6

    .line 200
    invoke-static {v1, v12, v2}, Lrca;->a(FZI)Ltca;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v14, 0x0

    .line 205
    const/16 v16, 0x18

    .line 206
    .line 207
    move/from16 v17, v12

    .line 208
    .line 209
    move-object v12, v1

    .line 210
    move/from16 v1, v17

    .line 211
    .line 212
    invoke-static/range {v10 .. v16}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v2, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/high16 v5, 0x42400000    # 48.0f

    .line 223
    .line 224
    const/16 v10, 0x8

    .line 225
    .line 226
    const/high16 v11, 0x42e00000    # 112.0f

    .line 227
    .line 228
    const/high16 v12, 0x438c0000    # 280.0f

    .line 229
    .line 230
    invoke-static {v2, v11, v5, v12, v10}, Liwa;->r(Lsk7;FFFI)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v8}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v5, Lof;->u:Lrz0;

    .line 239
    .line 240
    sget-object v10, Lvc0;->a:Lpc0;

    .line 241
    .line 242
    const/16 v11, 0x30

    .line 243
    .line 244
    invoke-static {v10, v5, v0, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v0}, Lftc;->y(Lgy1;)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v13, Lyx1;->d:Lof;

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lac5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v13, v0, Lac5;->S:Z

    .line 269
    .line 270
    if-eqz v13, :cond_13

    .line 271
    .line 272
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 273
    .line 274
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_13
    invoke-virtual {v0}, Lac5;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_b
    sget-object v13, Lof;->S:Lkx1;

    .line 282
    .line 283
    invoke-static {v0, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lof;->R:Lkx1;

    .line 287
    .line 288
    invoke-static {v0, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lof;->T:Lkx1;

    .line 292
    .line 293
    iget-boolean v12, v0, Lac5;->S:Z

    .line 294
    .line 295
    if-nez v12, :cond_14

    .line 296
    .line 297
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-nez v12, :cond_15

    .line 310
    .line 311
    :cond_14
    invoke-static {v10, v0, v10, v5}, Lu98;->p(ILac5;ILkx1;)V

    .line 312
    .line 313
    .line 314
    :cond_15
    sget-object v5, Lof;->Q:Lkx1;

    .line 315
    .line 316
    invoke-static {v0, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lh1c;->a:Lz1b;

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lf1c;

    .line 326
    .line 327
    iget-object v10, v2, Lf1c;->m:Lvmb;

    .line 328
    .line 329
    new-instance v2, Lnf7;

    .line 330
    .line 331
    move/from16 v5, p5

    .line 332
    .line 333
    invoke-direct/range {v2 .. v7}, Lnf7;-><init>(Lca5;Lkf7;ZLca5;Lca5;)V

    .line 334
    .line 335
    .line 336
    const v3, 0x339e1c39

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v10, v2, v0, v11}, Lamb;->a(Lvmb;Lca5;Lgy1;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_16
    invoke-virtual {v0}, Lac5;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-eqz v10, :cond_17

    .line 358
    .line 359
    new-instance v0, Lp32;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move-object/from16 v5, p4

    .line 370
    .line 371
    move/from16 v6, p5

    .line 372
    .line 373
    move-object/from16 v7, p6

    .line 374
    .line 375
    invoke-direct/range {v0 .. v9}, Lp32;-><init>(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 379
    .line 380
    :cond_17
    return-void
.end method

.method public static final e(Ls94;Lvo;Lp4a;Lsk7;Ln95;Lfw1;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Ls94;->e:Lzr2;

    .line 17
    .line 18
    iget-object v0, v1, Ls94;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object/from16 v9, p6

    .line 27
    .line 28
    check-cast v9, Lac5;

    .line 29
    .line 30
    const v5, -0x7d981614

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v5}, Lac5;->h0(I)Lac5;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v5, v7, 0x6

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    and-int/lit8 v5, v7, 0x8

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_0
    if-eqz v5, :cond_1

    .line 55
    .line 56
    move v5, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v5, 0x2

    .line 59
    :goto_1
    or-int/2addr v5, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v7

    .line 62
    :goto_2
    and-int/lit8 v11, v7, 0x30

    .line 63
    .line 64
    if-nez v11, :cond_5

    .line 65
    .line 66
    and-int/lit8 v11, v7, 0x40

    .line 67
    .line 68
    if-nez v11, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    :goto_3
    if-eqz v11, :cond_4

    .line 80
    .line 81
    const/16 v11, 0x20

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v11, 0x10

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v11

    .line 87
    :cond_5
    and-int/lit16 v11, v7, 0x180

    .line 88
    .line 89
    const/16 v13, 0x100

    .line 90
    .line 91
    if-nez v11, :cond_8

    .line 92
    .line 93
    and-int/lit16 v11, v7, 0x200

    .line 94
    .line 95
    if-nez v11, :cond_6

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    :goto_5
    if-eqz v11, :cond_7

    .line 107
    .line 108
    move v11, v13

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/16 v11, 0x80

    .line 111
    .line 112
    :goto_6
    or-int/2addr v5, v11

    .line 113
    :cond_8
    and-int/lit16 v11, v7, 0xc00

    .line 114
    .line 115
    if-nez v11, :cond_a

    .line 116
    .line 117
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_9

    .line 122
    .line 123
    const/16 v11, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const/16 v11, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v5, v11

    .line 129
    :cond_a
    and-int/lit16 v11, v7, 0x6000

    .line 130
    .line 131
    if-nez v11, :cond_c

    .line 132
    .line 133
    move-object/from16 v11, p4

    .line 134
    .line 135
    invoke-virtual {v9, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_b

    .line 140
    .line 141
    const/16 v15, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    const/16 v15, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v5, v15

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    move-object/from16 v11, p4

    .line 149
    .line 150
    :goto_9
    const/high16 v15, 0x30000

    .line 151
    .line 152
    and-int/2addr v15, v7

    .line 153
    if-nez v15, :cond_e

    .line 154
    .line 155
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_d

    .line 160
    .line 161
    const/high16 v15, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    const/high16 v15, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v5, v15

    .line 167
    :cond_e
    const v15, 0x12493

    .line 168
    .line 169
    .line 170
    and-int/2addr v15, v5

    .line 171
    const v14, 0x12492

    .line 172
    .line 173
    .line 174
    if-eq v15, v14, :cond_f

    .line 175
    .line 176
    const/4 v14, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_f
    const/4 v14, 0x0

    .line 179
    :goto_b
    and-int/lit8 v15, v5, 0x1

    .line 180
    .line 181
    invoke-virtual {v9, v15, v14}, Lac5;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_34

    .line 186
    .line 187
    and-int/lit8 v14, v5, 0xe

    .line 188
    .line 189
    if-eq v14, v10, :cond_11

    .line 190
    .line 191
    and-int/lit8 v15, v5, 0x8

    .line 192
    .line 193
    if-eqz v15, :cond_10

    .line 194
    .line 195
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_10

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_10
    const/4 v15, 0x0

    .line 203
    goto :goto_d

    .line 204
    :cond_11
    :goto_c
    const/4 v15, 0x1

    .line 205
    :goto_d
    and-int/lit16 v10, v5, 0x380

    .line 206
    .line 207
    if-eq v10, v13, :cond_13

    .line 208
    .line 209
    and-int/lit16 v10, v5, 0x200

    .line 210
    .line 211
    if-eqz v10, :cond_12

    .line 212
    .line 213
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_12

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_12
    const/4 v10, 0x0

    .line 221
    goto :goto_f

    .line 222
    :cond_13
    :goto_e
    const/4 v10, 0x1

    .line 223
    :goto_f
    or-int/2addr v10, v15

    .line 224
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v15, Ley1;->a:Lse1;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    if-nez v10, :cond_14

    .line 232
    .line 233
    if-ne v13, v15, :cond_15

    .line 234
    .line 235
    :cond_14
    new-instance v13, La64;

    .line 236
    .line 237
    const/4 v10, 0x3

    .line 238
    invoke-direct {v13, v1, v3, v12, v10}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_15
    check-cast v13, Lca5;

    .line 245
    .line 246
    const/4 v10, 0x6

    .line 247
    invoke-static {v12, v0, v13, v9, v10}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v13, :cond_16

    .line 260
    .line 261
    if-ne v12, v15, :cond_17

    .line 262
    .line 263
    :cond_16
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_17
    check-cast v12, Lls7;

    .line 273
    .line 274
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    or-int v13, v13, v17

    .line 283
    .line 284
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-nez v13, :cond_18

    .line 289
    .line 290
    if-ne v1, v15, :cond_19

    .line 291
    .line 292
    :cond_18
    new-instance v1, Lqr2;

    .line 293
    .line 294
    const/16 v13, 0x11

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-direct {v1, v10, v12, v2, v13}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_19
    check-cast v1, Lca5;

    .line 304
    .line 305
    invoke-static {v9, v1, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v10, v1

    .line 313
    check-cast v10, Luc1;

    .line 314
    .line 315
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_1a

    .line 326
    .line 327
    if-eqz v10, :cond_1c

    .line 328
    .line 329
    :cond_1a
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_1d

    .line 340
    .line 341
    if-eqz v10, :cond_1b

    .line 342
    .line 343
    iget-boolean v1, v10, Luc1;->b:Z

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    if-ne v1, v2, :cond_1b

    .line 347
    .line 348
    const/4 v1, 0x1

    .line 349
    goto :goto_10

    .line 350
    :cond_1b
    const/4 v1, 0x0

    .line 351
    :goto_10
    if-nez v1, :cond_1d

    .line 352
    .line 353
    :cond_1c
    const v0, 0x7aa85fee

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 357
    .line 358
    .line 359
    shr-int/lit8 v0, v5, 0xf

    .line 360
    .line 361
    and-int/lit8 v0, v0, 0xe

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v6, v9, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-eqz v9, :cond_35

    .line 379
    .line 380
    new-instance v0, Lua4;

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    move-object v5, v11

    .line 388
    invoke-direct/range {v0 .. v8}, Lua4;-><init>(Ls94;Lvo;Lp4a;Lsk7;Ln95;Lfw1;II)V

    .line 389
    .line 390
    .line 391
    :goto_11
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 392
    .line 393
    return-void

    .line 394
    :cond_1d
    const v1, 0x7aa8f616

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    if-nez v10, :cond_1e

    .line 405
    .line 406
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-eqz v9, :cond_35

    .line 411
    .line 412
    new-instance v0, Lua4;

    .line 413
    .line 414
    const/4 v8, 0x1

    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move-object/from16 v3, p2

    .line 420
    .line 421
    move-object/from16 v4, p3

    .line 422
    .line 423
    move-object/from16 v5, p4

    .line 424
    .line 425
    move-object/from16 v6, p5

    .line 426
    .line 427
    move/from16 v7, p7

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Lua4;-><init>(Ls94;Lvo;Lp4a;Lsk7;Ln95;Lfw1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_1e
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    move-object/from16 v7, p3

    .line 438
    .line 439
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-nez v3, :cond_1f

    .line 448
    .line 449
    if-ne v4, v15, :cond_21

    .line 450
    .line 451
    :cond_1f
    iget-object v3, v8, Lzr2;->e:Ljava/util/List;

    .line 452
    .line 453
    new-instance v4, Ljava/util/ArrayList;

    .line 454
    .line 455
    const/16 v6, 0xa

    .line 456
    .line 457
    invoke-static {v3, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_20

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lgc1;

    .line 479
    .line 480
    iget-object v6, v6, Lgc1;->o:Lv15;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget v6, v6, Lv15;->e:I

    .line 486
    .line 487
    int-to-long v11, v6

    .line 488
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_20
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_21
    move-object v3, v4

    .line 500
    check-cast v3, Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v0, :cond_22

    .line 511
    .line 512
    if-ne v4, v15, :cond_23

    .line 513
    .line 514
    :cond_22
    sget-object v0, Ld94;->f:Ld94;

    .line 515
    .line 516
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_23
    check-cast v4, Lls7;

    .line 524
    .line 525
    const/4 v0, 0x4

    .line 526
    if-eq v14, v0, :cond_25

    .line 527
    .line 528
    and-int/lit8 v0, v5, 0x8

    .line 529
    .line 530
    if-eqz v0, :cond_24

    .line 531
    .line 532
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_24

    .line 537
    .line 538
    goto :goto_13

    .line 539
    :cond_24
    const/4 v0, 0x0

    .line 540
    goto :goto_14

    .line 541
    :cond_25
    :goto_13
    const/4 v0, 0x1

    .line 542
    :goto_14
    and-int/lit8 v6, v5, 0x70

    .line 543
    .line 544
    const/16 v11, 0x20

    .line 545
    .line 546
    if-eq v6, v11, :cond_27

    .line 547
    .line 548
    and-int/lit8 v6, v5, 0x40

    .line 549
    .line 550
    if-eqz v6, :cond_26

    .line 551
    .line 552
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_26

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_26
    const/4 v6, 0x0

    .line 560
    goto :goto_16

    .line 561
    :cond_27
    :goto_15
    const/4 v6, 0x1

    .line 562
    :goto_16
    or-int/2addr v0, v6

    .line 563
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    or-int/2addr v0, v6

    .line 568
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    or-int/2addr v0, v6

    .line 573
    const v6, 0xe000

    .line 574
    .line 575
    .line 576
    and-int/2addr v5, v6

    .line 577
    const/16 v6, 0x4000

    .line 578
    .line 579
    if-ne v5, v6, :cond_28

    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    goto :goto_17

    .line 583
    :cond_28
    const/4 v5, 0x0

    .line 584
    :goto_17
    or-int/2addr v0, v5

    .line 585
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-nez v0, :cond_2a

    .line 590
    .line 591
    if-ne v5, v15, :cond_29

    .line 592
    .line 593
    goto :goto_18

    .line 594
    :cond_29
    move-object v11, v4

    .line 595
    goto :goto_19

    .line 596
    :cond_2a
    :goto_18
    new-instance v0, Lva4;

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    move-object v5, v4

    .line 600
    move-object/from16 v4, p4

    .line 601
    .line 602
    invoke-direct/range {v0 .. v6}, Lva4;-><init>(Ls94;Lvo;Ljava/util/List;Ln95;Lls7;Lk82;)V

    .line 603
    .line 604
    .line 605
    move-object v11, v5

    .line 606
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object v5, v0

    .line 610
    :goto_19
    check-cast v5, Lca5;

    .line 611
    .line 612
    invoke-static {v9, v5, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    const/4 v2, 0x1

    .line 616
    iput-boolean v2, v10, Luc1;->b:Z

    .line 617
    .line 618
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v0, :cond_2b

    .line 627
    .line 628
    if-ne v1, v15, :cond_2c

    .line 629
    .line 630
    :cond_2b
    new-instance v1, Lv14;

    .line 631
    .line 632
    invoke-direct {v1, v10, v2}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_2c
    check-cast v1, Ly95;

    .line 639
    .line 640
    invoke-static {v10, v1, v9}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 641
    .line 642
    .line 643
    sget-object v0, Lof;->k:Lsz0;

    .line 644
    .line 645
    const/4 v1, 0x0

    .line 646
    invoke-static {v0, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-wide v1, v9, Lac5;->T:J

    .line 651
    .line 652
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v9, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v4, Lyx1;->d:Lof;

    .line 665
    .line 666
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v9}, Lac5;->j0()V

    .line 670
    .line 671
    .line 672
    iget-boolean v4, v9, Lac5;->S:Z

    .line 673
    .line 674
    if-eqz v4, :cond_2d

    .line 675
    .line 676
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 677
    .line 678
    invoke-virtual {v9, v4}, Lac5;->l(Ln95;)V

    .line 679
    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_2d
    invoke-virtual {v9}, Lac5;->s0()V

    .line 683
    .line 684
    .line 685
    :goto_1a
    sget-object v4, Lof;->S:Lkx1;

    .line 686
    .line 687
    invoke-static {v9, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lof;->R:Lkx1;

    .line 691
    .line 692
    invoke-static {v9, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v1, Lof;->T:Lkx1;

    .line 700
    .line 701
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lof;->Q:Lkx1;

    .line 708
    .line 709
    invoke-static {v9, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const v0, 0x7e07c0b9

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v8, Lzr2;->e:Ljava/util/List;

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/4 v1, 0x0

    .line 725
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_33

    .line 730
    .line 731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    add-int/lit8 v8, v1, 0x1

    .line 736
    .line 737
    if-ltz v1, :cond_32

    .line 738
    .line 739
    check-cast v2, Lgc1;

    .line 740
    .line 741
    iget-object v3, v10, Luc1;->a:Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v3}, Lnb;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iget-object v2, v2, Lgc1;->o:Lv15;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Ljava/util/Set;

    .line 764
    .line 765
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_31

    .line 774
    .line 775
    sget-object v1, Lpk7;->a:Lpk7;

    .line 776
    .line 777
    const/high16 v4, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v1, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    if-ne v4, v15, :cond_2e

    .line 788
    .line 789
    new-instance v4, Lm74;

    .line 790
    .line 791
    const/16 v5, 0x17

    .line 792
    .line 793
    invoke-direct {v4, v5}, Lm74;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_2e
    check-cast v4, Ly95;

    .line 800
    .line 801
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    or-int/2addr v5, v6

    .line 810
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    if-nez v5, :cond_2f

    .line 815
    .line 816
    if-ne v6, v15, :cond_30

    .line 817
    .line 818
    :cond_2f
    new-instance v6, Lr93;

    .line 819
    .line 820
    const/16 v5, 0xb

    .line 821
    .line 822
    invoke-direct {v6, v5, v3, v2}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_30
    move-object v3, v6

    .line 829
    check-cast v3, Ly95;

    .line 830
    .line 831
    const/16 v5, 0x36

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    move-object v2, v1

    .line 835
    move-object v1, v4

    .line 836
    move-object v4, v9

    .line 837
    invoke-static/range {v1 .. v6}, Lxy9;->a(Ly95;Lsk7;Ly95;Lgy1;II)V

    .line 838
    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_31
    move-object v4, v9

    .line 842
    :goto_1c
    move-object v9, v4

    .line 843
    move v1, v8

    .line 844
    goto :goto_1b

    .line 845
    :cond_32
    invoke-static {}, Le;->v0()V

    .line 846
    .line 847
    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    throw v16

    .line 851
    :cond_33
    move-object v4, v9

    .line 852
    const/4 v1, 0x0

    .line 853
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 854
    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_34
    move-object v7, v4

    .line 862
    move-object v4, v9

    .line 863
    invoke-virtual {v4}, Lac5;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_1d
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-eqz v9, :cond_35

    .line 871
    .line 872
    new-instance v0, Lua4;

    .line 873
    .line 874
    const/4 v8, 0x2

    .line 875
    move-object/from16 v1, p0

    .line 876
    .line 877
    move-object/from16 v2, p1

    .line 878
    .line 879
    move-object/from16 v3, p2

    .line 880
    .line 881
    move-object/from16 v5, p4

    .line 882
    .line 883
    move-object/from16 v6, p5

    .line 884
    .line 885
    move-object v4, v7

    .line 886
    move/from16 v7, p7

    .line 887
    .line 888
    invoke-direct/range {v0 .. v8}, Lua4;-><init>(Ls94;Lvo;Lp4a;Lsk7;Ln95;Lfw1;II)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_11

    .line 892
    .line 893
    :cond_35
    return-void
.end method

.method public static final f(Lrz3;ILgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x3a9c39cf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, v4, 0x13

    .line 42
    .line 43
    const/16 v8, 0x12

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    move v7, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v7, v9

    .line 52
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v3, v8, v7}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_8

    .line 59
    .line 60
    invoke-virtual {v0}, Lrz3;->K8()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget-object v11, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v7, v8

    .line 89
    :goto_3
    and-int/lit8 v4, v4, 0xe

    .line 90
    .line 91
    if-eq v4, v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    :cond_4
    move v9, v10

    .line 100
    :cond_5
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v9, :cond_6

    .line 105
    .line 106
    sget-object v6, Ley1;->a:Lse1;

    .line 107
    .line 108
    if-ne v4, v6, :cond_7

    .line 109
    .line 110
    :cond_6
    new-instance v4, Lpt3;

    .line 111
    .line 112
    const/16 v6, 0x1a

    .line 113
    .line 114
    invoke-direct {v4, v6, v0}, Lpt3;-><init>(ILrz3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v4, Ln95;

    .line 121
    .line 122
    const/4 v6, 0x6

    .line 123
    invoke-static {v6, v5, v3, v8}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v8, Lvr1;->a:Lz1b;

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ltr1;

    .line 134
    .line 135
    iget-wide v9, v8, Ltr1;->p:J

    .line 136
    .line 137
    new-instance v8, Lr34;

    .line 138
    .line 139
    invoke-direct {v8, v1, v7, v0, v5}, Lr34;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const v5, -0x357536f1    # -4547719.5f

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v8, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    const/16 v21, 0xc00

    .line 150
    .line 151
    const/16 v22, 0x1fba

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    move-object v3, v4

    .line 156
    const/4 v4, 0x0

    .line 157
    move-object v5, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    const-wide/16 v13, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    invoke-static/range {v3 .. v22}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object/from16 v19, v3

    .line 177
    .line 178
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    new-instance v4, Lk3;

    .line 188
    .line 189
    const/16 v5, 0x8

    .line 190
    .line 191
    invoke-direct {v4, v0, v1, v2, v5}, Lk3;-><init>(Lrz3;III)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 195
    .line 196
    :cond_9
    return-void
.end method

.method public static final g(Ln18;FLsk7;Lgy1;II)V
    .locals 14

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p3

    .line 7
    .line 8
    check-cast v10, Lac5;

    .line 9
    .line 10
    const v0, -0x5dd6e7a1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v4, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v10, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-virtual {v10, p1}, Lac5;->d(F)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit8 v3, p5, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v5, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 86
    .line 87
    const/16 v7, 0x92

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v6, v7, :cond_8

    .line 92
    .line 93
    move v6, v13

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v6, v8

    .line 96
    :goto_6
    and-int/2addr v0, v13

    .line 97
    invoke-virtual {v10, v0, v6}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    sget-object v0, Lpk7;->a:Lpk7;

    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    move-object v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v3, v5

    .line 110
    :goto_7
    invoke-static {v3, p1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lnea;->a:Lmea;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Lvr1;->a:Lz1b;

    .line 121
    .line 122
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ltr1;

    .line 127
    .line 128
    iget-wide v6, v6, Ltr1;->a:J

    .line 129
    .line 130
    sget-object v9, Lh5c;->O0:Lun5;

    .line 131
    .line 132
    invoke-static {v5, v6, v7, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lof;->o:Lsz0;

    .line 137
    .line 138
    invoke-static {v6, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-wide v7, v10, Lac5;->T:J

    .line 143
    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v9, Lyx1;->d:Lof;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Lac5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v9, v10, Lac5;->S:Z

    .line 165
    .line 166
    if-eqz v9, :cond_a

    .line 167
    .line 168
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 169
    .line 170
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_8
    sget-object v9, Lof;->S:Lkx1;

    .line 178
    .line 179
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lof;->R:Lkx1;

    .line 183
    .line 184
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lof;->T:Lkx1;

    .line 192
    .line 193
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lof;->Q:Lkx1;

    .line 200
    .line 201
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ln18;->l()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "Foto do perfil"

    .line 209
    .line 210
    sget-object v7, Lkxb;->a:Lkxb;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v6, Lzy1;->h:Lz1b;

    .line 217
    .line 218
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lut2;

    .line 223
    .line 224
    invoke-interface {v6, p1}, Lut2;->y0(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    mul-int/lit8 v8, v6, 0x2

    .line 229
    .line 230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    new-instance v0, Lfp;

    .line 237
    .line 238
    invoke-direct {v0, p0, p1}, Lfp;-><init>(Ln18;F)V

    .line 239
    .line 240
    .line 241
    const v1, 0x27d3761e

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const v11, 0x301b0

    .line 249
    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-static/range {v5 .. v12}, Len2;->h(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;Lgy1;II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    move-object v3, v5

    .line 263
    :goto_9
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-eqz v7, :cond_c

    .line 268
    .line 269
    new-instance v0, Lx65;

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v1, p0

    .line 273
    move v2, p1

    .line 274
    move/from16 v5, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 280
    .line 281
    :cond_c
    return-void
.end method

.method public static final h(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;Lgy1;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    check-cast v14, Lac5;

    .line 8
    .line 9
    const v0, 0xa08ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 33
    .line 34
    sget-object v12, Li72;->a:Lse1;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 51
    .line 52
    move-object/from16 v10, p1

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit8 v3, p7, 0x8

    .line 69
    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    :cond_6
    move-object/from16 v4, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v4, v7, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_6

    .line 80
    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v5

    .line 95
    :goto_5
    and-int/lit16 v5, v7, 0x6000

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    if-nez v5, :cond_a

    .line 100
    .line 101
    move/from16 v5, p3

    .line 102
    .line 103
    invoke-virtual {v14, v5}, Lac5;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    move v13, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v13, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v13

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit8 v13, p7, 0x20

    .line 118
    .line 119
    const/high16 v15, 0x30000

    .line 120
    .line 121
    if-eqz v13, :cond_c

    .line 122
    .line 123
    or-int/2addr v0, v15

    .line 124
    :cond_b
    move-object/from16 v15, p4

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_c
    and-int/2addr v15, v7

    .line 128
    if-nez v15, :cond_b

    .line 129
    .line 130
    move-object/from16 v15, p4

    .line 131
    .line 132
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_d

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int v0, v0, v16

    .line 144
    .line 145
    :goto_9
    const v16, 0x12493

    .line 146
    .line 147
    .line 148
    and-int v8, v0, v16

    .line 149
    .line 150
    const v11, 0x12492

    .line 151
    .line 152
    .line 153
    move/from16 v17, v13

    .line 154
    .line 155
    if-eq v8, v11, :cond_e

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_e
    const/4 v8, 0x0

    .line 160
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v14, v11, v8}, Lac5;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_25

    .line 167
    .line 168
    if-eqz v3, :cond_f

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    move-object v11, v4

    .line 173
    :goto_b
    if-eqz v17, :cond_10

    .line 174
    .line 175
    sget-object v3, Llqc;->g:Lfw1;

    .line 176
    .line 177
    move-object v15, v3

    .line 178
    :cond_10
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 179
    .line 180
    invoke-virtual {v14, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/content/Context;

    .line 185
    .line 186
    and-int/lit8 v4, v0, 0xe

    .line 187
    .line 188
    if-ne v4, v2, :cond_11

    .line 189
    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    :goto_c
    const/16 v18, 0x0

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_11
    const/16 v17, 0x0

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :goto_d
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Ley1;->a:Lse1;

    .line 203
    .line 204
    if-nez v17, :cond_12

    .line 205
    .line 206
    if-ne v8, v9, :cond_13

    .line 207
    .line 208
    :cond_12
    invoke-static/range {v18 .. v18}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    check-cast v8, Lls7;

    .line 216
    .line 217
    if-ne v4, v2, :cond_14

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    const/16 v17, 0x0

    .line 223
    .line 224
    :goto_e
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v17, :cond_15

    .line 229
    .line 230
    if-ne v13, v9, :cond_16

    .line 231
    .line 232
    :cond_15
    invoke-static/range {v18 .. v18}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_16
    check-cast v13, Lls7;

    .line 240
    .line 241
    if-ne v4, v2, :cond_17

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    goto :goto_f

    .line 245
    :cond_17
    const/4 v2, 0x0

    .line 246
    :goto_f
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v2, v4

    .line 251
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    or-int/2addr v2, v4

    .line 256
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v2, v4

    .line 261
    const v17, 0xe000

    .line 262
    .line 263
    .line 264
    and-int v4, v0, v17

    .line 265
    .line 266
    if-ne v4, v6, :cond_18

    .line 267
    .line 268
    const/4 v4, 0x1

    .line 269
    goto :goto_10

    .line 270
    :cond_18
    const/4 v4, 0x0

    .line 271
    :goto_10
    or-int/2addr v2, v4

    .line 272
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v2, :cond_19

    .line 277
    .line 278
    if-ne v4, v9, :cond_1a

    .line 279
    .line 280
    :cond_19
    move v2, v0

    .line 281
    goto :goto_11

    .line 282
    :cond_1a
    move-object v5, v8

    .line 283
    move v8, v0

    .line 284
    move-object v0, v4

    .line 285
    move-object v4, v5

    .line 286
    move-object v6, v1

    .line 287
    move-object v5, v13

    .line 288
    goto :goto_12

    .line 289
    :goto_11
    new-instance v0, Luh0;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v4, v8

    .line 293
    move v8, v2

    .line 294
    move-object v2, v3

    .line 295
    move v3, v5

    .line 296
    move-object v5, v13

    .line 297
    invoke-direct/range {v0 .. v6}, Luh0;-><init>(Ljava/lang/String;Landroid/content/Context;ILls7;Lls7;Lk82;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v1

    .line 301
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_12
    check-cast v0, Lca5;

    .line 305
    .line 306
    invoke-static {v14, v0, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Landroid/graphics/Bitmap;

    .line 320
    .line 321
    if-eqz v0, :cond_23

    .line 322
    .line 323
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v3, 0x1c

    .line 326
    .line 327
    if-lt v2, v3, :cond_23

    .line 328
    .line 329
    const v1, -0x702e626d

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_1b

    .line 344
    .line 345
    if-ne v2, v9, :cond_1c

    .line 346
    .line 347
    :cond_1b
    new-instance v2, Ly65;

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-direct {v2, v0, v1}, Ly65;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1c
    check-cast v2, Ly95;

    .line 357
    .line 358
    invoke-static {v0, v2, v14}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10}, Lz36;->o(Lsk7;)Lsk7;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    and-int/lit8 v2, v8, 0x70

    .line 366
    .line 367
    const/16 v3, 0x20

    .line 368
    .line 369
    if-ne v2, v3, :cond_1d

    .line 370
    .line 371
    const/4 v2, 0x1

    .line 372
    goto :goto_13

    .line 373
    :cond_1d
    const/4 v2, 0x0

    .line 374
    :goto_13
    and-int/lit16 v3, v8, 0x1c00

    .line 375
    .line 376
    const/16 v4, 0x800

    .line 377
    .line 378
    if-ne v3, v4, :cond_1e

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    goto :goto_14

    .line 382
    :cond_1e
    const/4 v3, 0x0

    .line 383
    :goto_14
    or-int/2addr v2, v3

    .line 384
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v2, :cond_1f

    .line 389
    .line 390
    if-ne v3, v9, :cond_20

    .line 391
    .line 392
    :cond_1f
    new-instance v3, Lc44;

    .line 393
    .line 394
    const/4 v2, 0x2

    .line 395
    invoke-direct {v3, v11, v2}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_20
    check-cast v3, Ly95;

    .line 402
    .line 403
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v2, :cond_21

    .line 412
    .line 413
    if-ne v4, v9, :cond_22

    .line 414
    .line 415
    :cond_21
    new-instance v4, Ly65;

    .line 416
    .line 417
    const/4 v2, 0x1

    .line 418
    invoke-direct {v4, v0, v2}, Ly65;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_22
    move-object v2, v4

    .line 425
    check-cast v2, Ly95;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v5, 0x0

    .line 429
    move-object v0, v3

    .line 430
    move-object v3, v14

    .line 431
    invoke-static/range {v0 .. v5}, Lxy9;->a(Ly95;Lsk7;Ly95;Lgy1;II)V

    .line 432
    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 436
    .line 437
    .line 438
    move-object v9, v11

    .line 439
    move-object v3, v15

    .line 440
    goto :goto_15

    .line 441
    :cond_23
    const/4 v0, 0x0

    .line 442
    if-eqz v1, :cond_24

    .line 443
    .line 444
    const v2, -0x701b12c6

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lww;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v1, v8, 0x6

    .line 456
    .line 457
    and-int/lit8 v1, v1, 0x70

    .line 458
    .line 459
    and-int/lit16 v3, v8, 0x380

    .line 460
    .line 461
    or-int/2addr v1, v3

    .line 462
    shl-int/lit8 v3, v8, 0x9

    .line 463
    .line 464
    and-int v3, v3, v17

    .line 465
    .line 466
    or-int/2addr v1, v3

    .line 467
    const/16 v16, 0xe8

    .line 468
    .line 469
    move-object v9, v11

    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    move-object v8, v2

    .line 473
    move-object v3, v15

    .line 474
    move v15, v1

    .line 475
    invoke-static/range {v8 .. v16}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_15

    .line 482
    :cond_24
    move-object v9, v11

    .line 483
    move-object v3, v15

    .line 484
    const v1, 0x25aca4b7

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 488
    .line 489
    .line 490
    shr-int/lit8 v1, v8, 0xf

    .line 491
    .line 492
    and-int/lit8 v1, v1, 0xe

    .line 493
    .line 494
    invoke-static {v1, v3, v14, v0}, Lu98;->o(ILca5;Lac5;Z)V

    .line 495
    .line 496
    .line 497
    :goto_15
    move-object v5, v3

    .line 498
    move-object v3, v9

    .line 499
    goto :goto_16

    .line 500
    :cond_25
    move-object v6, v1

    .line 501
    invoke-virtual {v14}, Lac5;->Z()V

    .line 502
    .line 503
    .line 504
    move-object v3, v4

    .line 505
    move-object v5, v15

    .line 506
    :goto_16
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    if-eqz v8, :cond_26

    .line 511
    .line 512
    new-instance v0, Lz65;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move/from16 v4, p3

    .line 517
    .line 518
    move-object v1, v6

    .line 519
    move v6, v7

    .line 520
    move/from16 v7, p7

    .line 521
    .line 522
    invoke-direct/range {v0 .. v7}, Lz65;-><init>(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;II)V

    .line 523
    .line 524
    .line 525
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 526
    .line 527
    :cond_26
    return-void
.end method

.method public static final i(Lrz3;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Lac5;

    .line 13
    .line 14
    const v4, -0x611c6e91

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    and-int/lit8 v7, v4, 0x3

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v7, v6, :cond_1

    .line 37
    .line 38
    move v6, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v9

    .line 41
    :goto_1
    and-int/lit8 v7, v4, 0x1

    .line 42
    .line 43
    invoke-virtual {v3, v7, v6}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_21

    .line 48
    .line 49
    iget-object v6, v0, Lrz3;->E8:Lgu8;

    .line 50
    .line 51
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lxb3;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_22

    .line 64
    .line 65
    new-instance v3, Lo76;

    .line 66
    .line 67
    const/16 v4, 0xd

    .line 68
    .line 69
    invoke-direct {v3, v0, v1, v4}, Lo76;-><init>(Lrz3;II)V

    .line 70
    .line 71
    .line 72
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v7, v6, Lxb3;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v10, v6, Lxb3;->b:J

    .line 78
    .line 79
    invoke-virtual {v0, v10, v11, v7}, Lrz3;->Ld(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const/16 v10, 0xe

    .line 84
    .line 85
    sget-object v11, Ley1;->a:Lse1;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    if-nez v15, :cond_7

    .line 89
    .line 90
    const v2, 0x145c6dd5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, v4, 0xe

    .line 97
    .line 98
    if-eq v2, v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v8, v9

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v8, :cond_5

    .line 113
    .line 114
    if-ne v2, v11, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v2, Lar3;

    .line 117
    .line 118
    const/16 v4, 0xc

    .line 119
    .line 120
    invoke-direct {v2, v0, v12, v4}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v2, Lca5;

    .line 127
    .line 128
    invoke-static {v3, v2, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_22

    .line 139
    .line 140
    new-instance v3, Lo76;

    .line 141
    .line 142
    invoke-direct {v3, v0, v1, v10}, Lo76;-><init>(Lrz3;II)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    const v13, 0x145dceb3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v13}, Lac5;->f0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :cond_8
    if-eqz v12, :cond_9

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    :goto_3
    move v2, v8

    .line 195
    if-nez v7, :cond_a

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move v8, v9

    .line 199
    :goto_4
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-nez v7, :cond_c

    .line 208
    .line 209
    if-ne v12, v11, :cond_b

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    move/from16 p1, v10

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    :goto_5
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v18

    .line 219
    move/from16 p1, v10

    .line 220
    .line 221
    add-long v9, v18, v16

    .line 222
    .line 223
    invoke-static {v9, v10, v13}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    check-cast v12, Lls7;

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-nez v9, :cond_d

    .line 245
    .line 246
    if-ne v10, v11, :cond_e

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10, v13}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v10, Lls7;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    if-nez v9, :cond_f

    .line 274
    .line 275
    if-ne v14, v11, :cond_10

    .line 276
    .line 277
    :cond_f
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v3, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    move-object v9, v14

    .line 289
    check-cast v9, Lls7;

    .line 290
    .line 291
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v14, :cond_12

    .line 300
    .line 301
    if-ne v2, v11, :cond_11

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    const/4 v7, 0x0

    .line 305
    goto :goto_8

    .line 306
    :cond_12
    :goto_7
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRotuloDoAe()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v14, 0x10

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    invoke-static {v2, v7, v14}, Lns2;->E(III)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_8
    check-cast v2, Lls7;

    .line 329
    .line 330
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-nez v14, :cond_13

    .line 339
    .line 340
    if-ne v7, v11, :cond_14

    .line 341
    .line 342
    :cond_13
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_14
    check-cast v7, Lls7;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v14, :cond_15

    .line 368
    .line 369
    if-ne v5, v11, :cond_16

    .line 370
    .line 371
    :cond_15
    invoke-virtual {v15}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    check-cast v5, Lls7;

    .line 387
    .line 388
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    check-cast v14, Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v14, v13}, Lho2;->U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v21

    .line 402
    move-object/from16 v1, v21

    .line 403
    .line 404
    check-cast v1, Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1, v13}, Lho2;->U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    and-int/lit8 v4, v4, 0xe

    .line 411
    .line 412
    move-object/from16 p1, v1

    .line 413
    .line 414
    const/4 v1, 0x4

    .line 415
    if-eq v4, v1, :cond_18

    .line 416
    .line 417
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_17

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_17
    const/16 v18, 0x0

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_18
    :goto_9
    const/16 v18, 0x1

    .line 428
    .line 429
    :goto_a
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v18, :cond_19

    .line 434
    .line 435
    if-ne v1, v11, :cond_1a

    .line 436
    .line 437
    :cond_19
    new-instance v1, Ll87;

    .line 438
    .line 439
    const/4 v4, 0x4

    .line 440
    invoke-direct {v1, v4, v0}, Ll87;-><init>(ILrz3;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1a
    move-object/from16 v19, v1

    .line 447
    .line 448
    check-cast v19, Ln95;

    .line 449
    .line 450
    const-string v1, "Nenhum"

    .line 451
    .line 452
    sget-object v4, Lkxb;->a:Lkxb;

    .line 453
    .line 454
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v4, Lkea;->a:Ljava/util/List;

    .line 463
    .line 464
    new-instance v11, Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v0, 0xa

    .line 467
    .line 468
    invoke-static {v4, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_1b

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ljea;

    .line 490
    .line 491
    iget-object v4, v4, Ljea;->a:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v18, v0

    .line 494
    .line 495
    sget-object v0, Lkxb;->a:Lkxb;

    .line 496
    .line 497
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v18

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1b
    invoke-static {v1, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v8, :cond_1c

    .line 512
    .line 513
    const/16 v1, 0x194

    .line 514
    .line 515
    :goto_c
    move/from16 v20, v1

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_1c
    const/16 v1, 0x186

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :goto_d
    if-eqz v8, :cond_1d

    .line 522
    .line 523
    const/16 v1, 0x177

    .line 524
    .line 525
    :goto_e
    move/from16 v21, v1

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_1d
    const/16 v1, 0x135

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :goto_f
    if-eqz v8, :cond_1e

    .line 532
    .line 533
    const/high16 v1, 0x42a40000    # 82.0f

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_1e
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 537
    .line 538
    :goto_10
    if-eqz v8, :cond_1f

    .line 539
    .line 540
    const/high16 v4, 0x42980000    # 76.0f

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_1f
    const/high16 v4, 0x42a00000    # 80.0f

    .line 544
    .line 545
    :goto_11
    if-eqz v8, :cond_20

    .line 546
    .line 547
    const-string v11, "Marcador de composi\u00e7\u00e3o"

    .line 548
    .line 549
    move-object/from16 v18, v0

    .line 550
    .line 551
    sget-object v0, Lkxb;->a:Lkxb;

    .line 552
    .line 553
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_12
    move-object/from16 v22, v0

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_20
    move-object/from16 v18, v0

    .line 561
    .line 562
    const-string v0, "Marcador de camada"

    .line 563
    .line 564
    sget-object v11, Lkxb;->a:Lkxb;

    .line 565
    .line 566
    invoke-virtual {v11, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_12

    .line 571
    :goto_13
    new-instance v0, Lra7;

    .line 572
    .line 573
    move-object v11, v2

    .line 574
    move-object/from16 v23, v3

    .line 575
    .line 576
    move-object v3, v12

    .line 577
    move v2, v1

    .line 578
    move v1, v4

    .line 579
    move-object v12, v7

    .line 580
    move-object v4, v14

    .line 581
    move-object/from16 v7, p1

    .line 582
    .line 583
    move-wide/from16 v24, v16

    .line 584
    .line 585
    move-object/from16 v16, p0

    .line 586
    .line 587
    move-object/from16 v17, v6

    .line 588
    .line 589
    move-object v6, v10

    .line 590
    move-object/from16 v10, v18

    .line 591
    .line 592
    move-object/from16 v18, v5

    .line 593
    .line 594
    move-object v5, v13

    .line 595
    move-wide/from16 v13, v24

    .line 596
    .line 597
    invoke-direct/range {v0 .. v19}, Lra7;-><init>(FFLls7;Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;Lls7;Ljava/lang/Long;ZLls7;Ljava/util/ArrayList;Lls7;Lls7;JLcom/novaeditor/model/Marker;Lrz3;Lxb3;Lls7;Ln95;)V

    .line 598
    .line 599
    .line 600
    move-object v1, v0

    .line 601
    move-object/from16 v0, v16

    .line 602
    .line 603
    const v2, 0x432871af

    .line 604
    .line 605
    .line 606
    move-object/from16 v3, v23

    .line 607
    .line 608
    invoke-static {v2, v1, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    const/16 v18, 0x30

    .line 613
    .line 614
    move-object/from16 v6, v19

    .line 615
    .line 616
    const/16 v19, 0x7f0

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    const-wide/16 v8, 0x0

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    move-object/from16 v16, v3

    .line 629
    .line 630
    move/from16 v4, v20

    .line 631
    .line 632
    move/from16 v5, v21

    .line 633
    .line 634
    move-object/from16 v3, v22

    .line 635
    .line 636
    invoke-static/range {v3 .. v19}, Ls86;->i(Ljava/lang/String;IILn95;ZJZZZLjava/lang/String;ZLda5;Lgy1;III)V

    .line 637
    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_21
    move-object/from16 v16, v3

    .line 641
    .line 642
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 643
    .line 644
    .line 645
    :goto_14
    invoke-virtual/range {v16 .. v16}, Lac5;->v()Lb0a;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_22

    .line 650
    .line 651
    new-instance v2, Lo76;

    .line 652
    .line 653
    const/16 v3, 0xf

    .line 654
    .line 655
    move/from16 v4, p2

    .line 656
    .line 657
    invoke-direct {v2, v0, v4, v3}, Lo76;-><init>(Lrz3;II)V

    .line 658
    .line 659
    .line 660
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 661
    .line 662
    :cond_22
    return-void
.end method

.method public static final j(Lfw1;Lgy1;I)V
    .locals 9

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x2a4a252b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Lsga;->a:Lz1b;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqga;

    .line 33
    .line 34
    const v3, 0x753e26b5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lac5;->f0(I)V

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Ley1;->a:Lse1;

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    new-instance v4, Luca;

    .line 51
    .line 52
    const/16 v6, 0x8

    .line 53
    .line 54
    invoke-direct {v4, v6}, Luca;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v4, Ln95;

    .line 61
    .line 62
    const/16 v6, 0x180

    .line 63
    .line 64
    sget-object v7, Loga;->l:Luh9;

    .line 65
    .line 66
    invoke-static {v3, v7, v4, p1, v6}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Loga;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lqga;

    .line 77
    .line 78
    iput-object v4, v3, Loga;->j:Lqga;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lac5;->r(Z)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v6, Lwi5;

    .line 88
    .line 89
    const/16 v7, 0x9

    .line 90
    .line 91
    invoke-direct {v6, v7}, Lwi5;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Ls66;

    .line 95
    .line 96
    const/4 v8, 0x6

    .line 97
    invoke-direct {v7, v8, v1, v3}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Luh9;

    .line 101
    .line 102
    invoke-direct {v8, v6, v7}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {p1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    or-int/2addr v6, v7

    .line 114
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    if-ne v7, v5, :cond_3

    .line 121
    .line 122
    :cond_2
    new-instance v7, Lfx5;

    .line 123
    .line 124
    const/16 v5, 0x10

    .line 125
    .line 126
    invoke-direct {v7, v5, v1, v3}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v7, Ln95;

    .line 133
    .line 134
    invoke-static {v4, v8, v7, p1, v2}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lun6;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lpk6;

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    invoke-direct {v2, v3, p0, v1}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v1, -0x189b31eb

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v2, 0x38

    .line 158
    .line 159
    invoke-static {v0, v1, p1, v2}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_5

    .line 171
    .line 172
    new-instance v0, Lgn;

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-direct {v0, p0, p2, v1}, Lgn;-><init>(Lfw1;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFLgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    check-cast v14, Lac5;

    .line 10
    .line 11
    const v0, 0x6fd2e737

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    and-int/lit8 v3, v5, 0x40

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    move/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Lac5;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v3, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v4, v5, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_8

    .line 82
    .line 83
    move/from16 v4, p3

    .line 84
    .line 85
    invoke-virtual {v14, v4}, Lac5;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v4, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v6, v0, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    if-eq v6, v7, :cond_9

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    goto :goto_8

    .line 108
    :cond_9
    const/4 v6, 0x0

    .line 109
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v14, v7, v6}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7, v2}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    double-to-int v7, v7

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string v7, "\u00e9 {0}  Base {1}"

    .line 145
    .line 146
    invoke-static {v7, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_9

    .line 151
    :cond_a
    const-string v6, "tempo inv\u00e1lido"

    .line 152
    .line 153
    sget-object v7, Lkxb;->a:Lkxb;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    shr-int/lit8 v7, v0, 0x6

    .line 164
    .line 165
    and-int/lit8 v7, v7, 0x70

    .line 166
    .line 167
    shl-int/lit8 v0, v0, 0x3

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0x1c00

    .line 170
    .line 171
    or-int v15, v7, v0

    .line 172
    .line 173
    const/16 v16, 0x74

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    move v7, v4

    .line 181
    invoke-static/range {v6 .. v16}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_c

    .line 193
    .line 194
    new-instance v0, Lya1;

    .line 195
    .line 196
    move/from16 v4, p3

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lya1;-><init>(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFI)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method public static final l(Lmv5;Ljava/lang/String;JJLn95;Lgy1;II)V
    .locals 33

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v13, p7

    .line 4
    .line 5
    check-cast v13, Lac5;

    .line 6
    .line 7
    const v0, 0x2eda8715

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int v0, p8, v0

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit8 v3, p9, 0x4

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-wide/from16 v3, p2

    .line 46
    .line 47
    invoke-virtual {v13, v3, v4}, Lac5;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide/from16 v3, p2

    .line 57
    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    and-int/lit8 v5, p9, 0x8

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    move-wide/from16 v5, p4

    .line 66
    .line 67
    invoke-virtual {v13, v5, v6}, Lac5;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-wide/from16 v5, p4

    .line 77
    .line 78
    :cond_5
    const/16 v9, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v9

    .line 81
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v9

    .line 93
    and-int/lit16 v9, v0, 0x2493

    .line 94
    .line 95
    const/16 v10, 0x2492

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x1

    .line 99
    if-eq v9, v10, :cond_7

    .line 100
    .line 101
    move v9, v12

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v9, v11

    .line 104
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {v13, v10, v9}, Lac5;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_e

    .line 111
    .line 112
    invoke-virtual {v13}, Lac5;->b0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v9, p8, 0x1

    .line 116
    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    invoke-virtual {v13}, Lac5;->C()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    invoke-virtual {v13}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v9, p9, 0x4

    .line 130
    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    and-int/lit16 v0, v0, -0x381

    .line 134
    .line 135
    :cond_9
    and-int/lit8 v9, p9, 0x8

    .line 136
    .line 137
    if-eqz v9, :cond_c

    .line 138
    .line 139
    :goto_6
    and-int/lit16 v0, v0, -0x1c01

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    :goto_7
    and-int/lit8 v9, p9, 0x4

    .line 143
    .line 144
    if-eqz v9, :cond_b

    .line 145
    .line 146
    sget-object v3, Lvr1;->a:Lz1b;

    .line 147
    .line 148
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ltr1;

    .line 153
    .line 154
    iget-wide v3, v3, Ltr1;->q:J

    .line 155
    .line 156
    and-int/lit16 v0, v0, -0x381

    .line 157
    .line 158
    :cond_b
    and-int/lit8 v9, p9, 0x8

    .line 159
    .line 160
    if-eqz v9, :cond_c

    .line 161
    .line 162
    sget-object v5, Lvr1;->a:Lz1b;

    .line 163
    .line 164
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ltr1;

    .line 169
    .line 170
    iget-wide v5, v5, Ltr1;->q:J

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_c
    :goto_8
    invoke-virtual {v13}, Lac5;->s()V

    .line 174
    .line 175
    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    sget-object v10, Lpk7;->a:Lpk7;

    .line 179
    .line 180
    invoke-static {v10, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const/high16 v14, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v9, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v15, 0xf

    .line 196
    .line 197
    invoke-static {v15, v7, v9, v14, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/high16 v11, 0x41600000    # 14.0f

    .line 202
    .line 203
    const/high16 v14, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-static {v9, v14, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    sget-object v11, Lof;->u:Lrz0;

    .line 210
    .line 211
    new-instance v14, Lsc0;

    .line 212
    .line 213
    new-instance v15, Lg9;

    .line 214
    .line 215
    invoke-direct {v15, v1}, Lg9;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const/high16 v1, 0x41800000    # 16.0f

    .line 219
    .line 220
    invoke-direct {v14, v1, v12, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x36

    .line 224
    .line 225
    invoke-static {v14, v11, v13, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v14, v13, Lac5;->T:J

    .line 230
    .line 231
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v15, Lyx1;->d:Lof;

    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13}, Lac5;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v15, v13, Lac5;->S:Z

    .line 252
    .line 253
    if-eqz v15, :cond_d

    .line 254
    .line 255
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 256
    .line 257
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 262
    .line 263
    .line 264
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 265
    .line 266
    invoke-static {v13, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lof;->R:Lkx1;

    .line 270
    .line 271
    invoke-static {v13, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v11, Lof;->T:Lkx1;

    .line 279
    .line 280
    invoke-static {v13, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lof;->Q:Lkx1;

    .line 287
    .line 288
    invoke-static {v13, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/high16 v1, 0x41b00000    # 22.0f

    .line 292
    .line 293
    invoke-static {v10, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    and-int/lit8 v1, v0, 0xe

    .line 298
    .line 299
    or-int/lit16 v1, v1, 0x1b0

    .line 300
    .line 301
    shl-int/lit8 v9, v0, 0x3

    .line 302
    .line 303
    and-int/lit16 v9, v9, 0x1c00

    .line 304
    .line 305
    or-int v14, v1, v9

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    move v1, v12

    .line 310
    move-wide v11, v3

    .line 311
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lh1c;->a:Lz1b;

    .line 315
    .line 316
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lf1c;

    .line 321
    .line 322
    iget-object v8, v8, Lf1c;->j:Lvmb;

    .line 323
    .line 324
    shr-int/lit8 v0, v0, 0x3

    .line 325
    .line 326
    and-int/lit16 v0, v0, 0x38e

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    const v32, 0x1fffa

    .line 331
    .line 332
    .line 333
    move-object/from16 v29, v13

    .line 334
    .line 335
    const-wide/16 v12, 0x0

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const-wide/16 v21, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    move/from16 v30, v0

    .line 360
    .line 361
    move-wide v10, v5

    .line 362
    move-object/from16 v28, v8

    .line 363
    .line 364
    move-object v8, v2

    .line 365
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v13, v29

    .line 369
    .line 370
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_e
    invoke-virtual {v13}, Lac5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_f

    .line 382
    .line 383
    new-instance v0, Lq05;

    .line 384
    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move/from16 v8, p8

    .line 390
    .line 391
    move/from16 v9, p9

    .line 392
    .line 393
    invoke-direct/range {v0 .. v9}, Lq05;-><init>(Lmv5;Ljava/lang/String;JJLn95;II)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public static final m(Lrz3;Lhf7;Ln95;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    check-cast v15, Lac5;

    .line 11
    .line 12
    const v0, -0x3f346858

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_2
    and-int/2addr v0, v6

    .line 53
    invoke-virtual {v15, v0, v3}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v5

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-wide v4, v2, Lhf7;->c:J

    .line 67
    .line 68
    :goto_4
    move-wide v6, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_5
    invoke-static {}, Lah2;->a()Ltr8;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-wide v4, v0, Ltr8;->f:J

    .line 78
    .line 79
    sget-object v0, Lh5c;->O0:Lun5;

    .line 80
    .line 81
    sget-object v8, Lpk7;->a:Lpk7;

    .line 82
    .line 83
    invoke-static {v8, v4, v5, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v0, Li1;

    .line 88
    .line 89
    const/16 v4, 0x1a

    .line 90
    .line 91
    move-object/from16 v8, p2

    .line 92
    .line 93
    invoke-direct {v0, v2, v1, v8, v4}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const v4, 0x23147963

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v16, 0x30

    .line 104
    .line 105
    const/16 v17, 0x7f0

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    invoke-static/range {v3 .. v17}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_5
    invoke-virtual {v15}, Lac5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_6
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    new-instance v0, Lsf2;

    .line 129
    .line 130
    const/16 v5, 0x1d

    .line 131
    .line 132
    move-object/from16 v3, p2

    .line 133
    .line 134
    move/from16 v4, p4

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final n(Ln95;Ljava/lang/String;ZZLn95;Lac5;II)V
    .locals 11

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, p7, 0x2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, p2

    .line 13
    :goto_0
    const/4 p2, 0x4

    .line 14
    and-int/lit8 v2, p7, 0x4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move p3, v4

    .line 20
    :cond_1
    new-instance v2, Lru1;

    .line 21
    .line 22
    invoke-direct {v2, v3, p1, p3, v5}, Lru1;-><init>(ILjava/lang/Object;ZZ)V

    .line 23
    .line 24
    .line 25
    const p1, 0x605cca75

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v2, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    and-int/lit16 v2, v1, 0x1c00

    .line 37
    .line 38
    xor-int/lit16 v2, v2, 0xc00

    .line 39
    .line 40
    const/16 v6, 0x800

    .line 41
    .line 42
    if-le v2, v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v8, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    :cond_2
    and-int/lit16 v2, v1, 0xc00

    .line 51
    .line 52
    if-ne v2, v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v3, v4

    .line 56
    :cond_4
    :goto_1
    or-int/2addr p3, v3

    .line 57
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez p3, :cond_5

    .line 62
    .line 63
    sget-object p3, Ley1;->a:Lse1;

    .line 64
    .line 65
    if-ne v2, p3, :cond_6

    .line 66
    .line 67
    :cond_5
    new-instance v2, Luo1;

    .line 68
    .line 69
    invoke-direct {v2, p0, p4, p2}, Luo1;-><init>(Ln95;Ln95;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    check-cast v2, Ln95;

    .line 76
    .line 77
    shl-int/lit8 p0, v1, 0xc

    .line 78
    .line 79
    const/high16 p2, 0x70000

    .line 80
    .line 81
    and-int/2addr p0, p2

    .line 82
    or-int/lit8 v9, p0, 0x6

    .line 83
    .line 84
    const/16 v10, 0x1dc

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    move-object v0, p1

    .line 93
    invoke-static/range {v0 .. v10}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final o(ZLjava/lang/String;FLn95;Lgy1;I)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v2, 0x8b4e36

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lac5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v6

    .line 41
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    and-int/lit16 v6, v2, 0x2493

    .line 54
    .line 55
    const/16 v7, 0x2492

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    const/high16 v6, 0x41200000    # 10.0f

    .line 73
    .line 74
    sub-float v6, p2, v6

    .line 75
    .line 76
    sget-object v7, Ls86;->a:Lz1b;

    .line 77
    .line 78
    sget-object v7, Lpk7;->a:Lpk7;

    .line 79
    .line 80
    const/high16 v10, 0x41e00000    # 28.0f

    .line 81
    .line 82
    invoke-static {v7, v10, v6}, La46;->D(Lsk7;FF)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/high16 v10, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-static {v6, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0xf

    .line 94
    .line 95
    invoke-static {v11, v4, v6, v10, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v10, Lof;->u:Lrz0;

    .line 100
    .line 101
    sget-object v11, Lvc0;->a:Lpc0;

    .line 102
    .line 103
    const/16 v12, 0x30

    .line 104
    .line 105
    invoke-static {v11, v10, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-wide v11, v0, Lac5;->T:J

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v13, Lyx1;->d:Lof;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lac5;->j0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v13, v0, Lac5;->S:Z

    .line 132
    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 145
    .line 146
    invoke-static {v0, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Lof;->R:Lkx1;

    .line 150
    .line 151
    invoke-static {v0, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lof;->T:Lkx1;

    .line 159
    .line 160
    invoke-static {v0, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lof;->Q:Lkx1;

    .line 167
    .line 168
    invoke-static {v0, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x41500000    # 13.0f

    .line 172
    .line 173
    invoke-static {v7, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    and-int/lit8 v10, v2, 0xe

    .line 178
    .line 179
    if-ne v10, v3, :cond_5

    .line 180
    .line 181
    move v8, v9

    .line 182
    :cond_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v8, :cond_6

    .line 187
    .line 188
    sget-object v8, Ley1;->a:Lse1;

    .line 189
    .line 190
    if-ne v3, v8, :cond_7

    .line 191
    .line 192
    :cond_6
    new-instance v3, Llu0;

    .line 193
    .line 194
    const/16 v8, 0x19

    .line 195
    .line 196
    invoke-direct {v3, v8, v1}, Llu0;-><init>(IZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v3, Ly95;

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-static {v8, v0, v3, v6}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v7, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 215
    .line 216
    .line 217
    sget-wide v7, Lrg2;->f:J

    .line 218
    .line 219
    const/16 v3, 0xc

    .line 220
    .line 221
    invoke-static {v3}, Ldsa;->v(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    shr-int/lit8 v2, v2, 0x3

    .line 226
    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x6000

    .line 230
    .line 231
    const/16 v28, 0x6000

    .line 232
    .line 233
    const v29, 0x3bfea

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    move v3, v9

    .line 238
    move-wide v9, v10

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const-wide/16 v18, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move-object/from16 v26, v0

    .line 263
    .line 264
    move/from16 v27, v2

    .line 265
    .line 266
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-eqz v6, :cond_9

    .line 281
    .line 282
    new-instance v0, Lpa7;

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move/from16 v3, p2

    .line 287
    .line 288
    move/from16 v5, p5

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lpa7;-><init>(ZLjava/lang/String;FLn95;I)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 294
    .line 295
    :cond_9
    return-void
.end method

.method public static final p(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lac5;

    .line 16
    .line 17
    const v0, 0x65fbfe2f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v4

    .line 48
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    and-int/lit8 v5, v4, 0x40

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x180

    .line 74
    .line 75
    move-object/from16 v11, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 92
    .line 93
    const/16 v6, 0x92

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eq v5, v6, :cond_8

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v5, v7

    .line 101
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v13, v6, v5}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_15

    .line 108
    .line 109
    invoke-static {v13}, Lho8;->t(Lgy1;)Lmh2;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1, v6}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-virtual {v1}, Lrz3;->Qb()J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-virtual {v6, v9, v10, v14, v15}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move v9, v7

    .line 141
    :goto_7
    sget-object v10, Lpk7;->a:Lpk7;

    .line 142
    .line 143
    const/high16 v12, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v10, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/high16 v15, 0x43420000    # 194.0f

    .line 150
    .line 151
    invoke-static {v14, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    sget-object v15, Lvc0;->a:Lpc0;

    .line 156
    .line 157
    sget-object v8, Lof;->t:Lrz0;

    .line 158
    .line 159
    invoke-static {v15, v8, v13, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-wide v3, v13, Lac5;->T:J

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lyx1;->d:Lof;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13}, Lac5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v15, v13, Lac5;->S:Z

    .line 186
    .line 187
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 188
    .line 189
    if-eqz v15, :cond_a

    .line 190
    .line 191
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_8
    sget-object v15, Lof;->S:Lkx1;

    .line 199
    .line 200
    invoke-static {v13, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lof;->R:Lkx1;

    .line 204
    .line 205
    invoke-static {v13, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v4, Lof;->T:Lkx1;

    .line 213
    .line 214
    invoke-static {v13, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lof;->Q:Lkx1;

    .line 221
    .line 222
    invoke-static {v13, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget v14, Lho8;->c:F

    .line 226
    .line 227
    invoke-static {v10, v14}, Liwa;->s(Lsk7;F)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-static {v10, v12}, Liwa;->c(Lsk7;F)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move-object v14, v13

    .line 236
    iget-wide v12, v5, Lmh2;->a:J

    .line 237
    .line 238
    move/from16 v17, v0

    .line 239
    .line 240
    sget-object v0, Lh5c;->O0:Lun5;

    .line 241
    .line 242
    invoke-static {v10, v12, v13, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v10, Lvc0;->c:Lqc0;

    .line 247
    .line 248
    sget-object v12, Lof;->w:Lqz0;

    .line 249
    .line 250
    move-object v13, v14

    .line 251
    const/4 v14, 0x0

    .line 252
    invoke-static {v10, v12, v13, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    move-object v12, v15

    .line 257
    iget-wide v14, v13, Lac5;->T:J

    .line 258
    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v13}, Lac5;->j0()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v18, v6

    .line 275
    .line 276
    iget-boolean v6, v13, Lac5;->S:Z

    .line 277
    .line 278
    if-eqz v6, :cond_b

    .line 279
    .line 280
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_9
    invoke-static {v13, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v13, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v14, v13, v4, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lkxb;->a:Lkxb;

    .line 300
    .line 301
    const-string v3, "Fechar"

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Ldd1;

    .line 308
    .line 309
    const/16 v6, 0xb

    .line 310
    .line 311
    invoke-direct {v4, v5, v6}, Ldd1;-><init>(Lmh2;I)V

    .line 312
    .line 313
    .line 314
    const v6, 0x72eab2b2

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v4, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    shl-int/lit8 v4, v17, 0x9

    .line 322
    .line 323
    const/high16 v6, 0x70000

    .line 324
    .line 325
    and-int/2addr v4, v6

    .line 326
    const/high16 v6, 0x180000

    .line 327
    .line 328
    or-int v14, v4, v6

    .line 329
    .line 330
    const/16 v15, 0x1e

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    const-wide/16 v7, 0x0

    .line 334
    .line 335
    move v4, v9

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move v2, v4

    .line 339
    move-object v4, v5

    .line 340
    move-object v5, v3

    .line 341
    move-object/from16 v3, v18

    .line 342
    .line 343
    invoke-static/range {v5 .. v15}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 344
    .line 345
    .line 346
    if-eqz v2, :cond_c

    .line 347
    .line 348
    const-string v5, "Tirar o quadro-chave"

    .line 349
    .line 350
    :goto_a
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    goto :goto_b

    .line 355
    :cond_c
    const-string v5, "P\u00f4r quadro-chave"

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :goto_b
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    and-int/lit8 v7, v17, 0xe

    .line 363
    .line 364
    const/4 v8, 0x4

    .line 365
    if-eq v7, v8, :cond_e

    .line 366
    .line 367
    and-int/lit8 v8, v17, 0x8

    .line 368
    .line 369
    if-eqz v8, :cond_d

    .line 370
    .line 371
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_d

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_d
    const/4 v8, 0x0

    .line 379
    goto :goto_d

    .line 380
    :cond_e
    :goto_c
    const/4 v8, 0x1

    .line 381
    :goto_d
    or-int/2addr v6, v8

    .line 382
    invoke-virtual {v13, v2}, Lac5;->h(Z)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    or-int/2addr v6, v8

    .line 387
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const/4 v9, 0x3

    .line 392
    sget-object v10, Ley1;->a:Lse1;

    .line 393
    .line 394
    if-nez v6, :cond_f

    .line 395
    .line 396
    if-ne v8, v10, :cond_10

    .line 397
    .line 398
    :cond_f
    new-instance v8, Lg14;

    .line 399
    .line 400
    invoke-direct {v8, v3, v1, v2, v9}, Lg14;-><init>(Lcom/novaeditor/model/Animated;Lrz3;ZI)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    move-object v11, v8

    .line 407
    check-cast v11, Ln95;

    .line 408
    .line 409
    new-instance v6, Lid1;

    .line 410
    .line 411
    const/4 v8, 0x4

    .line 412
    invoke-direct {v6, v2, v4, v8}, Lid1;-><init>(ZLmh2;I)V

    .line 413
    .line 414
    .line 415
    const v2, 0x5bd64269

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v6, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    const/high16 v14, 0x180000

    .line 423
    .line 424
    const/16 v15, 0x1e

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move v2, v7

    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    move/from16 v16, v9

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v18, v10

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move-object/from16 v19, v18

    .line 437
    .line 438
    move-object/from16 v18, v4

    .line 439
    .line 440
    move-object/from16 v4, v19

    .line 441
    .line 442
    invoke-static/range {v5 .. v15}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 443
    .line 444
    .line 445
    const-string v5, "Curva do quadro-chave"

    .line 446
    .line 447
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const/4 v8, 0x4

    .line 452
    if-eq v2, v8, :cond_12

    .line 453
    .line 454
    and-int/lit8 v0, v17, 0x8

    .line 455
    .line 456
    if-eqz v0, :cond_11

    .line 457
    .line 458
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_11

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_11
    const/4 v7, 0x0

    .line 466
    goto :goto_f

    .line 467
    :cond_12
    :goto_e
    const/4 v7, 0x1

    .line 468
    :goto_f
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    or-int/2addr v0, v7

    .line 473
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    const/16 v7, 0x8

    .line 478
    .line 479
    if-nez v0, :cond_13

    .line 480
    .line 481
    if-ne v6, v4, :cond_14

    .line 482
    .line 483
    :cond_13
    new-instance v6, Lr04;

    .line 484
    .line 485
    invoke-direct {v6, v1, v3, v7}, Lr04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_14
    move-object v11, v6

    .line 492
    check-cast v11, Ln95;

    .line 493
    .line 494
    new-instance v0, Ldd1;

    .line 495
    .line 496
    const/16 v3, 0xc

    .line 497
    .line 498
    move-object/from16 v4, v18

    .line 499
    .line 500
    invoke-direct {v0, v4, v3}, Ldd1;-><init>(Lmh2;I)V

    .line 501
    .line 502
    .line 503
    const v3, 0x63299fea

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const/high16 v14, 0x180000

    .line 511
    .line 512
    const/16 v15, 0x1e

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    move v0, v7

    .line 516
    const-wide/16 v7, 0x0

    .line 517
    .line 518
    const/4 v9, 0x0

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static/range {v5 .. v15}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x1

    .line 524
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 525
    .line 526
    .line 527
    iget-wide v4, v4, Lmh2;->d:J

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    invoke-static {v4, v5, v13, v14}, Lho8;->i(JLgy1;I)V

    .line 531
    .line 532
    .line 533
    new-instance v4, Lgk6;

    .line 534
    .line 535
    const/high16 v5, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-direct {v4, v5, v3}, Lgk6;-><init>(FZ)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4, v5}, Liwa;->c(Lsk7;F)Lsk7;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 545
    .line 546
    or-int/2addr v0, v2

    .line 547
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 548
    .line 549
    shl-int/lit8 v2, v2, 0x3

    .line 550
    .line 551
    or-int/2addr v0, v2

    .line 552
    and-int/lit8 v2, v17, 0x70

    .line 553
    .line 554
    or-int/2addr v0, v2

    .line 555
    move-object/from16 v2, p4

    .line 556
    .line 557
    invoke-static {v1, v2, v4, v13, v0}, Lkg7;->e(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_15
    invoke-virtual {v13}, Lac5;->Z()V

    .line 565
    .line 566
    .line 567
    :goto_10
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-eqz v6, :cond_16

    .line 572
    .line 573
    new-instance v0, Lqk0;

    .line 574
    .line 575
    const/16 v5, 0x17

    .line 576
    .line 577
    move/from16 v4, p0

    .line 578
    .line 579
    move-object/from16 v3, p3

    .line 580
    .line 581
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 585
    .line 586
    :cond_16
    return-void
.end method

.method public static final q(JJ)Lu0a;
    .locals 7

    .line 1
    new-instance v0, Lu0a;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-wide v3, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v3

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    shr-long v5, p2, v1

    .line 24
    .line 25
    long-to-int p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-long/2addr p2, v3

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {v0, v2, p0, p1, p2}, Lu0a;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static final r(JF)Lu0a;
    .locals 5

    .line 1
    new-instance v0, Lu0a;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p0, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-float/2addr v2, p2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-float/2addr p1, p2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, p2

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-float/2addr p0, p2

    .line 35
    invoke-direct {v0, v2, p1, v1, p0}, Lu0a;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final s(JJ)Lu0a;
    .locals 8

    .line 1
    new-instance v0, Lu0a;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lu0a;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final t(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;Lgy1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    sget-object v8, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v9, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v10, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v11, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v12, Lh5c;->O0:Lun5;

    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    check-cast v4, Lac5;

    .line 20
    .line 21
    const v0, -0x20d03a7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p8, v0

    .line 37
    .line 38
    or-int/lit16 v0, v0, 0x2180

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/high16 v2, 0x20000

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/high16 v2, 0x10000

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/high16 v2, 0x100000

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v2, 0x80000

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    const v2, 0x92493

    .line 65
    .line 66
    .line 67
    and-int/2addr v2, v0

    .line 68
    const v3, 0x92492

    .line 69
    .line 70
    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v2, 0x0

    .line 76
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v4, v3, v2}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_22

    .line 83
    .line 84
    invoke-virtual {v4}, Lac5;->b0()V

    .line 85
    .line 86
    .line 87
    and-int/lit8 v2, p8, 0x1

    .line 88
    .line 89
    const v3, -0xe001

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Lac5;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v4}, Lac5;->Z()V

    .line 102
    .line 103
    .line 104
    and-int/2addr v0, v3

    .line 105
    move/from16 v3, p2

    .line 106
    .line 107
    move-object/from16 v2, p4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    :goto_4
    const-string v2, "Gire o dedo em volta do c\u00edrculo"

    .line 111
    .line 112
    move/from16 v16, v3

    .line 113
    .line 114
    sget-object v3, Lkxb;->a:Lkxb;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    and-int v0, v0, v16

    .line 121
    .line 122
    const/high16 v3, 0x433e0000    # 190.0f

    .line 123
    .line 124
    :goto_5
    invoke-virtual {v4}, Lac5;->s()V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    invoke-static {v4}, Lho8;->t(Lgy1;)Lmh2;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    iget-wide v14, v13, Lmh2;->h:J

    .line 134
    .line 135
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-wide/from16 v20, v14

    .line 140
    .line 141
    sget-object v14, Ley1;->a:Lse1;

    .line 142
    .line 143
    if-ne v5, v14, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/lit8 v5, v5, -0x1

    .line 150
    .line 151
    if-gez v5, :cond_6

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    :cond_6
    move/from16 v15, p3

    .line 155
    .line 156
    move/from16 p2, v0

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-static {v15, v0, v5}, Lns2;->E(III)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move/from16 v15, p3

    .line 176
    .line 177
    move/from16 p2, v0

    .line 178
    .line 179
    :goto_6
    check-cast v5, Lls7;

    .line 180
    .line 181
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v15, 0x0

    .line 186
    if-ne v0, v14, :cond_8

    .line 187
    .line 188
    invoke-static {v15}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    check-cast v0, Lls7;

    .line 196
    .line 197
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    check-cast v22, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-static {v15, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Li74;

    .line 212
    .line 213
    if-nez v15, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_23

    .line 220
    .line 221
    new-instance v0, Lada;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move/from16 v4, p3

    .line 225
    .line 226
    move/from16 v8, p8

    .line 227
    .line 228
    move-object v5, v2

    .line 229
    move-object/from16 v2, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v9}, Lada;-><init>(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;II)V

    .line 232
    .line 233
    .line 234
    :goto_7
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    move-object/from16 v38, v2

    .line 238
    .line 239
    move v1, v3

    .line 240
    const/high16 v2, 0x3f800000    # 1.0f

    .line 241
    .line 242
    move-object/from16 v3, p1

    .line 243
    .line 244
    move-object/from16 v22, v0

    .line 245
    .line 246
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/high16 v23, 0x41000000    # 8.0f

    .line 255
    .line 256
    invoke-static/range {v23 .. v23}, Lnea;->b(F)Lmea;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move/from16 v23, v1

    .line 265
    .line 266
    iget-wide v1, v13, Lmh2;->c:J

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v1, Lof;->k:Lsz0;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static {v1, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v2, v4, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v25, Lyx1;->d:Lof;

    .line 294
    .line 295
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lac5;->j0()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v5

    .line 302
    .line 303
    iget-boolean v5, v4, Lac5;->S:Z

    .line 304
    .line 305
    move-object/from16 v39, v12

    .line 306
    .line 307
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 308
    .line 309
    if-eqz v5, :cond_a

    .line 310
    .line 311
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {v4, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v4, v9, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v4, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget v0, v15, Li74;->b:F

    .line 331
    .line 332
    sget-object v1, Lpk7;->a:Lpk7;

    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v26

    .line 340
    const/high16 v30, 0x41800000    # 16.0f

    .line 341
    .line 342
    const/16 v31, 0x5

    .line 343
    .line 344
    const/16 v27, 0x0

    .line 345
    .line 346
    const/high16 v28, 0x41f00000    # 30.0f

    .line 347
    .line 348
    const/16 v29, 0x0

    .line 349
    .line 350
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v4, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move-object/from16 v24, v13

    .line 363
    .line 364
    const/16 v13, 0xa

    .line 365
    .line 366
    if-nez v3, :cond_b

    .line 367
    .line 368
    if-ne v5, v14, :cond_c

    .line 369
    .line 370
    :cond_b
    new-instance v5, Lbe9;

    .line 371
    .line 372
    invoke-direct {v5, v15, v13}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    move-object v3, v5

    .line 379
    check-cast v3, Ly95;

    .line 380
    .line 381
    const/high16 v5, 0x70000

    .line 382
    .line 383
    and-int v5, p2, v5

    .line 384
    .line 385
    move/from16 v26, v13

    .line 386
    .line 387
    const/high16 v13, 0x20000

    .line 388
    .line 389
    if-ne v5, v13, :cond_d

    .line 390
    .line 391
    move/from16 v17, v16

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    const/16 v17, 0x0

    .line 395
    .line 396
    :goto_9
    invoke-virtual {v4, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v27

    .line 400
    or-int v17, v17, v27

    .line 401
    .line 402
    const/high16 v27, 0x380000

    .line 403
    .line 404
    and-int v13, p2, v27

    .line 405
    .line 406
    move-object/from16 v40, v8

    .line 407
    .line 408
    const/high16 v8, 0x100000

    .line 409
    .line 410
    if-ne v13, v8, :cond_e

    .line 411
    .line 412
    move/from16 v18, v16

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_e
    const/16 v18, 0x0

    .line 416
    .line 417
    :goto_a
    or-int v17, v17, v18

    .line 418
    .line 419
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v17, :cond_10

    .line 424
    .line 425
    if-ne v8, v14, :cond_f

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_f
    move/from16 v17, v0

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_10
    :goto_b
    new-instance v8, Llq8;

    .line 432
    .line 433
    move/from16 v17, v0

    .line 434
    .line 435
    const/16 v0, 0x11

    .line 436
    .line 437
    invoke-direct {v8, v6, v15, v7, v0}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_c
    check-cast v8, Ln95;

    .line 444
    .line 445
    shr-int/lit8 v0, p2, 0x9

    .line 446
    .line 447
    and-int/lit16 v0, v0, 0x380

    .line 448
    .line 449
    const/16 v15, 0x30

    .line 450
    .line 451
    or-int/2addr v0, v15

    .line 452
    const v27, 0xe000

    .line 453
    .line 454
    .line 455
    const/4 v15, 0x6

    .line 456
    shr-int/lit8 v30, p2, 0x6

    .line 457
    .line 458
    and-int v27, v30, v27

    .line 459
    .line 460
    or-int v0, v0, v27

    .line 461
    .line 462
    move-object v15, v1

    .line 463
    move-object v1, v2

    .line 464
    move/from16 v44, v5

    .line 465
    .line 466
    move-object v2, v6

    .line 467
    move-object v5, v8

    .line 468
    move-object/from16 v43, v22

    .line 469
    .line 470
    move/from16 v41, v23

    .line 471
    .line 472
    move-object/from16 v42, v25

    .line 473
    .line 474
    move-object/from16 v8, p0

    .line 475
    .line 476
    move-object v6, v4

    .line 477
    move-object v4, v7

    .line 478
    move v7, v0

    .line 479
    move/from16 v0, v17

    .line 480
    .line 481
    invoke-static/range {v0 .. v7}, Len2;->u(FLsk7;Ln95;Ly95;Ln95;Ln95;Lgy1;I)V

    .line 482
    .line 483
    .line 484
    move-object v4, v6

    .line 485
    sget-object v0, Lof;->l:Lsz0;

    .line 486
    .line 487
    sget-object v1, Lg51;->a:Lg51;

    .line 488
    .line 489
    invoke-virtual {v1, v15, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 490
    .line 491
    .line 492
    move-result-object v30

    .line 493
    const/16 v34, 0x0

    .line 494
    .line 495
    const/16 v35, 0xd

    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const/high16 v32, 0x40a00000    # 5.0f

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v2, Lsc0;

    .line 508
    .line 509
    new-instance v3, Lg9;

    .line 510
    .line 511
    const/4 v5, 0x2

    .line 512
    invoke-direct {v3, v5}, Lg9;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/high16 v5, 0x40c00000    # 6.0f

    .line 516
    .line 517
    move/from16 v6, v16

    .line 518
    .line 519
    invoke-direct {v2, v5, v6, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 520
    .line 521
    .line 522
    sget-object v3, Lof;->t:Lrz0;

    .line 523
    .line 524
    const/4 v7, 0x6

    .line 525
    invoke-static {v2, v3, v4, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move/from16 p7, v5

    .line 530
    .line 531
    iget-wide v5, v4, Lac5;->T:J

    .line 532
    .line 533
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v4}, Lac5;->j0()V

    .line 546
    .line 547
    .line 548
    iget-boolean v6, v4, Lac5;->S:Z

    .line 549
    .line 550
    if-eqz v6, :cond_11

    .line 551
    .line 552
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_11
    invoke-virtual {v4}, Lac5;->s0()V

    .line 557
    .line 558
    .line 559
    :goto_d
    invoke-static {v4, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v4, v9, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 566
    .line 567
    .line 568
    const v2, 0x106650c5

    .line 569
    .line 570
    .line 571
    move-object/from16 v3, v40

    .line 572
    .line 573
    invoke-static {v4, v0, v3, v2, v8}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v5, 0x0

    .line 578
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1b

    .line 583
    .line 584
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    add-int/lit8 v6, v5, 0x1

    .line 589
    .line 590
    if-ltz v5, :cond_1a

    .line 591
    .line 592
    check-cast v2, Li74;

    .line 593
    .line 594
    invoke-interface/range {v42 .. v42}, Lk1b;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-ne v5, v7, :cond_12

    .line 605
    .line 606
    const/4 v7, 0x1

    .line 607
    :goto_f
    move-object/from16 v40, v0

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_12
    const/4 v7, 0x0

    .line 611
    goto :goto_f

    .line 612
    :goto_10
    sget-object v0, Lof;->x:Lqz0;

    .line 613
    .line 614
    move/from16 v45, v6

    .line 615
    .line 616
    sget-object v6, Lvc0;->c:Lqc0;

    .line 617
    .line 618
    move/from16 v17, v13

    .line 619
    .line 620
    const/16 v13, 0x30

    .line 621
    .line 622
    invoke-static {v6, v0, v4, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v6, v14

    .line 627
    iget-wide v13, v4, Lac5;->T:J

    .line 628
    .line 629
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    move-object/from16 v19, v6

    .line 638
    .line 639
    invoke-static {v4, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    sget-object v22, Lyx1;->d:Lof;

    .line 644
    .line 645
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Lac5;->j0()V

    .line 649
    .line 650
    .line 651
    iget-boolean v8, v4, Lac5;->S:Z

    .line 652
    .line 653
    if-eqz v8, :cond_13

    .line 654
    .line 655
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 656
    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_13
    invoke-virtual {v4}, Lac5;->s0()V

    .line 660
    .line 661
    .line 662
    :goto_11
    invoke-static {v4, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v4, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v13, v4, v9, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v4, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    const/high16 v0, 0x42800000    # 64.0f

    .line 675
    .line 676
    const/high16 v6, 0x41a00000    # 20.0f

    .line 677
    .line 678
    invoke-static {v15, v0, v6}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static/range {p7 .. p7}, Lnea;->b(F)Lmea;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v0, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v7, :cond_14

    .line 691
    .line 692
    const v6, 0x3e6147ae    # 0.22f

    .line 693
    .line 694
    .line 695
    move-wide/from16 v13, v20

    .line 696
    .line 697
    invoke-static {v13, v14, v6}, Lmq1;->c(JF)J

    .line 698
    .line 699
    .line 700
    move-result-wide v20

    .line 701
    move-wide/from16 v52, v20

    .line 702
    .line 703
    move-wide/from16 v20, v13

    .line 704
    .line 705
    move-wide/from16 v13, v52

    .line 706
    .line 707
    move-object/from16 v6, v24

    .line 708
    .line 709
    :goto_12
    move-object/from16 v8, v39

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_14
    move-object/from16 v6, v24

    .line 713
    .line 714
    iget-wide v13, v6, Lmh2;->e:J

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :goto_13
    invoke-static {v0, v13, v14, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v4, v7}, Lac5;->h(Z)Z

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    invoke-virtual {v4, v5}, Lac5;->e(I)Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    or-int/2addr v13, v14

    .line 730
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-nez v13, :cond_16

    .line 735
    .line 736
    move-object/from16 v13, v19

    .line 737
    .line 738
    if-ne v14, v13, :cond_15

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_15
    move-object/from16 v39, v8

    .line 742
    .line 743
    move-object/from16 v8, v42

    .line 744
    .line 745
    move-object/from16 v42, v1

    .line 746
    .line 747
    move-object/from16 v1, v43

    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_16
    move-object/from16 v13, v19

    .line 751
    .line 752
    :goto_14
    new-instance v14, Lbda;

    .line 753
    .line 754
    move-object/from16 v39, v8

    .line 755
    .line 756
    move-object/from16 v8, v42

    .line 757
    .line 758
    move-object/from16 v42, v1

    .line 759
    .line 760
    move-object/from16 v1, v43

    .line 761
    .line 762
    invoke-direct {v14, v7, v5, v1, v8}, Lbda;-><init>(ZILls7;Lls7;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_15
    check-cast v14, Ln95;

    .line 769
    .line 770
    const/16 v5, 0xf

    .line 771
    .line 772
    move/from16 v43, v7

    .line 773
    .line 774
    move-object/from16 p4, v8

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    const/4 v8, 0x0

    .line 778
    invoke-static {v5, v14, v0, v7, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget-object v5, Lof;->o:Lsz0;

    .line 783
    .line 784
    invoke-static {v5, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    iget-wide v7, v4, Lac5;->T:J

    .line 789
    .line 790
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v4}, Lac5;->j0()V

    .line 803
    .line 804
    .line 805
    iget-boolean v14, v4, Lac5;->S:Z

    .line 806
    .line 807
    if-eqz v14, :cond_17

    .line 808
    .line 809
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 810
    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_17
    invoke-virtual {v4}, Lac5;->s0()V

    .line 814
    .line 815
    .line 816
    :goto_16
    invoke-static {v4, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v4, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v7, v4, v9, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v4, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    iget v0, v2, Li74;->b:F

    .line 829
    .line 830
    invoke-static {v0}, Lho8;->v(F)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    move/from16 v5, v17

    .line 835
    .line 836
    const/high16 v8, 0x100000

    .line 837
    .line 838
    invoke-static/range {v26 .. v26}, Ldsa;->v(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v17

    .line 842
    if-eqz v43, :cond_18

    .line 843
    .line 844
    move-object v7, v9

    .line 845
    move-wide/from16 v8, v20

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_18
    move-object v7, v9

    .line 849
    iget-wide v8, v6, Lmh2;->j:J

    .line 850
    .line 851
    :goto_17
    const/16 v36, 0x6000

    .line 852
    .line 853
    const v37, 0x3bfea

    .line 854
    .line 855
    .line 856
    const/high16 v22, 0x100000

    .line 857
    .line 858
    const/4 v14, 0x0

    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    move-wide/from16 v24, v20

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    move/from16 v27, v22

    .line 870
    .line 871
    move-object/from16 v30, v23

    .line 872
    .line 873
    const-wide/16 v22, 0x0

    .line 874
    .line 875
    move-wide/from16 v31, v24

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    move/from16 v33, v26

    .line 882
    .line 883
    move/from16 v34, v27

    .line 884
    .line 885
    const-wide/16 v26, 0x0

    .line 886
    .line 887
    const/high16 v35, 0x20000

    .line 888
    .line 889
    const/16 v28, 0x0

    .line 890
    .line 891
    const/16 v46, 0x30

    .line 892
    .line 893
    const/16 v29, 0x0

    .line 894
    .line 895
    move-object/from16 v47, v30

    .line 896
    .line 897
    const/16 v30, 0x1

    .line 898
    .line 899
    move-wide/from16 v48, v31

    .line 900
    .line 901
    const/16 v31, 0x0

    .line 902
    .line 903
    const/16 v32, 0x0

    .line 904
    .line 905
    move/from16 v50, v33

    .line 906
    .line 907
    const/16 v33, 0x0

    .line 908
    .line 909
    move/from16 v51, v35

    .line 910
    .line 911
    const/16 v35, 0x6000

    .line 912
    .line 913
    move-object/from16 v34, v13

    .line 914
    .line 915
    move-object v13, v0

    .line 916
    move-object v0, v15

    .line 917
    move-wide v15, v8

    .line 918
    move-object/from16 v9, v34

    .line 919
    .line 920
    move-object/from16 v34, v4

    .line 921
    .line 922
    move/from16 v4, v51

    .line 923
    .line 924
    const/4 v8, 0x1

    .line 925
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v13, v34

    .line 929
    .line 930
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 931
    .line 932
    .line 933
    iget-object v2, v2, Li74;->a:Ljava/lang/String;

    .line 934
    .line 935
    const/4 v14, 0x7

    .line 936
    invoke-static {v14}, Ldsa;->v(I)J

    .line 937
    .line 938
    .line 939
    move-result-wide v17

    .line 940
    if-eqz v43, :cond_19

    .line 941
    .line 942
    move-wide/from16 v15, v48

    .line 943
    .line 944
    goto :goto_18

    .line 945
    :cond_19
    iget-wide v14, v6, Lmh2;->k:J

    .line 946
    .line 947
    move-wide v15, v14

    .line 948
    :goto_18
    const/16 v36, 0x0

    .line 949
    .line 950
    const v37, 0x3ffea

    .line 951
    .line 952
    .line 953
    const/4 v14, 0x0

    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const-wide/16 v22, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const-wide/16 v26, 0x0

    .line 967
    .line 968
    const/16 v28, 0x0

    .line 969
    .line 970
    const/16 v29, 0x0

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    const/16 v31, 0x0

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    const/16 v33, 0x0

    .line 979
    .line 980
    const/16 v35, 0x6000

    .line 981
    .line 982
    move-object/from16 v34, v13

    .line 983
    .line 984
    move-object v13, v2

    .line 985
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v13, v34

    .line 989
    .line 990
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v8, p0

    .line 994
    .line 995
    move-object v15, v0

    .line 996
    move-object/from16 v43, v1

    .line 997
    .line 998
    move-object/from16 v24, v6

    .line 999
    .line 1000
    move-object v14, v9

    .line 1001
    move-object v4, v13

    .line 1002
    move-object/from16 v0, v40

    .line 1003
    .line 1004
    move-object/from16 v1, v42

    .line 1005
    .line 1006
    move-wide/from16 v20, v48

    .line 1007
    .line 1008
    move/from16 v26, v50

    .line 1009
    .line 1010
    move-object/from16 v42, p4

    .line 1011
    .line 1012
    move v13, v5

    .line 1013
    move-object v9, v7

    .line 1014
    move/from16 v5, v45

    .line 1015
    .line 1016
    goto/16 :goto_e

    .line 1017
    .line 1018
    :cond_1a
    const/16 v47, 0x0

    .line 1019
    .line 1020
    invoke-static {}, Le;->v0()V

    .line 1021
    .line 1022
    .line 1023
    throw v47

    .line 1024
    :cond_1b
    move-object/from16 v42, v1

    .line 1025
    .line 1026
    move v5, v13

    .line 1027
    move-object v9, v14

    .line 1028
    move-object v0, v15

    .line 1029
    move-object/from16 v6, v24

    .line 1030
    .line 1031
    move-object/from16 v1, v43

    .line 1032
    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v8, 0x1

    .line 1035
    move-object v13, v4

    .line 1036
    const/high16 v4, 0x20000

    .line 1037
    .line 1038
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v2, 0x9

    .line 1045
    .line 1046
    invoke-static {v2}, Ldsa;->v(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v17

    .line 1050
    iget-wide v2, v6, Lmh2;->l:J

    .line 1051
    .line 1052
    sget-object v6, Lof;->r:Lsz0;

    .line 1053
    .line 1054
    move-object/from16 v7, v42

    .line 1055
    .line 1056
    invoke-virtual {v7, v0, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v19

    .line 1060
    const/high16 v23, 0x40400000    # 3.0f

    .line 1061
    .line 1062
    const/16 v24, 0x7

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const/16 v21, 0x0

    .line 1067
    .line 1068
    const/16 v22, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v14

    .line 1074
    const/16 v36, 0x0

    .line 1075
    .line 1076
    const v37, 0x3ffe8

    .line 1077
    .line 1078
    .line 1079
    const/16 v19, 0x0

    .line 1080
    .line 1081
    const/16 v20, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x0

    .line 1084
    .line 1085
    const-wide/16 v22, 0x0

    .line 1086
    .line 1087
    const/16 v24, 0x0

    .line 1088
    .line 1089
    const/16 v25, 0x0

    .line 1090
    .line 1091
    const-wide/16 v26, 0x0

    .line 1092
    .line 1093
    const/16 v28, 0x0

    .line 1094
    .line 1095
    const/16 v29, 0x0

    .line 1096
    .line 1097
    const/16 v30, 0x0

    .line 1098
    .line 1099
    const/16 v31, 0x0

    .line 1100
    .line 1101
    const/16 v32, 0x0

    .line 1102
    .line 1103
    const/16 v33, 0x0

    .line 1104
    .line 1105
    const/16 v35, 0x6000

    .line 1106
    .line 1107
    move-wide v15, v2

    .line 1108
    move-object/from16 v34, v13

    .line 1109
    .line 1110
    move-object/from16 v13, v38

    .line 1111
    .line 1112
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v13, v34

    .line 1116
    .line 1117
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ljava/lang/Integer;

    .line 1125
    .line 1126
    if-nez v0, :cond_1c

    .line 1127
    .line 1128
    const v0, 0x785eb541

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    const/4 v2, 0x0

    .line 1135
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v6, p0

    .line 1139
    .line 1140
    goto/16 :goto_1b

    .line 1141
    .line 1142
    :cond_1c
    const v2, 0x785eb542

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    move-object/from16 v6, p0

    .line 1153
    .line 1154
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    move-object v2, v0

    .line 1159
    check-cast v2, Li74;

    .line 1160
    .line 1161
    iget-object v7, v2, Li74;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    iget v10, v2, Li74;->b:F

    .line 1164
    .line 1165
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    if-ne v0, v9, :cond_1d

    .line 1170
    .line 1171
    new-instance v0, Lbq8;

    .line 1172
    .line 1173
    const/16 v3, 0x17

    .line 1174
    .line 1175
    invoke-direct {v0, v3, v1}, Lbq8;-><init>(ILls7;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_1d
    move-object v11, v0

    .line 1182
    check-cast v11, Ln95;

    .line 1183
    .line 1184
    move/from16 v0, v44

    .line 1185
    .line 1186
    if-ne v0, v4, :cond_1e

    .line 1187
    .line 1188
    move v0, v8

    .line 1189
    goto :goto_19

    .line 1190
    :cond_1e
    const/4 v0, 0x0

    .line 1191
    :goto_19
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    or-int/2addr v0, v3

    .line 1196
    const/high16 v14, 0x100000

    .line 1197
    .line 1198
    if-ne v5, v14, :cond_1f

    .line 1199
    .line 1200
    move v5, v8

    .line 1201
    goto :goto_1a

    .line 1202
    :cond_1f
    const/4 v5, 0x0

    .line 1203
    :goto_1a
    or-int/2addr v0, v5

    .line 1204
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    if-nez v0, :cond_20

    .line 1209
    .line 1210
    if-ne v3, v9, :cond_21

    .line 1211
    .line 1212
    :cond_20
    new-instance v0, Lso9;

    .line 1213
    .line 1214
    const/4 v5, 0x2

    .line 1215
    move-object/from16 v3, p6

    .line 1216
    .line 1217
    move-object v4, v1

    .line 1218
    move-object/from16 v1, p5

    .line 1219
    .line 1220
    invoke-direct/range {v0 .. v5}, Lso9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    move-object v3, v0

    .line 1227
    :cond_21
    check-cast v3, Ly95;

    .line 1228
    .line 1229
    const/16 v5, 0x180

    .line 1230
    .line 1231
    move-object v0, v7

    .line 1232
    move v1, v10

    .line 1233
    move-object v2, v11

    .line 1234
    move-object v4, v13

    .line 1235
    invoke-static/range {v0 .. v5}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 1236
    .line 1237
    .line 1238
    const/4 v2, 0x0

    .line 1239
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 1240
    .line 1241
    .line 1242
    :goto_1b
    move-object/from16 v5, v38

    .line 1243
    .line 1244
    move/from16 v3, v41

    .line 1245
    .line 1246
    goto :goto_1c

    .line 1247
    :cond_22
    move-object v6, v1

    .line 1248
    move-object v13, v4

    .line 1249
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1250
    .line 1251
    .line 1252
    move/from16 v3, p2

    .line 1253
    .line 1254
    move-object/from16 v5, p4

    .line 1255
    .line 1256
    :goto_1c
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    if-eqz v10, :cond_23

    .line 1261
    .line 1262
    new-instance v0, Lada;

    .line 1263
    .line 1264
    const/4 v9, 0x1

    .line 1265
    move-object/from16 v2, p1

    .line 1266
    .line 1267
    move/from16 v4, p3

    .line 1268
    .line 1269
    move-object/from16 v7, p6

    .line 1270
    .line 1271
    move/from16 v8, p8

    .line 1272
    .line 1273
    move-object v1, v6

    .line 1274
    move-object/from16 v6, p5

    .line 1275
    .line 1276
    invoke-direct/range {v0 .. v9}, Lada;-><init>(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;II)V

    .line 1277
    .line 1278
    .line 1279
    goto/16 :goto_7

    .line 1280
    .line 1281
    :cond_23
    return-void
.end method

.method public static final u(FLsk7;Ln95;Ly95;Ln95;Ln95;Lgy1;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    check-cast v0, Lac5;

    .line 21
    .line 22
    const v8, 0x656e4bdf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Lac5;->h0(I)Lac5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v8, v7, 0x6

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v8, 0x2

    .line 41
    :goto_0
    or-int/2addr v8, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v8, v7

    .line 44
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v8, v10

    .line 76
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    const/16 v10, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v10, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v8, v10

    .line 92
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 93
    .line 94
    if-nez v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_8

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v10, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v8, v10

    .line 108
    :cond_9
    const/high16 v10, 0x30000

    .line 109
    .line 110
    and-int/2addr v10, v7

    .line 111
    if-nez v10, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v8, v10

    .line 125
    :cond_b
    const v10, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v10, v8

    .line 129
    const v11, 0x12492

    .line 130
    .line 131
    .line 132
    if-eq v10, v11, :cond_c

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v10, 0x0

    .line 137
    :goto_7
    and-int/lit8 v11, v8, 0x1

    .line 138
    .line 139
    invoke-virtual {v0, v11, v10}, Lac5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_1b

    .line 144
    .line 145
    invoke-static {v0}, Lho8;->t(Lgy1;)Lmh2;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lzy1;->l:Lz1b;

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lrl5;

    .line 156
    .line 157
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Ley1;->a:Lse1;

    .line 162
    .line 163
    if-ne v14, v15, :cond_d

    .line 164
    .line 165
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    move-object/from16 v17, v14

    .line 175
    .line 176
    check-cast v17, Lls7;

    .line 177
    .line 178
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-ne v14, v15, :cond_e

    .line 183
    .line 184
    new-instance v14, Lrh4;

    .line 185
    .line 186
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    check-cast v14, Lrh4;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    and-int/lit8 v8, v8, 0xe

    .line 199
    .line 200
    invoke-static {v13, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v4, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v5, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v6, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v16, :cond_f

    .line 229
    .line 230
    if-ne v5, v15, :cond_10

    .line 231
    .line 232
    :cond_f
    new-instance v5, Lex0;

    .line 233
    .line 234
    const/16 v6, 0xb

    .line 235
    .line 236
    invoke-direct {v5, v6, v4}, Lex0;-><init>(ILls7;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    sget-object v4, Ly2c;->a:Ly2c;

    .line 245
    .line 246
    invoke-static {v2, v4, v5}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v0, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    or-int v6, v6, v16

    .line 259
    .line 260
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    or-int v6, v6, v16

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    or-int v6, v6, v16

    .line 271
    .line 272
    invoke-virtual {v0, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    or-int v6, v6, v16

    .line 277
    .line 278
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    or-int v6, v6, v16

    .line 283
    .line 284
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v6, :cond_11

    .line 289
    .line 290
    if-ne v2, v15, :cond_12

    .line 291
    .line 292
    :cond_11
    move-object v2, v15

    .line 293
    move-object v15, v14

    .line 294
    goto :goto_8

    .line 295
    :cond_12
    move-object v14, v2

    .line 296
    move-object v2, v15

    .line 297
    move-object/from16 v3, v17

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :goto_8
    new-instance v14, Lcda;

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    move-object/from16 v18, v9

    .line 305
    .line 306
    move-object/from16 v20, v11

    .line 307
    .line 308
    move-object/from16 v21, v12

    .line 309
    .line 310
    move-object/from16 v16, v13

    .line 311
    .line 312
    invoke-direct/range {v14 .. v21}, Lcda;-><init>(Lrh4;Lls7;Lls7;Lls7;Lls7;Lrl5;Lls7;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    .line 322
    invoke-static {v5, v4, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v5, Lof;->o:Lsz0;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iget-wide v11, v0, Lac5;->T:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v12, Lyx1;->d:Lof;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lac5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v12, v0, Lac5;->S:Z

    .line 356
    .line 357
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 358
    .line 359
    if-eqz v12, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_13
    invoke-virtual {v0}, Lac5;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_a
    sget-object v12, Lof;->S:Lkx1;

    .line 369
    .line 370
    invoke-static {v0, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v5, Lof;->R:Lkx1;

    .line 374
    .line 375
    invoke-static {v0, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-object v11, Lof;->T:Lkx1;

    .line 383
    .line 384
    invoke-static {v0, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 388
    .line 389
    .line 390
    sget-object v9, Lof;->Q:Lkx1;

    .line 391
    .line 392
    invoke-static {v0, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/high16 v4, 0x3f800000    # 1.0f

    .line 396
    .line 397
    sget-object v14, Lpk7;->a:Lpk7;

    .line 398
    .line 399
    invoke-static {v14, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    const/4 v6, 0x4

    .line 408
    if-ne v8, v6, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto :goto_b

    .line 412
    :cond_14
    const/4 v6, 0x0

    .line 413
    :goto_b
    or-int/2addr v6, v15

    .line 414
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    if-nez v6, :cond_15

    .line 419
    .line 420
    if-ne v8, v2, :cond_16

    .line 421
    .line 422
    :cond_15
    new-instance v8, Lbw;

    .line 423
    .line 424
    const/16 v2, 0x8

    .line 425
    .line 426
    invoke-direct {v8, v10, v1, v3, v2}, Lbw;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_16
    check-cast v8, Ly95;

    .line 433
    .line 434
    const/4 v2, 0x6

    .line 435
    invoke-static {v2, v0, v8, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 436
    .line 437
    .line 438
    sget-object v2, Lof;->x:Lqz0;

    .line 439
    .line 440
    sget-object v4, Lvc0;->c:Lqc0;

    .line 441
    .line 442
    const/16 v6, 0x30

    .line 443
    .line 444
    invoke-static {v4, v2, v0, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v17, v3

    .line 449
    .line 450
    iget-wide v3, v0, Lac5;->T:J

    .line 451
    .line 452
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v0, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v0}, Lac5;->j0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v8, v0, Lac5;->S:Z

    .line 468
    .line 469
    if-eqz v8, :cond_17

    .line 470
    .line 471
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_17
    invoke-virtual {v0}, Lac5;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_c
    invoke-static {v0, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v0, v11, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Lho8;->v(F)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const-string v3, "\u00b0"

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const/16 v2, 0xf

    .line 501
    .line 502
    invoke-static {v2}, Ldsa;->v(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v12

    .line 506
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_18

    .line 517
    .line 518
    iget-wide v2, v10, Lmh2;->h:J

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_18
    iget-wide v2, v10, Lmh2;->j:J

    .line 522
    .line 523
    :goto_d
    const/16 v31, 0x0

    .line 524
    .line 525
    const v32, 0x3ffea

    .line 526
    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const-wide/16 v17, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const-wide/16 v21, 0x0

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    const/16 v23, 0x0

    .line 543
    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const/16 v30, 0x6000

    .line 555
    .line 556
    move-object/from16 v29, v0

    .line 557
    .line 558
    move-object v0, v10

    .line 559
    move-wide v10, v2

    .line 560
    const/4 v2, 0x1

    .line 561
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, v29

    .line 565
    .line 566
    const/high16 v4, 0x43b40000    # 360.0f

    .line 567
    .line 568
    div-float v4, v1, v4

    .line 569
    .line 570
    float-to-int v4, v4

    .line 571
    if-eqz v4, :cond_1a

    .line 572
    .line 573
    const v5, 0x5a322baf

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    if-ne v5, v2, :cond_19

    .line 592
    .line 593
    const-string v5, "{0} volta"

    .line 594
    .line 595
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    :goto_e
    move-object v8, v4

    .line 600
    goto :goto_f

    .line 601
    :cond_19
    const-string v5, "{0} voltas"

    .line 602
    .line 603
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    goto :goto_e

    .line 608
    :goto_f
    const/16 v4, 0x9

    .line 609
    .line 610
    invoke-static {v4}, Ldsa;->v(I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    iget-wide v10, v0, Lmh2;->k:J

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const v32, 0x3ffea

    .line 619
    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const-wide/16 v17, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const-wide/16 v21, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v30, 0x6000

    .line 647
    .line 648
    move-object/from16 v29, v3

    .line 649
    .line 650
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v6}, Lac5;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1a
    const v0, 0x5a356ebf

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3, v6}, Lac5;->r(Z)V

    .line 664
    .line 665
    .line 666
    :goto_10
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1b
    move-object v3, v0

    .line 674
    invoke-virtual {v3}, Lac5;->Z()V

    .line 675
    .line 676
    .line 677
    :goto_11
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_1c

    .line 682
    .line 683
    new-instance v0, Lga2;

    .line 684
    .line 685
    move-object/from16 v2, p1

    .line 686
    .line 687
    move-object/from16 v3, p2

    .line 688
    .line 689
    move-object/from16 v4, p3

    .line 690
    .line 691
    move-object/from16 v5, p4

    .line 692
    .line 693
    move-object/from16 v6, p5

    .line 694
    .line 695
    invoke-direct/range {v0 .. v7}, Lga2;-><init>(FLsk7;Ln95;Ly95;Ln95;Ln95;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 699
    .line 700
    :cond_1c
    return-void
.end method

.method public static final v(Ljava/lang/Long;JLcom/novaeditor/model/Marker;Ljava/lang/Long;Lrz3;Lxb3;Lcom/novaeditor/model/FrameRate;ZLls7;Lls7;Lls7;Lls7;)V
    .locals 23

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-long v2, v2, p1

    .line 17
    .line 18
    :goto_0
    sub-long v2, v2, p1

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-gez v6, :cond_1

    .line 25
    .line 26
    move-wide v2, v4

    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    :goto_1
    cmp-long v8, v6, v4

    .line 39
    .line 40
    if-gez v8, :cond_3

    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    :cond_3
    move-object/from16 v8, p6

    .line 44
    .line 45
    iget-object v8, v8, Lxb3;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    cmp-long v2, v6, v4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    :goto_2
    move-wide/from16 v16, v4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-gez v0, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-wide v4, v2

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-interface/range {p9 .. p9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v14, v0

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface/range {p10 .. p10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    if-eqz p8, :cond_6

    .line 95
    .line 96
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    :goto_4
    move/from16 v19, v0

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_4

    .line 114
    :goto_5
    if-eqz p8, :cond_7

    .line 115
    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Marker;->getSegmentacao()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_6
    move/from16 v20, v0

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    invoke-interface/range {p12 .. p12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_6

    .line 134
    :goto_7
    const/16 v21, 0x4

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v11, p3

    .line 140
    .line 141
    invoke-static/range {v11 .. v22}, Lcom/novaeditor/model/Marker;->copy$default(Lcom/novaeditor/model/Marker;JLjava/lang/String;IJIZZILjava/lang/Object;)Lcom/novaeditor/model/Marker;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-object v11, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 146
    .line 147
    const-string v0, "Marcador"

    .line 148
    .line 149
    sget-object v2, Lkxb;->a:Lkxb;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "mutate"

    .line 156
    .line 157
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v2, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v1, Lrz3;->p1:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    move-object v4, v12

    .line 172
    :cond_8
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lpy9;->a:Lfd0;

    .line 180
    .line 181
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 218
    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v12

    .line 225
    :goto_9
    if-eqz v3, :cond_b

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_a

    .line 232
    :cond_b
    move-object v3, v12

    .line 233
    :goto_a
    if-eqz v3, :cond_9

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    new-instance v2, Lk2a;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {v1, v14, v0, v14}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    new-instance v0, Luw3;

    .line 255
    .line 256
    move-object/from16 v3, p5

    .line 257
    .line 258
    move-object v4, v8

    .line 259
    move-wide v5, v9

    .line 260
    invoke-direct/range {v0 .. v7}, Luw3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;JLcom/novaeditor/model/Marker;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    cmp-long v0, v3, v5

    .line 279
    .line 280
    if-lez v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-virtual {v1, v3, v4}, Lrz3;->Qh(J)V

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-virtual {v1, v14}, Lrz3;->vi(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 297
    .line 298
    invoke-virtual {v0}, Ldu8;->h()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/2addr v0, v14

    .line 303
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 307
    .line 308
    invoke-virtual {v0}, Ldu8;->h()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    add-int/2addr v0, v14

    .line 313
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 314
    .line 315
    .line 316
    if-eqz v15, :cond_e

    .line 317
    .line 318
    invoke-static {v1, v15}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 325
    .line 326
    if-eqz v0, :cond_f

    .line 327
    .line 328
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_f
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_10

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 369
    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_11

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_11

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v3, v14}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_c

    .line 398
    :cond_11
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 401
    .line 402
    if-eqz v0, :cond_12

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v2, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_13
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_16

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 450
    .line 451
    if-eqz v4, :cond_14

    .line 452
    .line 453
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_14
    move-object v3, v12

    .line 457
    :goto_e
    if-eqz v3, :cond_15

    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_f

    .line 464
    :cond_15
    move-object v3, v12

    .line 465
    :goto_f
    if-eqz v3, :cond_13

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_16
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0, v13}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object v2, v0

    .line 480
    check-cast v2, Ljava/util/Collection;

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_17

    .line 487
    .line 488
    sget-object v2, Lgy;->C:Lgy;

    .line 489
    .line 490
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 495
    .line 496
    invoke-virtual {v1, v2, v12}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    .line 501
    .line 502
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v12}, Lrz3;->ej(Lxb3;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 511
    .line 512
    .line 513
    throw v0
.end method

.method public static final w([D)Lwc0;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lwc0;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final x(Ljava/lang/Object;Ljava/lang/String;)[D
    .locals 5

    .line 1
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Double;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-array v0, v2, [D

    .line 18
    .line 19
    aput-wide p0, v0, v1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 p0, 0x0

    .line 38
    .line 39
    :goto_0
    new-array v0, v2, [D

    .line 40
    .line 41
    aput-wide p0, v0, v1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    instance-of v0, p0, Lwc0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    array-length v0, p0

    .line 54
    :goto_1
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    aget-wide v3, p0, v1

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string p0, ": a lista tem algo que n\u00e3o \u00e9 n\u00famero"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    return-object p0

    .line 78
    :cond_5
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, ": esperava um n\u00famero ou uma lista de n\u00fameros, veio "

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public static final y(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Llc7;->T(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    div-double/2addr p0, v0

    .line 14
    return-wide p0
.end method

.method public static final z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    and-int/lit16 p2, p6, 0x3fe

    .line 10
    .line 11
    shl-int/lit8 p6, p6, 0x3

    .line 12
    .line 13
    const p7, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr p2, p7

    .line 17
    const/high16 p7, 0x70000

    .line 18
    .line 19
    and-int/2addr p6, p7

    .line 20
    or-int/2addr p2, p6

    .line 21
    move-object p7, p5

    .line 22
    check-cast p7, Lac5;

    .line 23
    .line 24
    invoke-virtual {p7}, Lac5;->R()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    sget-object v0, Ley1;->a:Lse1;

    .line 29
    .line 30
    if-ne p5, v0, :cond_0

    .line 31
    .line 32
    new-instance p5, Loz5;

    .line 33
    .line 34
    invoke-direct {p5, p0, p1, p4, p3}, Loz5;-><init>(Lqz5;Ljava/lang/Float;Ljava/lang/Float;Lnz5;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p7, p5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p5, Loz5;

    .line 41
    .line 42
    and-int/lit8 p6, p2, 0x70

    .line 43
    .line 44
    xor-int/lit8 p6, p6, 0x30

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-le p6, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p7, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p6

    .line 56
    if-nez p6, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p6, p2, 0x30

    .line 59
    .line 60
    if-ne p6, v1, :cond_3

    .line 61
    .line 62
    :cond_2
    move p6, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p6, v3

    .line 65
    :goto_0
    and-int/lit16 v1, p2, 0x380

    .line 66
    .line 67
    xor-int/lit16 v1, v1, 0x180

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    if-le v1, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {p7, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    :cond_4
    and-int/lit16 p2, p2, 0x180

    .line 80
    .line 81
    if-ne p2, v4, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v2, v3

    .line 85
    :cond_6
    :goto_1
    or-int p2, p6, v2

    .line 86
    .line 87
    invoke-virtual {p7, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p6

    .line 91
    or-int/2addr p2, p6

    .line 92
    invoke-virtual {p7}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    if-ne p6, v0, :cond_8

    .line 99
    .line 100
    :cond_7
    move-object p2, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    move-object p3, p5

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    new-instance p1, Lrj4;

    .line 105
    .line 106
    const/4 p6, 0x5

    .line 107
    move-object v5, p5

    .line 108
    move-object p5, p3

    .line 109
    move-object p3, v5

    .line 110
    invoke-direct/range {p1 .. p6}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p7, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p6, p1

    .line 117
    :goto_3
    check-cast p6, Ln95;

    .line 118
    .line 119
    invoke-static {p6, p7}, Lo0c;->n(Ln95;Lgy1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p7, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p7}, Lac5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    if-ne p2, v0, :cond_a

    .line 133
    .line 134
    :cond_9
    new-instance p2, Lr93;

    .line 135
    .line 136
    const/16 p1, 0x1b

    .line 137
    .line 138
    invoke-direct {p2, p1, p0, p3}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p7, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast p2, Ly95;

    .line 145
    .line 146
    invoke-static {p3, p2, p7}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 147
    .line 148
    .line 149
    return-object p3
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract S()Z
.end method

.method public abstract Z([BII)I
.end method

.method public abstract b0()I
.end method
