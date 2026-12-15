.class public final Lrs3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/Collection;

.field public i:Ljava/util/Iterator;

.field public j:Ljava/util/Collection;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

.field public final synthetic n:Lupa;

.field public final synthetic o:Lry6;

.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Li2a;

.field public final synthetic s:Lrz3;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lupa;Lry6;Ljava/io/File;Ljava/lang/String;Li2a;Lrz3;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 2
    .line 3
    iput-object p2, p0, Lrs3;->n:Lupa;

    .line 4
    .line 5
    iput-object p3, p0, Lrs3;->o:Lry6;

    .line 6
    .line 7
    iput-object p4, p0, Lrs3;->p:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lrs3;->q:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lrs3;->r:Li2a;

    .line 12
    .line 13
    iput-object p7, p0, Lrs3;->s:Lrz3;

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
    new-instance v0, Lrs3;

    .line 2
    .line 3
    iget-object v6, p0, Lrs3;->r:Li2a;

    .line 4
    .line 5
    iget-object v7, p0, Lrs3;->s:Lrz3;

    .line 6
    .line 7
    iget-object v1, p0, Lrs3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 8
    .line 9
    iget-object v2, p0, Lrs3;->n:Lupa;

    .line 10
    .line 11
    iget-object v3, p0, Lrs3;->o:Lry6;

    .line 12
    .line 13
    iget-object v4, p0, Lrs3;->p:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lrs3;->q:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lrs3;-><init>(Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lupa;Lry6;Ljava/io/File;Ljava/lang/String;Li2a;Lrz3;Lk82;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lrs3;->l:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lrs3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrs3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lrs3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    iget v2, v0, Lrs3;->k:I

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
    iget-object v1, v0, Lrs3;->j:Ljava/util/Collection;

    .line 16
    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v2, v0, Lrs3;->i:Ljava/util/Iterator;

    .line 20
    .line 21
    iget-object v5, v0, Lrs3;->f:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v6, v2

    .line 29
    move-object v2, v5

    .line 30
    move v5, v3

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v13, v0, Lrs3;->m:Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 45
    .line 46
    invoke-virtual {v13}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getCamadas()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v15, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 76
    .line 77
    move v7, v5

    .line 78
    new-instance v5, Lqs3;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    move v8, v7

    .line 82
    iget-object v7, v0, Lrs3;->n:Lupa;

    .line 83
    .line 84
    move v9, v8

    .line 85
    iget-object v8, v0, Lrs3;->o:Lry6;

    .line 86
    .line 87
    move v10, v9

    .line 88
    iget-object v9, v0, Lrs3;->p:Ljava/io/File;

    .line 89
    .line 90
    move v11, v10

    .line 91
    iget-object v10, v0, Lrs3;->q:Ljava/lang/String;

    .line 92
    .line 93
    move v12, v11

    .line 94
    iget-object v11, v0, Lrs3;->r:Li2a;

    .line 95
    .line 96
    move/from16 v16, v12

    .line 97
    .line 98
    iget-object v12, v0, Lrs3;->s:Lrz3;

    .line 99
    .line 100
    move/from16 v3, v16

    .line 101
    .line 102
    invoke-direct/range {v5 .. v14}, Lqs3;-><init>(Lcom/novaeditor/model/MontagemPelaImagem$Camada;Lupa;Lry6;Ljava/io/File;Ljava/lang/String;Li2a;Lrz3;Lcom/novaeditor/model/MontagemPelaImagem$Receita;Lk82;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x3

    .line 106
    invoke-static {v1, v4, v5, v6}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move v5, v3

    .line 114
    const/4 v3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v3, v5

    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v15, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lur2;

    .line 141
    .line 142
    iput-object v4, v0, Lrs3;->l:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, v1

    .line 145
    check-cast v5, Ljava/util/Collection;

    .line 146
    .line 147
    iput-object v5, v0, Lrs3;->f:Ljava/util/Collection;

    .line 148
    .line 149
    iput-object v2, v0, Lrs3;->i:Ljava/util/Iterator;

    .line 150
    .line 151
    iput-object v5, v0, Lrs3;->j:Ljava/util/Collection;

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    iput v5, v0, Lrs3;->k:I

    .line 155
    .line 156
    invoke-interface {v3, v0}, Lur2;->W(Lk82;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v6, Lgi2;->f:Lgi2;

    .line 161
    .line 162
    if-ne v3, v6, :cond_3

    .line 163
    .line 164
    return-object v6

    .line 165
    :cond_3
    move-object v6, v2

    .line 166
    move-object v2, v1

    .line 167
    :goto_2
    check-cast v3, Lcr8;

    .line 168
    .line 169
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object v1, v2

    .line 173
    move-object v2, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 176
    .line 177
    return-object v1
.end method
