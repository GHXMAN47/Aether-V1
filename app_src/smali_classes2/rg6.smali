.class public final Lrg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lha6;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lha6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg6;->a:Lha6;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrg6;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lrg6;Ljx4;Lue6;Ljava/nio/charset/Charset;Lf91;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v3, v2, Lqg6;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lqg6;

    .line 12
    .line 13
    iget v4, v3, Lqg6;->p:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Lqg6;->p:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lqg6;

    .line 26
    .line 27
    invoke-direct {v3, p0, v2}, Lqg6;-><init>(Lrg6;Ll82;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, v3, Lqg6;->n:Ljava/lang/Object;

    .line 31
    .line 32
    iget v4, v3, Lqg6;->p:I

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Lgi2;->f:Lgi2;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    iget-object p0, v3, Lqg6;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lma6;

    .line 62
    .line 63
    iget-object p1, v3, Lqg6;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lf91;

    .line 66
    .line 67
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    iget-object p0, v3, Lqg6;->m:Lma6;

    .line 73
    .line 74
    iget-object p1, v3, Lqg6;->l:Lf91;

    .line 75
    .line 76
    iget-object v0, v3, Lqg6;->k:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    iget-object v1, v3, Lqg6;->j:Lue6;

    .line 79
    .line 80
    check-cast v1, Lue6;

    .line 81
    .line 82
    iget-object v4, v3, Lqg6;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljx4;

    .line 85
    .line 86
    iget-object v7, v3, Lqg6;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lrg6;

    .line 89
    .line 90
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lrg6;->b:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    new-instance v4, Lma6;

    .line 106
    .line 107
    invoke-direct {v4, p3}, Lma6;-><init>(Ljava/nio/charset/Charset;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v2, v4

    .line 114
    check-cast v2, Lma6;

    .line 115
    .line 116
    iget-object v4, v2, Lma6;->a:[B

    .line 117
    .line 118
    iput-object p0, v3, Lqg6;->f:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v3, Lqg6;->i:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v10, p2

    .line 123
    check-cast v10, Lue6;

    .line 124
    .line 125
    iput-object v10, v3, Lqg6;->j:Lue6;

    .line 126
    .line 127
    iput-object p3, v3, Lqg6;->k:Ljava/nio/charset/Charset;

    .line 128
    .line 129
    iput-object p4, v3, Lqg6;->l:Lf91;

    .line 130
    .line 131
    iput-object v2, v3, Lqg6;->m:Lma6;

    .line 132
    .line 133
    iput v7, v3, Lqg6;->p:I

    .line 134
    .line 135
    array-length v7, v4

    .line 136
    invoke-static {p4, v4, v7, v3}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v9, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v7, p0

    .line 144
    move-object v4, p1

    .line 145
    move-object v1, p2

    .line 146
    move-object v0, p3

    .line 147
    move-object p1, p4

    .line 148
    move-object p0, v2

    .line 149
    :goto_1
    new-instance v2, Lpg6;

    .line 150
    .line 151
    move-object p2, p0

    .line 152
    move-object/from16 p5, v0

    .line 153
    .line 154
    move-object p4, v1

    .line 155
    move-object p0, v2

    .line 156
    move-object p3, v7

    .line 157
    invoke-direct/range {p0 .. p5}, Lpg6;-><init>(Lf91;Lma6;Lrg6;Lue6;Ljava/nio/charset/Charset;)V

    .line 158
    .line 159
    .line 160
    move-object v0, p0

    .line 161
    move-object p0, p2

    .line 162
    iput-object p1, v3, Lqg6;->f:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p0, v3, Lqg6;->i:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v8, v3, Lqg6;->j:Lue6;

    .line 167
    .line 168
    iput-object v8, v3, Lqg6;->k:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    iput-object v8, v3, Lqg6;->l:Lf91;

    .line 171
    .line 172
    iput-object v8, v3, Lqg6;->m:Lma6;

    .line 173
    .line 174
    iput v6, v3, Lqg6;->p:I

    .line 175
    .line 176
    invoke-interface {v4, v0, v3}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v9, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    :goto_2
    iget-object p0, p0, Lma6;->b:[B

    .line 184
    .line 185
    iput-object v8, v3, Lqg6;->f:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v8, v3, Lqg6;->i:Ljava/lang/Object;

    .line 188
    .line 189
    iput v5, v3, Lqg6;->p:I

    .line 190
    .line 191
    array-length v0, p0

    .line 192
    invoke-static {p1, p0, v0, v3}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-ne p0, v9, :cond_8

    .line 197
    .line 198
    :goto_3
    return-object v9

    .line 199
    :cond_8
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 200
    .line 201
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/nio/charset/Charset;Ln0c;Lu81;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lng6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lng6;

    .line 7
    .line 8
    iget v1, v0, Lng6;->j:I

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
    iput v1, v0, Lng6;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lng6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lng6;-><init>(Lrg6;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lng6;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lng6;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-object p4

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-static {p1, p4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p2, Ln0c;->a:Lxk1;

    .line 58
    .line 59
    const-class p4, Lqqa;

    .line 60
    .line 61
    invoke-static {p4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-virtual {p1, p4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :try_start_1
    iget-object v6, p0, Lrg6;->a:Lha6;

    .line 73
    .line 74
    iput v2, v0, Lng6;->j:I

    .line 75
    .line 76
    sget-object p0, Laz2;->a:Lnq2;

    .line 77
    .line 78
    sget-object p0, Lxp2;->j:Lxp2;

    .line 79
    .line 80
    new-instance v3, Lvv3;

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    move-object v5, p2

    .line 85
    move-object v4, p3

    .line 86
    invoke-direct/range {v3 .. v8}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p1, Lgi2;->f:Lgi2;

    .line 94
    .line 95
    if-ne p0, p1, :cond_4

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    return-object p0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    new-instance p1, Lqa6;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string p4, "Illegal input: "

    .line 110
    .line 111
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return-object v7
.end method
