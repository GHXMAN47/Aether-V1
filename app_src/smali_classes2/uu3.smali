.class public final Luu3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lk2a;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lfg4;

.field public final synthetic m:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu3;->k:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Luu3;->l:Lfg4;

    .line 4
    .line 5
    iput-object p3, p0, Luu3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-wide p4, p0, Luu3;->n:J

    .line 8
    .line 9
    iput-wide p6, p0, Luu3;->o:J

    .line 10
    .line 11
    iput-object p8, p0, Luu3;->p:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iput-object p9, p0, Luu3;->q:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p10, p0, Luu3;->r:Ljava/io/File;

    .line 16
    .line 17
    iput-object p11, p0, Luu3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lh5b;-><init>(ILk82;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 13

    .line 1
    new-instance v0, Luu3;

    .line 2
    .line 3
    iget-object v10, p0, Luu3;->r:Ljava/io/File;

    .line 4
    .line 5
    iget-object v11, p0, Luu3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 6
    .line 7
    iget-object v1, p0, Luu3;->k:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Luu3;->l:Lfg4;

    .line 10
    .line 11
    iget-object v3, p0, Luu3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-wide v4, p0, Luu3;->n:J

    .line 14
    .line 15
    iget-wide v6, p0, Luu3;->o:J

    .line 16
    .line 17
    iget-object v8, p0, Luu3;->p:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    iget-object v9, p0, Luu3;->q:Ljava/util/Set;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Luu3;-><init>(Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Luu3;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luu3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Luu3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    iget v0, v10, Luu3;->i:I

    .line 8
    .line 9
    iget-object v11, v10, Luu3;->l:Lfg4;

    .line 10
    .line 11
    iget-object v12, v10, Luu3;->k:Lrz3;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v10, Luu3;->f:Lk2a;

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v13

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v14, Lk2a;

    .line 39
    .line 40
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v10, Luu3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    iget-wide v2, v10, Luu3;->n:J

    .line 46
    .line 47
    iget-wide v4, v10, Luu3;->o:J

    .line 48
    .line 49
    iget-object v6, v10, Luu3;->p:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v7, v10, Luu3;->q:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v8, v10, Luu3;->r:Ljava/io/File;

    .line 54
    .line 55
    move-object v9, v0

    .line 56
    :try_start_1
    new-instance v0, Lyda;

    .line 57
    .line 58
    iget-object v15, v12, Lrz3;->f:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v12}, Lrz3;->P6()Lv43;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v13, v11, Lfg4;->l:Z

    .line 65
    .line 66
    move-wide/from16 v16, v2

    .line 67
    .line 68
    iget-boolean v2, v11, Lfg4;->m:Z

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v12}, Lrz3;->Sg()Lny9;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v1, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-direct {v0, v15, v1, v13, v2}, Lyda;-><init>(Landroid/content/Context;Lv43;ZLny9;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v14, Lk2a;->f:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v9, Lr93;

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    invoke-direct {v9, v2, v12, v11}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, v10, Luu3;->j:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v14, v10, Luu3;->f:Lk2a;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    iput v2, v10, Luu3;->i:I

    .line 103
    .line 104
    move-wide/from16 v2, v16

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v10}, Lyda;->k(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lr93;Ll82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    sget-object v1, Lgi2;->f:Lgi2;

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_3
    move-object v1, v14

    .line 116
    :goto_1
    :try_start_2
    check-cast v0, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    move-object v2, v0

    .line 119
    :goto_2
    move-object v8, v1

    .line 120
    goto :goto_4

    .line 121
    :goto_3
    new-instance v2, Ld9a;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_4
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const-string v1, "Rotoscopia"

    .line 138
    .line 139
    const-string v3, "propaga\u00e7\u00e3o falhou"

    .line 140
    .line 141
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    throw v0

    .line 146
    :cond_5
    :goto_5
    instance-of v0, v2, Ld9a;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    :cond_6
    move-object v4, v2

    .line 152
    check-cast v4, Ljava/io/File;

    .line 153
    .line 154
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lsu3;

    .line 159
    .line 160
    iget-object v7, v10, Luu3;->q:Ljava/util/Set;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    iget-object v2, v10, Luu3;->k:Lrz3;

    .line 164
    .line 165
    iget-object v5, v10, Luu3;->s:Lcom/novaeditor/model/MatteDeVideo;

    .line 166
    .line 167
    iget-object v6, v10, Luu3;->r:Ljava/io/File;

    .line 168
    .line 169
    move-object v3, v11

    .line 170
    invoke-direct/range {v1 .. v9}, Lsu3;-><init>(Lrz3;Lfg4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lk2a;Lk82;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static {v0, v3, v3, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 176
    .line 177
    .line 178
    sget-object v0, Ly2c;->a:Ly2c;

    .line 179
    .line 180
    return-object v0
.end method
