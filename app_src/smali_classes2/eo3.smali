.class public final Leo3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/io/Serializable;

.field public i:Lrz3;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Lcom/novaeditor/model/Project;

.field public final synthetic o:J

.field public final synthetic p:Ljava/io/File;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Project;JLjava/io/File;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leo3;->m:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Leo3;->n:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-wide p3, p0, Leo3;->o:J

    .line 6
    .line 7
    iput-object p5, p0, Leo3;->p:Ljava/io/File;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Leo3;

    .line 2
    .line 3
    iget-wide v3, p0, Leo3;->o:J

    .line 4
    .line 5
    iget-object v5, p0, Leo3;->p:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Leo3;->m:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Leo3;->n:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Leo3;-><init>(Lrz3;Lcom/novaeditor/model/Project;JLjava/io/File;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Leo3;->l:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Leo3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leo3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Leo3;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    iget v2, v1, Leo3;->k:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const-string v4, "exportar-psd"

    .line 11
    .line 12
    iget-object v5, v1, Leo3;->m:Lrz3;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Leo3;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v1, Leo3;->i:Lrz3;

    .line 27
    .line 28
    iget-object v1, v1, Leo3;->f:Ljava/io/Serializable;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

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
    return-object v7

    .line 41
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v11, v1, Leo3;->n:Lcom/novaeditor/model/Project;

    .line 53
    .line 54
    iget-wide v13, v1, Leo3;->o:J

    .line 55
    .line 56
    iget-object v15, v1, Leo3;->p:Ljava/io/File;

    .line 57
    .line 58
    :try_start_2
    iget-object v2, v5, Lrz3;->wc:Ld6b;

    .line 59
    .line 60
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v10, v2

    .line 65
    check-cast v10, Lho4;

    .line 66
    .line 67
    new-instance v2, Lo1;

    .line 68
    .line 69
    const/16 v9, 0x9

    .line 70
    .line 71
    invoke-direct {v2, v9, v5, v15}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lf83;

    .line 75
    .line 76
    const/4 v9, 0x7

    .line 77
    invoke-direct {v12, v9, v5}, Lf83;-><init>(ILrz3;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, Leo3;->l:Ljava/lang/Object;

    .line 81
    .line 82
    iput v6, v1, Leo3;->k:I

    .line 83
    .line 84
    iget-object v0, v10, Lho4;->d:Lnm4;

    .line 85
    .line 86
    new-instance v9, Lgo4;

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    invoke-direct/range {v9 .. v17}, Lgo4;-><init>(Lho4;Lcom/novaeditor/model/Project;Lf83;JLjava/io/File;Lo1;Lk82;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v9, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v8, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_0
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    new-instance v2, Ld9a;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :goto_2
    nop

    .line 112
    instance-of v2, v0, Ld9a;

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Ljava/io/File;

    .line 118
    .line 119
    :try_start_3
    sget-object v9, Laz2;->a:Lnq2;

    .line 120
    .line 121
    sget-object v9, Lxp2;->j:Lxp2;

    .line 122
    .line 123
    new-instance v10, Lho;

    .line 124
    .line 125
    const/16 v11, 0xc

    .line 126
    .line 127
    invoke-direct {v10, v5, v2, v7, v11}, Lho;-><init>(Lrz3;Ljava/lang/Object;Lk82;I)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v1, Leo3;->l:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, v1, Leo3;->f:Ljava/io/Serializable;

    .line 133
    .line 134
    iput-object v5, v1, Leo3;->i:Lrz3;

    .line 135
    .line 136
    iput-object v4, v1, Leo3;->j:Ljava/lang/String;

    .line 137
    .line 138
    iput v3, v1, Leo3;->k:I

    .line 139
    .line 140
    invoke-static {v9, v10, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    if-ne v1, v8, :cond_4

    .line 145
    .line 146
    :goto_3
    return-object v8

    .line 147
    :catchall_1
    :cond_4
    move-object v1, v0

    .line 148
    move-object v0, v4

    .line 149
    move-object v2, v5

    .line 150
    :catchall_2
    :goto_4
    invoke-virtual {v2}, Lrz3;->d4()V

    .line 151
    .line 152
    .line 153
    const-string v3, "Salvo no Nova e em Downloads/NovaEditor"

    .line 154
    .line 155
    sget-object v7, Lkxb;->a:Lkxb;

    .line 156
    .line 157
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v0, v3, v6}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    move-object v0, v1

    .line 165
    :cond_5
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 172
    .line 173
    if-nez v1, :cond_7

    .line 174
    .line 175
    const-string v1, "EditorViewModel"

    .line 176
    .line 177
    const-string v2, "Exportar PSD falhou"

    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    const-string v0, "Falhou"

    .line 189
    .line 190
    sget-object v1, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_6
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v5, v4, v0, v1}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object v0
.end method
