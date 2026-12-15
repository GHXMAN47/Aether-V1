.class public final Ldf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnk8;->B:Lnk8;

    .line 2
    .line 3
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldf0;->a:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Lmc0;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lha6;->d:Lga6;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldf0;->b:Lmb6;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Llx7;Lnk8;Ljava/util/List;)Llx7;
    .locals 4

    .line 1
    invoke-static {p0}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Laf0;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p2, p1, v0}, Laf0;-><init>(Lnk8;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Ldf0;->q(Llx7;Lnk8;Lca5;)Llx7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lnk8;

    .line 39
    .line 40
    invoke-static {p0, v2}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, v2, Lrw9;->d:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    xor-int/2addr v2, v3

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v1

    .line 54
    :goto_0
    check-cast v0, Lnk8;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-static {p0}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lnk8;

    .line 78
    .line 79
    invoke-static {p0, v2}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-boolean v3, v2, Lrw9;->d:Z

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lrw9;->c()Lnk8;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lnk8;->l:Lnk8;

    .line 94
    .line 95
    if-eq v2, v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v0, v1

    .line 99
    :goto_1
    check-cast v0, Lnk8;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sget-object p2, Lx84;->f:Lx84;

    .line 105
    .line 106
    invoke-static {p0, v0, p2}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static {p0, p2}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v2, v0, Lrw9;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    check-cast v0, Lrw9;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    move-object v0, v1

    .line 125
    :goto_2
    if-nez v0, :cond_8

    .line 126
    .line 127
    :goto_3
    return-object v1

    .line 128
    :cond_8
    iget-object v2, v0, Lrw9;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v2, p1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/16 v3, 0x1c

    .line 139
    .line 140
    invoke-static {v0, p1, v2, v1, v3}, Lrw9;->a(Lrw9;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lrw9;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p0, p2, p1}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lrw9;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Lrw9;

    .line 13
    .line 14
    iget-object p0, p0, Lrw9;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    instance-of v0, p0, Lvz2;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    check-cast p0, Lvz2;

    .line 29
    .line 30
    iget-object v0, p0, Lvz2;->b:Llx7;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p2, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, p1, v1}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lvz2;->c:Llx7;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p2, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p0, p1, p2}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0

    .line 64
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Llx7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Ldf0;->b:Lmb6;

    .line 5
    .line 6
    sget-object v1, Llx7;->Companion:Lcom/novaeditor/layout/NoDeLayout$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/layout/NoDeLayout$Companion;->serializer()Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lue6;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llx7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v0, Ld9a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v0, p0, Ld9a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_0
    check-cast p0, Llx7;

    .line 35
    .line 36
    return-object p0
.end method

