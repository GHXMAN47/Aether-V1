.class public final Lxc;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lj10;Lls7;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lxc;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxc;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxc;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxc;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 19
    iput p6, p0, Lxc;->f:I

    iput-object p1, p0, Lxc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->l:Ljava/lang/Object;

    iput-object p4, p0, Lxc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p5, p0, Lxc;->f:I

    iput-object p1, p0, Lxc;->k:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 17
    iput p4, p0, Lxc;->f:I

    iput-object p1, p0, Lxc;->l:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrz3;

    .line 5
    .line 6
    iget v0, p0, Lxc;->i:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catch_1
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v6, v1, Lrz3;->f:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    iget-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Luwb;

    .line 50
    .line 51
    new-instance v7, Lea3;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-direct {v7, v1, v2, p1}, Lea3;-><init>(Lrz3;Lk82;I)V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Lxc;->i:I

    .line 59
    .line 60
    sget-object p1, Laz2;->a:Lnq2;

    .line 61
    .line 62
    new-instance v3, Lxwb;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v3 .. v8}, Lxwb;-><init>(Lcom/novaeditor/model/Project;Luwb;Landroid/content/Context;Lea3;Lk82;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v3, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object v0, Lgi2;->f:Lgi2;

    .line 73
    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 78
    .line 79
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lrz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lrz3;->E6:Lgu8;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lxc;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v4, v3

    .line 127
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v3, v2

    .line 145
    :goto_1
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-object v2, v0

    .line 155
    :cond_6
    :goto_2
    invoke-virtual {p1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lrz3;->Dj()V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-nez p0, :cond_7

    .line 170
    .line 171
    const-string p0, "O rastreio falhou"

    .line 172
    .line 173
    :cond_7
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Lrz3;->wj(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object p0

    .line 182
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    :goto_7
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lrz3;->Dj()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lrz3;

    .line 5
    .line 6
    iget v0, p0, Lxc;->i:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v7, v1, Lrz3;->f:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 37
    .line 38
    iget-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, Lvwb;

    .line 42
    .line 43
    new-instance v8, Lea3;

    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-direct {v8, v1, v3, p1}, Lea3;-><init>(Lrz3;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lxc;->i:I

    .line 51
    .line 52
    sget-object p1, Laz2;->a:Lnq2;

    .line 53
    .line 54
    new-instance v4, Lywb;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, Lywb;-><init>(Lcom/novaeditor/model/Project;Lvwb;Landroid/content/Context;Lea3;Lk82;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v4, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object v0, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lcom/novaeditor/model/MotionTrack;

    .line 70
    .line 71
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lrz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lrz3;->E6:Lgu8;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p0, p0, Lxc;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v2, v3

    .line 137
    :goto_1
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v3, v0

    .line 147
    :cond_6
    :goto_2
    invoke-virtual {p1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    const-string p0, "O rastreio falhou"

    .line 158
    .line 159
    :cond_7
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Lrz3;->wj(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    return-object p0

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    throw p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget v1, p0, Lxc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Laz2;->a:Lnq2;

    .line 38
    .line 39
    sget-object p1, Lxp2;->j:Lxp2;

    .line 40
    .line 41
    new-instance v1, Lm83;

    .line 42
    .line 43
    iget-object v7, p0, Lxc;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v8, 0x1a

    .line 48
    .line 49
    invoke-direct {v1, v0, v7, v5, v8}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lxc;->i:I

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, [B

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "N\u00e3o consegui ler a imagem desta camada"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lql;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_4
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lxc;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    iput v2, p0, Lxc;->i:I

    .line 84
    .line 85
    invoke-virtual {v1, v3, p1, p0}, Lql;->m(Ljava/util/List;[BLl82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v6, :cond_5

    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :cond_5
    :goto_2
    check-cast p1, Ljava/io/File;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_6
    iget-object p0, p0, Lxc;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 106
    .line 107
    invoke-static {p1}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lni3;

    .line 116
    .line 117
    invoke-direct {v2, v5, v0, p1, p0}, Lni3;-><init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {v1, v5, v5, v2, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v5}, Lql;->s(Lgm;)V

    .line 129
    .line 130
    .line 131
    return-object v4
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget v1, p0, Lxc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Laz2;->a:Lnq2;

    .line 27
    .line 28
    sget-object p1, Lxp2;->j:Lxp2;

    .line 29
    .line 30
    new-instance v1, Lyc3;

    .line 31
    .line 32
    iget-object v4, p0, Lxc;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Landroid/net/Uri;

    .line 35
    .line 36
    invoke-direct {v1, v0, v4, v2, v3}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lxc;->i:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    .line 51
    .line 52
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lrz3;->Si(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string p0, "N\u00e3o consegui ler esse arquivo"

    .line 62
    .line 63
    sget-object p1, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    iget-object v2, p0, Lxc;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljc3;

    .line 76
    .line 77
    iget-object v2, v2, Ljc3;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, p0, Lxc;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/novaeditor/model/ModoDePsd;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v2, p0}, Lrz3;->Qc(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v0, p0, Lxc;->l:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v0, v2, Lrz3;->f:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lxc;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lfi2;

    .line 17
    .line 18
    iget v1, p0, Lxc;->i:I

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p1, Laz2;->a:Lnq2;

    .line 44
    .line 45
    sget-object p1, Lxp2;->j:Lxp2;

    .line 46
    .line 47
    new-instance v1, Lpl;

    .line 48
    .line 49
    iget-object v4, p0, Lxc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    const/16 v6, 0x9

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 56
    .line 57
    .line 58
    iput-object v7, p0, Lxc;->j:Ljava/lang/Object;

    .line 59
    .line 60
    iput v8, p0, Lxc;->i:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_0
    move-object v5, p1

    .line 72
    check-cast v5, Landroid/net/Uri;

    .line 73
    .line 74
    :goto_1
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    :try_start_0
    const-class p1, Landroid/content/ClipboardManager;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/content/ClipboardManager;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "Quadro"

    .line 96
    .line 97
    sget-object v3, Lkxb;->a:Lkxb;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1, v5}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    move-object v0, p0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    new-instance v0, Ld9a;

    .line 115
    .line 116
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    instance-of p1, v0, Ld9a;

    .line 120
    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    const-string p1, "Quadro copiado: Ctrl+V cola em outro app"

    .line 124
    .line 125
    :goto_3
    sget-object v0, Lkxb;->a:Lkxb;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-string p1, "N\u00e3o consegui copiar o quadro"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    invoke-virtual {v2, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    check-cast v5, Lrz3;

    .line 26
    .line 27
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 31
    .line 32
    iget-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lxc;->m:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/io/File;

    .line 41
    .line 42
    iput v1, p0, Lxc;->i:I

    .line 43
    .line 44
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Laz2;->a:Lnq2;

    .line 50
    .line 51
    sget-object p1, Lxp2;->j:Lxp2;

    .line 52
    .line 53
    new-instance v2, Lan3;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v2 .. v7}, Lan3;-><init>(Lcom/novaeditor/model/Project;Ljava/io/File;Lrz3;Ljava/lang/String;Lk82;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgi2;->f:Lgi2;

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lxc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget v1, p0, Lxc;->i:I

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v8, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v3, v0, Lrz3;->d:Ltr9;

    .line 34
    .line 35
    iget-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iput v8, p0, Lxc;->i:I

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Laz2;->a:Lnq2;

    .line 46
    .line 47
    sget-object p1, Lxp2;->j:Lxp2;

    .line 48
    .line 49
    new-instance v2, Lpl;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x1b

    .line 53
    .line 54
    invoke-direct/range {v2 .. v7}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, Lgi2;->f:Lgi2;

    .line 62
    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lxc;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lf2a;

    .line 72
    .line 73
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 74
    .line 75
    iget-boolean p1, p0, Lf2a;->f:Z

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput-boolean v8, p0, Lf2a;->f:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Lrz3;->j8()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxc;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lrz3;

    .line 25
    .line 26
    iget-object v4, p1, Lrz3;->d:Ltr9;

    .line 27
    .line 28
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Lo39;

    .line 37
    .line 38
    iget-object p1, p0, Lxc;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    check-cast v6, [B

    .line 42
    .line 43
    iput v1, p0, Lxc;->i:I

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Laz2;->a:Lnq2;

    .line 49
    .line 50
    sget-object p1, Lxp2;->j:Lxp2;

    .line 51
    .line 52
    new-instance v2, Ll60;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    invoke-direct/range {v2 .. v8}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxc;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly95;

    .line 4
    .line 5
    iget-object v1, p0, Lxc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrz3;

    .line 8
    .line 9
    iget v2, p0, Lxc;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v2, p0, Lxc;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lhn;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v4, v1, v0, v5}, Lhn;-><init>(Lrz3;Ly95;I)V

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lxc;->i:I

    .line 45
    .line 46
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v2, v4, p0}, Lrz3;->Sc(Landroid/net/Uri;Ljava/lang/String;Lhn;Ll82;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p0, Lgi2;->f:Lgi2;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lmb3;

    .line 58
    .line 59
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    iget-object v2, p1, Lmb3;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget v4, p1, Lmb3;->a:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lrz3;->a4()V

    .line 69
    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Lmb3;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    const-string p1, "N\u00e3o consegui abrir esse arquivo"

    .line 78
    .line 79
    sget-object v2, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v5, p1, Lmb3;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    iget-object v6, p1, Lmb3;->c:Ljava/util/List;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x3e

    .line 98
    .line 99
    const-string v7, ", "

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v2, "\u201c{0}\u201d importado para Presets \u203a Seus presets, sem {1} (o app ainda n\u00e3o tem esse efeito)"

    .line 112
    .line 113
    invoke-static {v2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-ne v4, v3, :cond_6

    .line 119
    .line 120
    const-string p1, "\u201c{0}\u201d importado \u2014 est\u00e1 em Presets \u203a Seus presets"

    .line 121
    .line 122
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {p1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v2, "{0} presets importados do projeto \u2014 est\u00e3o em Presets \u203a Seus presets"

    .line 141
    .line 142
    invoke-static {v2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_7
    :goto_1
    invoke-virtual {v1, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-lez v4, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/4 v3, 0x0

    .line 153
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lxc;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget v1, p0, Lxc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lxc;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lrz3;

    .line 21
    .line 22
    iget-object p0, p0, Lxc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo45;

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Laz2;->a:Lnq2;

    .line 44
    .line 45
    sget-object p1, Lxp2;->j:Lxp2;

    .line 46
    .line 47
    new-instance v1, Ltj3;

    .line 48
    .line 49
    iget-object v6, p0, Lxc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1, v0, v6, v2}, Ltj3;-><init>(Lrz3;Ljava/util/ArrayList;Lk82;)V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lxc;->i:I

    .line 57
    .line 58
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v5, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lo45;

    .line 66
    .line 67
    sget-object v1, Laz2;->a:Lnq2;

    .line 68
    .line 69
    sget-object v1, Lxp2;->j:Lxp2;

    .line 70
    .line 71
    new-instance v6, Lar3;

    .line 72
    .line 73
    invoke-direct {v6, v0, v2, v4}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Lxc;->k:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, p0, Lxc;->i:I

    .line 81
    .line 82
    invoke-static {v1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v5

    .line 89
    :cond_4
    move-object v1, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v1

    .line 92
    move-object v1, v0

    .line 93
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, v1, Lrz3;->U4:Lgu8;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lo45;->a:I

    .line 101
    .line 102
    iget p0, p0, Lo45;->b:I

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    const-string p0, "Nenhuma fonte .ttf ou .otf nesses arquivos"

    .line 107
    .line 108
    sget-object p1, Lkxb;->a:Lkxb;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-nez p0, :cond_6

    .line 116
    .line 117
    new-instance p0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 120
    .line 121
    .line 122
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "{0} fontes importadas"

    .line 127
    .line 128
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "{0} fontes importadas ({1} arquivos n\u00e3o eram fontes)"

    .line 148
    .line 149
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_3
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ly2c;->a:Ly2c;

    .line 157
    .line 158
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget v1, p0, Lxc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lry6;

    .line 31
    .line 32
    iget-object v1, p0, Lxc;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lxc;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    iput v3, p0, Lxc;->i:I

    .line 41
    .line 42
    invoke-static {v0, p1, v1, v4, p0}, Lrz3;->K0(Lrz3;Lry6;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    sget-object p1, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lrz3;->gj(Lzb3;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object p0

    .line 59
    :goto_1
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lrz3;->gj(Lzb3;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget v1, p0, Lxc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Laz2;->a:Lnq2;

    .line 27
    .line 28
    sget-object p1, Lxp2;->j:Lxp2;

    .line 29
    .line 30
    new-instance v1, Lm83;

    .line 31
    .line 32
    iget-object v4, p0, Lxc;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    invoke-direct {v1, v0, v4, v2, v5}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lxc;->i:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v0, p1}, Lrz3;->fj(Z)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    cmp-long p1, v4, v1

    .line 67
    .line 68
    sget-object v7, Ly2c;->a:Ly2c;

    .line 69
    .line 70
    if-gtz p1, :cond_3

    .line 71
    .line 72
    const-string p0, "N\u00e3o consegui ler esse v\u00eddeo"

    .line 73
    .line 74
    sget-object p1, Lkxb;->a:Lkxb;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_3
    new-instance v1, Lvc3;

    .line 85
    .line 86
    iget-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, p1

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Lxc;->m:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p0

    .line 99
    check-cast v6, Lqc3;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v6}, Lvc3;-><init>(Ljava/lang/String;Ljava/lang/String;JLqc3;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lrz3;->i9:Lgu8;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v7
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget v1, p0, Lxc;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string v5, "baixar-link"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lgt0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lit0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catch_2
    move-exception p0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object p1, Laz2;->a:Lnq2;

    .line 44
    .line 45
    sget-object p1, Lxp2;->j:Lxp2;

    .line 46
    .line 47
    new-instance v1, Lho;

    .line 48
    .line 49
    iget-object v7, p0, Lxc;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ly95;

    .line 52
    .line 53
    const/16 v8, 0x10

    .line 54
    .line 55
    invoke-direct {v1, v7, v0, v2, v8}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 56
    .line 57
    .line 58
    iput v4, p0, Lxc;->i:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catch Lgt0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lit0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object v1, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lmt0;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lrz3;->ek(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_2
    .catch Lgt0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lit0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lrz3;->cj(Z)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    :try_start_3
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lxc;->k:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lrz3;->bg(Lmt0;)V

    .line 102
    .line 103
    .line 104
    instance-of v1, p1, Ljt0;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const-string p0, "a imagem entrou na timeline"

    .line 109
    .line 110
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    instance-of p1, p1, Lkt0;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 120
    .line 121
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    iget-object p0, p0, Lxc;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lf37;

    .line 129
    .line 130
    sget-object p1, Lf37;->k:Lf37;

    .line 131
    .line 132
    if-ne p0, p1, :cond_6

    .line 133
    .line 134
    const-string p0, "o som entrou na timeline"

    .line 135
    .line 136
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-string p0, "o post n\u00e3o tem v\u00eddeo: entrou o som"

    .line 142
    .line 143
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_1
    invoke-virtual {v0, v5, p0, v4}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iput-object p1, v0, Lrz3;->r9:Lmt0;

    .line 152
    .line 153
    const-string p0, "baixado \u2014 toque em Ver para p\u00f4r neste projeto"

    .line 154
    .line 155
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, v5, p0, v4}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Lgt0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lit0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {v0, v6}, Lrz3;->cj(Z)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :goto_3
    :try_start_4
    const-string p1, "BaixadorDeLink"

    .line 167
    .line 168
    const-string v1, "falhou"

    .line 169
    .line 170
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    new-instance p1, La37;

    .line 174
    .line 175
    const-string v1, "N\u00e3o deu para baixar: {0}"

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {v1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0, v4}, La37;-><init>(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    iput-object p1, v0, Lrz3;->q9:La37;

    .line 203
    .line 204
    invoke-virtual {v0, v5, p0, v6}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v0, v6}, Lrz3;->cj(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :goto_5
    :try_start_5
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 212
    .line 213
    invoke-virtual {v0}, Lrz3;->D8()Lnt0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lnt0;->k()V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :goto_6
    iget-object p0, p0, Lit0;->f:La37;

    .line 222
    .line 223
    iput-object p0, v0, Lrz3;->q9:La37;

    .line 224
    .line 225
    iget-object p0, p0, La37;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v5, p0, v6}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_3
    invoke-virtual {v0, v5}, Lrz3;->F6(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_7
    return-object v3

    .line 236
    :goto_8
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lrz3;->cj(Z)V

    .line 239
    .line 240
    .line 241
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget v0, p0, Lxc;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxc;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxc;->l:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lxc;

    .line 11
    .line 12
    check-cast v2, Lj64;

    .line 13
    .line 14
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Lxc;

    .line 25
    .line 26
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lrz3;

    .line 30
    .line 31
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    check-cast v5, Ljava/util/List;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    const/16 v9, 0x1c

    .line 43
    .line 44
    move-object v8, p2

    .line 45
    invoke-direct/range {v3 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    move-object v9, p2

    .line 50
    new-instance v4, Lxc;

    .line 51
    .line 52
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lrz3;

    .line 56
    .line 57
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p0

    .line 60
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 61
    .line 62
    move-object v7, v2

    .line 63
    check-cast v7, Lvwb;

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    const/16 v10, 0x1b

    .line 69
    .line 70
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_2
    move-object v9, p2

    .line 75
    new-instance v4, Lxc;

    .line 76
    .line 77
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lrz3;

    .line 81
    .line 82
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v6, p0

    .line 85
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Luwb;

    .line 89
    .line 90
    move-object v8, v1

    .line 91
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 92
    .line 93
    const/16 v10, 0x1a

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_3
    move-object v9, p2

    .line 100
    new-instance v4, Lxc;

    .line 101
    .line 102
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p1

    .line 105
    check-cast v5, Lrz3;

    .line 106
    .line 107
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    check-cast v7, Lf37;

    .line 114
    .line 115
    move-object v8, v1

    .line 116
    check-cast v8, Ly95;

    .line 117
    .line 118
    const/16 v10, 0x19

    .line 119
    .line 120
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_4
    move-object v9, p2

    .line 125
    new-instance v4, Lxc;

    .line 126
    .line 127
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v5, p1

    .line 130
    check-cast v5, Lrz3;

    .line 131
    .line 132
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, p0

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    move-object v7, v2

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    move-object v8, v1

    .line 141
    check-cast v8, Lqc3;

    .line 142
    .line 143
    const/16 v10, 0x18

    .line 144
    .line 145
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_5
    move-object v9, p2

    .line 150
    new-instance v4, Lxc;

    .line 151
    .line 152
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, p1

    .line 155
    check-cast v5, Lrz3;

    .line 156
    .line 157
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    check-cast v6, Lry6;

    .line 161
    .line 162
    move-object v7, v2

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    move-object v8, v1

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    const/16 v10, 0x17

    .line 169
    .line 170
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_6
    move-object v9, p2

    .line 175
    new-instance p0, Lxc;

    .line 176
    .line 177
    check-cast v2, Lrz3;

    .line 178
    .line 179
    check-cast v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 p1, 0x16

    .line 182
    .line 183
    invoke-direct {p0, v2, v1, v9, p1}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_7
    move-object v9, p2

    .line 188
    new-instance v4, Lxc;

    .line 189
    .line 190
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p1

    .line 193
    check-cast v5, Lrz3;

    .line 194
    .line 195
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v6, p0

    .line 198
    check-cast v6, Landroid/net/Uri;

    .line 199
    .line 200
    move-object v7, v2

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    move-object v8, v1

    .line 204
    check-cast v8, Ly95;

    .line 205
    .line 206
    const/16 v10, 0x15

    .line 207
    .line 208
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :pswitch_8
    move-object v9, p2

    .line 213
    new-instance v4, Lxc;

    .line 214
    .line 215
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v5, p1

    .line 218
    check-cast v5, Lrz3;

    .line 219
    .line 220
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p0

    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    move-object v7, v2

    .line 226
    check-cast v7, Lo39;

    .line 227
    .line 228
    move-object v8, v1

    .line 229
    check-cast v8, [B

    .line 230
    .line 231
    const/16 v10, 0x14

    .line 232
    .line 233
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 234
    .line 235
    .line 236
    return-object v4

    .line 237
    :pswitch_9
    move-object v9, p2

    .line 238
    new-instance v4, Lxc;

    .line 239
    .line 240
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, p1

    .line 243
    check-cast v5, Landroid/graphics/Bitmap;

    .line 244
    .line 245
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v6, p0

    .line 248
    check-cast v6, Lrz3;

    .line 249
    .line 250
    move-object v7, v2

    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    move-object v8, v1

    .line 254
    check-cast v8, Lf2a;

    .line 255
    .line 256
    const/16 v10, 0x13

    .line 257
    .line 258
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_a
    move-object v9, p2

    .line 263
    new-instance v4, Lxc;

    .line 264
    .line 265
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v5, p1

    .line 268
    check-cast v5, Lrz3;

    .line 269
    .line 270
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v6, p0

    .line 273
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 274
    .line 275
    move-object v7, v2

    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    move-object v8, v1

    .line 279
    check-cast v8, Ljava/io/File;

    .line 280
    .line 281
    const/16 v10, 0x12

    .line 282
    .line 283
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 284
    .line 285
    .line 286
    return-object v4

    .line 287
    :pswitch_b
    move-object v9, p2

    .line 288
    new-instance v4, Lxc;

    .line 289
    .line 290
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v5, p0

    .line 293
    check-cast v5, Landroid/graphics/Bitmap;

    .line 294
    .line 295
    move-object v6, v2

    .line 296
    check-cast v6, Lrz3;

    .line 297
    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    move-object v8, v9

    .line 302
    const/16 v9, 0x11

    .line 303
    .line 304
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 305
    .line 306
    .line 307
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 308
    .line 309
    return-object v4

    .line 310
    :pswitch_c
    move-object v9, p2

    .line 311
    new-instance v4, Lxc;

    .line 312
    .line 313
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v5, p1

    .line 316
    check-cast v5, Lrz3;

    .line 317
    .line 318
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v6, p0

    .line 321
    check-cast v6, Ljc3;

    .line 322
    .line 323
    move-object v7, v2

    .line 324
    check-cast v7, Lcom/novaeditor/model/ModoDePsd;

    .line 325
    .line 326
    move-object v8, v1

    .line 327
    check-cast v8, Landroid/net/Uri;

    .line 328
    .line 329
    const/16 v10, 0x10

    .line 330
    .line 331
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 332
    .line 333
    .line 334
    return-object v4

    .line 335
    :pswitch_d
    move-object v9, p2

    .line 336
    new-instance v4, Lxc;

    .line 337
    .line 338
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v5, p1

    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v6, p0

    .line 346
    check-cast v6, Lrz3;

    .line 347
    .line 348
    move-object v7, v2

    .line 349
    check-cast v7, Landroid/net/Uri;

    .line 350
    .line 351
    move-object v8, v1

    .line 352
    check-cast v8, Ljava/lang/String;

    .line 353
    .line 354
    const/16 v10, 0xf

    .line 355
    .line 356
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 357
    .line 358
    .line 359
    return-object v4

    .line 360
    :pswitch_e
    move-object v9, p2

    .line 361
    new-instance v4, Lxc;

    .line 362
    .line 363
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v5, p0

    .line 366
    check-cast v5, Lu23;

    .line 367
    .line 368
    move-object v6, v2

    .line 369
    check-cast v6, Le13;

    .line 370
    .line 371
    move-object v7, v1

    .line 372
    check-cast v7, Lia8;

    .line 373
    .line 374
    move-object v8, v9

    .line 375
    const/16 v9, 0xe

    .line 376
    .line 377
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 378
    .line 379
    .line 380
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 381
    .line 382
    return-object v4

    .line 383
    :pswitch_f
    move-object v9, p2

    .line 384
    new-instance v4, Lxc;

    .line 385
    .line 386
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v5, p0

    .line 389
    check-cast v5, La23;

    .line 390
    .line 391
    move-object v6, v2

    .line 392
    check-cast v6, Lu23;

    .line 393
    .line 394
    move-object v7, v1

    .line 395
    check-cast v7, Lia8;

    .line 396
    .line 397
    move-object v8, v9

    .line 398
    const/16 v9, 0xd

    .line 399
    .line 400
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 401
    .line 402
    .line 403
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 404
    .line 405
    return-object v4

    .line 406
    :pswitch_10
    move-object v9, p2

    .line 407
    new-instance v4, Lxc;

    .line 408
    .line 409
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v5, p0

    .line 412
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 413
    .line 414
    move-object v6, v2

    .line 415
    check-cast v6, [Ljava/lang/String;

    .line 416
    .line 417
    move-object v7, v1

    .line 418
    check-cast v7, Lbgc;

    .line 419
    .line 420
    move-object v8, v9

    .line 421
    const/16 v9, 0xc

    .line 422
    .line 423
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 424
    .line 425
    .line 426
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 427
    .line 428
    return-object v4

    .line 429
    :pswitch_11
    move-object v9, p2

    .line 430
    new-instance v4, Lxc;

    .line 431
    .line 432
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v5, p1

    .line 435
    check-cast v5, Lp12;

    .line 436
    .line 437
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v6, p0

    .line 440
    check-cast v6, Lpfb;

    .line 441
    .line 442
    move-object v7, v2

    .line 443
    check-cast v7, Lwm7;

    .line 444
    .line 445
    move-object v8, v1

    .line 446
    check-cast v8, Lza7;

    .line 447
    .line 448
    const/16 v10, 0xb

    .line 449
    .line 450
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 451
    .line 452
    .line 453
    return-object v4

    .line 454
    :pswitch_12
    move-object v9, p2

    .line 455
    new-instance v4, Lxc;

    .line 456
    .line 457
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v5, p1

    .line 460
    check-cast v5, Lry6;

    .line 461
    .line 462
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v6, p0

    .line 465
    check-cast v6, Las;

    .line 466
    .line 467
    move-object v7, v2

    .line 468
    check-cast v7, Lxt1;

    .line 469
    .line 470
    move-object v8, v1

    .line 471
    check-cast v8, Ln95;

    .line 472
    .line 473
    const/16 v10, 0xa

    .line 474
    .line 475
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :pswitch_13
    move-object v9, p2

    .line 480
    new-instance v4, Lxc;

    .line 481
    .line 482
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 483
    .line 484
    move-object v5, p0

    .line 485
    check-cast v5, Lez1;

    .line 486
    .line 487
    move-object v6, v2

    .line 488
    check-cast v6, Ljava/lang/String;

    .line 489
    .line 490
    move-object v7, v1

    .line 491
    check-cast v7, Lln1;

    .line 492
    .line 493
    move-object v8, v9

    .line 494
    const/16 v9, 0x9

    .line 495
    .line 496
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 497
    .line 498
    .line 499
    return-object v4

    .line 500
    :pswitch_14
    move-object v9, p2

    .line 501
    new-instance v4, Lxc;

    .line 502
    .line 503
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v5, p1

    .line 506
    check-cast v5, Ltx1;

    .line 507
    .line 508
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v6, p0

    .line 511
    check-cast v6, Landroid/view/ScrollCaptureSession;

    .line 512
    .line 513
    move-object v7, v2

    .line 514
    check-cast v7, Landroid/graphics/Rect;

    .line 515
    .line 516
    move-object v8, v1

    .line 517
    check-cast v8, Ljava/util/function/Consumer;

    .line 518
    .line 519
    const/16 v10, 0x8

    .line 520
    .line 521
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 522
    .line 523
    .line 524
    return-object v4

    .line 525
    :pswitch_15
    move-object v9, p2

    .line 526
    new-instance v4, Lxc;

    .line 527
    .line 528
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v5, p0

    .line 531
    check-cast v5, Lno1;

    .line 532
    .line 533
    move-object v6, v2

    .line 534
    check-cast v6, Ljava/lang/String;

    .line 535
    .line 536
    move-object v7, v1

    .line 537
    check-cast v7, Ljava/lang/String;

    .line 538
    .line 539
    move-object v8, v9

    .line 540
    const/4 v9, 0x7

    .line 541
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 542
    .line 543
    .line 544
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 545
    .line 546
    return-object v4

    .line 547
    :pswitch_16
    move-object v9, p2

    .line 548
    new-instance p0, Lxc;

    .line 549
    .line 550
    check-cast v2, Lca5;

    .line 551
    .line 552
    check-cast v1, Lo81;

    .line 553
    .line 554
    const/4 p2, 0x6

    .line 555
    invoke-direct {p0, v2, v1, v9, p2}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 556
    .line 557
    .line 558
    iput-object p1, p0, Lxc;->k:Ljava/lang/Object;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_17
    move-object v9, p2

    .line 562
    new-instance v4, Lxc;

    .line 563
    .line 564
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v5, p0

    .line 567
    check-cast v5, Lrq0;

    .line 568
    .line 569
    move-object v6, v2

    .line 570
    check-cast v6, Ljava/lang/String;

    .line 571
    .line 572
    move-object v7, v1

    .line 573
    check-cast v7, Ljava/lang/String;

    .line 574
    .line 575
    move-object v8, v9

    .line 576
    const/4 v9, 0x5

    .line 577
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 578
    .line 579
    .line 580
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 581
    .line 582
    return-object v4

    .line 583
    :pswitch_18
    move-object v9, p2

    .line 584
    new-instance v4, Lxc;

    .line 585
    .line 586
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v5, p0

    .line 589
    check-cast v5, Ll70;

    .line 590
    .line 591
    move-object v6, v2

    .line 592
    check-cast v6, Ltc5;

    .line 593
    .line 594
    move-object v7, v1

    .line 595
    check-cast v7, Le60;

    .line 596
    .line 597
    move-object v8, v9

    .line 598
    const/4 v9, 0x4

    .line 599
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 600
    .line 601
    .line 602
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 603
    .line 604
    return-object v4

    .line 605
    :pswitch_19
    move-object v9, p2

    .line 606
    new-instance v4, Lxc;

    .line 607
    .line 608
    iget-object v5, p0, Lxc;->j:Ljava/lang/Object;

    .line 609
    .line 610
    move-object v6, v1

    .line 611
    check-cast v6, Lj10;

    .line 612
    .line 613
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 614
    .line 615
    move-object v7, p0

    .line 616
    check-cast v7, Lls7;

    .line 617
    .line 618
    move-object v8, v2

    .line 619
    check-cast v8, Lls7;

    .line 620
    .line 621
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Lj10;Lls7;Lls7;Lk82;)V

    .line 622
    .line 623
    .line 624
    return-object v4

    .line 625
    :pswitch_1a
    move-object v9, p2

    .line 626
    new-instance v4, Lxc;

    .line 627
    .line 628
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v5, p0

    .line 631
    check-cast v5, Ly95;

    .line 632
    .line 633
    move-object v6, v2

    .line 634
    check-cast v6, Lbx;

    .line 635
    .line 636
    move-object v7, v1

    .line 637
    check-cast v7, Lwo6;

    .line 638
    .line 639
    move-object v8, v9

    .line 640
    const/4 v9, 0x2

    .line 641
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 642
    .line 643
    .line 644
    iput-object p1, v4, Lxc;->j:Ljava/lang/Object;

    .line 645
    .line 646
    return-object v4

    .line 647
    :pswitch_1b
    move-object v9, p2

    .line 648
    new-instance v4, Lxc;

    .line 649
    .line 650
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v5, p1

    .line 653
    check-cast v5, Lkr5;

    .line 654
    .line 655
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v6, p0

    .line 658
    check-cast v6, Ljava/io/File;

    .line 659
    .line 660
    move-object v7, v2

    .line 661
    check-cast v7, Ljava/lang/Long;

    .line 662
    .line 663
    move-object v8, v1

    .line 664
    check-cast v8, Ly95;

    .line 665
    .line 666
    const/4 v10, 0x1

    .line 667
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 668
    .line 669
    .line 670
    return-object v4

    .line 671
    :pswitch_1c
    move-object v9, p2

    .line 672
    new-instance v4, Lxc;

    .line 673
    .line 674
    iget-object p1, p0, Lxc;->j:Ljava/lang/Object;

    .line 675
    .line 676
    move-object v5, p1

    .line 677
    check-cast v5, Ln18;

    .line 678
    .line 679
    iget-object p0, p0, Lxc;->k:Ljava/lang/Object;

    .line 680
    .line 681
    move-object v6, p0

    .line 682
    check-cast v6, Lls7;

    .line 683
    .line 684
    move-object v7, v2

    .line 685
    check-cast v7, Lls7;

    .line 686
    .line 687
    move-object v8, v1

    .line 688
    check-cast v8, Lls7;

    .line 689
    .line 690
    const/4 v10, 0x0

    .line 691
    invoke-direct/range {v4 .. v10}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 692
    .line 693
    .line 694
    return-object v4

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxc;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzp9;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfi2;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxc;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfi2;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lxc;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfi2;

    .line 84
    .line 85
    check-cast p2, Lk82;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lxc;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfi2;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lxc;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lfi2;

    .line 114
    .line 115
    check-cast p2, Lk82;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lxc;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfi2;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lxc;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lfi2;

    .line 144
    .line 145
    check-cast p2, Lk82;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lxc;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lfi2;

    .line 159
    .line 160
    check-cast p2, Lk82;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lxc;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lfi2;

    .line 174
    .line 175
    check-cast p2, Lk82;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lxc;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lfi2;

    .line 189
    .line 190
    check-cast p2, Lk82;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lxc;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lfi2;

    .line 204
    .line 205
    check-cast p2, Lk82;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lxc;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lfi2;

    .line 219
    .line 220
    check-cast p2, Lk82;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lxc;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lfi2;

    .line 234
    .line 235
    check-cast p2, Lk82;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lxc;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lot;

    .line 249
    .line 250
    check-cast p2, Lk82;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lxc;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lkx4;

    .line 264
    .line 265
    check-cast p2, Lk82;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lxc;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lfi2;

    .line 279
    .line 280
    check-cast p2, Lk82;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lxc;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lfi2;

    .line 294
    .line 295
    check-cast p2, Lk82;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lxc;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lfi2;

    .line 309
    .line 310
    check-cast p2, Lk82;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lxc;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lfi2;

    .line 324
    .line 325
    check-cast p2, Lk82;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lxc;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 339
    .line 340
    check-cast p2, Lk82;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lxc;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lfi2;

    .line 354
    .line 355
    check-cast p2, Lk82;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Lxc;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    check-cast p2, Lk82;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lxc;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lfi2;

    .line 384
    .line 385
    check-cast p2, Lk82;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lxc;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lfi2;

    .line 399
    .line 400
    check-cast p2, Lk82;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lxc;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lyx;

    .line 414
    .line 415
    check-cast p2, Lk82;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lxc;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    sget-object p0, Lgi2;->f:Lgi2;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_1b
    check-cast p1, Lfi2;

    .line 430
    .line 431
    check-cast p2, Lk82;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lxc;

    .line 438
    .line 439
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_1c
    check-cast p1, Lfi2;

    .line 445
    .line 446
    check-cast p2, Lk82;

    .line 447
    .line 448
    invoke-virtual {p0, p1, p2}, Lxc;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lxc;

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lxc;->f:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x6

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v9, v4, Lxc;->l:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v11, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, v4, Lxc;->m:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lzp9;

    .line 30
    .line 31
    iget v1, v4, Lxc;->i:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v12, :cond_0

    .line 36
    .line 37
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lzp9;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v14

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v9, Lj64;

    .line 56
    .line 57
    check-cast v13, Lcom/novaeditor/effects/EffectManifest;

    .line 58
    .line 59
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v14, v4, Lxc;->k:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 66
    .line 67
    iput v12, v4, Lxc;->i:I

    .line 68
    .line 69
    invoke-virtual {v9, v1, v4}, Lj64;->X(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v11, :cond_2

    .line 74
    .line 75
    move-object v8, v11

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v8

    .line 81
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lxc;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lxc;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lxc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lxc;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lxc;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lxc;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lxc;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lxc;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lxc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lxc;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lxc;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lxc;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lxc;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_d
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    check-cast v9, Landroid/net/Uri;

    .line 151
    .line 152
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lrz3;

    .line 155
    .line 156
    iget v2, v4, Lxc;->i:I

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    if-ne v2, v12, :cond_3

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v8, v14

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v2, "svg"

    .line 179
    .line 180
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    const-string v2, "svgz"

    .line 187
    .line 188
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_7

    .line 193
    .line 194
    sget-object v0, Laz2;->a:Lnq2;

    .line 195
    .line 196
    sget-object v0, Lxp2;->j:Lxp2;

    .line 197
    .line 198
    new-instance v2, Lyc3;

    .line 199
    .line 200
    invoke-direct {v2, v1, v9, v3, v7}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 201
    .line 202
    .line 203
    iput v12, v4, Lxc;->i:I

    .line 204
    .line 205
    invoke-static {v0, v2, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v11, :cond_5

    .line 210
    .line 211
    move-object v8, v11

    .line 212
    goto :goto_8

    .line 213
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-virtual {v1, v9}, Lrz3;->Df(Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_7
    :goto_3
    check-cast v13, Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v13, :cond_a

    .line 229
    .line 230
    const/16 v0, 0x2e

    .line 231
    .line 232
    invoke-static {v13, v0, v13}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object v0, v3

    .line 244
    :goto_4
    if-nez v0, :cond_9

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    :goto_5
    move-object/from16 v17, v0

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    :goto_6
    const-string v0, "SVG"

    .line 251
    .line 252
    sget-object v2, Lkxb;->a:Lkxb;

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_5

    .line 259
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Ldac;->a(Laac;)Lhm1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v15, Lfq3;

    .line 267
    .line 268
    const/16 v20, 0x4

    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    move-object/from16 v19, v3

    .line 273
    .line 274
    move-object/from16 v18, v9

    .line 275
    .line 276
    invoke-direct/range {v15 .. v20}, Lfq3;-><init>(Lrz3;Ljava/lang/String;Landroid/net/Uri;Lk82;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v19

    .line 280
    .line 281
    invoke-static {v0, v1, v1, v15, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 282
    .line 283
    .line 284
    :goto_8
    return-object v8

    .line 285
    :pswitch_e
    iget v0, v4, Lxc;->i:I

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    if-ne v0, v12, :cond_b

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_b
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v8, v14

    .line 299
    goto :goto_b

    .line 300
    :cond_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lfi2;

    .line 306
    .line 307
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lu23;

    .line 310
    .line 311
    iget-object v2, v1, Lu23;->T:Lda5;

    .line 312
    .line 313
    check-cast v9, Le13;

    .line 314
    .line 315
    iget-wide v6, v9, Le13;->a:J

    .line 316
    .line 317
    iget-boolean v1, v1, Lu23;->U:Z

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    const/high16 v1, -0x40800000    # -1.0f

    .line 322
    .line 323
    invoke-static {v6, v7, v1}, Lc7c;->f(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    goto :goto_9

    .line 328
    :cond_d
    invoke-static {v6, v7, v5}, Lc7c;->f(JF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    :goto_9
    check-cast v13, Lia8;

    .line 333
    .line 334
    sget-object v1, Lt23;->a:Ls23;

    .line 335
    .line 336
    sget-object v1, Lia8;->f:Lia8;

    .line 337
    .line 338
    if-ne v13, v1, :cond_e

    .line 339
    .line 340
    invoke-static {v5, v6}, Lc7c;->c(J)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_a

    .line 345
    :cond_e
    invoke-static {v5, v6}, Lc7c;->b(J)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    :goto_a
    new-instance v3, Ljava/lang/Float;

    .line 350
    .line 351
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 352
    .line 353
    .line 354
    iput v12, v4, Lxc;->i:I

    .line 355
    .line 356
    invoke-interface {v2, v0, v3, v4}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-ne v0, v11, :cond_f

    .line 361
    .line 362
    move-object v8, v11

    .line 363
    :cond_f
    :goto_b
    return-object v8

    .line 364
    :pswitch_f
    iget v0, v4, Lxc;->i:I

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    if-ne v0, v12, :cond_10

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_10
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object v8, v14

    .line 378
    goto :goto_c

    .line 379
    :cond_11
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lot;

    .line 385
    .line 386
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, La23;

    .line 389
    .line 390
    check-cast v9, Lu23;

    .line 391
    .line 392
    check-cast v13, Lia8;

    .line 393
    .line 394
    new-instance v2, Lnp2;

    .line 395
    .line 396
    invoke-direct {v2, v0, v9, v13, v3}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    iput v12, v4, Lxc;->i:I

    .line 400
    .line 401
    invoke-virtual {v1, v2, v4}, La23;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-ne v0, v11, :cond_12

    .line 406
    .line 407
    move-object v8, v11

    .line 408
    :cond_12
    :goto_c
    return-object v8

    .line 409
    :pswitch_10
    iget v0, v4, Lxc;->i:I

    .line 410
    .line 411
    if-eqz v0, :cond_14

    .line 412
    .line 413
    if-ne v0, v12, :cond_13

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_13
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    move-object v8, v14

    .line 423
    goto :goto_d

    .line 424
    :cond_14
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 428
    .line 429
    move-object/from16 v16, v0

    .line 430
    .line 431
    check-cast v16, Lkx4;

    .line 432
    .line 433
    new-instance v14, Lyc;

    .line 434
    .line 435
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v15, v0

    .line 438
    check-cast v15, Landroidx/work/impl/WorkDatabase_Impl;

    .line 439
    .line 440
    move-object/from16 v17, v9

    .line 441
    .line 442
    check-cast v17, [Ljava/lang/String;

    .line 443
    .line 444
    move-object/from16 v18, v13

    .line 445
    .line 446
    check-cast v18, Lbgc;

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x10

    .line 451
    .line 452
    invoke-direct/range {v14 .. v20}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 453
    .line 454
    .line 455
    iput v12, v4, Lxc;->i:I

    .line 456
    .line 457
    invoke-static {v14, v4}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v11, :cond_15

    .line 462
    .line 463
    move-object v8, v11

    .line 464
    :cond_15
    :goto_d
    return-object v8

    .line 465
    :pswitch_11
    check-cast v13, Lza7;

    .line 466
    .line 467
    iget v0, v4, Lxc;->i:I

    .line 468
    .line 469
    if-eqz v0, :cond_17

    .line 470
    .line 471
    if-ne v0, v12, :cond_16

    .line 472
    .line 473
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, p1

    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_16
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_e
    move-object v8, v14

    .line 483
    goto :goto_10

    .line 484
    :cond_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lp12;

    .line 490
    .line 491
    iget-object v0, v0, Lp12;->a:Lnhb;

    .line 492
    .line 493
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lpfb;

    .line 496
    .line 497
    iget-object v1, v1, Lpfb;->a:Ljava/lang/String;

    .line 498
    .line 499
    check-cast v9, Lwm7;

    .line 500
    .line 501
    iput v12, v4, Lxc;->i:I

    .line 502
    .line 503
    const-string v2, ""

    .line 504
    .line 505
    invoke-virtual {v0, v1, v9, v2, v4}, Lnhb;->i(Ljava/lang/String;Lwm7;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-ne v0, v11, :cond_18

    .line 510
    .line 511
    move-object v8, v11

    .line 512
    goto :goto_10

    .line 513
    :cond_18
    :goto_f
    check-cast v0, Leba;

    .line 514
    .line 515
    instance-of v1, v0, Ldba;

    .line 516
    .line 517
    if-eqz v1, :cond_19

    .line 518
    .line 519
    const-string v0, "Den\u00fancia enviada. Obrigado!"

    .line 520
    .line 521
    sget-object v1, Lkxb;->a:Lkxb;

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v13, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_19
    instance-of v1, v0, Lcba;

    .line 532
    .line 533
    if-eqz v1, :cond_1a

    .line 534
    .line 535
    check-cast v0, Lcba;

    .line 536
    .line 537
    iget-object v0, v0, Lcba;->a:Lyd4;

    .line 538
    .line 539
    invoke-static {v0}, Lq12;->a(Lyd4;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v13, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1a
    invoke-static {}, Ltu2;->e()V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :goto_10
    return-object v8

    .line 552
    :pswitch_12
    iget v0, v4, Lxc;->i:I

    .line 553
    .line 554
    if-eqz v0, :cond_1c

    .line 555
    .line 556
    if-ne v0, v12, :cond_1b

    .line 557
    .line 558
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_1b
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object v8, v14

    .line 568
    goto :goto_12

    .line 569
    :cond_1c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lry6;

    .line 575
    .line 576
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Las;

    .line 579
    .line 580
    check-cast v9, Lxt1;

    .line 581
    .line 582
    iget-object v2, v9, Lxt1;->a:Ljava/lang/String;

    .line 583
    .line 584
    iput v12, v4, Lxc;->i:I

    .line 585
    .line 586
    invoke-virtual {v0, v1, v2, v4}, Lry6;->F(Las;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-ne v0, v11, :cond_1d

    .line 591
    .line 592
    move-object v8, v11

    .line 593
    goto :goto_12

    .line 594
    :cond_1d
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1e

    .line 601
    .line 602
    check-cast v13, Ln95;

    .line 603
    .line 604
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    :cond_1e
    :goto_12
    return-object v8

    .line 608
    :pswitch_13
    check-cast v13, Lln1;

    .line 609
    .line 610
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v3, v0

    .line 613
    check-cast v3, Lez1;

    .line 614
    .line 615
    const-string v0, "#"

    .line 616
    .line 617
    iget v5, v4, Lxc;->i:I

    .line 618
    .line 619
    const-string v15, "N\u00e3o deu para comprar pela Google Play: {0}"

    .line 620
    .line 621
    if-eqz v5, :cond_23

    .line 622
    .line 623
    if-eq v5, v12, :cond_22

    .line 624
    .line 625
    if-eq v5, v1, :cond_1f

    .line 626
    .line 627
    if-eq v5, v6, :cond_21

    .line 628
    .line 629
    if-ne v5, v2, :cond_20

    .line 630
    .line 631
    :cond_1f
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 632
    .line 633
    .line 634
    goto :goto_13

    .line 635
    :catchall_0
    move-exception v0

    .line 636
    goto/16 :goto_18

    .line 637
    .line 638
    :catch_0
    move-exception v0

    .line 639
    goto/16 :goto_1b

    .line 640
    .line 641
    :cond_20
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object v8, v14

    .line 645
    goto/16 :goto_1a

    .line 646
    .line 647
    :cond_21
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lez1;

    .line 650
    .line 651
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object v1, v0

    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    goto/16 :goto_15

    .line 658
    .line 659
    :cond_22
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 660
    .line 661
    .line 662
    move-object/from16 v5, p1

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v3, v12}, Lez1;->b(Lez1;Z)V

    .line 669
    .line 670
    .line 671
    :try_start_2
    iget-object v5, v3, Lez1;->a:Ln18;

    .line 672
    .line 673
    iget-object v5, v5, Ln18;->a:Lrm1;

    .line 674
    .line 675
    invoke-virtual {v5}, Lrm1;->c()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-object v10, v3, Lez1;->g:Lda0;

    .line 680
    .line 681
    invoke-virtual {v10}, Lda0;->b()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    check-cast v10, Landroid/app/Activity;

    .line 686
    .line 687
    iget-object v7, v3, Lez1;->n:Ljava/util/Map;

    .line 688
    .line 689
    check-cast v9, Ljava/lang/String;

    .line 690
    .line 691
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Lum1;

    .line 696
    .line 697
    if-nez v5, :cond_25

    .line 698
    .line 699
    const-string v0, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 700
    .line 701
    sget-object v1, Lkxb;->a:Lkxb;

    .line 702
    .line 703
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v3, v0}, Lez1;->d(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_24
    :goto_13
    const/4 v1, 0x0

    .line 711
    goto/16 :goto_17

    .line 712
    .line 713
    :cond_25
    if-nez v10, :cond_26

    .line 714
    .line 715
    sget-object v0, Lln1;->Companion:Lsm1;

    .line 716
    .line 717
    const-string v1, "N\u00e3o deu para abrir a Google Play agora \u2014 tente de novo"

    .line 718
    .line 719
    sget-object v2, Lkxb;->a:Lkxb;

    .line 720
    .line 721
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v1}, Lez1;->d(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_26
    if-nez v7, :cond_27

    .line 733
    .line 734
    sget-object v0, Lln1;->Companion:Lsm1;

    .line 735
    .line 736
    const-string v1, "Os pacotes de cr\u00e9ditos ainda n\u00e3o est\u00e3o dispon\u00edveis na Google Play \u2014 tente mais tarde"

    .line 737
    .line 738
    sget-object v2, Lkxb;->a:Lkxb;

    .line 739
    .line 740
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v1}, Lez1;->d(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_27
    iput v12, v4, Lxc;->i:I

    .line 752
    .line 753
    invoke-virtual {v13, v10, v7, v5, v4}, Lln1;->c(Landroid/app/Activity;Lum1;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-ne v5, v11, :cond_28

    .line 758
    .line 759
    goto :goto_16

    .line 760
    :cond_28
    :goto_14
    check-cast v5, Lbn1;

    .line 761
    .line 762
    instance-of v7, v5, Lxm1;

    .line 763
    .line 764
    if-eqz v7, :cond_29

    .line 765
    .line 766
    check-cast v5, Lxm1;

    .line 767
    .line 768
    iget-object v0, v5, Lxm1;->a:Ljava/util/ArrayList;

    .line 769
    .line 770
    iput v1, v4, Lxc;->i:I

    .line 771
    .line 772
    invoke-virtual {v3, v0, v12, v4}, Lez1;->c(Ljava/util/List;ZLl82;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-ne v0, v11, :cond_24

    .line 777
    .line 778
    goto :goto_16

    .line 779
    :cond_29
    sget-object v1, Lzm1;->a:Lzm1;

    .line 780
    .line 781
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_2b

    .line 786
    .line 787
    iput-object v3, v4, Lxc;->j:Ljava/lang/Object;

    .line 788
    .line 789
    iput v6, v4, Lxc;->i:I

    .line 790
    .line 791
    invoke-virtual {v13, v4}, Lln1;->f(Ll82;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-ne v0, v11, :cond_2a

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_2a
    move-object v1, v3

    .line 799
    :goto_15
    check-cast v0, Ljava/util/List;

    .line 800
    .line 801
    iput-object v14, v4, Lxc;->j:Ljava/lang/Object;

    .line 802
    .line 803
    iput v2, v4, Lxc;->i:I

    .line 804
    .line 805
    invoke-virtual {v1, v0, v12, v4}, Lez1;->c(Ljava/util/List;ZLl82;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-ne v0, v11, :cond_24

    .line 810
    .line 811
    :goto_16
    move-object v8, v11

    .line 812
    goto/16 :goto_1a

    .line 813
    .line 814
    :cond_2b
    sget-object v1, Lan1;->a:Lan1;

    .line 815
    .line 816
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_2c

    .line 821
    .line 822
    sget-object v0, Lln1;->Companion:Lsm1;

    .line 823
    .line 824
    const-string v1, "O pagamento ficou pendente na Google Play. Quando ele for aprovado, os cr\u00e9ditos entram sozinhos."

    .line 825
    .line 826
    sget-object v2, Lkxb;->a:Lkxb;

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v1}, Lez1;->d(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_13

    .line 839
    .line 840
    :cond_2c
    sget-object v1, Lwm1;->a:Lwm1;

    .line 841
    .line 842
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-nez v1, :cond_24

    .line 847
    .line 848
    instance-of v1, v5, Lym1;

    .line 849
    .line 850
    if-eqz v1, :cond_2e

    .line 851
    .line 852
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 853
    .line 854
    move-object v2, v5

    .line 855
    check-cast v2, Lym1;

    .line 856
    .line 857
    iget-object v2, v2, Lym1;->b:Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_2d

    .line 864
    .line 865
    check-cast v5, Lym1;

    .line 866
    .line 867
    iget v2, v5, Lym1;->a:I

    .line 868
    .line 869
    new-instance v4, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    :cond_2d
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v15, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v0}, Lez1;->d(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :cond_2e
    new-instance v0, Lhv1;

    .line 898
    .line 899
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 900
    .line 901
    .line 902
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 903
    :goto_17
    invoke-static {v3, v1}, Lez1;->b(Lez1;Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :goto_18
    :try_start_3
    const-string v1, "CompraDeCreditos"

    .line 908
    .line 909
    const-string v2, "falha na compra pela loja"

    .line 910
    .line 911
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 912
    .line 913
    .line 914
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    if-nez v2, :cond_2f

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    goto :goto_19

    .line 931
    :catchall_1
    move-exception v0

    .line 932
    const/4 v1, 0x0

    .line 933
    goto :goto_1c

    .line 934
    :cond_2f
    :goto_19
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-static {v15, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v0}, Lez1;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 946
    .line 947
    .line 948
    iget-object v0, v3, Lez1;->k:Lgu8;

    .line 949
    .line 950
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :goto_1a
    return-object v8

    .line 956
    :goto_1b
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 957
    :goto_1c
    invoke-static {v3, v1}, Lez1;->b(Lez1;Z)V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :pswitch_14
    iget v0, v4, Lxc;->i:I

    .line 962
    .line 963
    if-eqz v0, :cond_31

    .line 964
    .line 965
    if-ne v0, v12, :cond_30

    .line 966
    .line 967
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v0, p1

    .line 971
    .line 972
    goto :goto_1d

    .line 973
    :cond_30
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    move-object v8, v14

    .line 977
    goto :goto_1e

    .line 978
    :cond_31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Ltx1;

    .line 984
    .line 985
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v1, Landroid/view/ScrollCaptureSession;

    .line 988
    .line 989
    check-cast v9, Landroid/graphics/Rect;

    .line 990
    .line 991
    new-instance v2, Lg26;

    .line 992
    .line 993
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 994
    .line 995
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 996
    .line 997
    iget v6, v9, Landroid/graphics/Rect;->right:I

    .line 998
    .line 999
    iget v7, v9, Landroid/graphics/Rect;->bottom:I

    .line 1000
    .line 1001
    invoke-direct {v2, v3, v5, v6, v7}, Lg26;-><init>(IIII)V

    .line 1002
    .line 1003
    .line 1004
    iput v12, v4, Lxc;->i:I

    .line 1005
    .line 1006
    invoke-static {v0, v1, v2, v4}, Ltx1;->a(Ltx1;Landroid/view/ScrollCaptureSession;Lg26;Ll82;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-ne v0, v11, :cond_32

    .line 1011
    .line 1012
    move-object v8, v11

    .line 1013
    goto :goto_1e

    .line 1014
    :cond_32
    :goto_1d
    check-cast v0, Lg26;

    .line 1015
    .line 1016
    check-cast v13, Ljava/util/function/Consumer;

    .line 1017
    .line 1018
    invoke-static {v0}, Lim2;->X(Lg26;)Landroid/graphics/Rect;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-interface {v13, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_1e
    return-object v8

    .line 1026
    :pswitch_15
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Ljava/lang/String;

    .line 1029
    .line 1030
    iget v1, v4, Lxc;->i:I

    .line 1031
    .line 1032
    if-eqz v1, :cond_34

    .line 1033
    .line 1034
    if-ne v1, v12, :cond_33

    .line 1035
    .line 1036
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v14, p1

    .line 1040
    .line 1041
    goto/16 :goto_20

    .line 1042
    .line 1043
    :cond_33
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_20

    .line 1047
    .line 1048
    :cond_34
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lno1;

    .line 1054
    .line 1055
    iget-object v2, v1, Lno1;->e:Lyp5;

    .line 1056
    .line 1057
    iget-object v1, v1, Lno1;->a:Ljava/lang/String;

    .line 1058
    .line 1059
    const-string v3, "/api/v1/conta/colab"

    .line 1060
    .line 1061
    invoke-static {v1, v3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v9, Ljava/lang/String;

    .line 1066
    .line 1067
    check-cast v13, Ljava/lang/String;

    .line 1068
    .line 1069
    new-instance v3, Lfr5;

    .line 1070
    .line 1071
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    sget v5, Lhr5;->a:I

    .line 1075
    .line 1076
    iget-object v5, v3, Lfr5;->a:Lz1c;

    .line 1077
    .line 1078
    invoke-static {v5, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v5, "Bearer "

    .line 1084
    .line 1085
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const-string v1, "Authorization"

    .line 1096
    .line 1097
    invoke-static {v3, v1, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Lk72;->a:Lo72;

    .line 1101
    .line 1102
    invoke-static {v3, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1106
    .line 1107
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "sala"

    .line 1111
    .line 1112
    invoke-static {v0, v9, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Lza6;

    .line 1117
    .line 1118
    const/16 v1, 0x50

    .line 1119
    .line 1120
    invoke-static {v1, v13}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    const-string v5, "projeto"

    .line 1132
    .line 1133
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, Lza6;

    .line 1138
    .line 1139
    new-instance v1, Lwb6;

    .line 1140
    .line 1141
    invoke-direct {v1, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lwb6;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    iput-object v0, v3, Lfr5;->d:Ljava/lang/Object;

    .line 1149
    .line 1150
    const-class v0, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    :try_start_5
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1160
    goto :goto_1f

    .line 1161
    :catchall_2
    move-object v0, v14

    .line 1162
    :goto_1f
    invoke-static {v1, v0, v3}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v0, Lsq5;->c:Lsq5;

    .line 1166
    .line 1167
    invoke-static {v3, v0, v3, v2}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iput-object v14, v4, Lxc;->j:Ljava/lang/Object;

    .line 1172
    .line 1173
    iput v12, v4, Lxc;->i:I

    .line 1174
    .line 1175
    invoke-virtual {v0, v4}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    if-ne v0, v11, :cond_35

    .line 1180
    .line 1181
    move-object v14, v11

    .line 1182
    goto :goto_20

    .line 1183
    :cond_35
    move-object v14, v0

    .line 1184
    :goto_20
    return-object v14

    .line 1185
    :pswitch_16
    check-cast v13, Lo81;

    .line 1186
    .line 1187
    iget v0, v4, Lxc;->i:I

    .line 1188
    .line 1189
    packed-switch v0, :pswitch_data_1

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    move-object v8, v14

    .line 1196
    goto/16 :goto_27

    .line 1197
    .line 1198
    :pswitch_17
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Ljava/lang/Throwable;

    .line 1201
    .line 1202
    :try_start_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_28

    .line 1206
    .line 1207
    :pswitch_18
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Ljava/lang/Throwable;

    .line 1210
    .line 1211
    iget-object v1, v4, Lxc;->k:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v1, Lfi2;

    .line 1214
    .line 1215
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_25

    .line 1219
    .line 1220
    :pswitch_19
    :try_start_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_27

    .line 1224
    .line 1225
    :pswitch_1a
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Lfi2;

    .line 1228
    .line 1229
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_24

    .line 1233
    .line 1234
    :pswitch_1b
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Lfi2;

    .line 1237
    .line 1238
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :pswitch_1c
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1243
    .line 1244
    move-object v5, v0

    .line 1245
    check-cast v5, Lu96;

    .line 1246
    .line 1247
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1248
    .line 1249
    move-object v7, v0

    .line 1250
    check-cast v7, Lfi2;

    .line 1251
    .line 1252
    :try_start_8
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1253
    .line 1254
    .line 1255
    goto :goto_21

    .line 1256
    :catchall_3
    move-exception v0

    .line 1257
    goto :goto_23

    .line 1258
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1262
    .line 1263
    move-object v7, v0

    .line 1264
    check-cast v7, Lfi2;

    .line 1265
    .line 1266
    invoke-interface {v7}, Lfi2;->b()Lwh2;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v0}, Lkp2;->N(Lwh2;)Ls96;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    new-instance v5, Lu96;

    .line 1275
    .line 1276
    invoke-direct {v5, v0}, Lu96;-><init>(Ls96;)V

    .line 1277
    .line 1278
    .line 1279
    :try_start_9
    check-cast v9, Lca5;

    .line 1280
    .line 1281
    new-instance v0, Lehc;

    .line 1282
    .line 1283
    invoke-interface {v7}, Lfi2;->b()Lwh2;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v10

    .line 1287
    invoke-interface {v10, v5}, Lwh2;->V(Lwh2;)Lwh2;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v10

    .line 1291
    invoke-direct {v0, v13, v10}, Lehc;-><init>(Lf91;Lwh2;)V

    .line 1292
    .line 1293
    .line 1294
    iput-object v7, v4, Lxc;->k:Ljava/lang/Object;

    .line 1295
    .line 1296
    iput-object v5, v4, Lxc;->j:Ljava/lang/Object;

    .line 1297
    .line 1298
    iput v12, v4, Lxc;->i:I

    .line 1299
    .line 1300
    invoke-interface {v9, v0, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    if-ne v0, v11, :cond_36

    .line 1305
    .line 1306
    goto/16 :goto_26

    .line 1307
    .line 1308
    :cond_36
    :goto_21
    invoke-virtual {v5}, Lu96;->s0()V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v7}, Lfi2;->b()Lwh2;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-static {v0}, Lkp2;->N(Lwh2;)Ls96;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-interface {v0}, Ls96;->isCancelled()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_37

    .line 1324
    .line 1325
    invoke-interface {v7}, Lfi2;->b()Lwh2;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0}, Lkp2;->N(Lwh2;)Ls96;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v0}, Ls96;->y()Ljava/util/concurrent/CancellationException;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-virtual {v13, v0}, Lo81;->f(Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1338
    .line 1339
    .line 1340
    :cond_37
    iput-object v7, v4, Lxc;->k:Ljava/lang/Object;

    .line 1341
    .line 1342
    iput-object v14, v4, Lxc;->j:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput v1, v4, Lxc;->i:I

    .line 1345
    .line 1346
    invoke-virtual {v5, v4}, Lda6;->g0(Ll82;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    if-ne v0, v11, :cond_38

    .line 1351
    .line 1352
    goto :goto_26

    .line 1353
    :cond_38
    :goto_22
    :try_start_a
    iput-object v14, v4, Lxc;->k:Ljava/lang/Object;

    .line 1354
    .line 1355
    iput v6, v4, Lxc;->i:I

    .line 1356
    .line 1357
    invoke-virtual {v13, v4}, Lo81;->c(Lk82;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1361
    if-ne v0, v11, :cond_3b

    .line 1362
    .line 1363
    goto :goto_26

    .line 1364
    :goto_23
    :try_start_b
    const-string v1, "Exception thrown while writing to channel"

    .line 1365
    .line 1366
    invoke-static {v1, v0}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-virtual {v5, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v13, v0}, Lo81;->f(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1374
    .line 1375
    .line 1376
    iput-object v7, v4, Lxc;->k:Ljava/lang/Object;

    .line 1377
    .line 1378
    iput-object v14, v4, Lxc;->j:Ljava/lang/Object;

    .line 1379
    .line 1380
    iput v2, v4, Lxc;->i:I

    .line 1381
    .line 1382
    invoke-virtual {v5, v4}, Lda6;->g0(Ll82;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    if-ne v0, v11, :cond_39

    .line 1387
    .line 1388
    goto :goto_26

    .line 1389
    :cond_39
    :goto_24
    :try_start_c
    iput-object v14, v4, Lxc;->k:Ljava/lang/Object;

    .line 1390
    .line 1391
    const/4 v0, 0x5

    .line 1392
    iput v0, v4, Lxc;->i:I

    .line 1393
    .line 1394
    invoke-virtual {v13, v4}, Lo81;->c(Lk82;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1398
    if-ne v0, v11, :cond_3b

    .line 1399
    .line 1400
    goto :goto_26

    .line 1401
    :catchall_4
    move-exception v0

    .line 1402
    iput-object v7, v4, Lxc;->k:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput v3, v4, Lxc;->i:I

    .line 1407
    .line 1408
    invoke-virtual {v5, v4}, Lda6;->g0(Ll82;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    if-ne v1, v11, :cond_3a

    .line 1413
    .line 1414
    goto :goto_26

    .line 1415
    :cond_3a
    :goto_25
    :try_start_d
    iput-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1416
    .line 1417
    iput-object v14, v4, Lxc;->j:Ljava/lang/Object;

    .line 1418
    .line 1419
    const/4 v1, 0x7

    .line 1420
    iput v1, v4, Lxc;->i:I

    .line 1421
    .line 1422
    invoke-virtual {v13, v4}, Lo81;->c(Lk82;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1426
    if-ne v1, v11, :cond_3c

    .line 1427
    .line 1428
    :goto_26
    move-object v8, v11

    .line 1429
    :catchall_5
    :cond_3b
    :goto_27
    return-object v8

    .line 1430
    :catchall_6
    :cond_3c
    :goto_28
    throw v0

    .line 1431
    :pswitch_1e
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Lrq0;

    .line 1434
    .line 1435
    iget-object v1, v4, Lxc;->j:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v1, Ljava/lang/String;

    .line 1438
    .line 1439
    iget v2, v4, Lxc;->i:I

    .line 1440
    .line 1441
    if-eqz v2, :cond_3e

    .line 1442
    .line 1443
    if-ne v2, v12, :cond_3d

    .line 1444
    .line 1445
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v14, p1

    .line 1449
    .line 1450
    goto :goto_29

    .line 1451
    :cond_3d
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    goto :goto_29

    .line 1455
    :cond_3e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    iget-object v2, v0, Lrq0;->f:Lyp5;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lrq0;->i()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    check-cast v9, Ljava/lang/String;

    .line 1465
    .line 1466
    check-cast v13, Ljava/lang/String;

    .line 1467
    .line 1468
    const-string v5, "/"

    .line 1469
    .line 1470
    const-string v6, "/reviews/"

    .line 1471
    .line 1472
    invoke-static {v3, v5, v9, v6, v13}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    const-string v5, "/report"

    .line 1477
    .line 1478
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    new-instance v5, Lfr5;

    .line 1486
    .line 1487
    invoke-direct {v5}, Lfr5;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    sget v6, Lhr5;->a:I

    .line 1491
    .line 1492
    iget-object v6, v5, Lfr5;->a:Lz1c;

    .line 1493
    .line 1494
    invoke-static {v6, v3}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v0, v5, v1}, Lrq0;->a(Lrq0;Lfr5;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v0, Lsq5;->c:Lsq5;

    .line 1501
    .line 1502
    invoke-static {v5, v0, v5, v2}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    iput-object v14, v4, Lxc;->j:Ljava/lang/Object;

    .line 1507
    .line 1508
    iput v12, v4, Lxc;->i:I

    .line 1509
    .line 1510
    invoke-virtual {v0, v4}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    if-ne v0, v11, :cond_3f

    .line 1515
    .line 1516
    move-object v14, v11

    .line 1517
    goto :goto_29

    .line 1518
    :cond_3f
    move-object v14, v0

    .line 1519
    :goto_29
    return-object v14

    .line 1520
    :pswitch_1f
    check-cast v13, Le60;

    .line 1521
    .line 1522
    check-cast v9, Ltc5;

    .line 1523
    .line 1524
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Ll70;

    .line 1527
    .line 1528
    iget-object v1, v4, Lxc;->j:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v1, Lfi2;

    .line 1531
    .line 1532
    iget v2, v4, Lxc;->i:I

    .line 1533
    .line 1534
    if-eqz v2, :cond_42

    .line 1535
    .line 1536
    if-ne v2, v12, :cond_40

    .line 1537
    .line 1538
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    goto :goto_2b

    .line 1544
    :cond_40
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    :cond_41
    :goto_2a
    move-object v11, v14

    .line 1548
    goto/16 :goto_32

    .line 1549
    .line 1550
    :cond_42
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v2, v0, Ll70;->e:Ljava/io/File;

    .line 1554
    .line 1555
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1556
    .line 1557
    .line 1558
    new-instance v2, Ljava/io/File;

    .line 1559
    .line 1560
    iget-object v3, v0, Ll70;->e:Ljava/io/File;

    .line 1561
    .line 1562
    iget-object v5, v9, Ltc5;->a:Ljava/lang/String;

    .line 1563
    .line 1564
    const-string v6, "arte-"

    .line 1565
    .line 1566
    const-string v7, ".png"

    .line 1567
    .line 1568
    invoke-static {v6, v5, v7}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v5

    .line 1572
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v3, v0, Ll70;->c:Lxk;

    .line 1576
    .line 1577
    iget-object v5, v9, Ltc5;->g:Ljava/lang/String;

    .line 1578
    .line 1579
    if-nez v5, :cond_43

    .line 1580
    .line 1581
    goto :goto_2a

    .line 1582
    :cond_43
    iput-object v1, v4, Lxc;->j:Ljava/lang/Object;

    .line 1583
    .line 1584
    iput v12, v4, Lxc;->i:I

    .line 1585
    .line 1586
    invoke-static {v3, v5, v2, v4}, Lxk;->e(Lxk;Ljava/lang/String;Ljava/io/File;Lh5b;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    if-ne v1, v11, :cond_44

    .line 1591
    .line 1592
    goto :goto_32

    .line 1593
    :cond_44
    :goto_2b
    instance-of v2, v1, Lpm;

    .line 1594
    .line 1595
    if-eqz v2, :cond_45

    .line 1596
    .line 1597
    check-cast v1, Lpm;

    .line 1598
    .line 1599
    goto :goto_2c

    .line 1600
    :cond_45
    move-object v1, v14

    .line 1601
    :goto_2c
    if-eqz v1, :cond_41

    .line 1602
    .line 1603
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v1, Ljava/io/File;

    .line 1606
    .line 1607
    if-nez v1, :cond_46

    .line 1608
    .line 1609
    goto :goto_2a

    .line 1610
    :cond_46
    :try_start_e
    iget-boolean v2, v13, Le60;->c:Z

    .line 1611
    .line 1612
    iget-object v3, v13, Le60;->a:Ljxa;

    .line 1613
    .line 1614
    sget-object v4, Ljxa;->j:Ljxa;

    .line 1615
    .line 1616
    if-eq v3, v4, :cond_48

    .line 1617
    .line 1618
    sget-object v4, Ljxa;->k:Ljxa;

    .line 1619
    .line 1620
    if-eq v3, v4, :cond_48

    .line 1621
    .line 1622
    sget-object v4, Ljxa;->n:Ljxa;

    .line 1623
    .line 1624
    if-ne v3, v4, :cond_47

    .line 1625
    .line 1626
    goto :goto_2d

    .line 1627
    :cond_47
    const/16 v3, 0x200

    .line 1628
    .line 1629
    goto :goto_2e

    .line 1630
    :catchall_7
    move-exception v0

    .line 1631
    goto :goto_2f

    .line 1632
    :cond_48
    :goto_2d
    const/16 v3, 0x5a0

    .line 1633
    .line 1634
    :goto_2e
    invoke-static {v0, v1, v2, v3}, Ll70;->i(Ll70;Ljava/io/File;ZI)Ljava/io/File;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1638
    goto :goto_30

    .line 1639
    :goto_2f
    new-instance v2, Ld9a;

    .line 1640
    .line 1641
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1642
    .line 1643
    .line 1644
    move-object v0, v2

    .line 1645
    :goto_30
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    if-eqz v2, :cond_49

    .line 1650
    .line 1651
    iget-object v3, v13, Le60;->a:Ljxa;

    .line 1652
    .line 1653
    iget-object v3, v3, Ljxa;->f:Ljava/lang/String;

    .line 1654
    .line 1655
    const-string v4, "n\u00e3o consegui preparar a arte de "

    .line 1656
    .line 1657
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    const-string v4, "AparenciaComIa"

    .line 1662
    .line 1663
    invoke-static {v4, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1664
    .line 1665
    .line 1666
    :cond_49
    instance-of v2, v0, Ld9a;

    .line 1667
    .line 1668
    if-eqz v2, :cond_4a

    .line 1669
    .line 1670
    goto :goto_31

    .line 1671
    :cond_4a
    move-object v14, v0

    .line 1672
    :goto_31
    move-object v11, v14

    .line 1673
    check-cast v11, Ljava/io/File;

    .line 1674
    .line 1675
    invoke-static {v11, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_4b

    .line 1680
    .line 1681
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1682
    .line 1683
    .line 1684
    :cond_4b
    :goto_32
    return-object v11

    .line 1685
    :pswitch_20
    move-object v6, v13

    .line 1686
    check-cast v6, Lj10;

    .line 1687
    .line 1688
    iget v0, v4, Lxc;->i:I

    .line 1689
    .line 1690
    if-eqz v0, :cond_4d

    .line 1691
    .line 1692
    if-ne v0, v12, :cond_4c

    .line 1693
    .line 1694
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_33

    .line 1698
    :cond_4c
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    move-object v8, v14

    .line 1702
    goto :goto_34

    .line 1703
    :cond_4d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1707
    .line 1708
    iget-object v1, v6, Lj10;->e:Lgu8;

    .line 1709
    .line 1710
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-nez v0, :cond_4f

    .line 1719
    .line 1720
    move-object v0, v13

    .line 1721
    check-cast v0, Lj10;

    .line 1722
    .line 1723
    iget-object v1, v4, Lxc;->j:Ljava/lang/Object;

    .line 1724
    .line 1725
    iget-object v2, v4, Lxc;->k:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v2, Lls7;

    .line 1728
    .line 1729
    sget-object v3, Lk10;->a:Lt0b;

    .line 1730
    .line 1731
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    check-cast v2, Lu30;

    .line 1736
    .line 1737
    iput v12, v4, Lxc;->i:I

    .line 1738
    .line 1739
    const/4 v3, 0x0

    .line 1740
    const/16 v5, 0xc

    .line 1741
    .line 1742
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    if-ne v0, v11, :cond_4e

    .line 1747
    .line 1748
    move-object v8, v11

    .line 1749
    goto :goto_34

    .line 1750
    :cond_4e
    :goto_33
    check-cast v9, Lls7;

    .line 1751
    .line 1752
    sget-object v0, Lk10;->a:Lt0b;

    .line 1753
    .line 1754
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    check-cast v0, Ly95;

    .line 1759
    .line 1760
    if-eqz v0, :cond_4f

    .line 1761
    .line 1762
    invoke-virtual {v6}, Lj10;->d()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    :cond_4f
    :goto_34
    return-object v8

    .line 1770
    :pswitch_21
    iget v0, v4, Lxc;->i:I

    .line 1771
    .line 1772
    if-eqz v0, :cond_51

    .line 1773
    .line 1774
    if-eq v0, v12, :cond_50

    .line 1775
    .line 1776
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    :goto_35
    move-object v11, v14

    .line 1780
    goto :goto_37

    .line 1781
    :cond_50
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_36

    .line 1785
    :cond_51
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1789
    .line 1790
    move-object/from16 v16, v0

    .line 1791
    .line 1792
    check-cast v16, Lyx;

    .line 1793
    .line 1794
    new-instance v15, Lyc;

    .line 1795
    .line 1796
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1797
    .line 1798
    move-object/from16 v17, v0

    .line 1799
    .line 1800
    check-cast v17, Ly95;

    .line 1801
    .line 1802
    move-object/from16 v18, v9

    .line 1803
    .line 1804
    check-cast v18, Lbx;

    .line 1805
    .line 1806
    move-object/from16 v19, v13

    .line 1807
    .line 1808
    check-cast v19, Lwo6;

    .line 1809
    .line 1810
    const/16 v20, 0x0

    .line 1811
    .line 1812
    const/16 v21, 0x2

    .line 1813
    .line 1814
    invoke-direct/range {v15 .. v21}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1815
    .line 1816
    .line 1817
    iput v12, v4, Lxc;->i:I

    .line 1818
    .line 1819
    invoke-static {v15, v4}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    if-ne v0, v11, :cond_52

    .line 1824
    .line 1825
    goto :goto_37

    .line 1826
    :cond_52
    :goto_36
    invoke-static {}, Lg9;->o()V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_35

    .line 1830
    :goto_37
    return-object v11

    .line 1831
    :pswitch_22
    iget v0, v4, Lxc;->i:I

    .line 1832
    .line 1833
    if-eqz v0, :cond_54

    .line 1834
    .line 1835
    if-ne v0, v12, :cond_53

    .line 1836
    .line 1837
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    move-object/from16 v0, p1

    .line 1841
    .line 1842
    goto :goto_38

    .line 1843
    :cond_53
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    move-object v8, v14

    .line 1847
    goto :goto_3a

    .line 1848
    :cond_54
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Lkr5;

    .line 1854
    .line 1855
    iput v12, v4, Lxc;->i:I

    .line 1856
    .line 1857
    invoke-static {v0, v4}, Lim2;->l(Lkr5;Ll82;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    if-ne v0, v11, :cond_55

    .line 1862
    .line 1863
    move-object v8, v11

    .line 1864
    goto :goto_3a

    .line 1865
    :cond_55
    :goto_38
    check-cast v0, Lu81;

    .line 1866
    .line 1867
    invoke-static {v0}, Lskc;->H(Lu81;)Lb21;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Ljava/io/File;

    .line 1874
    .line 1875
    check-cast v9, Ljava/lang/Long;

    .line 1876
    .line 1877
    check-cast v13, Ly95;

    .line 1878
    .line 1879
    :try_start_f
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1880
    .line 1881
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1882
    .line 1883
    .line 1884
    const/high16 v0, 0x20000

    .line 1885
    .line 1886
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 1887
    .line 1888
    invoke-direct {v3, v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1889
    .line 1890
    .line 1891
    :try_start_10
    new-array v0, v0, [B

    .line 1892
    .line 1893
    const-wide/16 v6, 0x0

    .line 1894
    .line 1895
    const/4 v2, -0x1

    .line 1896
    :cond_56
    :goto_39
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    if-ltz v4, :cond_57

    .line 1901
    .line 1902
    const/4 v10, 0x0

    .line 1903
    invoke-virtual {v3, v0, v10, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 1904
    .line 1905
    .line 1906
    int-to-long v11, v4

    .line 1907
    add-long/2addr v6, v11

    .line 1908
    if-eqz v9, :cond_56

    .line 1909
    .line 1910
    if-eqz v13, :cond_56

    .line 1911
    .line 1912
    const-wide/16 v11, 0x64

    .line 1913
    .line 1914
    mul-long/2addr v11, v6

    .line 1915
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v14

    .line 1919
    div-long/2addr v11, v14

    .line 1920
    long-to-int v4, v11

    .line 1921
    if-eq v4, v2, :cond_56

    .line 1922
    .line 1923
    long-to-float v2, v6

    .line 1924
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v11

    .line 1928
    long-to-float v11, v11

    .line 1929
    div-float/2addr v2, v11

    .line 1930
    const/4 v11, 0x0

    .line 1931
    invoke-static {v2, v11, v5}, Lns2;->D(FFF)F

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    new-instance v11, Ljava/lang/Float;

    .line 1936
    .line 1937
    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v13, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1941
    .line 1942
    .line 1943
    move v2, v4

    .line 1944
    goto :goto_39

    .line 1945
    :catchall_8
    move-exception v0

    .line 1946
    move-object v2, v0

    .line 1947
    goto :goto_3b

    .line 1948
    :cond_57
    :try_start_11
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v1}, Lb21;->close()V

    .line 1952
    .line 1953
    .line 1954
    :goto_3a
    return-object v8

    .line 1955
    :catchall_9
    move-exception v0

    .line 1956
    move-object v2, v0

    .line 1957
    goto :goto_3c

    .line 1958
    :goto_3b
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1959
    :catchall_a
    move-exception v0

    .line 1960
    :try_start_13
    invoke-static {v3, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1961
    .line 1962
    .line 1963
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1964
    :goto_3c
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1965
    :catchall_b
    move-exception v0

    .line 1966
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1967
    .line 1968
    .line 1969
    throw v0

    .line 1970
    :pswitch_23
    iget-object v0, v4, Lxc;->k:Ljava/lang/Object;

    .line 1971
    .line 1972
    move-object v1, v0

    .line 1973
    check-cast v1, Lls7;

    .line 1974
    .line 1975
    iget v0, v4, Lxc;->i:I

    .line 1976
    .line 1977
    if-eqz v0, :cond_59

    .line 1978
    .line 1979
    if-ne v0, v12, :cond_58

    .line 1980
    .line 1981
    :try_start_15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v0, p1

    .line 1985
    .line 1986
    goto :goto_3d

    .line 1987
    :catchall_c
    move-exception v0

    .line 1988
    goto :goto_3f

    .line 1989
    :cond_58
    invoke-static {v10}, Lg9;->p(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    move-object v8, v14

    .line 1993
    goto :goto_3e

    .line 1994
    :cond_59
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    :try_start_16
    iget-object v0, v4, Lxc;->j:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v0, Ln18;

    .line 2000
    .line 2001
    iput v12, v4, Lxc;->i:I

    .line 2002
    .line 2003
    invoke-virtual {v0, v4}, Ln18;->b(Ll82;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    if-ne v0, v11, :cond_5a

    .line 2008
    .line 2009
    move-object v8, v11

    .line 2010
    goto :goto_3e

    .line 2011
    :cond_5a
    :goto_3d
    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 2012
    .line 2013
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2014
    .line 2015
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2016
    .line 2017
    .line 2018
    if-nez v0, :cond_5b

    .line 2019
    .line 2020
    check-cast v9, Lls7;

    .line 2021
    .line 2022
    invoke-interface {v9, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_3e

    .line 2026
    :cond_5b
    check-cast v13, Lls7;

    .line 2027
    .line 2028
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    :goto_3e
    return-object v8

    .line 2032
    :goto_3f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2033
    .line 2034
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    throw v0

    .line 2038
    nop

    .line 2039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
