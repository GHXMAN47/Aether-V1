.class public final Llg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lha6;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lha6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg6;->a:Lha6;

    .line 5
    .line 6
    sget-object v0, Luo4;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lmg6;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lrg6;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lrg6;-><init>(Lha6;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v1, p0, Llg6;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Ln0c;Lu81;Ll82;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lgg6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgg6;

    .line 9
    .line 10
    iget v2, v1, Lgg6;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgg6;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lgg6;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lgg6;-><init>(Llg6;Ll82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lgg6;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v6, Lgg6;->n:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    sget-object v10, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v7, :cond_2

    .line 41
    .line 42
    if-ne v1, v9, :cond_1

    .line 43
    .line 44
    iget-object p0, v6, Lgg6;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lue6;

    .line 47
    .line 48
    iget-object p1, v6, Lgg6;->i:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    iget-object p2, v6, Lgg6;->f:Llg6;

    .line 51
    .line 52
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object p0, v6, Lgg6;->k:Lu81;

    .line 64
    .line 65
    iget-object p1, v6, Lgg6;->j:Ljava/lang/Object;

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    check-cast p2, Ln0c;

    .line 69
    .line 70
    iget-object p1, v6, Lgg6;->i:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    iget-object v1, v6, Lgg6;->f:Llg6;

    .line 73
    .line 74
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v4, p0

    .line 78
    move-object p0, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lpx4;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iget-object v2, p0, Llg6;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1, v2, v0}, Lpx4;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lq62;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    move-object v2, p1

    .line 95
    move-object v3, p2

    .line 96
    move-object v4, p3

    .line 97
    invoke-direct/range {v0 .. v5}, Lq62;-><init>(Lpx4;Ljava/nio/charset/Charset;Ln0c;Lu81;I)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Ls62;

    .line 101
    .line 102
    invoke-direct {v1, p3, v8, v7}, Ls62;-><init>(Lu81;Lk82;I)V

    .line 103
    .line 104
    .line 105
    iput-object p0, v6, Lgg6;->f:Llg6;

    .line 106
    .line 107
    iput-object p1, v6, Lgg6;->i:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    iput-object p2, v6, Lgg6;->j:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p3, v6, Lgg6;->k:Lu81;

    .line 112
    .line 113
    iput v7, v6, Lgg6;->n:I

    .line 114
    .line 115
    invoke-static {v0, v1, v6}, Lhs2;->K(Ljx4;Lca5;Ll82;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v10, :cond_4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v4, p3

    .line 123
    :goto_2
    iget-object v1, p0, Llg6;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-interface {v4}, Lu81;->j()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    :cond_5
    return-object v0

    .line 140
    :cond_6
    iget-object v0, p0, Llg6;->a:Lha6;

    .line 141
    .line 142
    iget-object v0, v0, Lha6;->b:Le1a;

    .line 143
    .line 144
    invoke-static {v0, p2}, Lira;->x(Le1a;Ln0c;)Lue6;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p0, v6, Lgg6;->f:Llg6;

    .line 149
    .line 150
    iput-object p1, v6, Lgg6;->i:Ljava/nio/charset/Charset;

    .line 151
    .line 152
    iput-object p2, v6, Lgg6;->j:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v6, Lgg6;->k:Lu81;

    .line 155
    .line 156
    iput v9, v6, Lgg6;->n:I

    .line 157
    .line 158
    invoke-static {v4, v6}, Lo0c;->T(Lu81;Ll82;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v10, :cond_7

    .line 163
    .line 164
    :goto_3
    return-object v10

    .line 165
    :cond_7
    move-object v11, p2

    .line 166
    move-object p2, p0

    .line 167
    move-object p0, v11

    .line 168
    :goto_4
    check-cast v0, Lwza;

    .line 169
    .line 170
    :try_start_0
    iget-object p2, p2, Llg6;->a:Lha6;

    .line 171
    .line 172
    check-cast p0, Lue6;

    .line 173
    .line 174
    invoke-static {v0, p1, v9}, Lzra;->t(Lwza;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    return-object p0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    new-instance p1, Lqa6;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v1, "Illegal input: "

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method

.method public final b(Lo72;Ljava/nio/charset/Charset;Ln0c;Ljava/lang/Object;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lkg6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkg6;

    .line 7
    .line 8
    iget v1, v0, Lkg6;->o:I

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
    iput v1, v0, Lkg6;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkg6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lkg6;-><init>(Llg6;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lkg6;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkg6;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p4, v0, Lkg6;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p3, v0, Lkg6;->k:Ln0c;

    .line 38
    .line 39
    iget-object p2, v0, Lkg6;->j:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    iget-object p1, v0, Lkg6;->i:Lo72;

    .line 42
    .line 43
    iget-object p0, v0, Lkg6;->f:Llg6;

    .line 44
    .line 45
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lpx4;

    .line 59
    .line 60
    const/4 p5, 0x0

    .line 61
    iget-object v1, p0, Llg6;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5, v1, p5}, Lpx4;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljg6;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    move-object v7, p2

    .line 70
    move-object v8, p3

    .line 71
    move-object v9, p4

    .line 72
    invoke-direct/range {v4 .. v9}, Ljg6;-><init>(Lpx4;Lo72;Ljava/nio/charset/Charset;Ln0c;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lp31;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    const/4 p3, 0x4

    .line 79
    invoke-direct {p1, p2, v2, p3}, Lp31;-><init>(ILk82;I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lkg6;->f:Llg6;

    .line 83
    .line 84
    iput-object v6, v0, Lkg6;->i:Lo72;

    .line 85
    .line 86
    iput-object v7, v0, Lkg6;->j:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    iput-object v8, v0, Lkg6;->k:Ln0c;

    .line 89
    .line 90
    iput-object v9, v0, Lkg6;->l:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lkg6;->o:I

    .line 93
    .line 94
    invoke-static {v4, p1, v0}, Lhs2;->K(Ljx4;Lca5;Ll82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    sget-object p1, Lgi2;->f:Lgi2;

    .line 99
    .line 100
    if-ne p5, p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    move-object p1, v6

    .line 104
    move-object p2, v7

    .line 105
    move-object p3, v8

    .line 106
    move-object p4, v9

    .line 107
    :goto_1
    check-cast p5, Lva8;

    .line 108
    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    return-object p5

    .line 112
    :cond_4
    :try_start_0
    iget-object p5, p0, Llg6;->a:Lha6;

    .line 113
    .line 114
    iget-object p5, p5, Lha6;->b:Le1a;

    .line 115
    .line 116
    invoke-static {p5, p3}, Lira;->x(Le1a;Ln0c;)Lue6;

    .line 117
    .line 118
    .line 119
    move-result-object p3
    :try_end_0
    .catch Lgra; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_2

    .line 121
    :catch_0
    iget-object p3, p0, Llg6;->a:Lha6;

    .line 122
    .line 123
    iget-object p3, p3, Lha6;->b:Le1a;

    .line 124
    .line 125
    invoke-static {p4, p3}, Lira;->o(Ljava/lang/Object;Le1a;)Lue6;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :goto_2
    iget-object p0, p0, Llg6;->a:Lha6;

    .line 130
    .line 131
    check-cast p3, Lue6;

    .line 132
    .line 133
    invoke-virtual {p0, p3, p4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p3, Lvib;

    .line 138
    .line 139
    invoke-static {p1, p2}, Lu16;->U(Lo72;Ljava/nio/charset/Charset;)Lo72;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p3, p0, p1}, Lvib;-><init>(Ljava/lang/String;Lo72;)V

    .line 144
    .line 145
    .line 146
    return-object p3
.end method
