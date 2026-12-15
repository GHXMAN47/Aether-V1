.class public final Lr38;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lupa;

.field public i:Le48;

.field public j:Lb38;

.field public k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final synthetic p:Lupa;

.field public final synthetic q:Le48;

.field public final synthetic r:Lb38;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lupa;Le48;Lb38;IILjava/util/ArrayList;ILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr38;->p:Lupa;

    .line 2
    .line 3
    iput-object p2, p0, Lr38;->q:Le48;

    .line 4
    .line 5
    iput-object p3, p0, Lr38;->r:Lb38;

    .line 6
    .line 7
    iput p4, p0, Lr38;->s:I

    .line 8
    .line 9
    iput p5, p0, Lr38;->t:I

    .line 10
    .line 11
    iput-object p6, p0, Lr38;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput p7, p0, Lr38;->v:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Lr38;

    .line 2
    .line 3
    iget-object v6, p0, Lr38;->u:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v7, p0, Lr38;->v:I

    .line 6
    .line 7
    iget-object v1, p0, Lr38;->p:Lupa;

    .line 8
    .line 9
    iget-object v2, p0, Lr38;->q:Le48;

    .line 10
    .line 11
    iget-object v3, p0, Lr38;->r:Lb38;

    .line 12
    .line 13
    iget v4, p0, Lr38;->s:I

    .line 14
    .line 15
    iget v5, p0, Lr38;->t:I

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lr38;-><init>(Lupa;Le48;Lb38;IILjava/util/ArrayList;ILk82;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr38;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr38;->o:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgi2;->f:Lgi2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lr38;->f:Lupa;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    iget v0, p0, Lr38;->n:I

    .line 32
    .line 33
    iget v2, p0, Lr38;->m:I

    .line 34
    .line 35
    iget v5, p0, Lr38;->l:I

    .line 36
    .line 37
    iget-object v6, p0, Lr38;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v7, p0, Lr38;->j:Lb38;

    .line 40
    .line 41
    iget-object v8, p0, Lr38;->i:Le48;

    .line 42
    .line 43
    iget-object v9, p0, Lr38;->f:Lupa;

    .line 44
    .line 45
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v8

    .line 49
    move v8, v2

    .line 50
    move-object v2, v7

    .line 51
    move v7, v5

    .line 52
    move-object v5, p1

    .line 53
    move-object p1, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lr38;->p:Lupa;

    .line 59
    .line 60
    iput-object p1, p0, Lr38;->f:Lupa;

    .line 61
    .line 62
    iget-object v8, p0, Lr38;->q:Le48;

    .line 63
    .line 64
    iput-object v8, p0, Lr38;->i:Le48;

    .line 65
    .line 66
    iget-object v7, p0, Lr38;->r:Lb38;

    .line 67
    .line 68
    iput-object v7, p0, Lr38;->j:Lb38;

    .line 69
    .line 70
    iget-object v6, p0, Lr38;->u:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v6, p0, Lr38;->k:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v5, p0, Lr38;->s:I

    .line 75
    .line 76
    iput v5, p0, Lr38;->l:I

    .line 77
    .line 78
    iget v0, p0, Lr38;->t:I

    .line 79
    .line 80
    iput v0, p0, Lr38;->m:I

    .line 81
    .line 82
    iget v9, p0, Lr38;->v:I

    .line 83
    .line 84
    iput v9, p0, Lr38;->n:I

    .line 85
    .line 86
    iput v2, p0, Lr38;->o:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v4, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v2, v7

    .line 96
    move v7, v5

    .line 97
    move-object v5, v8

    .line 98
    move v8, v0

    .line 99
    move v0, v9

    .line 100
    :goto_0
    :try_start_1
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v9, v0

    .line 105
    check-cast v9, Lur2;

    .line 106
    .line 107
    iput-object p1, p0, Lr38;->f:Lupa;

    .line 108
    .line 109
    iput-object v3, p0, Lr38;->i:Le48;

    .line 110
    .line 111
    iput-object v3, p0, Lr38;->j:Lb38;

    .line 112
    .line 113
    iput-object v3, p0, Lr38;->k:Ljava/util/ArrayList;

    .line 114
    .line 115
    iput v1, p0, Lr38;->o:I

    .line 116
    .line 117
    move-object v10, p0

    .line 118
    move-object v6, v2

    .line 119
    invoke-static/range {v5 .. v10}, Le48;->b(Le48;Lb38;IILur2;Ll82;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-ne p0, v4, :cond_4

    .line 124
    .line 125
    :goto_1
    return-object v4

    .line 126
    :cond_4
    move-object v11, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v11

    .line 129
    :goto_2
    :try_start_2
    check-cast p1, Lsu8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    invoke-virtual {p0}, Ltpa;->c()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    move-object v11, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v11

    .line 140
    :goto_3
    invoke-virtual {p0}, Ltpa;->c()V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