.method public static d(Llx7;Lnk8;Ljava/util/List;Le77;)Llx7;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p0 .. p1}, Ldf0;->i(Llx7;Lnk8;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    move-object/from16 v2, p0

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-static {v2, v4}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lrw9;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v4, Lrw9;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    :goto_0
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    iget-object v5, v4, Lrw9;->a:Ljava/util/List;

    .line 43
    .line 44
    iget-boolean v4, v4, Lrw9;->d:Z

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Lnk8;

    .line 65
    .line 66
    if-eq v7, v0, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object v6, v3

    .line 70
    :goto_1
    check-cast v6, Lnk8;

    .line 71
    .line 72
    if-nez v6, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    sget-object v4, Le77;->f:Le77;

    .line 82
    .line 83
    if-ne v1, v4, :cond_7

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_7
    invoke-static/range {p0 .. p1}, Ldf0;->p(Llx7;Lnk8;)Llx7;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_8
    sget-object v12, Lx84;->f:Lx84;

    .line 94
    .line 95
    invoke-static {v2, v6, v12}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_9
    invoke-static {v2, v4}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    instance-of v6, v5, Lrw9;

    .line 107
    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    check-cast v5, Lrw9;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_a
    move-object v5, v3

    .line 114
    :goto_2
    if-nez v5, :cond_b

    .line 115
    .line 116
    :goto_3
    return-object v3

    .line 117
    :cond_b
    iget-object v6, v5, Lrw9;->a:Ljava/util/List;

    .line 118
    .line 119
    sget-object v7, Lbf0;->a:[I

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    aget v7, v7, v8

    .line 126
    .line 127
    const/4 v13, 0x1

    .line 128
    if-ne v7, v13, :cond_c

    .line 129
    .line 130
    invoke-static {v6, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v6, 0x1c

    .line 139
    .line 140
    invoke-static {v5, v0, v1, v3, v6}, Lrw9;->a(Lrw9;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lrw9;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_a

    .line 145
    :cond_c
    new-instance v7, Lrw9;

    .line 146
    .line 147
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-direct/range {v7 .. v12}, Lrw9;-><init>(Ljava/util/List;IZZLjava/util/List;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    sget-object v3, Le77;->i:Le77;

    .line 159
    .line 160
    if-eq v1, v3, :cond_e

    .line 161
    .line 162
    sget-object v6, Le77;->k:Le77;

    .line 163
    .line 164
    if-ne v1, v6, :cond_d

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_d
    move v6, v0

    .line 168
    goto :goto_5

    .line 169
    :cond_e
    :goto_4
    move v6, v13

    .line 170
    :goto_5
    new-instance v14, Lvz2;

    .line 171
    .line 172
    if-eq v1, v3, :cond_10

    .line 173
    .line 174
    sget-object v3, Le77;->j:Le77;

    .line 175
    .line 176
    if-ne v1, v3, :cond_f

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_f
    move v15, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_10
    :goto_6
    move v15, v13

    .line 182
    :goto_7
    if-eqz v6, :cond_11

    .line 183
    .line 184
    move-object/from16 v16, v7

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_11
    move-object/from16 v16, v5

    .line 188
    .line 189
    :goto_8
    if-eqz v6, :cond_12

    .line 190
    .line 191
    move-object/from16 v17, v5

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_12
    move-object/from16 v17, v7

    .line 195
    .line 196
    :goto_9
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0xf8

    .line 199
    .line 200
    invoke-direct/range {v14 .. v19}, Lvz2;-><init>(ZLlx7;Llx7;FI)V

    .line 201
    .line 202
    .line 203
    move-object v0, v14

    .line 204
    :goto_a
    invoke-static {v2, v4, v0}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public static e(Llx7;Lnk8;)Llx7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ldf0;->h(Llx7;Lnk8;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Laf0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Laf0;-><init>(Lnk8;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Ldf0;->q(Llx7;Lnk8;Lca5;)Llx7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static f(Llx7;Ljava/util/List;)Llx7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    instance-of v1, p0, Lvz2;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lvz2;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object p0, v2

    .line 36
    :goto_1
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lvz2;->b:Llx7;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lvz2;->c:Llx7;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object p0
.end method

.method public static g(Llx7;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lrw9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lrw9;

    .line 9
    .line 10
    iget-object p0, p0, Lrw9;->a:Ljava/util/List;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lvz2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lvz2;

    .line 18
    .line 19
    iget-object v0, p0, Lvz2;->b:Llx7;

    .line 20
    .line 21
    invoke-static {v0}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lvz2;->c:Llx7;

    .line 26
    .line 27
    invoke-static {p0}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static h(Llx7;Lnk8;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnk8;->l:Lnk8;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lrw9;->d:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static i(Llx7;Lnk8;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lrw9;->d:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static j(Llx7;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {p0}, Ldf0;->g(Llx7;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcf0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v3}, Lcf0;-><init>(Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lns2;->O(Lpk5;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x1

    .line 56
    if-le v5, v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lnk8;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "painel repetido: "

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v2, Lnk8;->l:Lnk8;

    .line 111
    .line 112
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    const-string v0, "sem a pr\u00e9via"

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v1, p0}, Ldf0;->k(Ljava/util/ArrayList;Llx7;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public static final k(Ljava/util/ArrayList;Llx7;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lrw9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lrw9;

    .line 6
    .line 7
    iget-object p1, p1, Lrw9;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "quadro vazio"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Lvz2;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    check-cast p1, Lvz2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lvz2;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v0, p1, Lvz2;->d:F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v1, v1, v0

    .line 37
    .line 38
    if-gtz v1, :cond_2

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    cmpg-float v1, v0, v1

    .line 43
    .line 44
    if-gtz v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "fra\u00e7\u00e3o fora de 0..1: "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    iget-object v0, p1, Lvz2;->b:Llx7;

    .line 65
    .line 66
    invoke-static {p0, v0}, Ldf0;->k(Ljava/util/ArrayList;Llx7;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lvz2;->c:Llx7;

    .line 70
    .line 71
    invoke-static {p0, p1}, Ldf0;->k(Ljava/util/ArrayList;Llx7;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static l(Llx7;Lnk8;)Lrw9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lrw9;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lrw9;

    .line 14
    .line 15
    iget-object v0, v0, Lrw9;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, v1

    .line 25
    :goto_0
    check-cast p0, Lrw9;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Lvz2;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lvz2;

    .line 33
    .line 34
    iget-object v0, p0, Lvz2;->b:Llx7;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lvz2;->c:Llx7;

    .line 43
    .line 44
    invoke-static {p0, p1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v0

    .line 50
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static final m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v2, Loba;->b:F

    .line 10
    .line 11
    iget v5, v2, Loba;->d:F

    .line 12
    .line 13
    iget v6, v2, Loba;->c:F

    .line 14
    .line 15
    iget v7, v2, Loba;->a:F

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    instance-of v10, v1, Lrw9;

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    check-cast v1, Lrw9;

    .line 32
    .line 33
    invoke-virtual {v1}, Lrw9;->c()Lnk8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    instance-of v10, v1, Lvz2;

    .line 44
    .line 45
    if-eqz v10, :cond_b

    .line 46
    .line 47
    check-cast v1, Lvz2;

    .line 48
    .line 49
    iget-object v10, v1, Lvz2;->b:Llx7;

    .line 50
    .line 51
    iget-object v11, v1, Lvz2;->c:Llx7;

    .line 52
    .line 53
    iget-boolean v12, v1, Lvz2;->a:Z

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static {v1, v3, v13}, Ldf0;->n(Lvz2;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v10, v11

    .line 70
    :goto_0
    invoke-static {v3, v13}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v10, v2, v1}, Ldf0;->m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    if-eqz v12, :cond_4

    .line 79
    .line 80
    move v2, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v2, v5

    .line 83
    :goto_1
    iget v13, v1, Lvz2;->g:F

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    cmpg-float v15, v2, v14

    .line 87
    .line 88
    if-gez v15, :cond_5

    .line 89
    .line 90
    move v15, v14

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move v15, v2

    .line 93
    :goto_2
    invoke-static {v13, v14, v15}, Lns2;->D(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    sub-float/2addr v2, v13

    .line 98
    cmpg-float v15, v2, v14

    .line 99
    .line 100
    if-gez v15, :cond_6

    .line 101
    .line 102
    move v2, v14

    .line 103
    :cond_6
    iget-object v15, v1, Lvz2;->e:Ljava/lang/Float;

    .line 104
    .line 105
    if-eqz v15, :cond_7

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1, v14, v2}, Lns2;->D(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 p1, v12

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-boolean v15, v1, Lvz2;->f:Z

    .line 119
    .line 120
    move/from16 p1, v12

    .line 121
    .line 122
    const/high16 v12, 0x42700000    # 60.0f

    .line 123
    .line 124
    if-eqz v15, :cond_8

    .line 125
    .line 126
    invoke-static {v12, v14, v2}, Lns2;->D(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iget-boolean v15, v1, Lvz2;->h:Z

    .line 132
    .line 133
    if-eqz v15, :cond_9

    .line 134
    .line 135
    sub-float v1, v2, v12

    .line 136
    .line 137
    invoke-static {v1, v14, v2}, Lns2;->D(FFF)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_3

    .line 142
    :cond_9
    iget v1, v1, Lvz2;->d:F

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v1, v14, v12}, Lns2;->D(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    mul-float/2addr v1, v2

    .line 151
    :goto_3
    sub-float/2addr v2, v1

    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    new-instance v6, Loba;

    .line 155
    .line 156
    invoke-direct {v6, v7, v4, v1, v5}, Loba;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v9}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v0, v10, v6, v9}, Ldf0;->m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Loba;

    .line 167
    .line 168
    add-float/2addr v7, v1

    .line 169
    add-float/2addr v7, v13

    .line 170
    invoke-direct {v6, v7, v4, v2, v5}, Loba;-><init>(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v8}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v0, v11, v6, v1}, Ldf0;->m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    new-instance v5, Loba;

    .line 182
    .line 183
    invoke-direct {v5, v7, v4, v6, v1}, Loba;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v9}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v0, v10, v5, v9}, Ldf0;->m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Loba;

    .line 194
    .line 195
    add-float/2addr v4, v1

    .line 196
    add-float/2addr v4, v13

    .line 197
    invoke-direct {v5, v7, v4, v6, v2}, Loba;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v8}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v11, v5, v1}, Ldf0;->m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static n(Lvz2;Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvz2;->b:Llx7;

    .line 5
    .line 6
    invoke-static {v0}, Ldf0;->r(Llx7;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lvz2;->c:Llx7;

    .line 19
    .line 20
    invoke-static {v0}, Ldf0;->r(Llx7;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lvz2;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-le p0, v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p2, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Integer;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static o(Llx7;Ljava/util/List;Llx7;)Llx7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    instance-of v0, p0, Lvz2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lvz2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    invoke-static {p1, p0}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v0, Lvz2;->b:Llx7;

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 p1, 0xfd

    .line 56
    .line 57
    invoke-static {v0, p0, v1, v2, p1}, Lvz2;->a(Lvz2;Llx7;Llx7;FI)Lvz2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object p1, v0, Lvz2;->c:Llx7;

    .line 63
    .line 64
    invoke-static {p1, p0, p2}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/16 p1, 0xfb

    .line 69
    .line 70
    invoke-static {v0, v1, p0, v2, p1}, Lvz2;->a(Lvz2;Llx7;Llx7;FI)Lvz2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static p(Llx7;Lnk8;)Llx7;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx84;->f:Lx84;

    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Ldf0;->b(Llx7;Lnk8;Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {p0, v0}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lrw9;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v2, Lrw9;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_2
    iget-object v3, v2, Lrw9;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v3, p1}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_a

    .line 42
    .line 43
    iget-object v5, v2, Lrw9;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v5, p1}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2}, Lrw9;->c()Lnk8;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    if-eq v6, p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {v4}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_4
    :goto_1
    move-object v7, v3

    .line 80
    check-cast v7, Le26;

    .line 81
    .line 82
    iget-boolean v8, v7, Le26;->j:Z

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v7}, Le26;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v8, v7

    .line 91
    check-cast v8, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/4 v7, 0x0

    .line 116
    move v8, v7

    .line 117
    :cond_6
    if-ge v8, v3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    move-object v10, v9

    .line 126
    check-cast v10, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-lt v10, p1, :cond_6

    .line 133
    .line 134
    move-object v1, v9

    .line 135
    :cond_7
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-static {v6}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    move p1, v7

    .line 158
    :goto_2
    const/16 v1, 0xc

    .line 159
    .line 160
    invoke-static {v2, v4, p1, v5, v1}, Lrw9;->a(Lrw9;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lrw9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, v0, p1}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    invoke-static {v0}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p0, p1}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    instance-of v3, v2, Lvz2;

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    check-cast v2, Lvz2;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    move-object v2, v1

    .line 192
    :goto_3
    if-nez v2, :cond_d

    .line 193
    .line 194
    :goto_4
    return-object v1

    .line 195
    :cond_d
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_e

    .line 206
    .line 207
    iget-object v0, v2, Lvz2;->c:Llx7;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_e
    iget-object v0, v2, Lvz2;->b:Llx7;

    .line 211
    .line 212
    :goto_5
    invoke-static {p0, p1, v0}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public static q(Llx7;Lnk8;Lca5;)Llx7;
    .locals 3

    .line 1
    instance-of v0, p0, Lrw9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lrw9;

    .line 8
    .line 9
    iget-object v0, v0, Lrw9;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lrw9;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, Lvz2;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p0, Lvz2;

    .line 45
    .line 46
    iget-object v0, p0, Lvz2;->b:Llx7;

    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Ldf0;->q(Llx7;Lnk8;Lca5;)Llx7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/16 p1, 0xfd

    .line 56
    .line 57
    invoke-static {p0, v0, v1, v2, p1}, Lvz2;->a(Lvz2;Llx7;Llx7;FI)Lvz2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object v0, p0, Lvz2;->c:Llx7;

    .line 63
    .line 64
    invoke-static {v0, p1, p2}, Ldf0;->q(Llx7;Lnk8;Lca5;)Llx7;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const/16 p2, 0xfb

    .line 71
    .line 72
    invoke-static {p0, v1, p1, v2, p2}, Lvz2;->a(Lvz2;Llx7;Llx7;FI)Lvz2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    return-object v1

    .line 78
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public static r(Llx7;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lrw9;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lrw9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrw9;->c()Lnk8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lvz2;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast p0, Lvz2;

    .line 23
    .line 24
    iget-object v0, p0, Lvz2;->b:Llx7;

    .line 25
    .line 26
    invoke-static {v0}, Ldf0;->r(Llx7;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lvz2;->c:Llx7;

    .line 33
    .line 34
    invoke-static {p0}, Ldf0;->r(Llx7;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 45
    .line 46
    .line 47
    return v1
.end method
