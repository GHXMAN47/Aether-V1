.class public final La70;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lupa;

.field public final synthetic m:Lk2a;

.field public final synthetic n:Li2a;

.field public final synthetic o:Ll70;

.field public final synthetic p:Landroid/graphics/Bitmap;

.field public final synthetic q:Li2a;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lupa;Lk2a;Li2a;Ll70;Landroid/graphics/Bitmap;Li2a;ILk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, La70;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, La70;->k:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, La70;->l:Lupa;

    .line 6
    .line 7
    iput-object p4, p0, La70;->m:Lk2a;

    .line 8
    .line 9
    iput-object p5, p0, La70;->n:Li2a;

    .line 10
    .line 11
    iput-object p6, p0, La70;->o:Ll70;

    .line 12
    .line 13
    iput-object p7, p0, La70;->p:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object p8, p0, La70;->q:Li2a;

    .line 16
    .line 17
    iput p9, p0, La70;->r:I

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
    new-instance v0, La70;

    .line 2
    .line 3
    iget-object v8, p0, La70;->q:Li2a;

    .line 4
    .line 5
    iget v9, p0, La70;->r:I

    .line 6
    .line 7
    iget-object v1, p0, La70;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, La70;->k:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, La70;->l:Lupa;

    .line 12
    .line 13
    iget-object v4, p0, La70;->m:Lk2a;

    .line 14
    .line 15
    iget-object v5, p0, La70;->n:Li2a;

    .line 16
    .line 17
    iget-object v6, p0, La70;->o:Ll70;

    .line 18
    .line 19
    iget-object v7, p0, La70;->p:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, La70;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lupa;Lk2a;Li2a;Ll70;Landroid/graphics/Bitmap;Li2a;ILk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, La70;->i:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La70;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La70;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    iget v2, v0, La70;->f:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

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
    return-object v3

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    iget-object v6, v0, La70;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v6, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    const/4 v8, 0x3

    .line 47
    iget-object v9, v0, La70;->q:Li2a;

    .line 48
    .line 49
    iget-object v14, v0, La70;->o:Ll70;

    .line 50
    .line 51
    iget-object v12, v0, La70;->n:Li2a;

    .line 52
    .line 53
    iget-object v11, v0, La70;->m:Lk2a;

    .line 54
    .line 55
    iget-object v10, v0, La70;->l:Lupa;

    .line 56
    .line 57
    if-ge v7, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    check-cast v13, Le60;

    .line 66
    .line 67
    move-object/from16 v16, v9

    .line 68
    .line 69
    new-instance v9, Lz60;

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    iget-object v15, v0, La70;->p:Landroid/graphics/Bitmap;

    .line 74
    .line 75
    iget v4, v0, La70;->r:I

    .line 76
    .line 77
    move-object/from16 v17, v12

    .line 78
    .line 79
    move-object v12, v11

    .line 80
    move-object v11, v13

    .line 81
    move-object/from16 v13, v17

    .line 82
    .line 83
    move/from16 v17, v4

    .line 84
    .line 85
    invoke-direct/range {v9 .. v18}, Lz60;-><init>(Lupa;Le60;Lk2a;Li2a;Ll70;Landroid/graphics/Bitmap;Li2a;ILk82;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v3, v9, v8}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object/from16 v16, v9

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    iget-object v13, v0, La70;->k:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    new-instance v9, Ly60;

    .line 113
    .line 114
    iget v2, v0, La70;->r:I

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    iget-object v15, v0, La70;->p:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    move/from16 v17, v2

    .line 121
    .line 122
    invoke-direct/range {v9 .. v18}, Ly60;-><init>(Lupa;Lk2a;Li2a;Ljava/util/List;Ll70;Landroid/graphics/Bitmap;Li2a;ILk82;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3, v9, v8}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    iput-object v3, v0, La70;->i:Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    iput v1, v0, La70;->f:I

    .line 136
    .line 137
    invoke-static {v4, v0}, Lskc;->l(Ljava/util/List;Lh5b;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Lgi2;->f:Lgi2;

    .line 142
    .line 143
    if-ne v0, v1, :cond_4

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_4
    return-object v0
.end method
