.class public final Lcn5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lym5;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public f:Z


# direct methods
.method public constructor <init>(Lym5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn5;->a:Lym5;

    .line 5
    .line 6
    sget-object p1, Lx84;->f:Lx84;

    .line 7
    .line 8
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcn5;->b:Lgu8;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcn5;->c:Lgu8;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcn5;->d:Lgu8;

    .line 28
    .line 29
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcn5;->e:Lgu8;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lm56;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzm5;

    .line 7
    .line 8
    iget v1, v0, Lzm5;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzm5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzm5;-><init>(Lcn5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzm5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzm5;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lzm5;->f:Lm56;

    .line 36
    .line 37
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lm56;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, v0, Lzm5;->f:Lm56;

    .line 53
    .line 54
    iput v3, v0, Lzm5;->k:I

    .line 55
    .line 56
    iget-object v1, p0, Lcn5;->a:Lym5;

    .line 57
    .line 58
    invoke-virtual {v1, p2, v0}, Lym5;->b(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lgi2;->f:Lgi2;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljaa;

    .line 68
    .line 69
    instance-of v0, p2, Liaa;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, Lcn5;->b:Lgu8;

    .line 74
    .line 75
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/util/List;

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v2, v1

    .line 101
    check-cast v2, Lm56;

    .line 102
    .line 103
    iget-object v2, v2, Lm56;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p1, Lm56;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    instance-of p1, p2, Lhaa;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    check-cast p2, Lhaa;

    .line 126
    .line 127
    iget-object p1, p2, Lhaa;->a:Lod4;

    .line 128
    .line 129
    invoke-static {p1}, Lao2;->h0(Lod4;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Lcn5;->d:Lgu8;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method

.method public final b(Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lan5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lan5;

    .line 7
    .line 8
    iget v1, v0, Lan5;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lan5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lan5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lan5;-><init>(Lcn5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lan5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lan5;->j:I

    .line 28
    .line 29
    iget-object v2, p0, Lcn5;->d:Lgu8;

    .line 30
    .line 31
    iget-object v3, p0, Lcn5;->c:Lgu8;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcn5;->e:Lgu8;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Llub;

    .line 67
    .line 68
    iput v4, v0, Lan5;->j:I

    .line 69
    .line 70
    const/16 v1, 0x3c

    .line 71
    .line 72
    iget-object v6, p0, Lcn5;->a:Lym5;

    .line 73
    .line 74
    invoke-virtual {v6, v1, p1, v0}, Lym5;->e(ILlub;Ll82;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lgi2;->f:Lgi2;

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    :goto_1
    check-cast p1, Ljaa;

    .line 84
    .line 85
    instance-of v0, p1, Liaa;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    check-cast p1, Liaa;

    .line 90
    .line 91
    iget-object p1, p1, Liaa;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v0, Lnb5;

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-direct {v0, v1}, Lnb5;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcn5;->b:Lgu8;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v4, p0, Lcn5;->f:Z

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    instance-of p0, p1, Lhaa;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    check-cast p1, Lhaa;

    .line 118
    .line 119
    iget-object p0, p1, Lhaa;->a:Lod4;

    .line 120
    .line 121
    invoke-static {p0}, Lao2;->h0(Lod4;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v2, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 137
    .line 138
    .line 139
    return-object v5
.end method

.method public final c(Llub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lbn5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbn5;

    .line 9
    .line 10
    iget v2, v1, Lbn5;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbn5;->j:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lbn5;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lbn5;-><init>(Lcn5;Ll82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lbn5;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v8, Lbn5;->j:I

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    sget-object v10, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v9, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, v8, Lbn5;->j:I

    .line 62
    .line 63
    iget-object v2, p0, Lcn5;->a:Lym5;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    move-object v4, p2

    .line 67
    move-object v5, p3

    .line 68
    move-object v6, p4

    .line 69
    move-object/from16 v7, p5

    .line 70
    .line 71
    invoke-virtual/range {v2 .. v8}, Lym5;->f(Llub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v10, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    check-cast v0, Ljaa;

    .line 79
    .line 80
    instance-of p1, v0, Liaa;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-boolean p1, p0, Lcn5;->f:Z

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iput v9, v8, Lbn5;->j:I

    .line 89
    .line 90
    invoke-virtual {p0, v8}, Lcn5;->b(Ll82;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v10, :cond_5

    .line 95
    .line 96
    :goto_3
    return-object v10

    .line 97
    :cond_5
    return-object p0

    .line 98
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0
.end method
