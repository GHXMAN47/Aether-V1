.class public abstract Lhn5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltj5;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltj5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhn5;->a:Lmb6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lja6;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_12

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lza6;

    .line 25
    .line 26
    invoke-static {v0}, Lab6;->k(Lza6;)Lwb6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v0, "t"

    .line 31
    .line 32
    invoke-static {v3, v0}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_11

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x61

    .line 44
    .line 45
    const-string v7, "text"

    .line 46
    .line 47
    const-string v8, ""

    .line 48
    .line 49
    if-eq v5, v6, :cond_e

    .line 50
    .line 51
    const/16 v6, 0x70

    .line 52
    .line 53
    if-eq v5, v6, :cond_7

    .line 54
    .line 55
    const/16 v6, 0x75

    .line 56
    .line 57
    if-eq v5, v6, :cond_4

    .line 58
    .line 59
    const/16 v6, 0x76

    .line 60
    .line 61
    if-eq v5, v6, :cond_1

    .line 62
    .line 63
    goto/16 :goto_b

    .line 64
    .line 65
    :cond_1
    const-string v5, "v"

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_2
    new-instance v4, Lmh0;

    .line 76
    .line 77
    invoke-static {v3, v7}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v8, v0

    .line 85
    :goto_1
    invoke-direct {v4, v8}, Lmh0;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :cond_4
    const-string v5, "u"

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_5
    new-instance v0, Lnh0;

    .line 101
    .line 102
    invoke-static {v3, v7}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v8, v3

    .line 110
    :goto_2
    invoke-direct {v0, v8, v4}, Lnh0;-><init>(Ljava/lang/String;Lkh0;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v0

    .line 114
    goto/16 :goto_b

    .line 115
    .line 116
    :cond_7
    const-string v5, "p"

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_8
    const-string v0, "acao"

    .line 127
    .line 128
    invoke-static {v3, v0}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    move-object v10, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    move-object v10, v0

    .line 137
    :goto_3
    const-string v0, "rotulo"

    .line 138
    .line 139
    invoke-static {v3, v0}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    move-object v11, v8

    .line 146
    goto :goto_4

    .line 147
    :cond_a
    move-object v11, v0

    .line 148
    :goto_4
    const-string v0, "estado"

    .line 149
    .line 150
    invoke-static {v3, v0}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    :try_start_0
    invoke-static {v0}, Lph0;->valueOf(Ljava/lang/String;)Lph0;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    goto :goto_5

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    new-instance v5, Ld9a;

    .line 163
    .line 164
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v5

    .line 168
    :goto_5
    nop

    .line 169
    instance-of v5, v0, Ld9a;

    .line 170
    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move-object v4, v0

    .line 175
    :goto_6
    check-cast v4, Lph0;

    .line 176
    .line 177
    if-nez v4, :cond_c

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    :goto_7
    move-object v12, v4

    .line 181
    goto :goto_9

    .line 182
    :cond_d
    :goto_8
    sget-object v4, Lph0;->i:Lph0;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :goto_9
    const-string v0, "nota"

    .line 186
    .line 187
    invoke-static {v3, v0}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    new-instance v9, Lqh0;

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x70

    .line 198
    .line 199
    invoke-direct/range {v9 .. v17}, Lqh0;-><init>(Ljava/lang/String;Ljava/lang/String;Lph0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc7;I)V

    .line 200
    .line 201
    .line 202
    move-object v4, v9

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    const-string v5, "a"

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_f

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_f
    new-instance v4, Loh0;

    .line 214
    .line 215
    invoke-static {v3, v7}, Lhn5;->b(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_10
    move-object v8, v0

    .line 223
    :goto_a
    invoke-direct {v4, v8}, Loh0;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    :goto_b
    if-eqz v4, :cond_0

    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_12
    return-object v1
.end method

.method public static final b(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static c(Lja6;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lza6;

    .line 23
    .line 24
    invoke-static {v1}, Lab6;->k(Lza6;)Lwb6;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "role"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Lbc6;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, Lbc6;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v4

    .line 43
    :goto_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v2, v4

    .line 51
    :goto_2
    const-string v3, "user"

    .line 52
    .line 53
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sget-object v2, Lgs8;->i:Lgs8;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-string v3, "assistant"

    .line 63
    .line 64
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    sget-object v2, Lgs8;->j:Lgs8;

    .line 71
    .line 72
    :goto_3
    sget-object v3, Lf65;->a:Ljava/util/Set;

    .line 73
    .line 74
    const-string v3, "content"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lza6;

    .line 81
    .line 82
    invoke-static {v1}, Lf65;->d(Lza6;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    new-instance v4, Lxe7;

    .line 94
    .line 95
    invoke-direct {v4, v2, v1}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_4
    if-eqz v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    return-object v0
.end method

.method public static d(Lv7;)Lja6;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv7;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrh0;

    .line 27
    .line 28
    instance-of v2, v1, Lnh0;

    .line 29
    .line 30
    const-string v3, "text"

    .line 31
    .line 32
    const-string v4, "t"

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "u"

    .line 42
    .line 43
    invoke-static {v2, v5, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lza6;

    .line 48
    .line 49
    check-cast v1, Lnh0;

    .line 50
    .line 51
    iget-object v1, v1, Lnh0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v1, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lza6;

    .line 58
    .line 59
    new-instance v1, Lwb6;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    instance-of v2, v1, Loh0;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "a"

    .line 76
    .line 77
    invoke-static {v2, v5, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lza6;

    .line 82
    .line 83
    check-cast v1, Loh0;

    .line 84
    .line 85
    iget-object v1, v1, Loh0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2, v1, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lza6;

    .line 92
    .line 93
    new-instance v1, Lwb6;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    instance-of v2, v1, Lqh0;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    new-instance v2, Lxb6;

    .line 104
    .line 105
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "p"

    .line 109
    .line 110
    invoke-static {v2, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Lqh0;

    .line 114
    .line 115
    iget-object v3, v1, Lqh0;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "acao"

    .line 118
    .line 119
    invoke-static {v2, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "rotulo"

    .line 123
    .line 124
    iget-object v4, v1, Lqh0;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v3, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v1, Lqh0;->c:Lph0;

    .line 130
    .line 131
    sget-object v4, Lph0;->f:Lph0;

    .line 132
    .line 133
    if-ne v3, v4, :cond_2

    .line 134
    .line 135
    sget-object v3, Lph0;->i:Lph0;

    .line 136
    .line 137
    :cond_2
    const-string v4, "estado"

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Lqh0;->d:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    const-string v3, "nota"

    .line 151
    .line 152
    invoke-static {v2, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    instance-of v2, v1, Lmh0;

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v5, "v"

    .line 170
    .line 171
    invoke-static {v2, v5, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lza6;

    .line 176
    .line 177
    check-cast v1, Lmh0;

    .line 178
    .line 179
    iget-object v1, v1, Lmh0;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2, v1, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lza6;

    .line 186
    .line 187
    new-instance v1, Lwb6;

    .line 188
    .line 189
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0

    .line 202
    :cond_6
    new-instance p0, Lja6;

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object p0
.end method

.method public static e(Ljava/util/List;)Lja6;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lxe7;

    .line 27
    .line 28
    iget-object v3, v2, Lxe7;->b:Ljava/util/List;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Li21;

    .line 51
    .line 52
    instance-of v7, v6, Ld21;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    check-cast v6, Ld21;

    .line 57
    .line 58
    iget-object v6, v6, Ld21;->a:Lwb6;

    .line 59
    .line 60
    const-string v7, "type"

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    instance-of v7, v6, Lbc6;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    check-cast v6, Lbc6;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    move-object v6, v8

    .line 75
    :goto_2
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-static {v6}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :cond_1
    const-string v6, "thinking"

    .line 82
    .line 83
    invoke-static {v8, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v2, v2, Lxe7;->a:Lgs8;

    .line 95
    .line 96
    new-instance v3, Lxe7;

    .line 97
    .line 98
    invoke-direct {v3, v2, v4}, Lxe7;-><init>(Lgs8;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v3, 0x0

    .line 115
    move v4, v3

    .line 116
    :cond_5
    :goto_3
    if-ge v4, v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lxe7;

    .line 126
    .line 127
    iget-object v6, v6, Lxe7;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    :goto_4
    if-ge v3, v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    check-cast v2, Lxe7;

    .line 161
    .line 162
    invoke-static {v2}, Lf65;->e(Lxe7;)Lwb6;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    new-instance p0, Lja6;

    .line 171
    .line 172
    invoke-direct {p0, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    return-object p0
.end method
