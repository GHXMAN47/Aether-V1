.class public final Lfl9;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lll9;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lu6a;

.field public final synthetic p:Lu6a;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lll9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lu6a;Lu6a;IILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl9;->j:Lll9;

    .line 2
    .line 3
    iput-object p2, p0, Lfl9;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfl9;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfl9;->m:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lfl9;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lfl9;->o:Lu6a;

    .line 12
    .line 13
    iput-object p7, p0, Lfl9;->p:Lu6a;

    .line 14
    .line 15
    iput p8, p0, Lfl9;->q:I

    .line 16
    .line 17
    iput p9, p0, Lfl9;->r:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lfl9;

    .line 2
    .line 3
    iget v8, p0, Lfl9;->q:I

    .line 4
    .line 5
    iget v9, p0, Lfl9;->r:I

    .line 6
    .line 7
    iget-object v1, p0, Lfl9;->j:Lll9;

    .line 8
    .line 9
    iget-object v2, p0, Lfl9;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfl9;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lfl9;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lfl9;->n:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lfl9;->o:Lu6a;

    .line 18
    .line 19
    iget-object v7, p0, Lfl9;->p:Lu6a;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lfl9;-><init>(Lll9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lu6a;Lu6a;IILk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lfl9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfl9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfl9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfl9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfl9;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget v2, v0, Lfl9;->f:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lfl9;->j:Lll9;

    .line 29
    .line 30
    iget-object v5, v2, Lll9;->f:Lyp5;

    .line 31
    .line 32
    invoke-static {v2}, Lll9;->b(Lll9;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Lfr5;

    .line 37
    .line 38
    invoke-direct {v7}, Lfr5;-><init>()V

    .line 39
    .line 40
    .line 41
    sget v8, Lhr5;->a:I

    .line 42
    .line 43
    iget-object v8, v7, Lfr5;->a:Lz1c;

    .line 44
    .line 45
    invoke-static {v8, v6}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v7, v1}, Lll9;->a(Lll9;Lfr5;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lic9;->a:Lul1;

    .line 52
    .line 53
    const-string v1, "X-NV-Escopo"

    .line 54
    .line 55
    const-string v2, "presets"

    .line 56
    .line 57
    invoke-static {v7, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lk72;->a:Lo72;

    .line 61
    .line 62
    invoke-static {v7, v1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lz69;

    .line 66
    .line 67
    new-instance v13, Lfj1;

    .line 68
    .line 69
    iget-object v1, v0, Lfl9;->o:Lu6a;

    .line 70
    .line 71
    iget-object v1, v1, Lu6a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v13, v1}, Lfj1;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v14, Lfj1;

    .line 77
    .line 78
    iget-object v1, v0, Lfl9;->p:Lu6a;

    .line 79
    .line 80
    iget-object v1, v1, Lu6a;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v14, v1}, Lfj1;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v0, Lfl9;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v0, Lfl9;->l:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lfl9;->m:Ljava/util/List;

    .line 90
    .line 91
    iget-object v12, v0, Lfl9;->n:Ljava/lang/String;

    .line 92
    .line 93
    iget v15, v0, Lfl9;->q:I

    .line 94
    .line 95
    iget v1, v0, Lfl9;->r:I

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v8 .. v16}, Lz69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfj1;Lfj1;II)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v7, Lfr5;->d:Ljava/lang/Object;

    .line 103
    .line 104
    const-class v1, Lz69;

    .line 105
    .line 106
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :try_start_0
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-object v1, v4

    .line 116
    :goto_0
    invoke-static {v2, v1, v7}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lsq5;->c:Lsq5;

    .line 120
    .line 121
    invoke-static {v7, v1, v7, v5}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v4, v0, Lfl9;->i:Ljava/lang/Object;

    .line 126
    .line 127
    iput v3, v0, Lfl9;->f:I

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lgi2;->f:Lgi2;

    .line 134
    .line 135
    if-ne v0, v1, :cond_2

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_2
    return-object v0
.end method
