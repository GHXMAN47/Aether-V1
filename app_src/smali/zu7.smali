.class public final Lzu7;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwyb;
.implements Lsu7;


# instance fields
.field public v:Lsu7;

.field public w:Lvu7;

.field public x:Lzu7;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsu7;Lvu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu7;->v:Lsu7;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lvu7;

    .line 9
    .line 10
    invoke-direct {p2}, Lvu7;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lzu7;->w:Lvu7;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lzu7;->y:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final G(JLk82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyu7;

    .line 7
    .line 8
    iget v1, v0, Lyu7;->k:I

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
    iput v1, v0, Lyu7;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyu7;

    .line 21
    .line 22
    check-cast p3, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lyu7;-><init>(Lzu7;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lyu7;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lyu7;->k:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lyu7;->f:J

    .line 43
    .line 44
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Lyu7;->f:J

    .line 55
    .line 56
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lrk7;->u:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    invoke-static {p0}, Lkta;->I(Lwyb;)Lwyb;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    move-object v2, p3

    .line 74
    check-cast v2, Lzu7;

    .line 75
    .line 76
    :cond_4
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iput-wide p1, v0, Lyu7;->f:J

    .line 79
    .line 80
    iput v4, v0, Lyu7;->k:I

    .line 81
    .line 82
    invoke-virtual {v2, p1, p2, v0}, Lzu7;->G(JLk82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v5, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    check-cast p3, Lc7c;

    .line 90
    .line 91
    iget-wide v1, p3, Lc7c;->a:J

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    const-wide/16 v1, 0x0

    .line 95
    .line 96
    :goto_2
    iget-object p0, p0, Lzu7;->v:Lsu7;

    .line 97
    .line 98
    invoke-static {p1, p2, v1, v2}, Lc7c;->d(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    iput-wide v1, v0, Lyu7;->f:J

    .line 103
    .line 104
    iput v3, v0, Lyu7;->k:I

    .line 105
    .line 106
    invoke-interface {p0, p1, p2, v0}, Lsu7;->G(JLk82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-ne p3, v5, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v5

    .line 113
    :cond_7
    move-wide p0, v1

    .line 114
    :goto_4
    check-cast p3, Lc7c;

    .line 115
    .line 116
    iget-wide p2, p3, Lc7c;->a:J

    .line 117
    .line 118
    invoke-static {p0, p1, p2, p3}, Lc7c;->e(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    new-instance p2, Lc7c;

    .line 123
    .line 124
    invoke-direct {p2, p0, p1}, Lc7c;-><init>(J)V

    .line 125
    .line 126
    .line 127
    return-object p2
.end method

.method public final K0(JJLk82;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lxu7;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lxu7;

    .line 9
    .line 10
    iget v3, v2, Lxu7;->l:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lxu7;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lxu7;

    .line 24
    .line 25
    check-cast v1, Ll82;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lxu7;-><init>(Lzu7;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lxu7;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lxu7;->l:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Lgi2;->f:Lgi2;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget-wide v2, v8, Lxu7;->f:J

    .line 47
    .line 48
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Lxu7;->i:J

    .line 59
    .line 60
    iget-wide v4, v8, Lxu7;->f:J

    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lzu7;->v:Lsu7;

    .line 70
    .line 71
    iput-wide p1, v8, Lxu7;->f:J

    .line 72
    .line 73
    move-wide v6, p3

    .line 74
    iput-wide v6, v8, Lxu7;->i:J

    .line 75
    .line 76
    iput v3, v8, Lxu7;->l:I

    .line 77
    .line 78
    move-wide v4, p1

    .line 79
    move-object v3, v1

    .line 80
    invoke-interface/range {v3 .. v8}, Lsu7;->K0(JJLk82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v11, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-wide v4, p1

    .line 88
    move-wide v2, p3

    .line 89
    :goto_2
    check-cast v1, Lc7c;

    .line 90
    .line 91
    iget-wide v6, v1, Lc7c;->a:J

    .line 92
    .line 93
    iget-boolean v1, p0, Lrk7;->u:Z

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-static {p0}, Lkta;->I(Lwyb;)Lwyb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v9, v0

    .line 106
    check-cast v9, Lzu7;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    iget-object v9, p0, Lzu7;->x:Lzu7;

    .line 110
    .line 111
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 112
    .line 113
    invoke-static {v4, v5, v6, v7}, Lc7c;->e(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v2, v3, v6, v7}, Lc7c;->d(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v6, v8, Lxu7;->f:J

    .line 122
    .line 123
    iput v10, v8, Lxu7;->l:I

    .line 124
    .line 125
    move-wide p1, v0

    .line 126
    move-wide p3, v2

    .line 127
    move-object/from16 p5, v8

    .line 128
    .line 129
    move-object p0, v9

    .line 130
    invoke-virtual/range {p0 .. p5}, Lzu7;->K0(JJLk82;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-ne v1, v11, :cond_7

    .line 135
    .line 136
    :goto_4
    return-object v11

    .line 137
    :cond_7
    move-wide v2, v6

    .line 138
    :goto_5
    check-cast v1, Lc7c;

    .line 139
    .line 140
    iget-wide v0, v1, Lc7c;->a:J

    .line 141
    .line 142
    move-wide v6, v2

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    :goto_6
    invoke-static {v6, v7, v0, v1}, Lc7c;->e(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    new-instance v2, Lc7c;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, Lc7c;-><init>(J)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method

.method public final O(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lkta;->I(Lwyb;)Lwyb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lzu7;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lzu7;->O(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lzu7;->v:Lsu7;

    .line 25
    .line 26
    invoke-static {p2, p3, v0, v1}, Lc58;->g(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {p0, p1, p2, p3}, Lsu7;->O(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    invoke-static {v0, v1, p0, p1}, Lc58;->h(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzu7;->w:Lvu7;

    .line 2
    .line 3
    iput-object p0, v0, Lvu7;->a:Lzu7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lvu7;->b:Lzu7;

    .line 7
    .line 8
    iput-object v1, p0, Lzu7;->x:Lzu7;

    .line 9
    .line 10
    new-instance v1, Lef7;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lvu7;->c:Ln95;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lvu7;->d:Lfi2;

    .line 23
    .line 24
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    new-instance v0, Lk2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lou;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, v2}, Lou;-><init>(Lk2a;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lkta;->U(Lwyb;Ly95;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwyb;

    .line 18
    .line 19
    check-cast v0, Lzu7;

    .line 20
    .line 21
    iput-object v0, p0, Lzu7;->x:Lzu7;

    .line 22
    .line 23
    iget-object v1, p0, Lzu7;->w:Lvu7;

    .line 24
    .line 25
    iput-object v0, v1, Lvu7;->b:Lzu7;

    .line 26
    .line 27
    iget-object v0, v1, Lvu7;->a:Lzu7;

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-object p0, v1, Lvu7;->a:Lzu7;

    .line 33
    .line 34
    iput-object p0, v1, Lvu7;->d:Lfi2;

    .line 35
    .line 36
    sget-object p0, Lz36;->B:Ltj7;

    .line 37
    .line 38
    iput-object p0, v1, Lvu7;->c:Ln95;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final g1()Lfi2;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lkta;->I(Lwyb;)Lwyb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lzu7;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lzu7;->g1()Lfi2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lu16;->H(Lfi2;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    iget-object p0, p0, Lzu7;->w:Lvu7;

    .line 33
    .line 34
    iget-object p0, p0, Lvu7;->d:Lfi2;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu7;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lzu7;->v:Lsu7;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lsu7;->v0(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lrk7;->u:Z

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lkta;->I(Lwyb;)Lwyb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object p4, p0

    .line 22
    check-cast p4, Lzu7;

    .line 23
    .line 24
    :cond_0
    move-object v0, p4

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v3, p1, p2}, Lc58;->h(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v4, v5, p1, p2}, Lc58;->g(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual/range {v0 .. v5}, Lzu7;->v0(IJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lc58;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method
