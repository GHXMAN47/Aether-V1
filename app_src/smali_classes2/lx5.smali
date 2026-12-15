.class public final Llx5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lls7;

.field public i:Lls7;

.field public j:Lls7;

.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Ln95;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lj64;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;


# direct methods
.method public constructor <init>(ZLn95;Ljava/util/List;Landroid/content/Context;Lj64;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llx5;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Llx5;->m:Ln95;

    .line 4
    .line 5
    iput-object p3, p0, Llx5;->n:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Llx5;->o:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Llx5;->p:Lj64;

    .line 10
    .line 11
    iput-object p6, p0, Llx5;->q:Lls7;

    .line 12
    .line 13
    iput-object p7, p0, Llx5;->r:Lls7;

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
    new-instance v0, Llx5;

    .line 2
    .line 3
    iget-object v6, p0, Llx5;->q:Lls7;

    .line 4
    .line 5
    iget-object v7, p0, Llx5;->r:Lls7;

    .line 6
    .line 7
    iget-boolean v1, p0, Llx5;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Llx5;->m:Ln95;

    .line 10
    .line 11
    iget-object v3, p0, Llx5;->n:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Llx5;->o:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Llx5;->p:Lj64;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Llx5;-><init>(ZLn95;Ljava/util/List;Landroid/content/Context;Lj64;Lls7;Lls7;Lk82;)V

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
    invoke-virtual {p0, p1, p2}, Llx5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llx5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Llx5;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Llx5;->q:Lls7;

    .line 4
    .line 5
    iget-object v2, p0, Llx5;->o:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Llx5;->n:Ljava/util/List;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Llx5;->j:Lls7;

    .line 21
    .line 22
    iget-object v2, p0, Llx5;->i:Lls7;

    .line 23
    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    iget-object p0, p0, Llx5;->f:Lls7;

    .line 27
    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :cond_1
    iget-object v0, p0, Llx5;->i:Lls7;

    .line 45
    .line 46
    :try_start_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    iget-boolean p1, p0, Llx5;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    iget-object v0, p0, Llx5;->r:Lls7;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :try_start_3
    sget-object p1, Ld94;->f:Ld94;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object p1, Laz2;->a:Lnq2;

    .line 63
    .line 64
    sget-object p1, Lxp2;->j:Lxp2;

    .line 65
    .line 66
    new-instance v8, Lkx5;

    .line 67
    .line 68
    invoke-direct {v8, v3, v2, v6}, Lkx5;-><init>(Ljava/util/List;Landroid/content/Context;Lk82;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Llx5;->f:Lls7;

    .line 72
    .line 73
    iput-object v0, p0, Llx5;->i:Lls7;

    .line 74
    .line 75
    iput v5, p0, Llx5;->k:I

    .line 76
    .line 77
    invoke-static {p1, v8, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v7, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/Set;

    .line 85
    .line 86
    :goto_1
    move-object v5, p1

    .line 87
    check-cast v5, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    iget-object v5, p0, Llx5;->m:Ln95;

    .line 96
    .line 97
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object v9, v8

    .line 120
    check-cast v9, Landroid/net/Uri;

    .line 121
    .line 122
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-nez v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    iget-object p1, p0, Llx5;->p:Lj64;

    .line 140
    .line 141
    iput-object v6, p0, Llx5;->f:Lls7;

    .line 142
    .line 143
    iput-object v6, p0, Llx5;->i:Lls7;

    .line 144
    .line 145
    iput-object v0, p0, Llx5;->j:Lls7;

    .line 146
    .line 147
    iput v4, p0, Llx5;->k:I

    .line 148
    .line 149
    invoke-static {v2, v5, p1, p0}, Lyx5;->i(Landroid/content/Context;Ljava/util/ArrayList;Lj64;Ll82;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v7, :cond_9

    .line 154
    .line 155
    :goto_3
    return-object v7

    .line 156
    :cond_9
    :goto_4
    move-object v6, p1

    .line 157
    check-cast v6, Lj9a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v1, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Ly2c;->a:Ly2c;

    .line 168
    .line 169
    return-object p0

    .line 170
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v1, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method
