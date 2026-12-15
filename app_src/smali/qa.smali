.class public final Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# static fields
.field private static final Companion:Lia;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lkqa;

.field public final b:Lq73;

.field public final c:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqa;->Companion:Lia;

    .line 7
    .line 8
    const-string v0, "color"

    .line 9
    .line 10
    const-string v1, "looks"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lqa;->d:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lkqa;Lq73;Lli3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqa;->a:Lkqa;

    .line 8
    .line 9
    iput-object p2, p0, Lqa;->b:Lq73;

    .line 10
    .line 11
    iput-object p3, p0, Lqa;->c:Lli3;

    .line 12
    .line 13
    return-void
.end method

.method public static final d(Lba0;Ljava/util/List;Lgj9;Ly95;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lna;

    .line 7
    .line 8
    iget v1, v0, Lna;->k:I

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
    iput v1, v0, Lna;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lna;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lna;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lna;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lna;->i:Lgj9;

    .line 36
    .line 37
    iget-object p1, v0, Lna;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "preset"

    .line 58
    .line 59
    iget-object v4, p2, Lgj9;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4, v4, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lza6;

    .line 66
    .line 67
    new-instance v1, Lwb6;

    .line 68
    .line 69
    invoke-direct {v1, p4}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lwb6;

    .line 77
    .line 78
    iput-object p1, v0, Lna;->f:Ljava/util/List;

    .line 79
    .line 80
    iput-object p2, v0, Lna;->i:Lgj9;

    .line 81
    .line 82
    iput v2, v0, Lna;->k:I

    .line 83
    .line 84
    invoke-virtual {p0, p3, v0}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    sget-object p0, Lgi2;->f:Lgi2;

    .line 89
    .line 90
    if-ne p4, p0, :cond_3

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    :goto_1
    check-cast p4, Lm9a;

    .line 94
    .line 95
    iget-boolean p0, p4, Lm9a;->b:Z

    .line 96
    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    iget-object p0, p2, Lgj9;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p3, p4, Lm9a;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, ": "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-boolean p0, p4, Lm9a;->b:Z

    .line 127
    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_5
    iget-object p0, p2, Lgj9;->b:Ljava/lang/String;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final e(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;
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
    invoke-static {p0}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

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

.method public static final f(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lja6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lja6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_5

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lza6;

    .line 38
    .line 39
    instance-of v2, v1, Lbc6;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lbc6;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v1, v0

    .line 55
    :goto_3
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    return-object p1

    .line 62
    :cond_5
    return-object v0
.end method

.method public static final g(Ldza;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lgj9;JLjava/util/ArrayList;)Lwb6;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    new-instance v1, Lxb6;

    .line 4
    .line 5
    invoke-direct {v1}, Lxb6;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "musica"

    .line 9
    .line 10
    const-string v3, "fim"

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "camada"

    .line 20
    .line 21
    iget-object v6, p0, Ldza;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v6, v5}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lza6;

    .line 28
    .line 29
    iget-object p0, p0, Ldza;->e:Lqs;

    .line 30
    .line 31
    iget p0, p0, Lqs;->b:F

    .line 32
    .line 33
    const/high16 v5, 0x41200000    # 10.0f

    .line 34
    .line 35
    mul-float/2addr p0, v5

    .line 36
    invoke-static {p0}, Llc7;->S(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-double v5, p0

    .line 41
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 42
    .line 43
    div-double/2addr v5, v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v5, "bpm"

    .line 56
    .line 57
    invoke-interface {v4, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lza6;

    .line 62
    .line 63
    sget-object p0, Le65;->a:Le65;

    .line 64
    .line 65
    invoke-static/range {p7 .. p8}, Le65;->i(J)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lza6;

    .line 85
    .line 86
    new-instance p0, Lwb6;

    .line 87
    .line 88
    invoke-direct {p0, v4}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    :cond_0
    sget-object p0, Le65;->a:Le65;

    .line 98
    .line 99
    invoke-static {p1, p2}, Le65;->i(J)D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "nenhuma: cortes a cada "

    .line 106
    .line 107
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, " s"

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, v2, p0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p9 .. p9}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 p2, 0x0

    .line 135
    :goto_0
    if-ge p2, p1, :cond_2

    .line 136
    .line 137
    move-object/from16 v2, p9

    .line 138
    .line 139
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    check-cast v4, Lka;

    .line 146
    .line 147
    new-instance v5, Lxb6;

    .line 148
    .line 149
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v6, "fonte"

    .line 153
    .line 154
    iget-object v7, v4, Lka;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5, v6, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lja6;

    .line 160
    .line 161
    sget-object v7, Le65;->a:Le65;

    .line 162
    .line 163
    iget-wide v7, v4, Lka;->b:J

    .line 164
    .line 165
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v8, v4, Lka;->c:J

    .line 178
    .line 179
    invoke-static {v8, v9}, Le65;->i(J)D

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    filled-new-array {v7, v8}, [Lbc6;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-direct {v6, v7}, Lja6;-><init>(Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    const-string v7, "trecho"

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 205
    .line 206
    .line 207
    iget-wide v6, v4, Lka;->d:J

    .line 208
    .line 209
    invoke-static {v6, v7}, Le65;->i(J)D

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v7, "inicio"

    .line 218
    .line 219
    invoke-static {v5, v7, v6}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 220
    .line 221
    .line 222
    iget-wide v6, v4, Lka;->e:J

    .line 223
    .line 224
    invoke-static {v6, v7}, Le65;->i(J)D

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v5, v3, v4}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_2
    new-instance p1, Lja6;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lja6;-><init>(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const-string p0, "clipes"

    .line 249
    .line 250
    invoke-virtual {v1, p1, p0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 251
    .line 252
    .line 253
    new-instance p0, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 p1, 0xa

    .line 256
    .line 257
    invoke-static {p3, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_3

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sget-object v2, Le65;->a:Le65;

    .line 285
    .line 286
    invoke-static {v4, v5}, Le65;->i(J)D

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_3
    new-instance p2, Lja6;

    .line 303
    .line 304
    invoke-direct {p2, p0}, Lja6;-><init>(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    const-string p0, "cortes"

    .line 308
    .line 309
    invoke-virtual {v1, p2, p0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 310
    .line 311
    .line 312
    new-instance p0, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {p4, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_4

    .line 330
    .line 331
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lgj9;

    .line 336
    .line 337
    iget-object v2, v2, Lgj9;->b:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_4
    new-instance p2, Lja6;

    .line 348
    .line 349
    invoke-direct {p2, p0}, Lja6;-><init>(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    const-string p0, "transicoes"

    .line 353
    .line 354
    invoke-virtual {v1, p2, p0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 355
    .line 356
    .line 357
    new-instance p0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {p5, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_5

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    sget-object p2, Le65;->a:Le65;

    .line 387
    .line 388
    invoke-static {v4, v5}, Le65;->i(J)D

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-static {p2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_5
    const-string p1, "shakes"

    .line 405
    .line 406
    invoke-static {p0, v1, p1}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    if-eqz v0, :cond_6

    .line 410
    .line 411
    const-string p0, "cc"

    .line 412
    .line 413
    iget-object p1, v0, Lgj9;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v1, p0, p1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    sget-object p0, Le65;->a:Le65;

    .line 419
    .line 420
    invoke-static/range {p7 .. p8}, Le65;->i(J)D

    .line 421
    .line 422
    .line 423
    move-result-wide p0

    .line 424
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-static {v1, v3, p0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lxb6;->a()Lwb6;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/util/List;)Lgj9;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lgj9;

    .line 18
    .line 19
    iget-object v3, v3, Lgj9;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    check-cast v1, Lgj9;

    .line 30
    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lgj9;

    .line 49
    .line 50
    iget-object v1, v1, Lgj9;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, p0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v0, v2

    .line 60
    :goto_1
    check-cast v0, Lgj9;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "o preset \'"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "\' n\u00e3o existe; use buscar_presets e passe o \'id\'"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lqa;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_5
    return-object v1
.end method

.method public static final i(Lwb6;Ljava/lang/String;)Ljava/lang/String;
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

.method public static final j(Ljava/util/HashMap;Lqa;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpa;

    .line 7
    .line 8
    iget v1, v0, Lpa;->k:I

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
    iput v1, v0, Lpa;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpa;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpa;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpa;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lpa;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, v0, Lpa;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_6

    .line 57
    .line 58
    iget-object p1, p1, Lqa;->a:Lkqa;

    .line 59
    .line 60
    iput-object p0, v0, Lpa;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    iput-object p2, v0, Lpa;->i:Ljava/lang/String;

    .line 63
    .line 64
    iput v2, v0, Lpa;->k:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lkqa;->e(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object p1, Lgi2;->f:Lgi2;

    .line 71
    .line 72
    if-ne p3, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    instance-of p1, p3, Lds6;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    check-cast p3, Lds6;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p3, v3

    .line 83
    :goto_2
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object p1, p3, Lds6;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lqv5;

    .line 89
    .line 90
    :cond_5
    invoke-interface {p0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_6
    return-object p3
.end method

.method public static k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lja;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lla;

    .line 7
    .line 8
    iget v1, v0, Lla;->j:I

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
    iput v1, v0, Lla;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lla;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lla;-><init>(Lqa;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lla;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lla;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lja; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v2, v0, Lla;->j:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lqa;->c(Lwb6;Ll82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catch Lja; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    sget-object p0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lm9a;
    :try_end_2
    .catch Lja; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    return-object p2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lm9a;->Companion:Ll9a;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final b(Lgj9;)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lgj9;->d:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lqa;->b:Lq73;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    move v1, p1

    .line 61
    :cond_3
    if-ge v1, p0, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lqa;->d:Ljava/util/Set;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v3, v2}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    move v1, p1

    .line 93
    :cond_5
    :goto_2
    if-ge v1, p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v3, v2}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    const-string v4, "stylize"

    .line 110
    .line 111
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :cond_7
    :goto_4
    return p1
.end method

.method public final c(Lwb6;Ll82;)Ljava/lang/Object;
    .locals 116

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    instance-of v2, v1, Lma;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lma;

    .line 13
    .line 14
    iget v4, v2, Lma;->d0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lma;->d0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lma;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lma;-><init>(Lqa;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lma;->b0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v2, Lma;->d0:I

    .line 34
    .line 35
    const-string v13, "nota"

    .line 36
    .line 37
    const-string v14, "inicio"

    .line 38
    .line 39
    const-string v15, "musica"

    .line 40
    .line 41
    const-string v5, "clipes"

    .line 42
    .line 43
    const-string v6, "shakes"

    .line 44
    .line 45
    const-string v7, "fundo_desfocado"

    .line 46
    .line 47
    const-string v8, "cc"

    .line 48
    .line 49
    const-string v10, "camada"

    .line 50
    .line 51
    const-string v9, "cobrir"

    .line 52
    .line 53
    const-string v11, "transicoes"

    .line 54
    .line 55
    sget-object v18, Lx84;->f:Lx84;

    .line 56
    .line 57
    iget-object v12, v3, Lqa;->b:Lq73;

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    const/16 v21, 0x0

    .line 62
    .line 63
    const/16 v22, 0x1

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    sget-object v1, Lgi2;->f:Lgi2;

    .line 68
    .line 69
    packed-switch v4, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v23

    .line 78
    :pswitch_0
    iget v0, v2, Lma;->a0:I

    .line 79
    .line 80
    iget-wide v3, v2, Lma;->Q:J

    .line 81
    .line 82
    move v7, v0

    .line 83
    iget-wide v0, v2, Lma;->O:J

    .line 84
    .line 85
    iget-object v9, v2, Lma;->I:Ljava/util/Collection;

    .line 86
    .line 87
    check-cast v9, Lgj9;

    .line 88
    .line 89
    iget-object v9, v2, Lma;->H:Ljava/util/List;

    .line 90
    .line 91
    move-wide/from16 v16, v0

    .line 92
    .line 93
    iget-object v0, v2, Lma;->G:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    iget-object v1, v2, Lma;->F:Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 p0, v0

    .line 100
    .line 101
    iget-object v0, v2, Lma;->E:Lf9;

    .line 102
    .line 103
    check-cast v0, Lba0;

    .line 104
    .line 105
    iget-object v0, v2, Lma;->D:Lf2a;

    .line 106
    .line 107
    move-object/from16 v18, v0

    .line 108
    .line 109
    iget-object v0, v2, Lma;->C:Ljava/util/ArrayList;

    .line 110
    .line 111
    move-object/from16 v19, v0

    .line 112
    .line 113
    iget-object v0, v2, Lma;->B:Ljava/util/HashMap;

    .line 114
    .line 115
    move-object/from16 v22, v0

    .line 116
    .line 117
    iget-object v0, v2, Lma;->A:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 p1, v0

    .line 120
    .line 121
    iget-object v0, v2, Lma;->v:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 p2, v0

    .line 126
    .line 127
    iget-object v0, v2, Lma;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v24, v0

    .line 132
    .line 133
    iget-object v0, v2, Lma;->t:Ljava/util/ArrayList;

    .line 134
    .line 135
    move-object/from16 v25, v0

    .line 136
    .line 137
    iget-object v0, v2, Lma;->q:Ljava/util/Set;

    .line 138
    .line 139
    check-cast v0, Ljava/util/Set;

    .line 140
    .line 141
    iget-object v0, v2, Lma;->p:Ljava/util/Map;

    .line 142
    .line 143
    check-cast v0, Ljava/util/Map;

    .line 144
    .line 145
    iget-object v0, v2, Lma;->m:Ldza;

    .line 146
    .line 147
    iget-object v2, v2, Lma;->f:Lwb6;

    .line 148
    .line 149
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v30, p0

    .line 153
    .line 154
    move-object/from16 v33, v0

    .line 155
    .line 156
    move-object/from16 v32, v2

    .line 157
    .line 158
    move-object/from16 v39, v5

    .line 159
    .line 160
    move-object/from16 v27, v6

    .line 161
    .line 162
    move v2, v7

    .line 163
    move-object/from16 v69, v8

    .line 164
    .line 165
    move-object/from16 v28, v10

    .line 166
    .line 167
    move-object/from16 v31, v11

    .line 168
    .line 169
    move-object/from16 v42, v12

    .line 170
    .line 171
    move-object/from16 v48, v14

    .line 172
    .line 173
    move-object/from16 v34, v24

    .line 174
    .line 175
    move-object/from16 v0, v25

    .line 176
    .line 177
    move-object/from16 v14, p1

    .line 178
    .line 179
    move-object/from16 v12, p2

    .line 180
    .line 181
    move-object v5, v1

    .line 182
    move-object/from16 v25, v13

    .line 183
    .line 184
    move-object/from16 v24, v15

    .line 185
    .line 186
    move-object/from16 v1, v20

    .line 187
    .line 188
    move-object/from16 v15, v22

    .line 189
    .line 190
    goto/16 :goto_7f

    .line 191
    .line 192
    :pswitch_1
    iget-wide v3, v2, Lma;->R:J

    .line 193
    .line 194
    iget v0, v2, Lma;->a0:I

    .line 195
    .line 196
    iget v7, v2, Lma;->Z:I

    .line 197
    .line 198
    move-wide/from16 v18, v3

    .line 199
    .line 200
    iget-wide v3, v2, Lma;->Q:J

    .line 201
    .line 202
    iget v9, v2, Lma;->Y:I

    .line 203
    .line 204
    move/from16 v22, v0

    .line 205
    .line 206
    iget v0, v2, Lma;->X:I

    .line 207
    .line 208
    move-wide/from16 v24, v3

    .line 209
    .line 210
    iget-wide v3, v2, Lma;->P:J

    .line 211
    .line 212
    move-wide/from16 p0, v3

    .line 213
    .line 214
    iget-wide v3, v2, Lma;->O:J

    .line 215
    .line 216
    move/from16 p2, v0

    .line 217
    .line 218
    iget v0, v2, Lma;->W:I

    .line 219
    .line 220
    move/from16 v26, v0

    .line 221
    .line 222
    iget v0, v2, Lma;->V:I

    .line 223
    .line 224
    move-wide/from16 v27, v3

    .line 225
    .line 226
    iget-wide v3, v2, Lma;->N:J

    .line 227
    .line 228
    move/from16 v29, v0

    .line 229
    .line 230
    iget-boolean v0, v2, Lma;->M:Z

    .line 231
    .line 232
    move/from16 v30, v0

    .line 233
    .line 234
    iget-object v0, v2, Lma;->L:Ljava/util/Iterator;

    .line 235
    .line 236
    move-object/from16 v31, v0

    .line 237
    .line 238
    iget-object v0, v2, Lma;->K:Ljava/util/Iterator;

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Iterable;

    .line 241
    .line 242
    iget-object v0, v2, Lma;->J:Ljava/util/Collection;

    .line 243
    .line 244
    check-cast v0, Ljava/util/Collection;

    .line 245
    .line 246
    move-object/from16 v32, v0

    .line 247
    .line 248
    iget-object v0, v2, Lma;->I:Ljava/util/Collection;

    .line 249
    .line 250
    check-cast v0, Ljava/lang/Iterable;

    .line 251
    .line 252
    iget-object v0, v2, Lma;->G:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/util/List;

    .line 255
    .line 256
    move-object/from16 v33, v0

    .line 257
    .line 258
    iget-object v0, v2, Lma;->F:Ljava/util/List;

    .line 259
    .line 260
    move-object/from16 v34, v0

    .line 261
    .line 262
    iget-object v0, v2, Lma;->E:Lf9;

    .line 263
    .line 264
    check-cast v0, Lba0;

    .line 265
    .line 266
    move-object/from16 v35, v0

    .line 267
    .line 268
    iget-object v0, v2, Lma;->D:Lf2a;

    .line 269
    .line 270
    move-object/from16 v36, v0

    .line 271
    .line 272
    iget-object v0, v2, Lma;->C:Ljava/util/ArrayList;

    .line 273
    .line 274
    move-object/from16 v37, v0

    .line 275
    .line 276
    iget-object v0, v2, Lma;->B:Ljava/util/HashMap;

    .line 277
    .line 278
    move-object/from16 v38, v0

    .line 279
    .line 280
    iget-object v0, v2, Lma;->A:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v39, v0

    .line 283
    .line 284
    iget-object v0, v2, Lma;->z:Lgj9;

    .line 285
    .line 286
    move-object/from16 v40, v0

    .line 287
    .line 288
    iget-object v0, v2, Lma;->v:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Ljava/util/List;

    .line 291
    .line 292
    move-object/from16 v41, v0

    .line 293
    .line 294
    iget-object v0, v2, Lma;->u:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ljava/util/List;

    .line 297
    .line 298
    move-object/from16 v42, v0

    .line 299
    .line 300
    iget-object v0, v2, Lma;->t:Ljava/util/ArrayList;

    .line 301
    .line 302
    move-object/from16 v43, v0

    .line 303
    .line 304
    iget-object v0, v2, Lma;->q:Ljava/util/Set;

    .line 305
    .line 306
    check-cast v0, Ljava/util/Set;

    .line 307
    .line 308
    iget-object v0, v2, Lma;->p:Ljava/util/Map;

    .line 309
    .line 310
    check-cast v0, Ljava/util/Map;

    .line 311
    .line 312
    iget-object v0, v2, Lma;->m:Ldza;

    .line 313
    .line 314
    move-object/from16 v44, v0

    .line 315
    .line 316
    iget-object v0, v2, Lma;->f:Lwb6;

    .line 317
    .line 318
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-wide/from16 v104, p0

    .line 322
    .line 323
    move/from16 v16, p2

    .line 324
    .line 325
    move-wide/from16 v100, v3

    .line 326
    .line 327
    move/from16 v108, v7

    .line 328
    .line 329
    move-object/from16 v69, v8

    .line 330
    .line 331
    move/from16 v109, v9

    .line 332
    .line 333
    move-object/from16 v48, v14

    .line 334
    .line 335
    move-wide/from16 v3, v18

    .line 336
    .line 337
    move/from16 v99, v22

    .line 338
    .line 339
    move-wide/from16 v106, v24

    .line 340
    .line 341
    move/from16 v18, v26

    .line 342
    .line 343
    move-wide/from16 v102, v27

    .line 344
    .line 345
    move/from16 v19, v29

    .line 346
    .line 347
    move-object/from16 v14, v39

    .line 348
    .line 349
    move-object v9, v0

    .line 350
    move-object v8, v1

    .line 351
    move-object/from16 v39, v5

    .line 352
    .line 353
    move-object/from16 v27, v6

    .line 354
    .line 355
    move-object/from16 v28, v10

    .line 356
    .line 357
    move-object/from16 v25, v13

    .line 358
    .line 359
    move-object/from16 v24, v15

    .line 360
    .line 361
    move-object/from16 v1, v31

    .line 362
    .line 363
    move-object/from16 v0, v32

    .line 364
    .line 365
    move-object/from16 v6, v35

    .line 366
    .line 367
    move-object/from16 v10, v37

    .line 368
    .line 369
    move-object/from16 v15, v38

    .line 370
    .line 371
    move-object/from16 v5, v42

    .line 372
    .line 373
    move-object/from16 v13, v43

    .line 374
    .line 375
    move-object/from16 v31, v11

    .line 376
    .line 377
    move-object/from16 v42, v12

    .line 378
    .line 379
    move-object/from16 v11, v40

    .line 380
    .line 381
    move-object/from16 v12, v41

    .line 382
    .line 383
    move/from16 v40, v30

    .line 384
    .line 385
    move-object/from16 v30, v33

    .line 386
    .line 387
    goto/16 :goto_7c

    .line 388
    .line 389
    :pswitch_2
    iget-wide v3, v2, Lma;->R:J

    .line 390
    .line 391
    iget v0, v2, Lma;->a0:I

    .line 392
    .line 393
    iget v7, v2, Lma;->Z:I

    .line 394
    .line 395
    move-wide/from16 v24, v3

    .line 396
    .line 397
    iget-wide v3, v2, Lma;->Q:J

    .line 398
    .line 399
    iget v9, v2, Lma;->Y:I

    .line 400
    .line 401
    move/from16 v18, v0

    .line 402
    .line 403
    iget v0, v2, Lma;->X:I

    .line 404
    .line 405
    move-wide/from16 v26, v3

    .line 406
    .line 407
    iget-wide v3, v2, Lma;->P:J

    .line 408
    .line 409
    move-wide/from16 v28, v3

    .line 410
    .line 411
    iget-wide v3, v2, Lma;->O:J

    .line 412
    .line 413
    move/from16 v30, v0

    .line 414
    .line 415
    iget v0, v2, Lma;->W:I

    .line 416
    .line 417
    move/from16 v31, v0

    .line 418
    .line 419
    iget v0, v2, Lma;->V:I

    .line 420
    .line 421
    move-wide/from16 v32, v3

    .line 422
    .line 423
    iget-wide v3, v2, Lma;->N:J

    .line 424
    .line 425
    move/from16 v34, v0

    .line 426
    .line 427
    iget-boolean v0, v2, Lma;->M:Z

    .line 428
    .line 429
    move/from16 v35, v0

    .line 430
    .line 431
    iget-object v0, v2, Lma;->K:Ljava/util/Iterator;

    .line 432
    .line 433
    move-object/from16 v36, v0

    .line 434
    .line 435
    iget-object v0, v2, Lma;->J:Ljava/util/Collection;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/Iterable;

    .line 438
    .line 439
    iget-object v0, v2, Lma;->I:Ljava/util/Collection;

    .line 440
    .line 441
    check-cast v0, Ljava/util/Collection;

    .line 442
    .line 443
    move-object/from16 p0, v0

    .line 444
    .line 445
    iget-object v0, v2, Lma;->G:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ljava/lang/Iterable;

    .line 448
    .line 449
    iget-object v0, v2, Lma;->F:Ljava/util/List;

    .line 450
    .line 451
    move-object/from16 v37, v0

    .line 452
    .line 453
    iget-object v0, v2, Lma;->E:Lf9;

    .line 454
    .line 455
    check-cast v0, Lba0;

    .line 456
    .line 457
    move-object/from16 p1, v0

    .line 458
    .line 459
    iget-object v0, v2, Lma;->D:Lf2a;

    .line 460
    .line 461
    move-object/from16 v38, v0

    .line 462
    .line 463
    iget-object v0, v2, Lma;->C:Ljava/util/ArrayList;

    .line 464
    .line 465
    move-object/from16 v39, v0

    .line 466
    .line 467
    iget-object v0, v2, Lma;->B:Ljava/util/HashMap;

    .line 468
    .line 469
    move-object/from16 v40, v0

    .line 470
    .line 471
    iget-object v0, v2, Lma;->A:Ljava/lang/String;

    .line 472
    .line 473
    move-object/from16 v41, v0

    .line 474
    .line 475
    iget-object v0, v2, Lma;->z:Lgj9;

    .line 476
    .line 477
    move-object/from16 v42, v0

    .line 478
    .line 479
    iget-object v0, v2, Lma;->y:Ljava/util/List;

    .line 480
    .line 481
    move-object/from16 v43, v0

    .line 482
    .line 483
    iget-object v0, v2, Lma;->x:Ljava/util/List;

    .line 484
    .line 485
    move-object/from16 v44, v0

    .line 486
    .line 487
    iget-object v0, v2, Lma;->v:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/util/List;

    .line 490
    .line 491
    move-object/from16 p2, v0

    .line 492
    .line 493
    iget-object v0, v2, Lma;->u:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/util/List;

    .line 496
    .line 497
    move-object/from16 v45, v0

    .line 498
    .line 499
    iget-object v0, v2, Lma;->t:Ljava/util/ArrayList;

    .line 500
    .line 501
    move-object/from16 v46, v0

    .line 502
    .line 503
    iget-object v0, v2, Lma;->q:Ljava/util/Set;

    .line 504
    .line 505
    check-cast v0, Ljava/util/Set;

    .line 506
    .line 507
    iget-object v0, v2, Lma;->p:Ljava/util/Map;

    .line 508
    .line 509
    check-cast v0, Ljava/util/Map;

    .line 510
    .line 511
    iget-object v0, v2, Lma;->m:Ldza;

    .line 512
    .line 513
    move-object/from16 v47, v0

    .line 514
    .line 515
    iget-object v0, v2, Lma;->f:Lwb6;

    .line 516
    .line 517
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-wide/from16 v89, v3

    .line 521
    .line 522
    move/from16 v97, v7

    .line 523
    .line 524
    move-object/from16 v69, v8

    .line 525
    .line 526
    move/from16 v98, v9

    .line 527
    .line 528
    move-object/from16 v48, v14

    .line 529
    .line 530
    move/from16 v88, v18

    .line 531
    .line 532
    move-wide/from16 v3, v24

    .line 533
    .line 534
    move-wide/from16 v95, v26

    .line 535
    .line 536
    move-wide/from16 v93, v28

    .line 537
    .line 538
    move/from16 v87, v30

    .line 539
    .line 540
    move/from16 v86, v31

    .line 541
    .line 542
    move-wide/from16 v91, v32

    .line 543
    .line 544
    move/from16 v85, v34

    .line 545
    .line 546
    move/from16 v16, v35

    .line 547
    .line 548
    move-object/from16 v18, v38

    .line 549
    .line 550
    move-object/from16 v14, v41

    .line 551
    .line 552
    move-object/from16 v9, v45

    .line 553
    .line 554
    move-object/from16 v8, v47

    .line 555
    .line 556
    move-object/from16 v7, p1

    .line 557
    .line 558
    move-object/from16 v30, v0

    .line 559
    .line 560
    move-object/from16 v27, v6

    .line 561
    .line 562
    move-object/from16 v28, v10

    .line 563
    .line 564
    move-object/from16 v31, v11

    .line 565
    .line 566
    move-object/from16 v25, v13

    .line 567
    .line 568
    move-object/from16 v24, v15

    .line 569
    .line 570
    move-object/from16 v10, v39

    .line 571
    .line 572
    move-object/from16 v15, v40

    .line 573
    .line 574
    move-object/from16 v11, v42

    .line 575
    .line 576
    move-object/from16 v13, v46

    .line 577
    .line 578
    move-object v6, v2

    .line 579
    move-object/from16 v39, v5

    .line 580
    .line 581
    move-object/from16 v42, v12

    .line 582
    .line 583
    move-object/from16 v2, v44

    .line 584
    .line 585
    move-object/from16 v12, p2

    .line 586
    .line 587
    move-object v5, v1

    .line 588
    move-object/from16 v1, p0

    .line 589
    .line 590
    move-object/from16 p0, v36

    .line 591
    .line 592
    goto/16 :goto_79

    .line 593
    .line 594
    :pswitch_3
    iget v0, v2, Lma;->a0:I

    .line 595
    .line 596
    iget v3, v2, Lma;->Z:I

    .line 597
    .line 598
    move v9, v3

    .line 599
    iget-wide v3, v2, Lma;->Q:J

    .line 600
    .line 601
    move/from16 v18, v0

    .line 602
    .line 603
    iget v0, v2, Lma;->Y:I

    .line 604
    .line 605
    move/from16 v24, v0

    .line 606
    .line 607
    iget v0, v2, Lma;->X:I

    .line 608
    .line 609
    move-wide/from16 v25, v3

    .line 610
    .line 611
    iget-wide v3, v2, Lma;->P:J

    .line 612
    .line 613
    move-wide/from16 v27, v3

    .line 614
    .line 615
    iget-wide v3, v2, Lma;->O:J

    .line 616
    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    iget v0, v2, Lma;->W:I

    .line 620
    .line 621
    move/from16 v30, v0

    .line 622
    .line 623
    iget v0, v2, Lma;->V:I

    .line 624
    .line 625
    move-wide/from16 v31, v3

    .line 626
    .line 627
    iget-wide v3, v2, Lma;->N:J

    .line 628
    .line 629
    move/from16 v33, v0

    .line 630
    .line 631
    iget-boolean v0, v2, Lma;->M:Z

    .line 632
    .line 633
    move/from16 v34, v0

    .line 634
    .line 635
    iget-object v0, v2, Lma;->I:Ljava/util/Collection;

    .line 636
    .line 637
    check-cast v0, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v0, v2, Lma;->G:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Ljava/util/Iterator;

    .line 642
    .line 643
    move-object/from16 p0, v0

    .line 644
    .line 645
    iget-object v0, v2, Lma;->E:Lf9;

    .line 646
    .line 647
    check-cast v0, Lsh9;

    .line 648
    .line 649
    move-object/from16 p1, v0

    .line 650
    .line 651
    iget-object v0, v2, Lma;->D:Lf2a;

    .line 652
    .line 653
    move-object/from16 v35, v0

    .line 654
    .line 655
    iget-object v0, v2, Lma;->C:Ljava/util/ArrayList;

    .line 656
    .line 657
    move-object/from16 v36, v0

    .line 658
    .line 659
    iget-object v0, v2, Lma;->B:Ljava/util/HashMap;

    .line 660
    .line 661
    move-object/from16 v37, v0

    .line 662
    .line 663
    iget-object v0, v2, Lma;->A:Ljava/lang/String;

    .line 664
    .line 665
    move-object/from16 v38, v0

    .line 666
    .line 667
    iget-object v0, v2, Lma;->z:Lgj9;

    .line 668
    .line 669
    move-object/from16 v39, v0

    .line 670
    .line 671
    iget-object v0, v2, Lma;->y:Ljava/util/List;

    .line 672
    .line 673
    move-object/from16 v40, v0

    .line 674
    .line 675
    iget-object v0, v2, Lma;->x:Ljava/util/List;

    .line 676
    .line 677
    move-object/from16 v41, v0

    .line 678
    .line 679
    iget-object v0, v2, Lma;->w:Ljava/util/List;

    .line 680
    .line 681
    move-object/from16 v42, v0

    .line 682
    .line 683
    iget-object v0, v2, Lma;->v:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/util/List;

    .line 686
    .line 687
    move-object/from16 v43, v0

    .line 688
    .line 689
    iget-object v0, v2, Lma;->u:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ljava/util/List;

    .line 692
    .line 693
    move-object/from16 v44, v0

    .line 694
    .line 695
    iget-object v0, v2, Lma;->t:Ljava/util/ArrayList;

    .line 696
    .line 697
    move-object/from16 v45, v0

    .line 698
    .line 699
    iget-object v0, v2, Lma;->q:Ljava/util/Set;

    .line 700
    .line 701
    check-cast v0, Ljava/util/Set;

    .line 702
    .line 703
    iget-object v0, v2, Lma;->p:Ljava/util/Map;

    .line 704
    .line 705
    check-cast v0, Ljava/util/Map;

    .line 706
    .line 707
    iget-object v0, v2, Lma;->m:Ldza;

    .line 708
    .line 709
    move-object/from16 v46, v0

    .line 710
    .line 711
    iget-object v0, v2, Lma;->f:Lwb6;

    .line 712
    .line 713
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v16, v2

    .line 717
    .line 718
    move-object v2, v0

    .line 719
    move-object/from16 v0, v16

    .line 720
    .line 721
    move-object/from16 v16, v12

    .line 722
    .line 723
    move-object v12, v7

    .line 724
    move-object/from16 v7, v42

    .line 725
    .line 726
    move-object/from16 v42, v16

    .line 727
    .line 728
    move-wide/from16 v76, v3

    .line 729
    .line 730
    move-object/from16 v69, v8

    .line 731
    .line 732
    move/from16 v84, v9

    .line 733
    .line 734
    move-object/from16 v48, v14

    .line 735
    .line 736
    move/from16 v75, v18

    .line 737
    .line 738
    move/from16 v74, v24

    .line 739
    .line 740
    move-wide/from16 v82, v25

    .line 741
    .line 742
    move-wide/from16 v80, v27

    .line 743
    .line 744
    move/from16 v73, v29

    .line 745
    .line 746
    move/from16 v72, v30

    .line 747
    .line 748
    move-wide/from16 v78, v31

    .line 749
    .line 750
    move/from16 v71, v33

    .line 751
    .line 752
    move/from16 v70, v34

    .line 753
    .line 754
    move-object/from16 v16, v35

    .line 755
    .line 756
    move-object/from16 v14, v37

    .line 757
    .line 758
    move-object/from16 v9, v40

    .line 759
    .line 760
    move-object/from16 v8, v41

    .line 761
    .line 762
    move-object/from16 v4, v45

    .line 763
    .line 764
    move-object/from16 v28, p0

    .line 765
    .line 766
    move-object v3, v1

    .line 767
    move-object/from16 v27, v6

    .line 768
    .line 769
    move-object/from16 v31, v11

    .line 770
    .line 771
    move-object/from16 v25, v13

    .line 772
    .line 773
    move-object/from16 v24, v15

    .line 774
    .line 775
    move-object/from16 v15, v36

    .line 776
    .line 777
    move-object/from16 v13, v38

    .line 778
    .line 779
    move-object/from16 v11, v39

    .line 780
    .line 781
    move-object/from16 v6, v43

    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    move-object/from16 v39, v5

    .line 786
    .line 787
    move-object/from16 v5, v44

    .line 788
    .line 789
    goto/16 :goto_75

    .line 790
    .line 791
    :pswitch_4
    move-object/from16 v24, v10

    .line 792
    .line 793
    move-object/from16 v25, v11

    .line 794
    .line 795
    iget-wide v10, v2, Lma;->U:J

    .line 796
    .line 797
    move-wide/from16 v26, v10

    .line 798
    .line 799
    iget-wide v10, v2, Lma;->T:J

    .line 800
    .line 801
    move-wide/from16 v28, v10

    .line 802
    .line 803
    iget-wide v10, v2, Lma;->S:J

    .line 804
    .line 805
    move-wide/from16 v30, v10

    .line 806
    .line 807
    iget-wide v10, v2, Lma;->R:J

    .line 808
    .line 809
    move-wide/from16 v32, v10

    .line 810
    .line 811
    iget-wide v10, v2, Lma;->Q:J

    .line 812
    .line 813
    iget v0, v2, Lma;->Z:I

    .line 814
    .line 815
    iget v4, v2, Lma;->Y:I

    .line 816
    .line 817
    move/from16 v34, v0

    .line 818
    .line 819
    iget v0, v2, Lma;->X:I

    .line 820
    .line 821
    move-wide/from16 v35, v10

    .line 822
    .line 823
    iget-wide v10, v2, Lma;->P:J

    .line 824
    .line 825
    move-wide/from16 v37, v10

    .line 826
    .line 827
    iget-wide v10, v2, Lma;->O:J

    .line 828
    .line 829
    move/from16 v39, v0

    .line 830
    .line 831
    iget v0, v2, Lma;->W:I

    .line 832
    .line 833
    move/from16 v40, v0

    .line 834
    .line 835
    iget v0, v2, Lma;->V:I

    .line 836
    .line 837
    move-wide/from16 v41, v10

    .line 838
    .line 839
    iget-wide v10, v2, Lma;->N:J

    .line 840
    .line 841
    move/from16 v43, v0

    .line 842
    .line 843
    iget-boolean v0, v2, Lma;->M:Z

    .line 844
    .line 845
    move/from16 v44, v0

    .line 846
    .line 847
    iget-object v0, v2, Lma;->v:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lbb9;

    .line 850
    .line 851
    move-object/from16 p1, v0

    .line 852
    .line 853
    iget-object v0, v2, Lma;->u:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Ljava/lang/String;

    .line 856
    .line 857
    move-object/from16 v45, v0

    .line 858
    .line 859
    iget-object v0, v2, Lma;->t:Ljava/util/ArrayList;

    .line 860
    .line 861
    move-object/from16 v46, v0

    .line 862
    .line 863
    iget-object v0, v2, Lma;->s:Ljava/util/HashMap;

    .line 864
    .line 865
    move-object/from16 v47, v0

    .line 866
    .line 867
    iget-object v0, v2, Lma;->r:Ljava/util/List;

    .line 868
    .line 869
    move-object/from16 v48, v0

    .line 870
    .line 871
    iget-object v0, v2, Lma;->q:Ljava/util/Set;

    .line 872
    .line 873
    check-cast v0, Ljava/util/Set;

    .line 874
    .line 875
    move-object/from16 v49, v0

    .line 876
    .line 877
    iget-object v0, v2, Lma;->p:Ljava/util/Map;

    .line 878
    .line 879
    check-cast v0, Ljava/util/Map;

    .line 880
    .line 881
    move-object/from16 v50, v0

    .line 882
    .line 883
    iget-object v0, v2, Lma;->o:Ljava/util/List;

    .line 884
    .line 885
    move-object/from16 v51, v0

    .line 886
    .line 887
    iget-object v0, v2, Lma;->n:Ljava/util/List;

    .line 888
    .line 889
    move-object/from16 v52, v0

    .line 890
    .line 891
    iget-object v0, v2, Lma;->m:Ldza;

    .line 892
    .line 893
    move-object/from16 v53, v0

    .line 894
    .line 895
    iget-object v0, v2, Lma;->k:Lb0c;

    .line 896
    .line 897
    move-object/from16 v54, v0

    .line 898
    .line 899
    iget-object v0, v2, Lma;->j:Ljava/util/List;

    .line 900
    .line 901
    move-object/from16 v55, v0

    .line 902
    .line 903
    iget-object v0, v2, Lma;->i:Ljava/lang/String;

    .line 904
    .line 905
    move-object/from16 v56, v0

    .line 906
    .line 907
    iget-object v0, v2, Lma;->f:Lwb6;

    .line 908
    .line 909
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v57, v14

    .line 913
    .line 914
    move v14, v4

    .line 915
    move-object/from16 v4, v48

    .line 916
    .line 917
    move-object/from16 v48, v57

    .line 918
    .line 919
    move-wide/from16 v57, v37

    .line 920
    .line 921
    move-object/from16 v37, v55

    .line 922
    .line 923
    move/from16 v55, v44

    .line 924
    .line 925
    move-object/from16 v44, v7

    .line 926
    .line 927
    move-object/from16 v111, v0

    .line 928
    .line 929
    move-object/from16 v0, p1

    .line 930
    .line 931
    move-object/from16 p1, v9

    .line 932
    .line 933
    move-object/from16 v112, v15

    .line 934
    .line 935
    move-object/from16 v15, v111

    .line 936
    .line 937
    move-object/from16 v111, v52

    .line 938
    .line 939
    move-object/from16 v52, v2

    .line 940
    .line 941
    move-object/from16 v2, v53

    .line 942
    .line 943
    move-object/from16 v113, v5

    .line 944
    .line 945
    move-object v5, v3

    .line 946
    move-object/from16 v3, v51

    .line 947
    .line 948
    move-object/from16 v51, v54

    .line 949
    .line 950
    move-wide/from16 v53, v41

    .line 951
    .line 952
    move/from16 v41, v40

    .line 953
    .line 954
    move/from16 v40, v43

    .line 955
    .line 956
    move-wide/from16 v42, v10

    .line 957
    .line 958
    move-wide/from16 v10, v28

    .line 959
    .line 960
    move-object/from16 v29, v12

    .line 961
    .line 962
    move-object/from16 v28, v24

    .line 963
    .line 964
    move-object/from16 v24, v112

    .line 965
    .line 966
    move-wide/from16 v114, v30

    .line 967
    .line 968
    move-object/from16 v31, v113

    .line 969
    .line 970
    move/from16 v30, v39

    .line 971
    .line 972
    move-wide/from16 v38, v32

    .line 973
    .line 974
    move-object/from16 v32, v111

    .line 975
    .line 976
    move-wide/from16 v111, v26

    .line 977
    .line 978
    move-object/from16 v27, v6

    .line 979
    .line 980
    move-object/from16 v26, v8

    .line 981
    .line 982
    move-object/from16 v6, v20

    .line 983
    .line 984
    move-wide/from16 v8, v114

    .line 985
    .line 986
    move-object/from16 v20, v13

    .line 987
    .line 988
    move-wide/from16 v12, v111

    .line 989
    .line 990
    goto/16 :goto_4f

    .line 991
    .line 992
    :pswitch_5
    move-object/from16 v24, v10

    .line 993
    .line 994
    move-object/from16 v25, v11

    .line 995
    .line 996
    iget v0, v2, Lma;->W:I

    .line 997
    .line 998
    iget v4, v2, Lma;->V:I

    .line 999
    .line 1000
    iget-wide v10, v2, Lma;->N:J

    .line 1001
    .line 1002
    move/from16 v26, v0

    .line 1003
    .line 1004
    iget-boolean v0, v2, Lma;->M:Z

    .line 1005
    .line 1006
    move/from16 v27, v0

    .line 1007
    .line 1008
    iget-object v0, v2, Lma;->l:Ljava/lang/String;

    .line 1009
    .line 1010
    move-object/from16 v28, v0

    .line 1011
    .line 1012
    iget-object v0, v2, Lma;->k:Lb0c;

    .line 1013
    .line 1014
    move-object/from16 v29, v0

    .line 1015
    .line 1016
    iget-object v0, v2, Lma;->j:Ljava/util/List;

    .line 1017
    .line 1018
    move-object/from16 v30, v0

    .line 1019
    .line 1020
    iget-object v0, v2, Lma;->i:Ljava/lang/String;

    .line 1021
    .line 1022
    move-object/from16 v31, v0

    .line 1023
    .line 1024
    iget-object v0, v2, Lma;->f:Lwb6;

    .line 1025
    .line 1026
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v32, v13

    .line 1030
    .line 1031
    move v13, v4

    .line 1032
    move/from16 v4, v27

    .line 1033
    .line 1034
    move-object/from16 v27, v6

    .line 1035
    .line 1036
    move-object/from16 v6, v30

    .line 1037
    .line 1038
    move-object/from16 v30, v31

    .line 1039
    .line 1040
    move-object/from16 v31, v5

    .line 1041
    .line 1042
    move-object/from16 v5, v20

    .line 1043
    .line 1044
    move-object/from16 v20, v32

    .line 1045
    .line 1046
    move/from16 v32, v26

    .line 1047
    .line 1048
    move-object/from16 v26, v8

    .line 1049
    .line 1050
    move/from16 v8, v32

    .line 1051
    .line 1052
    move-object/from16 v32, v2

    .line 1053
    .line 1054
    move-object v2, v1

    .line 1055
    move-object v1, v0

    .line 1056
    move-object/from16 v0, v28

    .line 1057
    .line 1058
    move-object/from16 v28, v14

    .line 1059
    .line 1060
    :goto_1
    move-wide/from16 v38, v10

    .line 1061
    .line 1062
    goto/16 :goto_17

    .line 1063
    .line 1064
    :pswitch_6
    move-object/from16 v24, v10

    .line 1065
    .line 1066
    move-object/from16 v25, v11

    .line 1067
    .line 1068
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v4, "so_ver"

    .line 1072
    .line 1073
    invoke-static {v0, v4}, Lqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-static/range {v22 .. v22}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    invoke-static {v4, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    const-string v10, "ritmo"

    .line 1086
    .line 1087
    invoke-virtual {v0, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v11

    .line 1091
    check-cast v11, Lza6;

    .line 1092
    .line 1093
    const-wide/32 v26, 0x3567e0

    .line 1094
    .line 1095
    .line 1096
    if-nez v11, :cond_1

    .line 1097
    .line 1098
    move-object/from16 v20, v13

    .line 1099
    .line 1100
    :goto_2
    move-wide/from16 v10, v26

    .line 1101
    .line 1102
    goto/16 :goto_7

    .line 1103
    .line 1104
    :cond_1
    move-object/from16 v20, v13

    .line 1105
    .line 1106
    instance-of v13, v11, Lbc6;

    .line 1107
    .line 1108
    if-eqz v13, :cond_2

    .line 1109
    .line 1110
    check-cast v11, Lbc6;

    .line 1111
    .line 1112
    goto :goto_3

    .line 1113
    :cond_2
    move-object/from16 v11, v23

    .line 1114
    .line 1115
    :goto_3
    if-eqz v11, :cond_3

    .line 1116
    .line 1117
    invoke-static {v11}, Lab6;->g(Lbc6;)Ljava/lang/Double;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    if-eqz v11, :cond_3

    .line 1122
    .line 1123
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v10

    .line 1127
    sget-object v13, Le65;->a:Le65;

    .line 1128
    .line 1129
    invoke-static {v10, v11}, Le65;->k(D)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v10

    .line 1133
    goto :goto_7

    .line 1134
    :cond_3
    invoke-static {v0, v10}, Lqa;->i(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    if-eqz v10, :cond_4

    .line 1139
    .line 1140
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1141
    .line 1142
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    goto :goto_4

    .line 1150
    :cond_4
    move-object/from16 v10, v23

    .line 1151
    .line 1152
    :goto_4
    if-eqz v10, :cond_a7

    .line 1153
    .line 1154
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    sparse-switch v11, :sswitch_data_0

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_8a

    .line 1162
    .line 1163
    :sswitch_0
    const-string v11, "m\u00e9dio"

    .line 1164
    .line 1165
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v10

    .line 1169
    if-eqz v10, :cond_a7

    .line 1170
    .line 1171
    goto :goto_5

    .line 1172
    :sswitch_1
    const-string v11, "medio"

    .line 1173
    .line 1174
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-eqz v10, :cond_a7

    .line 1179
    .line 1180
    :goto_5
    goto :goto_2

    .line 1181
    :sswitch_2
    const-string v11, "lento"

    .line 1182
    .line 1183
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-eqz v10, :cond_a7

    .line 1188
    .line 1189
    const-wide/32 v10, 0x4c4b40

    .line 1190
    .line 1191
    .line 1192
    goto :goto_7

    .line 1193
    :sswitch_3
    const-string v11, "r\u00e1pido"

    .line 1194
    .line 1195
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    if-eqz v10, :cond_a7

    .line 1200
    .line 1201
    goto :goto_6

    .line 1202
    :sswitch_4
    const-string v11, "rapido"

    .line 1203
    .line 1204
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    if-eqz v10, :cond_a7

    .line 1209
    .line 1210
    :goto_6
    const-wide/32 v10, 0x1ab3f0

    .line 1211
    .line 1212
    .line 1213
    :goto_7
    const-wide/32 v26, 0x493e0

    .line 1214
    .line 1215
    .line 1216
    cmp-long v13, v26, v10

    .line 1217
    .line 1218
    if-gtz v13, :cond_a6

    .line 1219
    .line 1220
    const-wide/32 v26, 0xe4e1c1

    .line 1221
    .line 1222
    .line 1223
    cmp-long v13, v10, v26

    .line 1224
    .line 1225
    if-gez v13, :cond_a6

    .line 1226
    .line 1227
    const-string v13, "acelerar_no_forte"

    .line 1228
    .line 1229
    invoke-static {v0, v13}, Lqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    if-eqz v13, :cond_5

    .line 1234
    .line 1235
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    :goto_8
    move-object/from16 v26, v8

    .line 1240
    .line 1241
    goto :goto_9

    .line 1242
    :cond_5
    move/from16 v13, v22

    .line 1243
    .line 1244
    goto :goto_8

    .line 1245
    :goto_9
    const-string v8, "som_dos_clipes"

    .line 1246
    .line 1247
    invoke-static {v0, v8}, Lqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    if-eqz v8, :cond_6

    .line 1252
    .line 1253
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v8

    .line 1257
    :goto_a
    move-object/from16 v27, v6

    .line 1258
    .line 1259
    goto :goto_b

    .line 1260
    :cond_6
    move/from16 v8, v21

    .line 1261
    .line 1262
    goto :goto_a

    .line 1263
    :goto_b
    const-string v6, "preencher_tela"

    .line 1264
    .line 1265
    move-object/from16 v28, v14

    .line 1266
    .line 1267
    invoke-virtual {v0, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    move-object/from16 v29, v1

    .line 1272
    .line 1273
    instance-of v1, v14, Lbc6;

    .line 1274
    .line 1275
    if-eqz v1, :cond_7

    .line 1276
    .line 1277
    check-cast v14, Lbc6;

    .line 1278
    .line 1279
    goto :goto_c

    .line 1280
    :cond_7
    move-object/from16 v14, v23

    .line 1281
    .line 1282
    :goto_c
    if-eqz v14, :cond_8

    .line 1283
    .line 1284
    invoke-static {v14}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    goto :goto_d

    .line 1289
    :cond_8
    move-object/from16 v1, v23

    .line 1290
    .line 1291
    :goto_d
    invoke-static/range {v22 .. v22}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v14

    .line 1295
    invoke-static {v1, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    if-eqz v14, :cond_9

    .line 1300
    .line 1301
    :goto_e
    move-object v1, v9

    .line 1302
    goto :goto_10

    .line 1303
    :cond_9
    invoke-static/range {v21 .. v21}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v14

    .line 1307
    invoke-static {v1, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v14

    .line 1311
    if-eqz v14, :cond_a

    .line 1312
    .line 1313
    move-object/from16 v1, v23

    .line 1314
    .line 1315
    goto :goto_10

    .line 1316
    :cond_a
    if-nez v1, :cond_a5

    .line 1317
    .line 1318
    invoke-virtual {v0, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-nez v1, :cond_b

    .line 1323
    .line 1324
    goto :goto_e

    .line 1325
    :cond_b
    invoke-static {v0, v6}, Lqa;->i(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-eqz v1, :cond_a4

    .line 1330
    .line 1331
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1332
    .line 1333
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    filled-new-array {v9, v7}, [Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    invoke-static {v6}, Lzra;->v([Ljava/lang/Object;)Ljava/util/Set;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v6

    .line 1352
    if-eqz v6, :cond_c

    .line 1353
    .line 1354
    goto :goto_f

    .line 1355
    :cond_c
    move-object/from16 v1, v23

    .line 1356
    .line 1357
    :goto_f
    if-eqz v1, :cond_a4

    .line 1358
    .line 1359
    :goto_10
    invoke-virtual {v0, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    instance-of v14, v6, Lja6;

    .line 1364
    .line 1365
    if-eqz v14, :cond_d

    .line 1366
    .line 1367
    check-cast v6, Lja6;

    .line 1368
    .line 1369
    goto :goto_11

    .line 1370
    :cond_d
    move-object/from16 v6, v23

    .line 1371
    .line 1372
    :goto_11
    if-eqz v6, :cond_12

    .line 1373
    .line 1374
    new-instance v14, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v6}, Lja6;->iterator()Ljava/util/Iterator;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v30

    .line 1387
    if-eqz v30, :cond_11

    .line 1388
    .line 1389
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v30

    .line 1393
    move-object/from16 v31, v5

    .line 1394
    .line 1395
    move-object/from16 v5, v30

    .line 1396
    .line 1397
    check-cast v5, Lza6;

    .line 1398
    .line 1399
    move-object/from16 v30, v6

    .line 1400
    .line 1401
    instance-of v6, v5, Lbc6;

    .line 1402
    .line 1403
    if-eqz v6, :cond_e

    .line 1404
    .line 1405
    check-cast v5, Lbc6;

    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_e
    move-object/from16 v5, v23

    .line 1409
    .line 1410
    :goto_13
    if-eqz v5, :cond_f

    .line 1411
    .line 1412
    invoke-static {v5}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    goto :goto_14

    .line 1417
    :cond_f
    move-object/from16 v5, v23

    .line 1418
    .line 1419
    :goto_14
    if-eqz v5, :cond_10

    .line 1420
    .line 1421
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    :cond_10
    move-object/from16 v6, v30

    .line 1425
    .line 1426
    move-object/from16 v5, v31

    .line 1427
    .line 1428
    goto :goto_12

    .line 1429
    :cond_11
    :goto_15
    move-object/from16 v31, v5

    .line 1430
    .line 1431
    goto :goto_16

    .line 1432
    :cond_12
    move-object/from16 v14, v23

    .line 1433
    .line 1434
    goto :goto_15

    .line 1435
    :goto_16
    new-instance v5, Lu0;

    .line 1436
    .line 1437
    invoke-direct {v5, v14, v3}, Lu0;-><init>(Ljava/util/ArrayList;Lqa;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v12, v5}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    check-cast v5, Lcr8;

    .line 1445
    .line 1446
    invoke-virtual {v5}, Lcr8;->b()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    check-cast v6, Ljava/util/List;

    .line 1451
    .line 1452
    invoke-virtual {v5}, Lcr8;->c()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    check-cast v5, Lb0c;

    .line 1457
    .line 1458
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v14

    .line 1462
    if-nez v14, :cond_a3

    .line 1463
    .line 1464
    invoke-static {v0, v15}, Lqa;->i(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v14

    .line 1468
    iput-object v0, v2, Lma;->f:Lwb6;

    .line 1469
    .line 1470
    iput-object v1, v2, Lma;->i:Ljava/lang/String;

    .line 1471
    .line 1472
    iput-object v6, v2, Lma;->j:Ljava/util/List;

    .line 1473
    .line 1474
    iput-object v5, v2, Lma;->k:Lb0c;

    .line 1475
    .line 1476
    iput-object v14, v2, Lma;->l:Ljava/lang/String;

    .line 1477
    .line 1478
    iput-boolean v4, v2, Lma;->M:Z

    .line 1479
    .line 1480
    iput-wide v10, v2, Lma;->N:J

    .line 1481
    .line 1482
    iput v13, v2, Lma;->V:I

    .line 1483
    .line 1484
    iput v8, v2, Lma;->W:I

    .line 1485
    .line 1486
    move-object/from16 v30, v1

    .line 1487
    .line 1488
    move/from16 v1, v22

    .line 1489
    .line 1490
    iput v1, v2, Lma;->d0:I

    .line 1491
    .line 1492
    iget-object v1, v3, Lqa;->a:Lkqa;

    .line 1493
    .line 1494
    invoke-virtual {v1, v14, v2}, Lkqa;->d(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    move-object/from16 v32, v2

    .line 1499
    .line 1500
    move-object/from16 v2, v29

    .line 1501
    .line 1502
    if-ne v1, v2, :cond_13

    .line 1503
    .line 1504
    move-object v3, v2

    .line 1505
    goto/16 :goto_7e

    .line 1506
    .line 1507
    :cond_13
    move-object/from16 v29, v5

    .line 1508
    .line 1509
    move-object v5, v1

    .line 1510
    move-object v1, v0

    .line 1511
    move-object v0, v14

    .line 1512
    goto/16 :goto_1

    .line 1513
    .line 1514
    :goto_17
    check-cast v5, Les6;

    .line 1515
    .line 1516
    instance-of v10, v5, Lds6;

    .line 1517
    .line 1518
    if-eqz v10, :cond_14

    .line 1519
    .line 1520
    check-cast v5, Lds6;

    .line 1521
    .line 1522
    invoke-virtual {v5}, Lds6;->a()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    check-cast v0, Ldza;

    .line 1527
    .line 1528
    move-object v5, v0

    .line 1529
    goto :goto_18

    .line 1530
    :cond_14
    instance-of v10, v5, Lcs6;

    .line 1531
    .line 1532
    if-eqz v10, :cond_a2

    .line 1533
    .line 1534
    if-nez v0, :cond_a1

    .line 1535
    .line 1536
    move-object/from16 v5, v23

    .line 1537
    .line 1538
    :goto_18
    if-eqz v5, :cond_16

    .line 1539
    .line 1540
    iget-object v0, v5, Ldza;->a:Ljava/lang/String;

    .line 1541
    .line 1542
    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-nez v0, :cond_15

    .line 1547
    .line 1548
    goto :goto_19

    .line 1549
    :cond_15
    invoke-virtual {v5}, Ldza;->c()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    const-string v2, "o som que achei para o ritmo \u00e9 o do pr\u00f3prio clipe \'"

    .line 1556
    .line 1557
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    const-string v0, "\'. Ponha uma m\u00fasica (adicionar_musica) e passe o id dela em \'musica\'."

    .line 1564
    .line 1565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    throw v23

    .line 1576
    :cond_16
    :goto_19
    if-eqz v5, :cond_17

    .line 1577
    .line 1578
    invoke-static {v5}, Lbb9;->b(Ldza;)Ljava/util/List;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    goto :goto_1a

    .line 1583
    :cond_17
    move-object/from16 v0, v23

    .line 1584
    .line 1585
    :goto_1a
    if-nez v0, :cond_18

    .line 1586
    .line 1587
    move-object/from16 v37, v18

    .line 1588
    .line 1589
    goto :goto_1b

    .line 1590
    :cond_18
    move-object/from16 v37, v0

    .line 1591
    .line 1592
    :goto_1b
    if-eqz v5, :cond_1a

    .line 1593
    .line 1594
    iget-object v0, v5, Ldza;->e:Lqs;

    .line 1595
    .line 1596
    iget-object v0, v0, Lqs;->d:Ljava/util/List;

    .line 1597
    .line 1598
    new-instance v10, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    const/16 v11, 0xa

    .line 1601
    .line 1602
    invoke-static {v0, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v14

    .line 1606
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v11

    .line 1617
    if-eqz v11, :cond_19

    .line 1618
    .line 1619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v11

    .line 1623
    check-cast v11, Lss;

    .line 1624
    .line 1625
    move-object v14, v7

    .line 1626
    move/from16 p1, v8

    .line 1627
    .line 1628
    iget-wide v7, v5, Ldza;->c:J

    .line 1629
    .line 1630
    move-wide/from16 v33, v7

    .line 1631
    .line 1632
    iget-wide v7, v11, Lss;->a:J

    .line 1633
    .line 1634
    add-long v7, v33, v7

    .line 1635
    .line 1636
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v7

    .line 1640
    iget v8, v11, Lss;->c:F

    .line 1641
    .line 1642
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v8

    .line 1646
    new-instance v11, Lcr8;

    .line 1647
    .line 1648
    invoke-direct {v11, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move/from16 v8, p1

    .line 1655
    .line 1656
    move-object v7, v14

    .line 1657
    goto :goto_1c

    .line 1658
    :cond_19
    :goto_1d
    move-object v14, v7

    .line 1659
    move/from16 p1, v8

    .line 1660
    .line 1661
    goto :goto_1e

    .line 1662
    :cond_1a
    move-object/from16 v10, v23

    .line 1663
    .line 1664
    goto :goto_1d

    .line 1665
    :goto_1e
    if-nez v10, :cond_1b

    .line 1666
    .line 1667
    move-object/from16 v42, v18

    .line 1668
    .line 1669
    goto :goto_1f

    .line 1670
    :cond_1b
    move-object/from16 v42, v10

    .line 1671
    .line 1672
    :goto_1f
    if-eqz v5, :cond_1f

    .line 1673
    .line 1674
    invoke-virtual {v5}, Ldza;->b()[F

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    invoke-static {v0}, Lpd0;->z0([F)Ljava/lang/Float;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v7

    .line 1682
    if-eqz v7, :cond_1d

    .line 1683
    .line 1684
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1685
    .line 1686
    .line 1687
    move-result v8

    .line 1688
    const/4 v10, 0x0

    .line 1689
    cmpl-float v8, v8, v10

    .line 1690
    .line 1691
    if-lez v8, :cond_1c

    .line 1692
    .line 1693
    goto :goto_20

    .line 1694
    :cond_1c
    move-object/from16 v7, v23

    .line 1695
    .line 1696
    :goto_20
    if-eqz v7, :cond_1d

    .line 1697
    .line 1698
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1699
    .line 1700
    .line 1701
    move-result v7

    .line 1702
    goto :goto_21

    .line 1703
    :cond_1d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1704
    .line 1705
    :goto_21
    array-length v8, v0

    .line 1706
    new-array v10, v8, [F

    .line 1707
    .line 1708
    move/from16 v11, v21

    .line 1709
    .line 1710
    :goto_22
    if-ge v11, v8, :cond_1e

    .line 1711
    .line 1712
    aget v33, v0, v11

    .line 1713
    .line 1714
    div-float v33, v33, v7

    .line 1715
    .line 1716
    aput v33, v10, v11

    .line 1717
    .line 1718
    add-int/lit8 v11, v11, 0x1

    .line 1719
    .line 1720
    goto :goto_22

    .line 1721
    :cond_1e
    :goto_23
    move-object/from16 v11, v28

    .line 1722
    .line 1723
    goto :goto_24

    .line 1724
    :cond_1f
    move-object/from16 v10, v23

    .line 1725
    .line 1726
    goto :goto_23

    .line 1727
    :goto_24
    invoke-virtual {v1, v11}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    instance-of v7, v0, Lbc6;

    .line 1732
    .line 1733
    if-eqz v7, :cond_20

    .line 1734
    .line 1735
    check-cast v0, Lbc6;

    .line 1736
    .line 1737
    goto :goto_25

    .line 1738
    :cond_20
    move-object/from16 v0, v23

    .line 1739
    .line 1740
    :goto_25
    if-eqz v0, :cond_21

    .line 1741
    .line 1742
    sget-object v7, Lab6;->a:Lp06;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    goto :goto_26

    .line 1753
    :cond_21
    move-object/from16 v0, v23

    .line 1754
    .line 1755
    :goto_26
    const-wide/16 v7, 0x0

    .line 1756
    .line 1757
    if-eqz v0, :cond_22

    .line 1758
    .line 1759
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v33

    .line 1763
    sget-object v0, Le65;->a:Le65;

    .line 1764
    .line 1765
    invoke-static/range {v33 .. v34}, Le65;->k(D)J

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v33

    .line 1769
    move/from16 v28, v13

    .line 1770
    .line 1771
    move-object/from16 v44, v14

    .line 1772
    .line 1773
    goto :goto_27

    .line 1774
    :cond_22
    move/from16 v28, v13

    .line 1775
    .line 1776
    move-object/from16 v44, v14

    .line 1777
    .line 1778
    if-eqz v5, :cond_23

    .line 1779
    .line 1780
    iget-wide v13, v5, Ldza;->c:J

    .line 1781
    .line 1782
    invoke-static {v13, v14, v7, v8}, Lns2;->A(JJ)J

    .line 1783
    .line 1784
    .line 1785
    move-result-wide v33

    .line 1786
    goto :goto_27

    .line 1787
    :cond_23
    move-wide/from16 v33, v7

    .line 1788
    .line 1789
    :goto_27
    cmp-long v0, v33, v7

    .line 1790
    .line 1791
    if-ltz v0, :cond_a0

    .line 1792
    .line 1793
    if-eqz v5, :cond_24

    .line 1794
    .line 1795
    iget-wide v7, v5, Ldza;->c:J

    .line 1796
    .line 1797
    invoke-virtual {v5}, Ldza;->a()J

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v13

    .line 1801
    add-long/2addr v13, v7

    .line 1802
    invoke-static {v13, v14}, Llic;->w(J)Ljava/lang/Long;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    goto :goto_28

    .line 1807
    :cond_24
    move-object/from16 v0, v23

    .line 1808
    .line 1809
    :goto_28
    const-string v7, "duracao"

    .line 1810
    .line 1811
    invoke-virtual {v1, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v7

    .line 1815
    instance-of v8, v7, Lbc6;

    .line 1816
    .line 1817
    if-eqz v8, :cond_25

    .line 1818
    .line 1819
    check-cast v7, Lbc6;

    .line 1820
    .line 1821
    goto :goto_29

    .line 1822
    :cond_25
    move-object/from16 v7, v23

    .line 1823
    .line 1824
    :goto_29
    if-eqz v7, :cond_26

    .line 1825
    .line 1826
    sget-object v8, Lab6;->a:Lp06;

    .line 1827
    .line 1828
    invoke-virtual {v7}, Lbc6;->a()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v7

    .line 1832
    invoke-static {v7}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    goto :goto_2a

    .line 1837
    :cond_26
    move-object/from16 v7, v23

    .line 1838
    .line 1839
    :goto_2a
    if-eqz v7, :cond_27

    .line 1840
    .line 1841
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v7

    .line 1845
    sget-object v13, Le65;->a:Le65;

    .line 1846
    .line 1847
    invoke-static {v7, v8}, Le65;->k(D)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v7

    .line 1851
    invoke-static {v7, v8}, Llic;->w(J)Ljava/lang/Long;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v7

    .line 1855
    goto :goto_2b

    .line 1856
    :cond_27
    move-object/from16 v7, v23

    .line 1857
    .line 1858
    :goto_2b
    if-eqz v7, :cond_29

    .line 1859
    .line 1860
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v13

    .line 1864
    const-wide/32 v35, 0xf4240

    .line 1865
    .line 1866
    .line 1867
    cmp-long v8, v13, v35

    .line 1868
    .line 1869
    if-ltz v8, :cond_28

    .line 1870
    .line 1871
    goto :goto_2c

    .line 1872
    :cond_28
    const-string v0, "\'duracao\' de pelo menos 1 s"

    .line 1873
    .line 1874
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    throw v23

    .line 1878
    :cond_29
    :goto_2c
    if-eqz v7, :cond_2a

    .line 1879
    .line 1880
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v7

    .line 1884
    goto :goto_2d

    .line 1885
    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1886
    .line 1887
    .line 1888
    move-result v7

    .line 1889
    const/4 v8, 0x1

    .line 1890
    if-ne v7, v8, :cond_2b

    .line 1891
    .line 1892
    const-wide/32 v7, 0x1036640

    .line 1893
    .line 1894
    .line 1895
    goto :goto_2d

    .line 1896
    :cond_2b
    const-wide v7, 0x1fffffffffffffffL

    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    :goto_2d
    add-long v7, v33, v7

    .line 1902
    .line 1903
    invoke-static {v7, v8}, Llic;->w(J)Ljava/lang/Long;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    filled-new-array {v0, v7}, [Ljava/lang/Long;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-static {v0}, Le;->l0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-static {v0}, Lfq1;->z1(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    check-cast v0, Ljava/lang/Number;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v35

    .line 1925
    cmp-long v0, v35, v33

    .line 1926
    .line 1927
    const-string v7, " s)"

    .line 1928
    .line 1929
    if-lez v0, :cond_9f

    .line 1930
    .line 1931
    const-string v0, "trechos"

    .line 1932
    .line 1933
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    instance-of v8, v0, Lja6;

    .line 1938
    .line 1939
    if-eqz v8, :cond_2c

    .line 1940
    .line 1941
    check-cast v0, Lja6;

    .line 1942
    .line 1943
    goto :goto_2e

    .line 1944
    :cond_2c
    move-object/from16 v0, v23

    .line 1945
    .line 1946
    :goto_2e
    const-string v8, ", "

    .line 1947
    .line 1948
    const-string v13, "o trecho ["

    .line 1949
    .line 1950
    if-eqz v0, :cond_3f

    .line 1951
    .line 1952
    new-instance v14, Ljava/util/ArrayList;

    .line 1953
    .line 1954
    move-object/from16 v45, v1

    .line 1955
    .line 1956
    move/from16 v46, v4

    .line 1957
    .line 1958
    const/16 v1, 0xa

    .line 1959
    .line 1960
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v0}, Lja6;->iterator()Ljava/util/Iterator;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    if-eqz v0, :cond_3e

    .line 1976
    .line 1977
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    check-cast v0, Lza6;

    .line 1982
    .line 1983
    instance-of v4, v0, Lja6;

    .line 1984
    .line 1985
    if-eqz v4, :cond_2d

    .line 1986
    .line 1987
    move-object v4, v0

    .line 1988
    check-cast v4, Lja6;

    .line 1989
    .line 1990
    goto :goto_30

    .line 1991
    :cond_2d
    move-object/from16 v4, v23

    .line 1992
    .line 1993
    :goto_30
    move-object/from16 v40, v0

    .line 1994
    .line 1995
    if-eqz v4, :cond_32

    .line 1996
    .line 1997
    new-instance v0, Ljava/util/ArrayList;

    .line 1998
    .line 1999
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v4}, Lja6;->iterator()Ljava/util/Iterator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v4

    .line 2006
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v41

    .line 2010
    if-eqz v41, :cond_31

    .line 2011
    .line 2012
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v41

    .line 2016
    move-object/from16 v43, v1

    .line 2017
    .line 2018
    move-object/from16 v1, v41

    .line 2019
    .line 2020
    check-cast v1, Lza6;

    .line 2021
    .line 2022
    move-object/from16 v41, v4

    .line 2023
    .line 2024
    instance-of v4, v1, Lbc6;

    .line 2025
    .line 2026
    if-eqz v4, :cond_2e

    .line 2027
    .line 2028
    check-cast v1, Lbc6;

    .line 2029
    .line 2030
    goto :goto_32

    .line 2031
    :cond_2e
    move-object/from16 v1, v23

    .line 2032
    .line 2033
    :goto_32
    if-eqz v1, :cond_2f

    .line 2034
    .line 2035
    invoke-static {v1}, Lab6;->g(Lbc6;)Ljava/lang/Double;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    goto :goto_33

    .line 2040
    :cond_2f
    move-object/from16 v1, v23

    .line 2041
    .line 2042
    :goto_33
    if-eqz v1, :cond_30

    .line 2043
    .line 2044
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    :cond_30
    move-object/from16 v4, v41

    .line 2048
    .line 2049
    move-object/from16 v1, v43

    .line 2050
    .line 2051
    goto :goto_31

    .line 2052
    :cond_31
    move-object/from16 v43, v1

    .line 2053
    .line 2054
    move-object v1, v0

    .line 2055
    goto :goto_34

    .line 2056
    :cond_32
    move-object/from16 v43, v1

    .line 2057
    .line 2058
    move-object/from16 v1, v23

    .line 2059
    .line 2060
    :goto_34
    :try_start_0
    invoke-static/range {v40 .. v40}, Lab6;->k(Lza6;)Lwb6;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2064
    goto :goto_35

    .line 2065
    :catchall_0
    move-exception v0

    .line 2066
    invoke-static {v0}, Lyt2;->l(Ljava/lang/Throwable;)Ld9a;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    :goto_35
    invoke-static {v0}, Le9a;->c(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v4

    .line 2074
    if-eqz v4, :cond_33

    .line 2075
    .line 2076
    move-object/from16 v0, v23

    .line 2077
    .line 2078
    :cond_33
    check-cast v0, Lwb6;

    .line 2079
    .line 2080
    const-string v4, "cada trecho \u00e9 [de, ate] em segundos"

    .line 2081
    .line 2082
    move-object/from16 v40, v4

    .line 2083
    .line 2084
    if-eqz v1, :cond_34

    .line 2085
    .line 2086
    move/from16 v4, v21

    .line 2087
    .line 2088
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v41

    .line 2092
    check-cast v41, Ljava/lang/Double;

    .line 2093
    .line 2094
    if-eqz v41, :cond_34

    .line 2095
    .line 2096
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Double;->doubleValue()D

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v47

    .line 2100
    :goto_36
    move-object v4, v2

    .line 2101
    move-wide/from16 v2, v47

    .line 2102
    .line 2103
    goto :goto_38

    .line 2104
    :cond_34
    if-eqz v0, :cond_35

    .line 2105
    .line 2106
    const-string v4, "de"

    .line 2107
    .line 2108
    invoke-virtual {v0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    check-cast v4, Lza6;

    .line 2113
    .line 2114
    if-eqz v4, :cond_35

    .line 2115
    .line 2116
    invoke-static {v4}, Lab6;->l(Lza6;)Lbc6;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v4

    .line 2120
    invoke-static {v4}, Lab6;->g(Lbc6;)Ljava/lang/Double;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    goto :goto_37

    .line 2125
    :cond_35
    move-object/from16 v4, v23

    .line 2126
    .line 2127
    :goto_37
    if-eqz v4, :cond_3d

    .line 2128
    .line 2129
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v47

    .line 2133
    goto :goto_36

    .line 2134
    :goto_38
    move-object/from16 v47, v4

    .line 2135
    .line 2136
    if-eqz v1, :cond_36

    .line 2137
    .line 2138
    const/4 v4, 0x1

    .line 2139
    invoke-static {v4, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    check-cast v1, Ljava/lang/Double;

    .line 2144
    .line 2145
    if-eqz v1, :cond_36

    .line 2146
    .line 2147
    :goto_39
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v40

    .line 2151
    move-object v1, v5

    .line 2152
    move-wide/from16 v4, v40

    .line 2153
    .line 2154
    goto :goto_3b

    .line 2155
    :cond_36
    if-eqz v0, :cond_37

    .line 2156
    .line 2157
    const-string v1, "ate"

    .line 2158
    .line 2159
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    check-cast v1, Lza6;

    .line 2164
    .line 2165
    if-eqz v1, :cond_37

    .line 2166
    .line 2167
    invoke-static {v1}, Lab6;->l(Lza6;)Lbc6;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v1

    .line 2171
    invoke-static {v1}, Lab6;->g(Lbc6;)Ljava/lang/Double;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    goto :goto_3a

    .line 2176
    :cond_37
    move-object/from16 v1, v23

    .line 2177
    .line 2178
    :goto_3a
    if-eqz v1, :cond_3c

    .line 2179
    .line 2180
    goto :goto_39

    .line 2181
    :goto_3b
    move-object/from16 v48, v11

    .line 2182
    .line 2183
    move-object/from16 v11, v24

    .line 2184
    .line 2185
    if-eqz v0, :cond_38

    .line 2186
    .line 2187
    invoke-virtual {v0, v11}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    check-cast v0, Lza6;

    .line 2192
    .line 2193
    if-eqz v0, :cond_38

    .line 2194
    .line 2195
    invoke-static {v0}, Lab6;->l(Lza6;)Lbc6;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    invoke-static {v0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    if-nez v0, :cond_39

    .line 2204
    .line 2205
    :cond_38
    invoke-static {v6}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Ljava/lang/String;

    .line 2210
    .line 2211
    if-eqz v0, :cond_3b

    .line 2212
    .line 2213
    :cond_39
    sub-double v40, v4, v2

    .line 2214
    .line 2215
    const-wide v49, 0x3fc999999999999aL    # 0.2

    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    cmpg-double v24, v40, v49

    .line 2221
    .line 2222
    if-ltz v24, :cond_3a

    .line 2223
    .line 2224
    move-object/from16 v24, v1

    .line 2225
    .line 2226
    new-instance v1, Lb0c;

    .line 2227
    .line 2228
    sget-object v40, Le65;->a:Le65;

    .line 2229
    .line 2230
    invoke-static {v2, v3}, Le65;->k(D)J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v2

    .line 2234
    invoke-static {v2, v3}, Llic;->w(J)Ljava/lang/Long;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v2

    .line 2238
    invoke-static {v4, v5}, Le65;->k(D)J

    .line 2239
    .line 2240
    .line 2241
    move-result-wide v3

    .line 2242
    invoke-static {v3, v4}, Llic;->w(J)Ljava/lang/Long;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    invoke-direct {v1, v0, v2, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v3, p0

    .line 2253
    .line 2254
    move-object/from16 v5, v24

    .line 2255
    .line 2256
    move-object/from16 v1, v43

    .line 2257
    .line 2258
    move-object/from16 v2, v47

    .line 2259
    .line 2260
    const/16 v21, 0x0

    .line 2261
    .line 2262
    move-object/from16 v24, v11

    .line 2263
    .line 2264
    move-object/from16 v11, v48

    .line 2265
    .line 2266
    goto/16 :goto_2f

    .line 2267
    .line 2268
    :cond_3a
    invoke-static {v13, v8, v2, v3}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2273
    .line 2274
    .line 2275
    const-string v1, "] \u00e9 curto demais"

    .line 2276
    .line 2277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    throw v23

    .line 2288
    :cond_3b
    const-string v0, "com v\u00e1rios clipes, cada trecho diz a \'camada\': {\"camada\":\u2026, \"de\":\u2026, \"ate\":\u2026}"

    .line 2289
    .line 2290
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    throw v23

    .line 2294
    :cond_3c
    invoke-static/range {v40 .. v40}, Lqa;->k(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    throw v23

    .line 2298
    :cond_3d
    invoke-static/range {v40 .. v40}, Lqa;->k(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    throw v23

    .line 2302
    :cond_3e
    :goto_3c
    move-object/from16 v47, v2

    .line 2303
    .line 2304
    move-object/from16 v48, v11

    .line 2305
    .line 2306
    move-object/from16 v11, v24

    .line 2307
    .line 2308
    move-object/from16 v24, v5

    .line 2309
    .line 2310
    goto :goto_3d

    .line 2311
    :cond_3f
    move-object/from16 v45, v1

    .line 2312
    .line 2313
    move/from16 v46, v4

    .line 2314
    .line 2315
    move-object/from16 v14, v23

    .line 2316
    .line 2317
    goto :goto_3c

    .line 2318
    :goto_3d
    new-instance v0, Lu0;

    .line 2319
    .line 2320
    const/4 v1, 0x4

    .line 2321
    invoke-direct {v0, v6, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v12, v0}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    check-cast v0, Ljava/util/Map;

    .line 2329
    .line 2330
    if-eqz v14, :cond_42

    .line 2331
    .line 2332
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2333
    .line 2334
    .line 2335
    move-result v1

    .line 2336
    const/4 v2, 0x0

    .line 2337
    :goto_3e
    if-ge v2, v1, :cond_42

    .line 2338
    .line 2339
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v3

    .line 2343
    add-int/lit8 v2, v2, 0x1

    .line 2344
    .line 2345
    check-cast v3, Lb0c;

    .line 2346
    .line 2347
    invoke-virtual {v3}, Lb0c;->b()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    check-cast v4, Ljava/lang/String;

    .line 2352
    .line 2353
    invoke-virtual {v3}, Lb0c;->c()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v5

    .line 2357
    check-cast v5, Ljava/lang/Number;

    .line 2358
    .line 2359
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v40

    .line 2363
    invoke-virtual {v3}, Lb0c;->f()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v3

    .line 2367
    check-cast v3, Ljava/lang/Number;

    .line 2368
    .line 2369
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v49

    .line 2373
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v3

    .line 2377
    check-cast v3, Lcr8;

    .line 2378
    .line 2379
    if-eqz v3, :cond_41

    .line 2380
    .line 2381
    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v5

    .line 2385
    check-cast v5, Ljava/lang/Number;

    .line 2386
    .line 2387
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v51

    .line 2391
    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    check-cast v3, Ljava/lang/Number;

    .line 2396
    .line 2397
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2398
    .line 2399
    .line 2400
    move-result-wide v53

    .line 2401
    const-wide/16 v55, 0x2710

    .line 2402
    .line 2403
    sub-long v57, v51, v55

    .line 2404
    .line 2405
    cmp-long v3, v40, v57

    .line 2406
    .line 2407
    if-ltz v3, :cond_40

    .line 2408
    .line 2409
    add-long v55, v53, v55

    .line 2410
    .line 2411
    cmp-long v3, v49, v55

    .line 2412
    .line 2413
    if-gtz v3, :cond_40

    .line 2414
    .line 2415
    goto :goto_3e

    .line 2416
    :cond_40
    sget-object v0, Le65;->a:Le65;

    .line 2417
    .line 2418
    invoke-static/range {v40 .. v41}, Le65;->i(J)D

    .line 2419
    .line 2420
    .line 2421
    move-result-wide v0

    .line 2422
    invoke-static/range {v49 .. v50}, Le65;->i(J)D

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v2

    .line 2426
    invoke-static/range {v51 .. v52}, Le65;->i(J)D

    .line 2427
    .line 2428
    .line 2429
    move-result-wide v5

    .line 2430
    invoke-static/range {v53 .. v54}, Le65;->i(J)D

    .line 2431
    .line 2432
    .line 2433
    move-result-wide v9

    .line 2434
    invoke-static {v13, v8, v0, v1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2439
    .line 2440
    .line 2441
    const-string v1, "] sai da camada \'"

    .line 2442
    .line 2443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2447
    .line 2448
    .line 2449
    const-string v1, "\' ("

    .line 2450
    .line 2451
    const-string v2, " a "

    .line 2452
    .line 2453
    invoke-static {v0, v1, v5, v6, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    throw v23

    .line 2470
    :cond_41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2471
    .line 2472
    const-string v1, "o trecho fala da camada \'"

    .line 2473
    .line 2474
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2478
    .line 2479
    .line 2480
    const-string v1, "\', que n\u00e3o est\u00e1 em \'clipes\'"

    .line 2481
    .line 2482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2483
    .line 2484
    .line 2485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    throw v23

    .line 2493
    :cond_42
    new-instance v1, Lu0;

    .line 2494
    .line 2495
    const/4 v2, 0x5

    .line 2496
    invoke-direct {v1, v6, v2}, Lu0;-><init>(Ljava/util/List;I)V

    .line 2497
    .line 2498
    .line 2499
    invoke-interface {v12, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    check-cast v1, Ljava/util/Set;

    .line 2504
    .line 2505
    if-nez v14, :cond_43

    .line 2506
    .line 2507
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2508
    .line 2509
    .line 2510
    move-result v2

    .line 2511
    const/4 v4, 0x1

    .line 2512
    if-ne v2, v4, :cond_43

    .line 2513
    .line 2514
    const/4 v4, 0x0

    .line 2515
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    if-nez v2, :cond_43

    .line 2524
    .line 2525
    const/4 v2, 0x1

    .line 2526
    goto :goto_3f

    .line 2527
    :cond_43
    const/4 v2, 0x0

    .line 2528
    :goto_3f
    if-eqz v14, :cond_46

    .line 2529
    .line 2530
    new-instance v4, Ljava/util/ArrayList;

    .line 2531
    .line 2532
    const/16 v5, 0xa

    .line 2533
    .line 2534
    invoke-static {v14, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2535
    .line 2536
    .line 2537
    move-result v7

    .line 2538
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2539
    .line 2540
    .line 2541
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2542
    .line 2543
    .line 2544
    move-result v5

    .line 2545
    const/4 v7, 0x0

    .line 2546
    :goto_40
    if-ge v7, v5, :cond_45

    .line 2547
    .line 2548
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v8

    .line 2552
    add-int/lit8 v7, v7, 0x1

    .line 2553
    .line 2554
    check-cast v8, Lb0c;

    .line 2555
    .line 2556
    invoke-virtual {v8}, Lb0c;->b()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v13

    .line 2560
    check-cast v13, Ljava/lang/String;

    .line 2561
    .line 2562
    invoke-virtual {v8}, Lb0c;->c()Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v40

    .line 2566
    check-cast v40, Ljava/lang/Number;

    .line 2567
    .line 2568
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->longValue()J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v40

    .line 2572
    invoke-virtual {v8}, Lb0c;->f()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v8

    .line 2576
    check-cast v8, Ljava/lang/Number;

    .line 2577
    .line 2578
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2579
    .line 2580
    .line 2581
    move-result-wide v49

    .line 2582
    move-object/from16 v43, v4

    .line 2583
    .line 2584
    const/high16 v8, 0x3f400000    # 0.75f

    .line 2585
    .line 2586
    sub-long v3, v49, v40

    .line 2587
    .line 2588
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2589
    .line 2590
    .line 2591
    move-result v13

    .line 2592
    if-eqz v13, :cond_44

    .line 2593
    .line 2594
    move-object/from16 v3, v23

    .line 2595
    .line 2596
    :goto_41
    move-object/from16 v4, v43

    .line 2597
    .line 2598
    goto :goto_42

    .line 2599
    :cond_44
    long-to-float v3, v3

    .line 2600
    div-float/2addr v3, v8

    .line 2601
    float-to-double v3, v3

    .line 2602
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 2603
    .line 2604
    .line 2605
    move-result-wide v3

    .line 2606
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v3

    .line 2610
    goto :goto_41

    .line 2611
    :goto_42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    goto :goto_40

    .line 2615
    :cond_45
    move-object/from16 v41, v4

    .line 2616
    .line 2617
    move-object v13, v9

    .line 2618
    goto :goto_45

    .line 2619
    :cond_46
    const/high16 v8, 0x3f400000    # 0.75f

    .line 2620
    .line 2621
    if-eqz v2, :cond_47

    .line 2622
    .line 2623
    move-object v13, v9

    .line 2624
    move-object/from16 v41, v18

    .line 2625
    .line 2626
    goto :goto_45

    .line 2627
    :cond_47
    new-instance v4, Ljava/util/ArrayList;

    .line 2628
    .line 2629
    const/16 v5, 0xa

    .line 2630
    .line 2631
    invoke-static {v6, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2632
    .line 2633
    .line 2634
    move-result v3

    .line 2635
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2636
    .line 2637
    .line 2638
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v3

    .line 2642
    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2643
    .line 2644
    .line 2645
    move-result v5

    .line 2646
    if-eqz v5, :cond_49

    .line 2647
    .line 2648
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v5

    .line 2652
    check-cast v5, Ljava/lang/String;

    .line 2653
    .line 2654
    invoke-static {v5, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v7

    .line 2658
    check-cast v7, Lcr8;

    .line 2659
    .line 2660
    invoke-virtual {v7}, Lcr8;->b()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v13

    .line 2664
    check-cast v13, Ljava/lang/Number;

    .line 2665
    .line 2666
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 2667
    .line 2668
    .line 2669
    move-result-wide v40

    .line 2670
    invoke-virtual {v7}, Lcr8;->c()Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v7

    .line 2674
    check-cast v7, Ljava/lang/Number;

    .line 2675
    .line 2676
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 2677
    .line 2678
    .line 2679
    move-result-wide v49

    .line 2680
    move v7, v8

    .line 2681
    move-object v13, v9

    .line 2682
    sub-long v8, v49, v40

    .line 2683
    .line 2684
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v5

    .line 2688
    if-eqz v5, :cond_48

    .line 2689
    .line 2690
    move-object/from16 v5, v23

    .line 2691
    .line 2692
    goto :goto_44

    .line 2693
    :cond_48
    long-to-float v5, v8

    .line 2694
    div-float/2addr v5, v7

    .line 2695
    float-to-double v8, v5

    .line 2696
    invoke-static {v8, v9}, Llc7;->T(D)J

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v8

    .line 2700
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v5

    .line 2704
    :goto_44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2705
    .line 2706
    .line 2707
    move v8, v7

    .line 2708
    move-object v9, v13

    .line 2709
    goto :goto_43

    .line 2710
    :cond_49
    move-object v13, v9

    .line 2711
    move-object/from16 v41, v4

    .line 2712
    .line 2713
    :goto_45
    if-eqz v14, :cond_4a

    .line 2714
    .line 2715
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2716
    .line 2717
    .line 2718
    move-result v3

    .line 2719
    invoke-static {v3}, Llic;->v(I)Ljava/lang/Integer;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v3

    .line 2723
    :goto_46
    move-object/from16 v40, v3

    .line 2724
    .line 2725
    goto :goto_47

    .line 2726
    :cond_4a
    if-eqz v2, :cond_4b

    .line 2727
    .line 2728
    move-object/from16 v40, v23

    .line 2729
    .line 2730
    goto :goto_47

    .line 2731
    :cond_4b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2732
    .line 2733
    .line 2734
    move-result v3

    .line 2735
    invoke-static {v3}, Llic;->v(I)Ljava/lang/Integer;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    goto :goto_46

    .line 2740
    :goto_47
    new-instance v3, Loa;

    .line 2741
    .line 2742
    if-eqz v28, :cond_4c

    .line 2743
    .line 2744
    const/4 v4, 0x1

    .line 2745
    :goto_48
    move-object/from16 v5, v24

    .line 2746
    .line 2747
    goto :goto_49

    .line 2748
    :cond_4c
    const/4 v4, 0x0

    .line 2749
    goto :goto_48

    .line 2750
    :goto_49
    invoke-direct {v3, v4, v10, v5}, Loa;-><init>(Z[FLdza;)V

    .line 2751
    .line 2752
    .line 2753
    move-object/from16 v43, v3

    .line 2754
    .line 2755
    invoke-static/range {v33 .. v43}, Lbb9;->a(JJLjava/util/List;JLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Loa;)Ljava/util/ArrayList;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v3

    .line 2759
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2760
    .line 2761
    .line 2762
    move-result v4

    .line 2763
    const/4 v8, 0x1

    .line 2764
    sub-int/2addr v4, v8

    .line 2765
    if-lt v4, v8, :cond_9e

    .line 2766
    .line 2767
    new-instance v7, Ljava/util/HashMap;

    .line 2768
    .line 2769
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2770
    .line 2771
    .line 2772
    new-instance v8, Ljava/util/ArrayList;

    .line 2773
    .line 2774
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2775
    .line 2776
    .line 2777
    move/from16 v40, p1

    .line 2778
    .line 2779
    move-object/from16 p1, v13

    .line 2780
    .line 2781
    move-object/from16 v24, v15

    .line 2782
    .line 2783
    move/from16 v41, v28

    .line 2784
    .line 2785
    move-wide/from16 v59, v33

    .line 2786
    .line 2787
    move-wide/from16 v63, v35

    .line 2788
    .line 2789
    move-wide/from16 v61, v38

    .line 2790
    .line 2791
    move-object/from16 v9, v42

    .line 2792
    .line 2793
    move-object/from16 v10, v45

    .line 2794
    .line 2795
    move/from16 v15, v46

    .line 2796
    .line 2797
    move-object v13, v8

    .line 2798
    move-object/from16 v28, v11

    .line 2799
    .line 2800
    const/4 v11, 0x0

    .line 2801
    move-object v8, v5

    .line 2802
    move-object/from16 v5, v29

    .line 2803
    .line 2804
    move-object/from16 v29, v12

    .line 2805
    .line 2806
    move v12, v4

    .line 2807
    move-object/from16 v4, v30

    .line 2808
    .line 2809
    move/from16 v30, v2

    .line 2810
    .line 2811
    move-object v2, v0

    .line 2812
    move-object v0, v3

    .line 2813
    move-object v3, v1

    .line 2814
    move-object/from16 v1, v32

    .line 2815
    .line 2816
    :goto_4a
    if-ge v11, v12, :cond_54

    .line 2817
    .line 2818
    move/from16 v42, v15

    .line 2819
    .line 2820
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v15

    .line 2824
    move-object/from16 v43, v13

    .line 2825
    .line 2826
    add-int/lit8 v13, v11, 0x1

    .line 2827
    .line 2828
    move-object/from16 v32, v7

    .line 2829
    .line 2830
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v7

    .line 2834
    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v7

    .line 2838
    invoke-virtual {v7}, Lcr8;->b()Ljava/lang/Object;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v15

    .line 2842
    check-cast v15, Ljava/lang/Number;

    .line 2843
    .line 2844
    move-object/from16 v33, v7

    .line 2845
    .line 2846
    move-object/from16 v45, v8

    .line 2847
    .line 2848
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 2849
    .line 2850
    .line 2851
    move-result-wide v7

    .line 2852
    invoke-virtual/range {v33 .. v33}, Lcr8;->c()Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v15

    .line 2856
    check-cast v15, Ljava/lang/Number;

    .line 2857
    .line 2858
    move-wide/from16 v33, v7

    .line 2859
    .line 2860
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 2861
    .line 2862
    .line 2863
    move-result-wide v7

    .line 2864
    move-wide/from16 v35, v7

    .line 2865
    .line 2866
    sub-long v7, v35, v33

    .line 2867
    .line 2868
    if-eqz v14, :cond_4d

    .line 2869
    .line 2870
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v13

    .line 2874
    check-cast v13, Lb0c;

    .line 2875
    .line 2876
    move-object/from16 v37, v0

    .line 2877
    .line 2878
    move-object v15, v4

    .line 2879
    move-object/from16 v51, v5

    .line 2880
    .line 2881
    move/from16 v52, v12

    .line 2882
    .line 2883
    move-object/from16 v46, v14

    .line 2884
    .line 2885
    goto/16 :goto_4c

    .line 2886
    .line 2887
    :cond_4d
    if-eqz v30, :cond_4e

    .line 2888
    .line 2889
    move-object/from16 v37, v0

    .line 2890
    .line 2891
    const/4 v15, 0x0

    .line 2892
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    invoke-static {v0, v2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    check-cast v0, Lcr8;

    .line 2901
    .line 2902
    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v15

    .line 2906
    check-cast v15, Ljava/lang/Number;

    .line 2907
    .line 2908
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 2909
    .line 2910
    .line 2911
    move-result-wide v38

    .line 2912
    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v0

    .line 2916
    check-cast v0, Ljava/lang/Number;

    .line 2917
    .line 2918
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2919
    .line 2920
    .line 2921
    move-result-wide v49

    .line 2922
    sub-long v49, v49, v38

    .line 2923
    .line 2924
    move-object v0, v14

    .line 2925
    int-to-long v14, v12

    .line 2926
    div-long v49, v49, v14

    .line 2927
    .line 2928
    new-instance v14, Lb0c;

    .line 2929
    .line 2930
    move-object/from16 v46, v0

    .line 2931
    .line 2932
    const/4 v15, 0x0

    .line 2933
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v0

    .line 2937
    move-object v15, v4

    .line 2938
    move-object/from16 v51, v5

    .line 2939
    .line 2940
    int-to-long v4, v11

    .line 2941
    mul-long v4, v4, v49

    .line 2942
    .line 2943
    add-long v4, v4, v38

    .line 2944
    .line 2945
    invoke-static {v4, v5}, Llic;->w(J)Ljava/lang/Long;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v4

    .line 2949
    move/from16 v52, v12

    .line 2950
    .line 2951
    int-to-long v12, v13

    .line 2952
    mul-long v49, v49, v12

    .line 2953
    .line 2954
    add-long v49, v49, v38

    .line 2955
    .line 2956
    invoke-static/range {v49 .. v50}, Llic;->w(J)Ljava/lang/Long;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v5

    .line 2960
    invoke-direct {v14, v0, v4, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2961
    .line 2962
    .line 2963
    :goto_4b
    move-object v13, v14

    .line 2964
    goto :goto_4c

    .line 2965
    :cond_4e
    move-object/from16 v37, v0

    .line 2966
    .line 2967
    move-object v15, v4

    .line 2968
    move-object/from16 v51, v5

    .line 2969
    .line 2970
    move/from16 v52, v12

    .line 2971
    .line 2972
    move-object/from16 v46, v14

    .line 2973
    .line 2974
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v0

    .line 2978
    check-cast v0, Ljava/lang/String;

    .line 2979
    .line 2980
    invoke-static {v0, v2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v4

    .line 2984
    check-cast v4, Lcr8;

    .line 2985
    .line 2986
    invoke-virtual {v4}, Lcr8;->b()Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v5

    .line 2990
    check-cast v5, Ljava/lang/Number;

    .line 2991
    .line 2992
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2993
    .line 2994
    .line 2995
    move-result-wide v12

    .line 2996
    invoke-virtual {v4}, Lcr8;->c()Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v4

    .line 3000
    check-cast v4, Ljava/lang/Number;

    .line 3001
    .line 3002
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3003
    .line 3004
    .line 3005
    move-result-wide v4

    .line 3006
    new-instance v14, Lb0c;

    .line 3007
    .line 3008
    invoke-static {v12, v13}, Llic;->w(J)Ljava/lang/Long;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v12

    .line 3012
    invoke-static {v4, v5}, Llic;->w(J)Ljava/lang/Long;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    invoke-direct {v14, v0, v12, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3017
    .line 3018
    .line 3019
    goto :goto_4b

    .line 3020
    :goto_4c
    invoke-virtual {v13}, Lb0c;->b()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v0

    .line 3024
    check-cast v0, Ljava/lang/String;

    .line 3025
    .line 3026
    invoke-virtual {v13}, Lb0c;->c()Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v4

    .line 3030
    check-cast v4, Ljava/lang/Number;

    .line 3031
    .line 3032
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 3033
    .line 3034
    .line 3035
    move-result-wide v4

    .line 3036
    invoke-virtual {v13}, Lb0c;->f()Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v12

    .line 3040
    check-cast v12, Ljava/lang/Number;

    .line 3041
    .line 3042
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 3043
    .line 3044
    .line 3045
    move-result-wide v12

    .line 3046
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v14

    .line 3050
    move-object/from16 v38, v15

    .line 3051
    .line 3052
    if-eqz v14, :cond_4f

    .line 3053
    .line 3054
    goto :goto_4d

    .line 3055
    :cond_4f
    sub-long v14, v12, v4

    .line 3056
    .line 3057
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 3058
    .line 3059
    .line 3060
    move-result-wide v7

    .line 3061
    :goto_4d
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    move-result v14

    .line 3065
    if-nez v14, :cond_51

    .line 3066
    .line 3067
    sub-long v14, v12, v4

    .line 3068
    .line 3069
    cmp-long v14, v14, v7

    .line 3070
    .line 3071
    if-gtz v14, :cond_50

    .line 3072
    .line 3073
    goto :goto_4e

    .line 3074
    :cond_50
    if-eqz v46, :cond_52

    .line 3075
    .line 3076
    :cond_51
    :goto_4e
    move/from16 v14, v41

    .line 3077
    .line 3078
    move/from16 v41, v40

    .line 3079
    .line 3080
    move/from16 v40, v14

    .line 3081
    .line 3082
    move-object/from16 v39, v3

    .line 3083
    .line 3084
    move-object v15, v10

    .line 3085
    move-object/from16 v3, v37

    .line 3086
    .line 3087
    move/from16 v55, v42

    .line 3088
    .line 3089
    move/from16 v14, v52

    .line 3090
    .line 3091
    move-wide/from16 v53, v59

    .line 3092
    .line 3093
    move-wide/from16 v49, v61

    .line 3094
    .line 3095
    move-wide/from16 v56, v63

    .line 3096
    .line 3097
    move-object/from16 v52, v1

    .line 3098
    .line 3099
    move-object/from16 v37, v6

    .line 3100
    .line 3101
    move-object/from16 v6, v32

    .line 3102
    .line 3103
    move-object/from16 v42, v38

    .line 3104
    .line 3105
    move-object/from16 v1, v47

    .line 3106
    .line 3107
    move-object/from16 v38, v2

    .line 3108
    .line 3109
    move-object/from16 v32, v9

    .line 3110
    .line 3111
    move-wide/from16 v9, v35

    .line 3112
    .line 3113
    move-object/from16 v2, v45

    .line 3114
    .line 3115
    move-wide/from16 v35, v4

    .line 3116
    .line 3117
    move-object/from16 v5, p0

    .line 3118
    .line 3119
    goto/16 :goto_51

    .line 3120
    .line 3121
    :cond_52
    iput-object v10, v1, Lma;->f:Lwb6;

    .line 3122
    .line 3123
    move-object/from16 v15, v38

    .line 3124
    .line 3125
    iput-object v15, v1, Lma;->i:Ljava/lang/String;

    .line 3126
    .line 3127
    iput-object v6, v1, Lma;->j:Ljava/util/List;

    .line 3128
    .line 3129
    move-object/from16 v14, v51

    .line 3130
    .line 3131
    iput-object v14, v1, Lma;->k:Lb0c;

    .line 3132
    .line 3133
    move-object/from16 v38, v2

    .line 3134
    .line 3135
    move-object/from16 v2, v23

    .line 3136
    .line 3137
    iput-object v2, v1, Lma;->l:Ljava/lang/String;

    .line 3138
    .line 3139
    move-object/from16 v2, v45

    .line 3140
    .line 3141
    iput-object v2, v1, Lma;->m:Ldza;

    .line 3142
    .line 3143
    iput-object v9, v1, Lma;->n:Ljava/util/List;

    .line 3144
    .line 3145
    move-object/from16 v39, v3

    .line 3146
    .line 3147
    move-object/from16 v3, v46

    .line 3148
    .line 3149
    iput-object v3, v1, Lma;->o:Ljava/util/List;

    .line 3150
    .line 3151
    move-object/from16 v3, v38

    .line 3152
    .line 3153
    check-cast v3, Ljava/util/Map;

    .line 3154
    .line 3155
    iput-object v3, v1, Lma;->p:Ljava/util/Map;

    .line 3156
    .line 3157
    move-object/from16 v3, v39

    .line 3158
    .line 3159
    check-cast v3, Ljava/util/Set;

    .line 3160
    .line 3161
    iput-object v3, v1, Lma;->q:Ljava/util/Set;

    .line 3162
    .line 3163
    move-object/from16 v3, v37

    .line 3164
    .line 3165
    iput-object v3, v1, Lma;->r:Ljava/util/List;

    .line 3166
    .line 3167
    move-object/from16 v37, v6

    .line 3168
    .line 3169
    move-object/from16 v6, v32

    .line 3170
    .line 3171
    iput-object v6, v1, Lma;->s:Ljava/util/HashMap;

    .line 3172
    .line 3173
    move-object/from16 v32, v9

    .line 3174
    .line 3175
    move-object/from16 v9, v43

    .line 3176
    .line 3177
    iput-object v9, v1, Lma;->t:Ljava/util/ArrayList;

    .line 3178
    .line 3179
    iput-object v0, v1, Lma;->u:Ljava/lang/Object;

    .line 3180
    .line 3181
    sget-object v9, Lbb9;->a:Lbb9;

    .line 3182
    .line 3183
    iput-object v9, v1, Lma;->v:Ljava/lang/Object;

    .line 3184
    .line 3185
    move-object/from16 v45, v9

    .line 3186
    .line 3187
    move/from16 v9, v42

    .line 3188
    .line 3189
    iput-boolean v9, v1, Lma;->M:Z

    .line 3190
    .line 3191
    move-object/from16 v42, v15

    .line 3192
    .line 3193
    move-wide/from16 v14, v61

    .line 3194
    .line 3195
    iput-wide v14, v1, Lma;->N:J

    .line 3196
    .line 3197
    move-wide/from16 v49, v14

    .line 3198
    .line 3199
    move/from16 v14, v41

    .line 3200
    .line 3201
    iput v14, v1, Lma;->V:I

    .line 3202
    .line 3203
    move/from16 v15, v40

    .line 3204
    .line 3205
    iput v15, v1, Lma;->W:I

    .line 3206
    .line 3207
    move/from16 v40, v14

    .line 3208
    .line 3209
    move/from16 v41, v15

    .line 3210
    .line 3211
    move-wide/from16 v14, v59

    .line 3212
    .line 3213
    iput-wide v14, v1, Lma;->O:J

    .line 3214
    .line 3215
    move-wide/from16 v53, v14

    .line 3216
    .line 3217
    move-wide/from16 v14, v63

    .line 3218
    .line 3219
    iput-wide v14, v1, Lma;->P:J

    .line 3220
    .line 3221
    move/from16 v55, v9

    .line 3222
    .line 3223
    move/from16 v9, v30

    .line 3224
    .line 3225
    iput v9, v1, Lma;->X:I

    .line 3226
    .line 3227
    move-wide/from16 v56, v14

    .line 3228
    .line 3229
    move/from16 v14, v52

    .line 3230
    .line 3231
    iput v14, v1, Lma;->Y:I

    .line 3232
    .line 3233
    iput v11, v1, Lma;->Z:I

    .line 3234
    .line 3235
    move-object v15, v10

    .line 3236
    move-wide/from16 v9, v33

    .line 3237
    .line 3238
    iput-wide v9, v1, Lma;->Q:J

    .line 3239
    .line 3240
    move-wide/from16 v9, v35

    .line 3241
    .line 3242
    iput-wide v9, v1, Lma;->R:J

    .line 3243
    .line 3244
    iput-wide v4, v1, Lma;->S:J

    .line 3245
    .line 3246
    iput-wide v12, v1, Lma;->T:J

    .line 3247
    .line 3248
    iput-wide v7, v1, Lma;->U:J

    .line 3249
    .line 3250
    move-wide/from16 v35, v4

    .line 3251
    .line 3252
    const/4 v4, 0x2

    .line 3253
    iput v4, v1, Lma;->d0:I

    .line 3254
    .line 3255
    move-object/from16 v5, p0

    .line 3256
    .line 3257
    invoke-static {v6, v5, v0, v1}, Lqa;->j(Ljava/util/HashMap;Lqa;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v4

    .line 3261
    move-object/from16 v52, v1

    .line 3262
    .line 3263
    move-object/from16 v1, v47

    .line 3264
    .line 3265
    if-ne v4, v1, :cond_53

    .line 3266
    .line 3267
    move-object v3, v1

    .line 3268
    goto/16 :goto_7e

    .line 3269
    .line 3270
    :cond_53
    move-object/from16 v47, v45

    .line 3271
    .line 3272
    move-object/from16 v45, v0

    .line 3273
    .line 3274
    move-object/from16 v0, v47

    .line 3275
    .line 3276
    move-object/from16 v47, v6

    .line 3277
    .line 3278
    move-wide/from16 v57, v56

    .line 3279
    .line 3280
    move-object v6, v4

    .line 3281
    move-object/from16 v56, v42

    .line 3282
    .line 3283
    move-object v4, v3

    .line 3284
    move-object/from16 v3, v46

    .line 3285
    .line 3286
    move-object/from16 v46, v43

    .line 3287
    .line 3288
    move-wide/from16 v42, v49

    .line 3289
    .line 3290
    move-object/from16 v50, v38

    .line 3291
    .line 3292
    move-object/from16 v49, v39

    .line 3293
    .line 3294
    move-wide/from16 v38, v9

    .line 3295
    .line 3296
    move-wide/from16 v111, v33

    .line 3297
    .line 3298
    move/from16 v34, v11

    .line 3299
    .line 3300
    move-wide v10, v12

    .line 3301
    move-wide v12, v7

    .line 3302
    move-wide/from16 v8, v35

    .line 3303
    .line 3304
    move-wide/from16 v35, v111

    .line 3305
    .line 3306
    :goto_4f
    move-object v7, v6

    .line 3307
    check-cast v7, Lqv5;

    .line 3308
    .line 3309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3310
    .line 3311
    .line 3312
    invoke-static/range {v7 .. v13}, Lbb9;->e(Lqv5;JJJ)J

    .line 3313
    .line 3314
    .line 3315
    move-result-wide v6

    .line 3316
    move/from16 v0, v41

    .line 3317
    .line 3318
    move/from16 v41, v40

    .line 3319
    .line 3320
    move/from16 v40, v0

    .line 3321
    .line 3322
    move-object v9, v2

    .line 3323
    move-object v0, v4

    .line 3324
    move-wide/from16 v61, v6

    .line 3325
    .line 3326
    move-wide v7, v12

    .line 3327
    move v12, v14

    .line 3328
    move/from16 v11, v34

    .line 3329
    .line 3330
    move-wide/from16 v65, v35

    .line 3331
    .line 3332
    move-wide/from16 v67, v38

    .line 3333
    .line 3334
    move-object/from16 v60, v45

    .line 3335
    .line 3336
    move-object/from16 v13, v46

    .line 3337
    .line 3338
    move-object/from16 v2, v50

    .line 3339
    .line 3340
    move-object/from16 v4, v56

    .line 3341
    .line 3342
    move-wide/from16 v56, v57

    .line 3343
    .line 3344
    move-object v14, v3

    .line 3345
    move-object/from16 v3, v49

    .line 3346
    .line 3347
    move-wide/from16 v49, v42

    .line 3348
    .line 3349
    :goto_50
    move-object v10, v15

    .line 3350
    move-object/from16 v6, v37

    .line 3351
    .line 3352
    move/from16 v15, v55

    .line 3353
    .line 3354
    goto :goto_52

    .line 3355
    :goto_51
    move/from16 v4, v41

    .line 3356
    .line 3357
    move/from16 v41, v40

    .line 3358
    .line 3359
    move/from16 v40, v4

    .line 3360
    .line 3361
    move-object/from16 v60, v0

    .line 3362
    .line 3363
    move-object v0, v3

    .line 3364
    move-object/from16 v47, v6

    .line 3365
    .line 3366
    move-wide/from16 v67, v9

    .line 3367
    .line 3368
    move v12, v14

    .line 3369
    move-wide/from16 v65, v33

    .line 3370
    .line 3371
    move-wide/from16 v61, v35

    .line 3372
    .line 3373
    move-object/from16 v3, v39

    .line 3374
    .line 3375
    move-object/from16 v4, v42

    .line 3376
    .line 3377
    move-object/from16 v13, v43

    .line 3378
    .line 3379
    move-object/from16 v14, v46

    .line 3380
    .line 3381
    move-object v9, v2

    .line 3382
    move-object/from16 v2, v38

    .line 3383
    .line 3384
    goto :goto_50

    .line 3385
    :goto_52
    new-instance v59, Lka;

    .line 3386
    .line 3387
    add-long v63, v61, v7

    .line 3388
    .line 3389
    invoke-direct/range {v59 .. v68}, Lka;-><init>(Ljava/lang/String;JJJJ)V

    .line 3390
    .line 3391
    .line 3392
    move-object/from16 v7, v59

    .line 3393
    .line 3394
    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3395
    .line 3396
    .line 3397
    const/4 v8, 0x1

    .line 3398
    add-int/2addr v11, v8

    .line 3399
    move-object v8, v9

    .line 3400
    move-object/from16 v9, v32

    .line 3401
    .line 3402
    move-object/from16 v7, v47

    .line 3403
    .line 3404
    move-wide/from16 v61, v49

    .line 3405
    .line 3406
    move-object/from16 v5, v51

    .line 3407
    .line 3408
    move-wide/from16 v59, v53

    .line 3409
    .line 3410
    move-wide/from16 v63, v56

    .line 3411
    .line 3412
    const/16 v23, 0x0

    .line 3413
    .line 3414
    move-object/from16 v47, v1

    .line 3415
    .line 3416
    move-object/from16 v1, v52

    .line 3417
    .line 3418
    goto/16 :goto_4a

    .line 3419
    .line 3420
    :cond_54
    move/from16 v2, v41

    .line 3421
    .line 3422
    move/from16 v41, v40

    .line 3423
    .line 3424
    move/from16 v40, v2

    .line 3425
    .line 3426
    move-object v3, v0

    .line 3427
    move-object/from16 v52, v1

    .line 3428
    .line 3429
    move-object/from16 v42, v4

    .line 3430
    .line 3431
    move-object/from16 v51, v5

    .line 3432
    .line 3433
    move-object v2, v8

    .line 3434
    move-object/from16 v32, v9

    .line 3435
    .line 3436
    move v14, v12

    .line 3437
    move-object/from16 v43, v13

    .line 3438
    .line 3439
    move/from16 v55, v15

    .line 3440
    .line 3441
    move-object/from16 v1, v47

    .line 3442
    .line 3443
    move-wide/from16 v53, v59

    .line 3444
    .line 3445
    move-wide/from16 v49, v61

    .line 3446
    .line 3447
    move-wide/from16 v56, v63

    .line 3448
    .line 3449
    const/4 v8, 0x1

    .line 3450
    move-object/from16 v5, p0

    .line 3451
    .line 3452
    move-object v15, v10

    .line 3453
    invoke-static {v3}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 3454
    .line 3455
    .line 3456
    move-result-object v0

    .line 3457
    check-cast v0, Ljava/lang/Number;

    .line 3458
    .line 3459
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3460
    .line 3461
    .line 3462
    move-result-wide v35

    .line 3463
    invoke-interface {v3, v8, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v37

    .line 3467
    new-instance v0, Lh9;

    .line 3468
    .line 3469
    const/4 v3, 0x3

    .line 3470
    invoke-direct {v0, v3}, Lh9;-><init>(I)V

    .line 3471
    .line 3472
    .line 3473
    move-object/from16 v10, v29

    .line 3474
    .line 3475
    invoke-interface {v10, v0}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v0

    .line 3479
    check-cast v0, Ljava/lang/Number;

    .line 3480
    .line 3481
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3482
    .line 3483
    .line 3484
    move-result v0

    .line 3485
    xor-int v11, v0, v14

    .line 3486
    .line 3487
    invoke-interface {v10}, Lq73;->i()Ljava/util/List;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v12

    .line 3491
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 3492
    .line 3493
    .line 3494
    move-result v0

    .line 3495
    move-object/from16 v13, v25

    .line 3496
    .line 3497
    if-nez v0, :cond_5b

    .line 3498
    .line 3499
    invoke-static {v15, v13}, Lqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v0

    .line 3503
    const/16 v21, 0x0

    .line 3504
    .line 3505
    invoke-static/range {v21 .. v21}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v3

    .line 3509
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3510
    .line 3511
    .line 3512
    move-result v0

    .line 3513
    if-eqz v0, :cond_55

    .line 3514
    .line 3515
    goto/16 :goto_57

    .line 3516
    .line 3517
    :cond_55
    invoke-static {v15, v13}, Lqa;->f(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v0

    .line 3521
    if-eqz v0, :cond_58

    .line 3522
    .line 3523
    invoke-static {v15, v13}, Lqa;->f(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v0

    .line 3527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3528
    .line 3529
    .line 3530
    new-instance v3, Ljava/util/ArrayList;

    .line 3531
    .line 3532
    const/16 v4, 0xa

    .line 3533
    .line 3534
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3535
    .line 3536
    .line 3537
    move-result v6

    .line 3538
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3539
    .line 3540
    .line 3541
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3542
    .line 3543
    .line 3544
    move-result v4

    .line 3545
    const/4 v6, 0x0

    .line 3546
    :goto_53
    if-ge v6, v4, :cond_56

    .line 3547
    .line 3548
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v7

    .line 3552
    add-int/lit8 v6, v6, 0x1

    .line 3553
    .line 3554
    check-cast v7, Ljava/lang/String;

    .line 3555
    .line 3556
    invoke-static {v7, v12}, Lqa;->h(Ljava/lang/String;Ljava/util/List;)Lgj9;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v7

    .line 3560
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3561
    .line 3562
    .line 3563
    goto :goto_53

    .line 3564
    :cond_56
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 3565
    .line 3566
    .line 3567
    move-result v0

    .line 3568
    new-instance v4, Ljava/util/ArrayList;

    .line 3569
    .line 3570
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3571
    .line 3572
    .line 3573
    const/4 v6, 0x0

    .line 3574
    :goto_54
    if-ge v6, v0, :cond_57

    .line 3575
    .line 3576
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3577
    .line 3578
    .line 3579
    move-result v7

    .line 3580
    rem-int v7, v6, v7

    .line 3581
    .line 3582
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v7

    .line 3586
    check-cast v7, Lgj9;

    .line 3587
    .line 3588
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3589
    .line 3590
    .line 3591
    add-int/lit8 v6, v6, 0x1

    .line 3592
    .line 3593
    goto :goto_54

    .line 3594
    :cond_57
    :goto_55
    move-object/from16 v3, v27

    .line 3595
    .line 3596
    goto :goto_58

    .line 3597
    :cond_58
    new-instance v0, Ljava/util/ArrayList;

    .line 3598
    .line 3599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3600
    .line 3601
    .line 3602
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v3

    .line 3606
    :cond_59
    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3607
    .line 3608
    .line 3609
    move-result v4

    .line 3610
    if-eqz v4, :cond_5a

    .line 3611
    .line 3612
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v4

    .line 3616
    move-object v6, v4

    .line 3617
    check-cast v6, Lgj9;

    .line 3618
    .line 3619
    iget-object v7, v6, Lgj9;->c:Ljava/lang/String;

    .line 3620
    .line 3621
    const-string v8, "transition"

    .line 3622
    .line 3623
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3624
    .line 3625
    .line 3626
    move-result v7

    .line 3627
    if-eqz v7, :cond_59

    .line 3628
    .line 3629
    iget v7, v6, Lgj9;->e:I

    .line 3630
    .line 3631
    if-lez v7, :cond_59

    .line 3632
    .line 3633
    iget-wide v6, v6, Lgj9;->f:J

    .line 3634
    .line 3635
    const-wide/32 v8, 0x249f0

    .line 3636
    .line 3637
    .line 3638
    cmp-long v8, v8, v6

    .line 3639
    .line 3640
    if-gtz v8, :cond_59

    .line 3641
    .line 3642
    const-wide/32 v8, 0x16e361

    .line 3643
    .line 3644
    .line 3645
    cmp-long v6, v6, v8

    .line 3646
    .line 3647
    if-gez v6, :cond_59

    .line 3648
    .line 3649
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3650
    .line 3651
    .line 3652
    goto :goto_56

    .line 3653
    :cond_5a
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 3654
    .line 3655
    .line 3656
    move-result v3

    .line 3657
    invoke-static {v0, v3, v11}, Lbb9;->g(Ljava/util/ArrayList;II)Ljava/util/List;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v4

    .line 3661
    goto :goto_55

    .line 3662
    :cond_5b
    :goto_57
    move-object/from16 v4, v18

    .line 3663
    .line 3664
    goto :goto_55

    .line 3665
    :goto_58
    invoke-virtual {v15, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v0

    .line 3669
    check-cast v0, Lza6;

    .line 3670
    .line 3671
    if-nez v0, :cond_5c

    .line 3672
    .line 3673
    const/4 v0, 0x0

    .line 3674
    goto :goto_5c

    .line 3675
    :cond_5c
    instance-of v6, v0, Lja6;

    .line 3676
    .line 3677
    const-wide/32 v7, 0x186a00

    .line 3678
    .line 3679
    .line 3680
    if-eqz v6, :cond_5d

    .line 3681
    .line 3682
    sub-long v33, v35, v53

    .line 3683
    .line 3684
    div-long v6, v33, v7

    .line 3685
    .line 3686
    long-to-int v0, v6

    .line 3687
    const/4 v8, 0x1

    .line 3688
    invoke-static {v0, v8}, Lns2;->z(II)I

    .line 3689
    .line 3690
    .line 3691
    move-result v0

    .line 3692
    goto :goto_5c

    .line 3693
    :cond_5d
    instance-of v6, v0, Lbc6;

    .line 3694
    .line 3695
    if-eqz v6, :cond_5e

    .line 3696
    .line 3697
    check-cast v0, Lbc6;

    .line 3698
    .line 3699
    goto :goto_59

    .line 3700
    :cond_5e
    const/4 v0, 0x0

    .line 3701
    :goto_59
    if-eqz v0, :cond_9d

    .line 3702
    .line 3703
    invoke-static {v0}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v6

    .line 3707
    if-eqz v6, :cond_60

    .line 3708
    .line 3709
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3710
    .line 3711
    .line 3712
    move-result v0

    .line 3713
    if-eqz v0, :cond_5f

    .line 3714
    .line 3715
    sub-long v33, v35, v53

    .line 3716
    .line 3717
    div-long v6, v33, v7

    .line 3718
    .line 3719
    long-to-int v0, v6

    .line 3720
    const/4 v8, 0x1

    .line 3721
    invoke-static {v0, v8}, Lns2;->z(II)I

    .line 3722
    .line 3723
    .line 3724
    move-result v0

    .line 3725
    goto :goto_5a

    .line 3726
    :cond_5f
    const/4 v0, 0x0

    .line 3727
    :goto_5a
    invoke-static {v0}, Llic;->v(I)Ljava/lang/Integer;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v0

    .line 3731
    goto :goto_5b

    .line 3732
    :cond_60
    invoke-static {v0}, Lab6;->g(Lbc6;)Ljava/lang/Double;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v0

    .line 3736
    if-eqz v0, :cond_61

    .line 3737
    .line 3738
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 3739
    .line 3740
    .line 3741
    move-result-wide v6

    .line 3742
    double-to-int v0, v6

    .line 3743
    invoke-static {v0}, Llic;->v(I)Ljava/lang/Integer;

    .line 3744
    .line 3745
    .line 3746
    move-result-object v0

    .line 3747
    goto :goto_5b

    .line 3748
    :cond_61
    const/4 v0, 0x0

    .line 3749
    :goto_5b
    if-eqz v0, :cond_9d

    .line 3750
    .line 3751
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3752
    .line 3753
    .line 3754
    move-result v0

    .line 3755
    :goto_5c
    const/16 v6, 0x28

    .line 3756
    .line 3757
    const/4 v7, 0x0

    .line 3758
    invoke-static {v0, v7, v6}, Lns2;->E(III)I

    .line 3759
    .line 3760
    .line 3761
    move-result v0

    .line 3762
    if-nez v0, :cond_62

    .line 3763
    .line 3764
    move/from16 v32, v0

    .line 3765
    .line 3766
    move-object/from16 v29, v1

    .line 3767
    .line 3768
    move-object/from16 v0, v18

    .line 3769
    .line 3770
    move-wide/from16 v33, v53

    .line 3771
    .line 3772
    goto :goto_62

    .line 3773
    :cond_62
    if-eqz v2, :cond_64

    .line 3774
    .line 3775
    iget-object v6, v2, Ldza;->e:Lqs;

    .line 3776
    .line 3777
    invoke-virtual {v6}, Lqs;->a()Ljava/util/List;

    .line 3778
    .line 3779
    .line 3780
    move-result-object v6

    .line 3781
    new-instance v7, Ljava/util/ArrayList;

    .line 3782
    .line 3783
    const/16 v8, 0xa

    .line 3784
    .line 3785
    invoke-static {v6, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3786
    .line 3787
    .line 3788
    move-result v9

    .line 3789
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 3790
    .line 3791
    .line 3792
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3793
    .line 3794
    .line 3795
    move-result-object v6

    .line 3796
    :goto_5d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3797
    .line 3798
    .line 3799
    move-result v8

    .line 3800
    if-eqz v8, :cond_63

    .line 3801
    .line 3802
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3803
    .line 3804
    .line 3805
    move-result-object v8

    .line 3806
    check-cast v8, Lrs;

    .line 3807
    .line 3808
    move v9, v0

    .line 3809
    move-object/from16 v29, v1

    .line 3810
    .line 3811
    iget-wide v0, v2, Ldza;->c:J

    .line 3812
    .line 3813
    invoke-virtual {v8}, Lrs;->a()J

    .line 3814
    .line 3815
    .line 3816
    move-result-wide v33

    .line 3817
    add-long v33, v33, v0

    .line 3818
    .line 3819
    invoke-static/range {v33 .. v34}, Llic;->w(J)Ljava/lang/Long;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v0

    .line 3823
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3824
    .line 3825
    .line 3826
    move v0, v9

    .line 3827
    move-object/from16 v1, v29

    .line 3828
    .line 3829
    goto :goto_5d

    .line 3830
    :cond_63
    :goto_5e
    move v9, v0

    .line 3831
    move-object/from16 v29, v1

    .line 3832
    .line 3833
    goto :goto_5f

    .line 3834
    :cond_64
    const/4 v7, 0x0

    .line 3835
    goto :goto_5e

    .line 3836
    :goto_5f
    if-nez v7, :cond_65

    .line 3837
    .line 3838
    move-object/from16 v39, v18

    .line 3839
    .line 3840
    :goto_60
    move-object/from16 v38, v32

    .line 3841
    .line 3842
    move-wide/from16 v33, v53

    .line 3843
    .line 3844
    move/from16 v32, v9

    .line 3845
    .line 3846
    goto :goto_61

    .line 3847
    :cond_65
    move-object/from16 v39, v7

    .line 3848
    .line 3849
    goto :goto_60

    .line 3850
    :goto_61
    invoke-static/range {v32 .. v39}, Lbb9;->c(IJJLjava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v0

    .line 3854
    :goto_62
    invoke-static {v15, v3}, Lqa;->f(Lwb6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v1

    .line 3858
    if-eqz v1, :cond_67

    .line 3859
    .line 3860
    new-instance v6, Ljava/util/ArrayList;

    .line 3861
    .line 3862
    const/16 v8, 0xa

    .line 3863
    .line 3864
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3865
    .line 3866
    .line 3867
    move-result v7

    .line 3868
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 3872
    .line 3873
    .line 3874
    move-result v7

    .line 3875
    const/4 v8, 0x0

    .line 3876
    :goto_63
    if-ge v8, v7, :cond_66

    .line 3877
    .line 3878
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v9

    .line 3882
    add-int/lit8 v8, v8, 0x1

    .line 3883
    .line 3884
    check-cast v9, Ljava/lang/String;

    .line 3885
    .line 3886
    invoke-static {v9, v12}, Lqa;->h(Ljava/lang/String;Ljava/util/List;)Lgj9;

    .line 3887
    .line 3888
    .line 3889
    move-result-object v9

    .line 3890
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3891
    .line 3892
    .line 3893
    goto :goto_63

    .line 3894
    :cond_66
    move-object/from16 v25, v0

    .line 3895
    .line 3896
    goto :goto_65

    .line 3897
    :cond_67
    new-instance v1, Ljava/util/ArrayList;

    .line 3898
    .line 3899
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3900
    .line 3901
    .line 3902
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3903
    .line 3904
    .line 3905
    move-result-object v6

    .line 3906
    :goto_64
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 3907
    .line 3908
    .line 3909
    move-result v7

    .line 3910
    if-eqz v7, :cond_69

    .line 3911
    .line 3912
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3913
    .line 3914
    .line 3915
    move-result-object v7

    .line 3916
    move-object v8, v7

    .line 3917
    check-cast v8, Lgj9;

    .line 3918
    .line 3919
    iget-object v9, v8, Lgj9;->c:Ljava/lang/String;

    .line 3920
    .line 3921
    move-object/from16 v25, v0

    .line 3922
    .line 3923
    const-string v0, "shake"

    .line 3924
    .line 3925
    invoke-static {v9, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3926
    .line 3927
    .line 3928
    move-result v0

    .line 3929
    if-eqz v0, :cond_68

    .line 3930
    .line 3931
    iget-wide v8, v8, Lgj9;->f:J

    .line 3932
    .line 3933
    const-wide/32 v38, 0x124f80

    .line 3934
    .line 3935
    .line 3936
    cmp-long v0, v8, v38

    .line 3937
    .line 3938
    if-gtz v0, :cond_68

    .line 3939
    .line 3940
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3941
    .line 3942
    .line 3943
    :cond_68
    move-object/from16 v0, v25

    .line 3944
    .line 3945
    goto :goto_64

    .line 3946
    :cond_69
    move-object/from16 v25, v0

    .line 3947
    .line 3948
    add-int/lit8 v0, v11, 0x1

    .line 3949
    .line 3950
    invoke-static {v0}, Lms2;->D(I)Lghc;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v0

    .line 3954
    invoke-static {v1, v0}, Le;->t0(Ljava/lang/Iterable;Lghc;)Ljava/util/List;

    .line 3955
    .line 3956
    .line 3957
    move-result-object v0

    .line 3958
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 3959
    .line 3960
    .line 3961
    move-result v1

    .line 3962
    invoke-static {v0, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3963
    .line 3964
    .line 3965
    move-result-object v6

    .line 3966
    :goto_65
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 3967
    .line 3968
    .line 3969
    move-result v0

    .line 3970
    if-nez v0, :cond_6c

    .line 3971
    .line 3972
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 3973
    .line 3974
    .line 3975
    move-result v0

    .line 3976
    if-eqz v0, :cond_6a

    .line 3977
    .line 3978
    goto :goto_67

    .line 3979
    :cond_6a
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 3980
    .line 3981
    .line 3982
    move-result v0

    .line 3983
    new-instance v1, Ljava/util/ArrayList;

    .line 3984
    .line 3985
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3986
    .line 3987
    .line 3988
    const/4 v7, 0x0

    .line 3989
    :goto_66
    if-ge v7, v0, :cond_6b

    .line 3990
    .line 3991
    invoke-static {v7, v6}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 3992
    .line 3993
    .line 3994
    move-result-object v8

    .line 3995
    check-cast v8, Lgj9;

    .line 3996
    .line 3997
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3998
    .line 3999
    .line 4000
    add-int/lit8 v7, v7, 0x1

    .line 4001
    .line 4002
    goto :goto_66

    .line 4003
    :cond_6b
    move-object/from16 v18, v1

    .line 4004
    .line 4005
    :cond_6c
    :goto_67
    move-object/from16 v1, v26

    .line 4006
    .line 4007
    invoke-virtual {v15, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4008
    .line 4009
    .line 4010
    move-result-object v0

    .line 4011
    instance-of v6, v0, Lbc6;

    .line 4012
    .line 4013
    if-eqz v6, :cond_6d

    .line 4014
    .line 4015
    check-cast v0, Lbc6;

    .line 4016
    .line 4017
    goto :goto_68

    .line 4018
    :cond_6d
    const/4 v0, 0x0

    .line 4019
    :goto_68
    if-eqz v0, :cond_6e

    .line 4020
    .line 4021
    invoke-static {v0}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 4022
    .line 4023
    .line 4024
    move-result-object v6

    .line 4025
    const/16 v21, 0x0

    .line 4026
    .line 4027
    invoke-static/range {v21 .. v21}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 4028
    .line 4029
    .line 4030
    move-result-object v7

    .line 4031
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4032
    .line 4033
    .line 4034
    move-result v7

    .line 4035
    if-eqz v7, :cond_6f

    .line 4036
    .line 4037
    :cond_6e
    const/16 v22, 0x1

    .line 4038
    .line 4039
    const/16 v38, 0x0

    .line 4040
    .line 4041
    goto :goto_6b

    .line 4042
    :cond_6f
    const/16 v22, 0x1

    .line 4043
    .line 4044
    invoke-static/range {v22 .. v22}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 4045
    .line 4046
    .line 4047
    move-result-object v7

    .line 4048
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4049
    .line 4050
    .line 4051
    move-result v7

    .line 4052
    if-eqz v7, :cond_72

    .line 4053
    .line 4054
    new-instance v0, Ljava/util/ArrayList;

    .line 4055
    .line 4056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4057
    .line 4058
    .line 4059
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v6

    .line 4063
    :cond_70
    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 4064
    .line 4065
    .line 4066
    move-result v7

    .line 4067
    if-eqz v7, :cond_71

    .line 4068
    .line 4069
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4070
    .line 4071
    .line 4072
    move-result-object v7

    .line 4073
    move-object v8, v7

    .line 4074
    check-cast v8, Lgj9;

    .line 4075
    .line 4076
    iget-object v9, v8, Lgj9;->c:Ljava/lang/String;

    .line 4077
    .line 4078
    invoke-static {v9, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4079
    .line 4080
    .line 4081
    move-result v9

    .line 4082
    if-eqz v9, :cond_70

    .line 4083
    .line 4084
    iget v9, v8, Lgj9;->e:I

    .line 4085
    .line 4086
    if-nez v9, :cond_70

    .line 4087
    .line 4088
    invoke-virtual {v5, v8}, Lqa;->b(Lgj9;)Z

    .line 4089
    .line 4090
    .line 4091
    move-result v8

    .line 4092
    if-eqz v8, :cond_70

    .line 4093
    .line 4094
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4095
    .line 4096
    .line 4097
    goto :goto_69

    .line 4098
    :cond_71
    add-int/lit8 v6, v11, 0x2

    .line 4099
    .line 4100
    invoke-static {v6}, Lms2;->D(I)Lghc;

    .line 4101
    .line 4102
    .line 4103
    move-result-object v6

    .line 4104
    invoke-static {v0, v6}, Le;->t0(Ljava/lang/Iterable;Lghc;)Ljava/util/List;

    .line 4105
    .line 4106
    .line 4107
    move-result-object v0

    .line 4108
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 4109
    .line 4110
    .line 4111
    move-result-object v0

    .line 4112
    check-cast v0, Lgj9;

    .line 4113
    .line 4114
    :goto_6a
    move-object/from16 v38, v0

    .line 4115
    .line 4116
    goto :goto_6b

    .line 4117
    :cond_72
    if-nez v6, :cond_73

    .line 4118
    .line 4119
    invoke-virtual {v0}, Lbc6;->a()Ljava/lang/String;

    .line 4120
    .line 4121
    .line 4122
    move-result-object v0

    .line 4123
    invoke-static {v0, v12}, Lqa;->h(Ljava/lang/String;Ljava/util/List;)Lgj9;

    .line 4124
    .line 4125
    .line 4126
    move-result-object v0

    .line 4127
    goto :goto_6a

    .line 4128
    :cond_73
    new-instance v0, Lhv1;

    .line 4129
    .line 4130
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 4131
    .line 4132
    .line 4133
    throw v0

    .line 4134
    :goto_6b
    if-eqz v2, :cond_74

    .line 4135
    .line 4136
    iget-object v0, v2, Ldza;->a:Ljava/lang/String;

    .line 4137
    .line 4138
    move-object v6, v0

    .line 4139
    goto :goto_6c

    .line 4140
    :cond_74
    const/4 v6, 0x0

    .line 4141
    :goto_6c
    if-eqz v55, :cond_75

    .line 4142
    .line 4143
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 4144
    .line 4145
    new-instance v1, Lwb6;

    .line 4146
    .line 4147
    move-object/from16 v32, v2

    .line 4148
    .line 4149
    move-wide/from16 v39, v35

    .line 4150
    .line 4151
    move-object/from16 v35, v37

    .line 4152
    .line 4153
    move-object/from16 v41, v43

    .line 4154
    .line 4155
    move-wide/from16 v33, v49

    .line 4156
    .line 4157
    move-object/from16 v36, v4

    .line 4158
    .line 4159
    move-object/from16 v37, v25

    .line 4160
    .line 4161
    invoke-static/range {v32 .. v41}, Lqa;->g(Ldza;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lgj9;JLjava/util/ArrayList;)Lwb6;

    .line 4162
    .line 4163
    .line 4164
    move-result-object v2

    .line 4165
    const-string v3, "s\u00f3 o plano: nada foi editado"

    .line 4166
    .line 4167
    invoke-static {v3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 4168
    .line 4169
    .line 4170
    move-result-object v3

    .line 4171
    move-object/from16 v4, v20

    .line 4172
    .line 4173
    invoke-static {v4, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 4174
    .line 4175
    .line 4176
    move-result-object v3

    .line 4177
    invoke-static {v2, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 4178
    .line 4179
    .line 4180
    move-result-object v2

    .line 4181
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 4182
    .line 4183
    .line 4184
    invoke-virtual {v1}, Lwb6;->toString()Ljava/lang/String;

    .line 4185
    .line 4186
    .line 4187
    move-result-object v1

    .line 4188
    invoke-static {v0, v1}, Ll9a;->c(Ll9a;Ljava/lang/String;)Lm9a;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v0

    .line 4192
    return-object v0

    .line 4193
    :cond_75
    move-object/from16 v26, v1

    .line 4194
    .line 4195
    move-object/from16 v45, v2

    .line 4196
    .line 4197
    move-wide/from16 v7, v35

    .line 4198
    .line 4199
    move-object/from16 v35, v37

    .line 4200
    .line 4201
    move-object/from16 v2, v43

    .line 4202
    .line 4203
    move-object/from16 v36, v4

    .line 4204
    .line 4205
    move-object/from16 v4, v20

    .line 4206
    .line 4207
    move-object/from16 v37, v25

    .line 4208
    .line 4209
    new-instance v1, Ljava/util/HashMap;

    .line 4210
    .line 4211
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4212
    .line 4213
    .line 4214
    move-object/from16 v9, p1

    .line 4215
    .line 4216
    move-object/from16 v0, v42

    .line 4217
    .line 4218
    invoke-static {v0, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4219
    .line 4220
    .line 4221
    move-result v9

    .line 4222
    if-eqz v9, :cond_7b

    .line 4223
    .line 4224
    new-instance v9, Lfa;

    .line 4225
    .line 4226
    move-object/from16 v27, v3

    .line 4227
    .line 4228
    const/4 v3, 0x0

    .line 4229
    invoke-direct {v9, v2, v3}, Lfa;-><init>(Ljava/util/ArrayList;I)V

    .line 4230
    .line 4231
    .line 4232
    invoke-interface {v10, v9}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 4233
    .line 4234
    .line 4235
    move-result-object v9

    .line 4236
    check-cast v9, Ljava/lang/Iterable;

    .line 4237
    .line 4238
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4239
    .line 4240
    .line 4241
    move-result-object v9

    .line 4242
    :goto_6d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 4243
    .line 4244
    .line 4245
    move-result v20

    .line 4246
    if-eqz v20, :cond_7a

    .line 4247
    .line 4248
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v20

    .line 4252
    check-cast v20, Lcr8;

    .line 4253
    .line 4254
    invoke-virtual/range {v20 .. v20}, Lcr8;->b()Ljava/lang/Object;

    .line 4255
    .line 4256
    .line 4257
    move-result-object v21

    .line 4258
    move-object/from16 v3, v21

    .line 4259
    .line 4260
    check-cast v3, Ljava/lang/String;

    .line 4261
    .line 4262
    invoke-virtual/range {v20 .. v20}, Lcr8;->c()Ljava/lang/Object;

    .line 4263
    .line 4264
    .line 4265
    move-result-object v20

    .line 4266
    check-cast v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 4267
    .line 4268
    move-object/from16 v42, v0

    .line 4269
    .line 4270
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 4271
    .line 4272
    .line 4273
    move-result-object v0

    .line 4274
    move-object/from16 v43, v2

    .line 4275
    .line 4276
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 4277
    .line 4278
    .line 4279
    move-result-object v2

    .line 4280
    move-object/from16 v20, v4

    .line 4281
    .line 4282
    sget-object v4, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 4283
    .line 4284
    if-ne v2, v4, :cond_76

    .line 4285
    .line 4286
    move/from16 v2, v22

    .line 4287
    .line 4288
    goto :goto_6e

    .line 4289
    :cond_76
    const/4 v2, 0x0

    .line 4290
    :goto_6e
    invoke-interface {v10, v0, v2}, Lq73;->f(Ljava/lang/String;Z)Lcr8;

    .line 4291
    .line 4292
    .line 4293
    move-result-object v0

    .line 4294
    if-nez v0, :cond_78

    .line 4295
    .line 4296
    :cond_77
    :goto_6f
    move-object/from16 v4, v51

    .line 4297
    .line 4298
    goto :goto_70

    .line 4299
    :cond_78
    invoke-virtual {v0}, Lcr8;->b()Ljava/lang/Object;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v2

    .line 4303
    check-cast v2, Ljava/lang/Number;

    .line 4304
    .line 4305
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 4306
    .line 4307
    .line 4308
    move-result v2

    .line 4309
    invoke-virtual {v0}, Lcr8;->c()Ljava/lang/Object;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v0

    .line 4313
    check-cast v0, Ljava/lang/Number;

    .line 4314
    .line 4315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 4316
    .line 4317
    .line 4318
    move-result v0

    .line 4319
    if-lez v2, :cond_77

    .line 4320
    .line 4321
    if-gtz v0, :cond_79

    .line 4322
    .line 4323
    goto :goto_6f

    .line 4324
    :cond_79
    move-object/from16 v4, v51

    .line 4325
    .line 4326
    iget-object v5, v4, Lb0c;->f:Ljava/lang/Object;

    .line 4327
    .line 4328
    check-cast v5, Ljava/lang/Number;

    .line 4329
    .line 4330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 4331
    .line 4332
    .line 4333
    move-result v5

    .line 4334
    int-to-float v5, v5

    .line 4335
    int-to-float v2, v2

    .line 4336
    div-float/2addr v5, v2

    .line 4337
    iget-object v2, v4, Lb0c;->i:Ljava/lang/Object;

    .line 4338
    .line 4339
    check-cast v2, Ljava/lang/Number;

    .line 4340
    .line 4341
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 4342
    .line 4343
    .line 4344
    move-result v2

    .line 4345
    int-to-float v2, v2

    .line 4346
    int-to-float v0, v0

    .line 4347
    div-float/2addr v2, v0

    .line 4348
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 4349
    .line 4350
    .line 4351
    move-result v0

    .line 4352
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 4353
    .line 4354
    .line 4355
    move-result v2

    .line 4356
    div-float/2addr v0, v2

    .line 4357
    invoke-static {v0}, Llic;->u(F)Ljava/lang/Float;

    .line 4358
    .line 4359
    .line 4360
    move-result-object v0

    .line 4361
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4362
    .line 4363
    .line 4364
    :goto_70
    move-object/from16 v5, p0

    .line 4365
    .line 4366
    move-object/from16 v51, v4

    .line 4367
    .line 4368
    move-object/from16 v4, v20

    .line 4369
    .line 4370
    move-object/from16 v0, v42

    .line 4371
    .line 4372
    move-object/from16 v2, v43

    .line 4373
    .line 4374
    const/4 v3, 0x0

    .line 4375
    goto/16 :goto_6d

    .line 4376
    .line 4377
    :cond_7a
    :goto_71
    move-object/from16 v42, v0

    .line 4378
    .line 4379
    move-object/from16 v43, v2

    .line 4380
    .line 4381
    move-object/from16 v20, v4

    .line 4382
    .line 4383
    goto :goto_72

    .line 4384
    :cond_7b
    move-object/from16 v27, v3

    .line 4385
    .line 4386
    goto :goto_71

    .line 4387
    :goto_72
    new-instance v5, Ljava/util/ArrayList;

    .line 4388
    .line 4389
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    .line 4390
    .line 4391
    .line 4392
    move-result v0

    .line 4393
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4394
    .line 4395
    .line 4396
    new-instance v9, Lf2a;

    .line 4397
    .line 4398
    invoke-direct {v9}, Lf2a;-><init>()V

    .line 4399
    .line 4400
    .line 4401
    if-eqz v41, :cond_7c

    .line 4402
    .line 4403
    move/from16 v4, v22

    .line 4404
    .line 4405
    goto :goto_73

    .line 4406
    :cond_7c
    const/4 v4, 0x0

    .line 4407
    :goto_73
    new-instance v0, Lga;

    .line 4408
    .line 4409
    move-object/from16 v3, p0

    .line 4410
    .line 4411
    move/from16 p1, v11

    .line 4412
    .line 4413
    move-object/from16 v16, v12

    .line 4414
    .line 4415
    move-object/from16 v22, v15

    .line 4416
    .line 4417
    move-object/from16 v25, v20

    .line 4418
    .line 4419
    move-object/from16 v69, v26

    .line 4420
    .line 4421
    move-object/from16 v15, v29

    .line 4422
    .line 4423
    move-object/from16 v11, v42

    .line 4424
    .line 4425
    move-object/from16 v2, v43

    .line 4426
    .line 4427
    move-object/from16 v12, v44

    .line 4428
    .line 4429
    const/16 v21, 0x0

    .line 4430
    .line 4431
    move/from16 v20, v14

    .line 4432
    .line 4433
    move-object/from16 v14, v31

    .line 4434
    .line 4435
    invoke-direct/range {v0 .. v9}, Lga;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;Lqa;ZLjava/util/ArrayList;Ljava/lang/String;JLf2a;)V

    .line 4436
    .line 4437
    .line 4438
    const-string v2, "Montar no ritmo"

    .line 4439
    .line 4440
    invoke-interface {v10, v0, v2}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 4441
    .line 4442
    .line 4443
    iget-boolean v0, v9, Lf2a;->f:Z

    .line 4444
    .line 4445
    if-eqz v0, :cond_7d

    .line 4446
    .line 4447
    iget-object v0, v3, Lqa;->c:Lli3;

    .line 4448
    .line 4449
    if-eqz v0, :cond_7d

    .line 4450
    .line 4451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4452
    .line 4453
    .line 4454
    iget-object v0, v0, Lli3;->a:Lrz3;

    .line 4455
    .line 4456
    invoke-virtual {v0, v6}, Lrz3;->G3(Ljava/lang/String;)V

    .line 4457
    .line 4458
    .line 4459
    invoke-virtual {v0, v6}, Lrz3;->v3(Ljava/lang/String;)V

    .line 4460
    .line 4461
    .line 4462
    invoke-virtual {v0}, Lrz3;->o8()V

    .line 4463
    .line 4464
    .line 4465
    :cond_7d
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4466
    .line 4467
    .line 4468
    move-result v0

    .line 4469
    if-eqz v0, :cond_80

    .line 4470
    .line 4471
    new-instance v0, Lsh9;

    .line 4472
    .line 4473
    invoke-direct {v0, v10}, Lsh9;-><init>(Lq73;)V

    .line 4474
    .line 4475
    .line 4476
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4477
    .line 4478
    .line 4479
    move-result-object v2

    .line 4480
    move/from16 v84, p1

    .line 4481
    .line 4482
    move-object/from16 p0, v2

    .line 4483
    .line 4484
    move-wide/from16 v82, v7

    .line 4485
    .line 4486
    move-object/from16 v42, v10

    .line 4487
    .line 4488
    move-object/from16 v31, v13

    .line 4489
    .line 4490
    move-object/from16 v39, v14

    .line 4491
    .line 4492
    move-object/from16 v47, v15

    .line 4493
    .line 4494
    move/from16 v74, v20

    .line 4495
    .line 4496
    move-object/from16 v2, v22

    .line 4497
    .line 4498
    move/from16 v73, v30

    .line 4499
    .line 4500
    move/from16 v75, v32

    .line 4501
    .line 4502
    move-wide/from16 v78, v33

    .line 4503
    .line 4504
    move-object/from16 v7, v36

    .line 4505
    .line 4506
    move-object/from16 v8, v37

    .line 4507
    .line 4508
    move-object/from16 v11, v38

    .line 4509
    .line 4510
    move/from16 v71, v40

    .line 4511
    .line 4512
    move/from16 v72, v41

    .line 4513
    .line 4514
    move-object/from16 v4, v43

    .line 4515
    .line 4516
    move-object/from16 v3, v45

    .line 4517
    .line 4518
    move-wide/from16 v76, v49

    .line 4519
    .line 4520
    move/from16 v70, v55

    .line 4521
    .line 4522
    move-wide/from16 v80, v56

    .line 4523
    .line 4524
    move-object v14, v1

    .line 4525
    move-object v10, v5

    .line 4526
    move-object v13, v6

    .line 4527
    move-object v15, v9

    .line 4528
    move-object/from16 v6, v16

    .line 4529
    .line 4530
    move-object/from16 v9, v18

    .line 4531
    .line 4532
    move-object/from16 v5, v35

    .line 4533
    .line 4534
    move-object v1, v0

    .line 4535
    move-object/from16 v0, v52

    .line 4536
    .line 4537
    :goto_74
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4538
    .line 4539
    .line 4540
    move-result v16

    .line 4541
    if-eqz v16, :cond_7f

    .line 4542
    .line 4543
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4544
    .line 4545
    .line 4546
    move-result-object v16

    .line 4547
    move-object/from16 v18, v1

    .line 4548
    .line 4549
    move-object/from16 v1, v16

    .line 4550
    .line 4551
    check-cast v1, Ljava/lang/String;

    .line 4552
    .line 4553
    move-object/from16 v16, v15

    .line 4554
    .line 4555
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 4556
    .line 4557
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4558
    .line 4559
    .line 4560
    move-object/from16 v20, v10

    .line 4561
    .line 4562
    move-object/from16 v10, v28

    .line 4563
    .line 4564
    invoke-static {v15, v1, v10}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4565
    .line 4566
    .line 4567
    move-result-object v1

    .line 4568
    check-cast v1, Lza6;

    .line 4569
    .line 4570
    const-string v1, "modo"

    .line 4571
    .line 4572
    invoke-static {v15, v12, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 4573
    .line 4574
    .line 4575
    move-result-object v1

    .line 4576
    check-cast v1, Lza6;

    .line 4577
    .line 4578
    new-instance v1, Lwb6;

    .line 4579
    .line 4580
    invoke-direct {v1, v15}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 4581
    .line 4582
    .line 4583
    iput-object v2, v0, Lma;->f:Lwb6;

    .line 4584
    .line 4585
    const/4 v15, 0x0

    .line 4586
    iput-object v15, v0, Lma;->i:Ljava/lang/String;

    .line 4587
    .line 4588
    iput-object v15, v0, Lma;->j:Ljava/util/List;

    .line 4589
    .line 4590
    iput-object v15, v0, Lma;->k:Lb0c;

    .line 4591
    .line 4592
    iput-object v15, v0, Lma;->l:Ljava/lang/String;

    .line 4593
    .line 4594
    iput-object v3, v0, Lma;->m:Ldza;

    .line 4595
    .line 4596
    iput-object v15, v0, Lma;->n:Ljava/util/List;

    .line 4597
    .line 4598
    iput-object v15, v0, Lma;->o:Ljava/util/List;

    .line 4599
    .line 4600
    iput-object v15, v0, Lma;->p:Ljava/util/Map;

    .line 4601
    .line 4602
    iput-object v15, v0, Lma;->q:Ljava/util/Set;

    .line 4603
    .line 4604
    iput-object v15, v0, Lma;->r:Ljava/util/List;

    .line 4605
    .line 4606
    iput-object v15, v0, Lma;->s:Ljava/util/HashMap;

    .line 4607
    .line 4608
    iput-object v4, v0, Lma;->t:Ljava/util/ArrayList;

    .line 4609
    .line 4610
    iput-object v5, v0, Lma;->u:Ljava/lang/Object;

    .line 4611
    .line 4612
    iput-object v6, v0, Lma;->v:Ljava/lang/Object;

    .line 4613
    .line 4614
    iput-object v7, v0, Lma;->w:Ljava/util/List;

    .line 4615
    .line 4616
    iput-object v8, v0, Lma;->x:Ljava/util/List;

    .line 4617
    .line 4618
    iput-object v9, v0, Lma;->y:Ljava/util/List;

    .line 4619
    .line 4620
    iput-object v11, v0, Lma;->z:Lgj9;

    .line 4621
    .line 4622
    iput-object v13, v0, Lma;->A:Ljava/lang/String;

    .line 4623
    .line 4624
    iput-object v14, v0, Lma;->B:Ljava/util/HashMap;

    .line 4625
    .line 4626
    move-object/from16 v15, v20

    .line 4627
    .line 4628
    iput-object v15, v0, Lma;->C:Ljava/util/ArrayList;

    .line 4629
    .line 4630
    move-object/from16 v20, v2

    .line 4631
    .line 4632
    move-object/from16 v2, v16

    .line 4633
    .line 4634
    iput-object v2, v0, Lma;->D:Lf2a;

    .line 4635
    .line 4636
    move-object/from16 v2, v18

    .line 4637
    .line 4638
    iput-object v2, v0, Lma;->E:Lf9;

    .line 4639
    .line 4640
    move-object/from16 v18, v3

    .line 4641
    .line 4642
    const/4 v3, 0x0

    .line 4643
    iput-object v3, v0, Lma;->F:Ljava/util/List;

    .line 4644
    .line 4645
    move-object/from16 v22, v4

    .line 4646
    .line 4647
    move-object/from16 v4, p0

    .line 4648
    .line 4649
    iput-object v4, v0, Lma;->G:Ljava/lang/Object;

    .line 4650
    .line 4651
    iput-object v3, v0, Lma;->H:Ljava/util/List;

    .line 4652
    .line 4653
    iput-object v3, v0, Lma;->I:Ljava/util/Collection;

    .line 4654
    .line 4655
    move/from16 v3, v70

    .line 4656
    .line 4657
    iput-boolean v3, v0, Lma;->M:Z

    .line 4658
    .line 4659
    move/from16 v30, v3

    .line 4660
    .line 4661
    move-object/from16 v28, v4

    .line 4662
    .line 4663
    move-wide/from16 v3, v76

    .line 4664
    .line 4665
    iput-wide v3, v0, Lma;->N:J

    .line 4666
    .line 4667
    move-wide/from16 v32, v3

    .line 4668
    .line 4669
    move/from16 v3, v71

    .line 4670
    .line 4671
    iput v3, v0, Lma;->V:I

    .line 4672
    .line 4673
    move/from16 v4, v72

    .line 4674
    .line 4675
    iput v4, v0, Lma;->W:I

    .line 4676
    .line 4677
    move/from16 v34, v3

    .line 4678
    .line 4679
    move/from16 v35, v4

    .line 4680
    .line 4681
    move-wide/from16 v3, v78

    .line 4682
    .line 4683
    iput-wide v3, v0, Lma;->O:J

    .line 4684
    .line 4685
    move-wide/from16 v36, v3

    .line 4686
    .line 4687
    move-wide/from16 v3, v80

    .line 4688
    .line 4689
    iput-wide v3, v0, Lma;->P:J

    .line 4690
    .line 4691
    move-wide/from16 v40, v3

    .line 4692
    .line 4693
    move/from16 v3, v73

    .line 4694
    .line 4695
    iput v3, v0, Lma;->X:I

    .line 4696
    .line 4697
    move/from16 v4, v74

    .line 4698
    .line 4699
    iput v4, v0, Lma;->Y:I

    .line 4700
    .line 4701
    move/from16 v38, v3

    .line 4702
    .line 4703
    move/from16 v43, v4

    .line 4704
    .line 4705
    move-wide/from16 v3, v82

    .line 4706
    .line 4707
    iput-wide v3, v0, Lma;->Q:J

    .line 4708
    .line 4709
    move-wide/from16 v44, v3

    .line 4710
    .line 4711
    move/from16 v3, v84

    .line 4712
    .line 4713
    iput v3, v0, Lma;->Z:I

    .line 4714
    .line 4715
    move/from16 v4, v75

    .line 4716
    .line 4717
    iput v4, v0, Lma;->a0:I

    .line 4718
    .line 4719
    move/from16 v46, v3

    .line 4720
    .line 4721
    const/4 v3, 0x3

    .line 4722
    iput v3, v0, Lma;->d0:I

    .line 4723
    .line 4724
    invoke-virtual {v2, v1, v0}, Lf9;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 4725
    .line 4726
    .line 4727
    move-result-object v1

    .line 4728
    move-object/from16 v3, v47

    .line 4729
    .line 4730
    if-ne v1, v3, :cond_7e

    .line 4731
    .line 4732
    goto/16 :goto_7e

    .line 4733
    .line 4734
    :cond_7e
    move-object v1, v2

    .line 4735
    move/from16 v75, v4

    .line 4736
    .line 4737
    move-object/from16 v2, v20

    .line 4738
    .line 4739
    move-object/from16 v4, v22

    .line 4740
    .line 4741
    move/from16 v70, v30

    .line 4742
    .line 4743
    move-wide/from16 v76, v32

    .line 4744
    .line 4745
    move/from16 v71, v34

    .line 4746
    .line 4747
    move/from16 v72, v35

    .line 4748
    .line 4749
    move-wide/from16 v78, v36

    .line 4750
    .line 4751
    move/from16 v73, v38

    .line 4752
    .line 4753
    move-wide/from16 v80, v40

    .line 4754
    .line 4755
    move/from16 v74, v43

    .line 4756
    .line 4757
    move-wide/from16 v82, v44

    .line 4758
    .line 4759
    move/from16 v84, v46

    .line 4760
    .line 4761
    move-object/from16 v46, v18

    .line 4762
    .line 4763
    :goto_75
    move-object/from16 v47, v3

    .line 4764
    .line 4765
    move-object/from16 p0, v28

    .line 4766
    .line 4767
    move-object/from16 v3, v46

    .line 4768
    .line 4769
    move-object/from16 v28, v10

    .line 4770
    .line 4771
    move-object v10, v15

    .line 4772
    move-object/from16 v15, v16

    .line 4773
    .line 4774
    goto/16 :goto_74

    .line 4775
    .line 4776
    :cond_7f
    move-object/from16 v20, v2

    .line 4777
    .line 4778
    move-object/from16 v18, v3

    .line 4779
    .line 4780
    move-object/from16 v22, v4

    .line 4781
    .line 4782
    move-object/from16 v16, v15

    .line 4783
    .line 4784
    move-object/from16 v3, v47

    .line 4785
    .line 4786
    move/from16 v30, v70

    .line 4787
    .line 4788
    move/from16 v34, v71

    .line 4789
    .line 4790
    move/from16 v35, v72

    .line 4791
    .line 4792
    move/from16 v38, v73

    .line 4793
    .line 4794
    move/from16 v43, v74

    .line 4795
    .line 4796
    move/from16 v4, v75

    .line 4797
    .line 4798
    move-wide/from16 v32, v76

    .line 4799
    .line 4800
    move-wide/from16 v36, v78

    .line 4801
    .line 4802
    move-wide/from16 v40, v80

    .line 4803
    .line 4804
    move-wide/from16 v44, v82

    .line 4805
    .line 4806
    move/from16 v46, v84

    .line 4807
    .line 4808
    move-object v15, v10

    .line 4809
    move-object v1, v0

    .line 4810
    move-object v2, v5

    .line 4811
    move-object v12, v6

    .line 4812
    move-object v0, v8

    .line 4813
    move-object v6, v13

    .line 4814
    move-object v5, v15

    .line 4815
    move-object/from16 v8, v18

    .line 4816
    .line 4817
    move-object/from16 v13, v22

    .line 4818
    .line 4819
    move/from16 v15, v30

    .line 4820
    .line 4821
    move-wide/from16 v61, v32

    .line 4822
    .line 4823
    move-wide/from16 v59, v36

    .line 4824
    .line 4825
    move/from16 v30, v38

    .line 4826
    .line 4827
    move-wide/from16 v63, v40

    .line 4828
    .line 4829
    move/from16 v32, v4

    .line 4830
    .line 4831
    move-object v4, v7

    .line 4832
    move-object/from16 v18, v9

    .line 4833
    .line 4834
    move-object/from16 v38, v11

    .line 4835
    .line 4836
    move-object/from16 v9, v16

    .line 4837
    .line 4838
    move/from16 v11, v34

    .line 4839
    .line 4840
    :goto_76
    move-object/from16 v10, v28

    .line 4841
    .line 4842
    goto :goto_77

    .line 4843
    :cond_80
    move-object/from16 v42, v10

    .line 4844
    .line 4845
    move-object/from16 v31, v13

    .line 4846
    .line 4847
    move-object/from16 v39, v14

    .line 4848
    .line 4849
    move-object v3, v15

    .line 4850
    move-wide v11, v7

    .line 4851
    move-object/from16 v8, v45

    .line 4852
    .line 4853
    move-wide/from16 v44, v11

    .line 4854
    .line 4855
    move/from16 v46, p1

    .line 4856
    .line 4857
    move-object v14, v1

    .line 4858
    move-object/from16 v12, v16

    .line 4859
    .line 4860
    move-wide/from16 v59, v33

    .line 4861
    .line 4862
    move-object/from16 v2, v35

    .line 4863
    .line 4864
    move-object/from16 v4, v36

    .line 4865
    .line 4866
    move-object/from16 v0, v37

    .line 4867
    .line 4868
    move/from16 v11, v40

    .line 4869
    .line 4870
    move/from16 v35, v41

    .line 4871
    .line 4872
    move-object/from16 v13, v43

    .line 4873
    .line 4874
    move-wide/from16 v61, v49

    .line 4875
    .line 4876
    move-object/from16 v1, v52

    .line 4877
    .line 4878
    move/from16 v15, v55

    .line 4879
    .line 4880
    move-wide/from16 v63, v56

    .line 4881
    .line 4882
    move/from16 v43, v20

    .line 4883
    .line 4884
    move-object/from16 v20, v22

    .line 4885
    .line 4886
    goto :goto_76

    .line 4887
    :goto_77
    new-instance v7, Lba0;

    .line 4888
    .line 4889
    move-object/from16 p0, v1

    .line 4890
    .line 4891
    move-object/from16 v1, v42

    .line 4892
    .line 4893
    invoke-direct {v7, v1}, Lba0;-><init>(Lq73;)V

    .line 4894
    .line 4895
    .line 4896
    new-instance v16, Ljava/util/ArrayList;

    .line 4897
    .line 4898
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 4899
    .line 4900
    .line 4901
    invoke-static {v2, v4}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 4902
    .line 4903
    .line 4904
    move-result-object v4

    .line 4905
    new-instance v22, Ljava/util/ArrayList;

    .line 4906
    .line 4907
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 4908
    .line 4909
    .line 4910
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4911
    .line 4912
    .line 4913
    move-result-object v4

    .line 4914
    move-object/from16 v47, v3

    .line 4915
    .line 4916
    move-object v1, v9

    .line 4917
    move-object/from16 v28, v10

    .line 4918
    .line 4919
    move/from16 v85, v11

    .line 4920
    .line 4921
    move/from16 v87, v30

    .line 4922
    .line 4923
    move/from16 v88, v32

    .line 4924
    .line 4925
    move/from16 v86, v35

    .line 4926
    .line 4927
    move-object/from16 v11, v38

    .line 4928
    .line 4929
    move/from16 v98, v43

    .line 4930
    .line 4931
    move-wide/from16 v95, v44

    .line 4932
    .line 4933
    move/from16 v97, v46

    .line 4934
    .line 4935
    move-wide/from16 v91, v59

    .line 4936
    .line 4937
    move-wide/from16 v89, v61

    .line 4938
    .line 4939
    move-wide/from16 v93, v63

    .line 4940
    .line 4941
    move-object/from16 v3, p0

    .line 4942
    .line 4943
    move-object v9, v2

    .line 4944
    move-object v10, v5

    .line 4945
    move-object/from16 v5, v16

    .line 4946
    .line 4947
    move-object v2, v0

    .line 4948
    move-object v0, v4

    .line 4949
    move/from16 v16, v15

    .line 4950
    .line 4951
    move-object/from16 v4, v18

    .line 4952
    .line 4953
    move-object v15, v14

    .line 4954
    move-object v14, v6

    .line 4955
    move-object/from16 v6, v20

    .line 4956
    .line 4957
    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4958
    .line 4959
    .line 4960
    move-result v18

    .line 4961
    if-eqz v18, :cond_84

    .line 4962
    .line 4963
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4964
    .line 4965
    .line 4966
    move-result-object v18

    .line 4967
    check-cast v18, Lcr8;

    .line 4968
    .line 4969
    invoke-virtual/range {v18 .. v18}, Lcr8;->b()Ljava/lang/Object;

    .line 4970
    .line 4971
    .line 4972
    move-result-object v20

    .line 4973
    check-cast v20, Ljava/lang/Number;

    .line 4974
    .line 4975
    move-object/from16 p0, v0

    .line 4976
    .line 4977
    move-object/from16 v30, v1

    .line 4978
    .line 4979
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 4980
    .line 4981
    .line 4982
    move-result-wide v0

    .line 4983
    invoke-virtual/range {v18 .. v18}, Lcr8;->c()Ljava/lang/Object;

    .line 4984
    .line 4985
    .line 4986
    move-result-object v18

    .line 4987
    move-object/from16 v20, v5

    .line 4988
    .line 4989
    move-object/from16 v5, v18

    .line 4990
    .line 4991
    check-cast v5, Lgj9;

    .line 4992
    .line 4993
    move-object/from16 p1, v5

    .line 4994
    .line 4995
    new-instance v5, Lp2;

    .line 4996
    .line 4997
    move-object/from16 v18, v7

    .line 4998
    .line 4999
    const/4 v7, 0x1

    .line 5000
    invoke-direct {v5, v0, v1, v7}, Lp2;-><init>(JI)V

    .line 5001
    .line 5002
    .line 5003
    iput-object v6, v3, Lma;->f:Lwb6;

    .line 5004
    .line 5005
    const/4 v7, 0x0

    .line 5006
    iput-object v7, v3, Lma;->i:Ljava/lang/String;

    .line 5007
    .line 5008
    iput-object v7, v3, Lma;->j:Ljava/util/List;

    .line 5009
    .line 5010
    iput-object v7, v3, Lma;->k:Lb0c;

    .line 5011
    .line 5012
    iput-object v7, v3, Lma;->l:Ljava/lang/String;

    .line 5013
    .line 5014
    iput-object v8, v3, Lma;->m:Ldza;

    .line 5015
    .line 5016
    iput-object v7, v3, Lma;->n:Ljava/util/List;

    .line 5017
    .line 5018
    iput-object v7, v3, Lma;->o:Ljava/util/List;

    .line 5019
    .line 5020
    iput-object v7, v3, Lma;->p:Ljava/util/Map;

    .line 5021
    .line 5022
    iput-object v7, v3, Lma;->q:Ljava/util/Set;

    .line 5023
    .line 5024
    iput-object v7, v3, Lma;->r:Ljava/util/List;

    .line 5025
    .line 5026
    iput-object v7, v3, Lma;->s:Ljava/util/HashMap;

    .line 5027
    .line 5028
    iput-object v13, v3, Lma;->t:Ljava/util/ArrayList;

    .line 5029
    .line 5030
    iput-object v9, v3, Lma;->u:Ljava/lang/Object;

    .line 5031
    .line 5032
    iput-object v12, v3, Lma;->v:Ljava/lang/Object;

    .line 5033
    .line 5034
    iput-object v7, v3, Lma;->w:Ljava/util/List;

    .line 5035
    .line 5036
    iput-object v2, v3, Lma;->x:Ljava/util/List;

    .line 5037
    .line 5038
    iput-object v4, v3, Lma;->y:Ljava/util/List;

    .line 5039
    .line 5040
    iput-object v11, v3, Lma;->z:Lgj9;

    .line 5041
    .line 5042
    iput-object v14, v3, Lma;->A:Ljava/lang/String;

    .line 5043
    .line 5044
    iput-object v15, v3, Lma;->B:Ljava/util/HashMap;

    .line 5045
    .line 5046
    iput-object v10, v3, Lma;->C:Ljava/util/ArrayList;

    .line 5047
    .line 5048
    move-object/from16 v7, v30

    .line 5049
    .line 5050
    iput-object v7, v3, Lma;->D:Lf2a;

    .line 5051
    .line 5052
    move-object/from16 v30, v6

    .line 5053
    .line 5054
    move-object/from16 v6, v18

    .line 5055
    .line 5056
    iput-object v6, v3, Lma;->E:Lf9;

    .line 5057
    .line 5058
    move-object/from16 v18, v7

    .line 5059
    .line 5060
    move-object/from16 v7, v20

    .line 5061
    .line 5062
    iput-object v7, v3, Lma;->F:Ljava/util/List;

    .line 5063
    .line 5064
    move-object/from16 v20, v8

    .line 5065
    .line 5066
    const/4 v8, 0x0

    .line 5067
    iput-object v8, v3, Lma;->G:Ljava/lang/Object;

    .line 5068
    .line 5069
    iput-object v8, v3, Lma;->H:Ljava/util/List;

    .line 5070
    .line 5071
    move-object/from16 v32, v9

    .line 5072
    .line 5073
    move-object/from16 v9, v22

    .line 5074
    .line 5075
    check-cast v9, Ljava/util/Collection;

    .line 5076
    .line 5077
    iput-object v9, v3, Lma;->I:Ljava/util/Collection;

    .line 5078
    .line 5079
    iput-object v8, v3, Lma;->J:Ljava/util/Collection;

    .line 5080
    .line 5081
    move-object/from16 v9, p0

    .line 5082
    .line 5083
    iput-object v9, v3, Lma;->K:Ljava/util/Iterator;

    .line 5084
    .line 5085
    iput-object v8, v3, Lma;->L:Ljava/util/Iterator;

    .line 5086
    .line 5087
    move/from16 v8, v16

    .line 5088
    .line 5089
    iput-boolean v8, v3, Lma;->M:Z

    .line 5090
    .line 5091
    move-wide/from16 v8, v89

    .line 5092
    .line 5093
    iput-wide v8, v3, Lma;->N:J

    .line 5094
    .line 5095
    move-wide/from16 v33, v8

    .line 5096
    .line 5097
    move/from16 v8, v85

    .line 5098
    .line 5099
    iput v8, v3, Lma;->V:I

    .line 5100
    .line 5101
    move/from16 v9, v86

    .line 5102
    .line 5103
    iput v9, v3, Lma;->W:I

    .line 5104
    .line 5105
    move/from16 v35, v8

    .line 5106
    .line 5107
    move/from16 v36, v9

    .line 5108
    .line 5109
    move-wide/from16 v8, v91

    .line 5110
    .line 5111
    iput-wide v8, v3, Lma;->O:J

    .line 5112
    .line 5113
    move-wide/from16 v37, v8

    .line 5114
    .line 5115
    move-wide/from16 v8, v93

    .line 5116
    .line 5117
    iput-wide v8, v3, Lma;->P:J

    .line 5118
    .line 5119
    move-wide/from16 v40, v8

    .line 5120
    .line 5121
    move/from16 v8, v87

    .line 5122
    .line 5123
    iput v8, v3, Lma;->X:I

    .line 5124
    .line 5125
    move/from16 v9, v98

    .line 5126
    .line 5127
    iput v9, v3, Lma;->Y:I

    .line 5128
    .line 5129
    move/from16 v43, v8

    .line 5130
    .line 5131
    move/from16 v44, v9

    .line 5132
    .line 5133
    move-wide/from16 v8, v95

    .line 5134
    .line 5135
    iput-wide v8, v3, Lma;->Q:J

    .line 5136
    .line 5137
    move-wide/from16 v45, v8

    .line 5138
    .line 5139
    move/from16 v8, v97

    .line 5140
    .line 5141
    iput v8, v3, Lma;->Z:I

    .line 5142
    .line 5143
    move/from16 v9, v88

    .line 5144
    .line 5145
    iput v9, v3, Lma;->a0:I

    .line 5146
    .line 5147
    iput-wide v0, v3, Lma;->R:J

    .line 5148
    .line 5149
    move-wide/from16 v49, v0

    .line 5150
    .line 5151
    const/4 v1, 0x4

    .line 5152
    iput v1, v3, Lma;->d0:I

    .line 5153
    .line 5154
    move-object/from16 v0, p1

    .line 5155
    .line 5156
    invoke-static {v6, v7, v0, v5, v3}, Lqa;->d(Lba0;Ljava/util/List;Lgj9;Ly95;Ll82;)Ljava/lang/Object;

    .line 5157
    .line 5158
    .line 5159
    move-result-object v0

    .line 5160
    move-object/from16 v5, v47

    .line 5161
    .line 5162
    if-ne v0, v5, :cond_81

    .line 5163
    .line 5164
    move-object v3, v5

    .line 5165
    goto/16 :goto_7e

    .line 5166
    .line 5167
    :cond_81
    move/from16 v97, v8

    .line 5168
    .line 5169
    move/from16 v88, v9

    .line 5170
    .line 5171
    move-object/from16 v8, v20

    .line 5172
    .line 5173
    move-object/from16 v1, v22

    .line 5174
    .line 5175
    move-object/from16 v9, v32

    .line 5176
    .line 5177
    move-wide/from16 v89, v33

    .line 5178
    .line 5179
    move/from16 v85, v35

    .line 5180
    .line 5181
    move/from16 v86, v36

    .line 5182
    .line 5183
    move-wide/from16 v91, v37

    .line 5184
    .line 5185
    move-wide/from16 v93, v40

    .line 5186
    .line 5187
    move/from16 v87, v43

    .line 5188
    .line 5189
    move/from16 v98, v44

    .line 5190
    .line 5191
    move-wide/from16 v95, v45

    .line 5192
    .line 5193
    move-object/from16 v20, v0

    .line 5194
    .line 5195
    move-object/from16 v43, v4

    .line 5196
    .line 5197
    move-object/from16 v37, v7

    .line 5198
    .line 5199
    move-object v7, v6

    .line 5200
    move-object v6, v3

    .line 5201
    move-wide/from16 v3, v49

    .line 5202
    .line 5203
    :goto_79
    move-object/from16 v0, v20

    .line 5204
    .line 5205
    check-cast v0, Ljava/lang/String;

    .line 5206
    .line 5207
    if-eqz v0, :cond_82

    .line 5208
    .line 5209
    invoke-static {v3, v4}, Llic;->w(J)Ljava/lang/Long;

    .line 5210
    .line 5211
    .line 5212
    move-result-object v3

    .line 5213
    invoke-static {v3, v0}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 5214
    .line 5215
    .line 5216
    move-result-object v0

    .line 5217
    goto :goto_7a

    .line 5218
    :cond_82
    const/4 v0, 0x0

    .line 5219
    :goto_7a
    if-eqz v0, :cond_83

    .line 5220
    .line 5221
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5222
    .line 5223
    .line 5224
    :cond_83
    move-object/from16 v0, p0

    .line 5225
    .line 5226
    move-object/from16 v22, v1

    .line 5227
    .line 5228
    move-object/from16 v47, v5

    .line 5229
    .line 5230
    move-object v3, v6

    .line 5231
    move-object/from16 v1, v18

    .line 5232
    .line 5233
    move-object/from16 v6, v30

    .line 5234
    .line 5235
    move-object/from16 v5, v37

    .line 5236
    .line 5237
    move-object/from16 v4, v43

    .line 5238
    .line 5239
    goto/16 :goto_78

    .line 5240
    .line 5241
    :cond_84
    move-object/from16 v18, v1

    .line 5242
    .line 5243
    move-object/from16 v30, v6

    .line 5244
    .line 5245
    move-object v6, v7

    .line 5246
    move-object/from16 v20, v8

    .line 5247
    .line 5248
    move-object/from16 v32, v9

    .line 5249
    .line 5250
    move/from16 v35, v85

    .line 5251
    .line 5252
    move/from16 v36, v86

    .line 5253
    .line 5254
    move/from16 v43, v87

    .line 5255
    .line 5256
    move/from16 v9, v88

    .line 5257
    .line 5258
    move-wide/from16 v33, v89

    .line 5259
    .line 5260
    move-wide/from16 v37, v91

    .line 5261
    .line 5262
    move-wide/from16 v40, v93

    .line 5263
    .line 5264
    move-wide/from16 v45, v95

    .line 5265
    .line 5266
    move/from16 v8, v97

    .line 5267
    .line 5268
    move/from16 v44, v98

    .line 5269
    .line 5270
    move-object v7, v5

    .line 5271
    move-object/from16 v5, v47

    .line 5272
    .line 5273
    check-cast v22, Ljava/util/List;

    .line 5274
    .line 5275
    invoke-static {v2, v4}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 5276
    .line 5277
    .line 5278
    move-result-object v0

    .line 5279
    new-instance v1, Ljava/util/ArrayList;

    .line 5280
    .line 5281
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5282
    .line 5283
    .line 5284
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5285
    .line 5286
    .line 5287
    move-result-object v0

    .line 5288
    move-object/from16 p0, v1

    .line 5289
    .line 5290
    move-object v1, v3

    .line 5291
    move-object/from16 v29, v5

    .line 5292
    .line 5293
    move-object v5, v7

    .line 5294
    move/from16 v108, v8

    .line 5295
    .line 5296
    move/from16 v99, v9

    .line 5297
    .line 5298
    move/from16 v8, v16

    .line 5299
    .line 5300
    move-object/from16 v4, v18

    .line 5301
    .line 5302
    move-object/from16 v2, v20

    .line 5303
    .line 5304
    move-object/from16 v7, v22

    .line 5305
    .line 5306
    move-object/from16 v9, v30

    .line 5307
    .line 5308
    move-object/from16 v3, v32

    .line 5309
    .line 5310
    move-wide/from16 v100, v33

    .line 5311
    .line 5312
    move/from16 v19, v35

    .line 5313
    .line 5314
    move/from16 v18, v36

    .line 5315
    .line 5316
    move-wide/from16 v102, v37

    .line 5317
    .line 5318
    move-wide/from16 v104, v40

    .line 5319
    .line 5320
    move/from16 v16, v43

    .line 5321
    .line 5322
    move/from16 v109, v44

    .line 5323
    .line 5324
    move-wide/from16 v106, v45

    .line 5325
    .line 5326
    :goto_7b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5327
    .line 5328
    .line 5329
    move-result v20

    .line 5330
    if-eqz v20, :cond_88

    .line 5331
    .line 5332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5333
    .line 5334
    .line 5335
    move-result-object v20

    .line 5336
    check-cast v20, Lcr8;

    .line 5337
    .line 5338
    invoke-virtual/range {v20 .. v20}, Lcr8;->b()Ljava/lang/Object;

    .line 5339
    .line 5340
    .line 5341
    move-result-object v22

    .line 5342
    check-cast v22, Ljava/lang/Number;

    .line 5343
    .line 5344
    move-object/from16 v30, v7

    .line 5345
    .line 5346
    move/from16 v38, v8

    .line 5347
    .line 5348
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 5349
    .line 5350
    .line 5351
    move-result-wide v7

    .line 5352
    invoke-virtual/range {v20 .. v20}, Lcr8;->c()Ljava/lang/Object;

    .line 5353
    .line 5354
    .line 5355
    move-result-object v20

    .line 5356
    move-object/from16 p1, v0

    .line 5357
    .line 5358
    move-object/from16 v0, v20

    .line 5359
    .line 5360
    check-cast v0, Lgj9;

    .line 5361
    .line 5362
    move-object/from16 p2, v0

    .line 5363
    .line 5364
    new-instance v0, Lp2;

    .line 5365
    .line 5366
    move-object/from16 v20, v5

    .line 5367
    .line 5368
    const/4 v5, 0x2

    .line 5369
    invoke-direct {v0, v7, v8, v5}, Lp2;-><init>(JI)V

    .line 5370
    .line 5371
    .line 5372
    iput-object v9, v1, Lma;->f:Lwb6;

    .line 5373
    .line 5374
    const/4 v5, 0x0

    .line 5375
    iput-object v5, v1, Lma;->i:Ljava/lang/String;

    .line 5376
    .line 5377
    iput-object v5, v1, Lma;->j:Ljava/util/List;

    .line 5378
    .line 5379
    iput-object v5, v1, Lma;->k:Lb0c;

    .line 5380
    .line 5381
    iput-object v5, v1, Lma;->l:Ljava/lang/String;

    .line 5382
    .line 5383
    iput-object v2, v1, Lma;->m:Ldza;

    .line 5384
    .line 5385
    iput-object v5, v1, Lma;->n:Ljava/util/List;

    .line 5386
    .line 5387
    iput-object v5, v1, Lma;->o:Ljava/util/List;

    .line 5388
    .line 5389
    iput-object v5, v1, Lma;->p:Ljava/util/Map;

    .line 5390
    .line 5391
    iput-object v5, v1, Lma;->q:Ljava/util/Set;

    .line 5392
    .line 5393
    iput-object v5, v1, Lma;->r:Ljava/util/List;

    .line 5394
    .line 5395
    iput-object v5, v1, Lma;->s:Ljava/util/HashMap;

    .line 5396
    .line 5397
    iput-object v13, v1, Lma;->t:Ljava/util/ArrayList;

    .line 5398
    .line 5399
    iput-object v3, v1, Lma;->u:Ljava/lang/Object;

    .line 5400
    .line 5401
    iput-object v12, v1, Lma;->v:Ljava/lang/Object;

    .line 5402
    .line 5403
    iput-object v5, v1, Lma;->w:Ljava/util/List;

    .line 5404
    .line 5405
    iput-object v5, v1, Lma;->x:Ljava/util/List;

    .line 5406
    .line 5407
    iput-object v5, v1, Lma;->y:Ljava/util/List;

    .line 5408
    .line 5409
    iput-object v11, v1, Lma;->z:Lgj9;

    .line 5410
    .line 5411
    iput-object v14, v1, Lma;->A:Ljava/lang/String;

    .line 5412
    .line 5413
    iput-object v15, v1, Lma;->B:Ljava/util/HashMap;

    .line 5414
    .line 5415
    iput-object v10, v1, Lma;->C:Ljava/util/ArrayList;

    .line 5416
    .line 5417
    iput-object v4, v1, Lma;->D:Lf2a;

    .line 5418
    .line 5419
    iput-object v6, v1, Lma;->E:Lf9;

    .line 5420
    .line 5421
    move-object/from16 v5, v20

    .line 5422
    .line 5423
    iput-object v5, v1, Lma;->F:Ljava/util/List;

    .line 5424
    .line 5425
    move-object/from16 v20, v11

    .line 5426
    .line 5427
    move-object/from16 v11, v30

    .line 5428
    .line 5429
    iput-object v11, v1, Lma;->G:Ljava/lang/Object;

    .line 5430
    .line 5431
    const/4 v11, 0x0

    .line 5432
    iput-object v11, v1, Lma;->H:Ljava/util/List;

    .line 5433
    .line 5434
    iput-object v11, v1, Lma;->I:Ljava/util/Collection;

    .line 5435
    .line 5436
    move-object/from16 v22, v4

    .line 5437
    .line 5438
    move-object/from16 v4, p0

    .line 5439
    .line 5440
    check-cast v4, Ljava/util/Collection;

    .line 5441
    .line 5442
    iput-object v4, v1, Lma;->J:Ljava/util/Collection;

    .line 5443
    .line 5444
    iput-object v11, v1, Lma;->K:Ljava/util/Iterator;

    .line 5445
    .line 5446
    move-object/from16 v4, p1

    .line 5447
    .line 5448
    iput-object v4, v1, Lma;->L:Ljava/util/Iterator;

    .line 5449
    .line 5450
    move/from16 v11, v38

    .line 5451
    .line 5452
    iput-boolean v11, v1, Lma;->M:Z

    .line 5453
    .line 5454
    move-object/from16 v38, v10

    .line 5455
    .line 5456
    move/from16 v40, v11

    .line 5457
    .line 5458
    move-wide/from16 v10, v100

    .line 5459
    .line 5460
    iput-wide v10, v1, Lma;->N:J

    .line 5461
    .line 5462
    move/from16 v4, v19

    .line 5463
    .line 5464
    iput v4, v1, Lma;->V:I

    .line 5465
    .line 5466
    move/from16 v4, v18

    .line 5467
    .line 5468
    iput v4, v1, Lma;->W:I

    .line 5469
    .line 5470
    move-wide/from16 v43, v10

    .line 5471
    .line 5472
    move-wide/from16 v10, v102

    .line 5473
    .line 5474
    iput-wide v10, v1, Lma;->O:J

    .line 5475
    .line 5476
    move-wide/from16 v34, v10

    .line 5477
    .line 5478
    move-wide/from16 v10, v104

    .line 5479
    .line 5480
    iput-wide v10, v1, Lma;->P:J

    .line 5481
    .line 5482
    move-wide/from16 v45, v10

    .line 5483
    .line 5484
    move/from16 v10, v16

    .line 5485
    .line 5486
    iput v10, v1, Lma;->X:I

    .line 5487
    .line 5488
    move/from16 v11, v109

    .line 5489
    .line 5490
    iput v11, v1, Lma;->Y:I

    .line 5491
    .line 5492
    move/from16 v18, v11

    .line 5493
    .line 5494
    move-wide/from16 v10, v106

    .line 5495
    .line 5496
    iput-wide v10, v1, Lma;->Q:J

    .line 5497
    .line 5498
    move-wide/from16 v36, v10

    .line 5499
    .line 5500
    move/from16 v10, v108

    .line 5501
    .line 5502
    iput v10, v1, Lma;->Z:I

    .line 5503
    .line 5504
    move/from16 v11, v99

    .line 5505
    .line 5506
    iput v11, v1, Lma;->a0:I

    .line 5507
    .line 5508
    iput-wide v7, v1, Lma;->R:J

    .line 5509
    .line 5510
    move-wide/from16 v32, v7

    .line 5511
    .line 5512
    const/4 v7, 0x5

    .line 5513
    iput v7, v1, Lma;->d0:I

    .line 5514
    .line 5515
    move-object/from16 v8, p2

    .line 5516
    .line 5517
    invoke-static {v6, v5, v8, v0, v1}, Lqa;->d(Lba0;Ljava/util/List;Lgj9;Ly95;Ll82;)Ljava/lang/Object;

    .line 5518
    .line 5519
    .line 5520
    move-result-object v0

    .line 5521
    move-object/from16 v8, v29

    .line 5522
    .line 5523
    if-ne v0, v8, :cond_85

    .line 5524
    .line 5525
    move-object v3, v8

    .line 5526
    goto/16 :goto_7e

    .line 5527
    .line 5528
    :cond_85
    move/from16 v108, v10

    .line 5529
    .line 5530
    move/from16 v99, v11

    .line 5531
    .line 5532
    move/from16 v109, v18

    .line 5533
    .line 5534
    move-object/from16 v11, v20

    .line 5535
    .line 5536
    move-wide/from16 v102, v34

    .line 5537
    .line 5538
    move-wide/from16 v106, v36

    .line 5539
    .line 5540
    move-object/from16 v10, v38

    .line 5541
    .line 5542
    move-wide/from16 v100, v43

    .line 5543
    .line 5544
    move-wide/from16 v104, v45

    .line 5545
    .line 5546
    move-object/from16 v20, v0

    .line 5547
    .line 5548
    move-object/from16 v44, v2

    .line 5549
    .line 5550
    move/from16 v18, v4

    .line 5551
    .line 5552
    move-object/from16 v34, v5

    .line 5553
    .line 5554
    move-object/from16 v36, v22

    .line 5555
    .line 5556
    move-object/from16 v0, p0

    .line 5557
    .line 5558
    move-object v2, v1

    .line 5559
    move-object v5, v3

    .line 5560
    move-wide/from16 v3, v32

    .line 5561
    .line 5562
    move-object/from16 v1, p1

    .line 5563
    .line 5564
    :goto_7c
    move-object/from16 v7, v20

    .line 5565
    .line 5566
    check-cast v7, Ljava/lang/String;

    .line 5567
    .line 5568
    if-eqz v7, :cond_86

    .line 5569
    .line 5570
    invoke-static {v3, v4}, Llic;->w(J)Ljava/lang/Long;

    .line 5571
    .line 5572
    .line 5573
    move-result-object v3

    .line 5574
    invoke-static {v3, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 5575
    .line 5576
    .line 5577
    move-result-object v3

    .line 5578
    goto :goto_7d

    .line 5579
    :cond_86
    const/4 v3, 0x0

    .line 5580
    :goto_7d
    if-eqz v3, :cond_87

    .line 5581
    .line 5582
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5583
    .line 5584
    .line 5585
    :cond_87
    move-object/from16 p0, v0

    .line 5586
    .line 5587
    move-object v0, v1

    .line 5588
    move-object v1, v2

    .line 5589
    move-object v3, v5

    .line 5590
    move-object/from16 v29, v8

    .line 5591
    .line 5592
    move-object/from16 v7, v30

    .line 5593
    .line 5594
    move-object/from16 v5, v34

    .line 5595
    .line 5596
    move-object/from16 v4, v36

    .line 5597
    .line 5598
    move/from16 v8, v40

    .line 5599
    .line 5600
    move-object/from16 v2, v44

    .line 5601
    .line 5602
    goto/16 :goto_7b

    .line 5603
    .line 5604
    :cond_88
    move-object/from16 v22, v4

    .line 5605
    .line 5606
    move-object/from16 v30, v7

    .line 5607
    .line 5608
    move/from16 v40, v8

    .line 5609
    .line 5610
    move-object/from16 v38, v10

    .line 5611
    .line 5612
    move-object/from16 v20, v11

    .line 5613
    .line 5614
    move/from16 v4, v18

    .line 5615
    .line 5616
    move-object/from16 v8, v29

    .line 5617
    .line 5618
    move/from16 v11, v99

    .line 5619
    .line 5620
    move-wide/from16 v43, v100

    .line 5621
    .line 5622
    move-wide/from16 v34, v102

    .line 5623
    .line 5624
    move-wide/from16 v45, v104

    .line 5625
    .line 5626
    move-wide/from16 v36, v106

    .line 5627
    .line 5628
    move/from16 v10, v108

    .line 5629
    .line 5630
    move/from16 v18, v109

    .line 5631
    .line 5632
    move-object/from16 v0, p0

    .line 5633
    .line 5634
    check-cast v0, Ljava/util/List;

    .line 5635
    .line 5636
    if-eqz v20, :cond_8a

    .line 5637
    .line 5638
    new-instance v32, Lha;

    .line 5639
    .line 5640
    const/16 v33, 0x0

    .line 5641
    .line 5642
    invoke-direct/range {v32 .. v37}, Lha;-><init>(IJJ)V

    .line 5643
    .line 5644
    .line 5645
    move-object/from16 v29, v8

    .line 5646
    .line 5647
    move/from16 v17, v10

    .line 5648
    .line 5649
    move/from16 v26, v11

    .line 5650
    .line 5651
    move-object/from16 v110, v32

    .line 5652
    .line 5653
    move-wide/from16 v7, v34

    .line 5654
    .line 5655
    move-wide/from16 v10, v36

    .line 5656
    .line 5657
    iput-object v9, v1, Lma;->f:Lwb6;

    .line 5658
    .line 5659
    move-object/from16 v32, v9

    .line 5660
    .line 5661
    const/4 v9, 0x0

    .line 5662
    iput-object v9, v1, Lma;->i:Ljava/lang/String;

    .line 5663
    .line 5664
    iput-object v9, v1, Lma;->j:Ljava/util/List;

    .line 5665
    .line 5666
    iput-object v9, v1, Lma;->k:Lb0c;

    .line 5667
    .line 5668
    iput-object v9, v1, Lma;->l:Ljava/lang/String;

    .line 5669
    .line 5670
    iput-object v2, v1, Lma;->m:Ldza;

    .line 5671
    .line 5672
    iput-object v9, v1, Lma;->n:Ljava/util/List;

    .line 5673
    .line 5674
    iput-object v9, v1, Lma;->o:Ljava/util/List;

    .line 5675
    .line 5676
    iput-object v9, v1, Lma;->p:Ljava/util/Map;

    .line 5677
    .line 5678
    iput-object v9, v1, Lma;->q:Ljava/util/Set;

    .line 5679
    .line 5680
    iput-object v9, v1, Lma;->r:Ljava/util/List;

    .line 5681
    .line 5682
    iput-object v9, v1, Lma;->s:Ljava/util/HashMap;

    .line 5683
    .line 5684
    iput-object v13, v1, Lma;->t:Ljava/util/ArrayList;

    .line 5685
    .line 5686
    iput-object v3, v1, Lma;->u:Ljava/lang/Object;

    .line 5687
    .line 5688
    iput-object v12, v1, Lma;->v:Ljava/lang/Object;

    .line 5689
    .line 5690
    iput-object v9, v1, Lma;->w:Ljava/util/List;

    .line 5691
    .line 5692
    iput-object v9, v1, Lma;->x:Ljava/util/List;

    .line 5693
    .line 5694
    iput-object v9, v1, Lma;->y:Ljava/util/List;

    .line 5695
    .line 5696
    iput-object v9, v1, Lma;->z:Lgj9;

    .line 5697
    .line 5698
    iput-object v14, v1, Lma;->A:Ljava/lang/String;

    .line 5699
    .line 5700
    iput-object v15, v1, Lma;->B:Ljava/util/HashMap;

    .line 5701
    .line 5702
    move-object/from16 v9, v38

    .line 5703
    .line 5704
    iput-object v9, v1, Lma;->C:Ljava/util/ArrayList;

    .line 5705
    .line 5706
    move-object/from16 v33, v2

    .line 5707
    .line 5708
    move-object/from16 v2, v22

    .line 5709
    .line 5710
    iput-object v2, v1, Lma;->D:Lf2a;

    .line 5711
    .line 5712
    const/4 v2, 0x0

    .line 5713
    iput-object v2, v1, Lma;->E:Lf9;

    .line 5714
    .line 5715
    iput-object v5, v1, Lma;->F:Ljava/util/List;

    .line 5716
    .line 5717
    move-object/from16 v2, v30

    .line 5718
    .line 5719
    iput-object v2, v1, Lma;->G:Ljava/lang/Object;

    .line 5720
    .line 5721
    iput-object v0, v1, Lma;->H:Ljava/util/List;

    .line 5722
    .line 5723
    const/4 v2, 0x0

    .line 5724
    iput-object v2, v1, Lma;->I:Ljava/util/Collection;

    .line 5725
    .line 5726
    iput-object v2, v1, Lma;->J:Ljava/util/Collection;

    .line 5727
    .line 5728
    iput-object v2, v1, Lma;->K:Ljava/util/Iterator;

    .line 5729
    .line 5730
    iput-object v2, v1, Lma;->L:Ljava/util/Iterator;

    .line 5731
    .line 5732
    move/from16 v2, v40

    .line 5733
    .line 5734
    iput-boolean v2, v1, Lma;->M:Z

    .line 5735
    .line 5736
    move-object/from16 v34, v3

    .line 5737
    .line 5738
    move-wide/from16 v2, v43

    .line 5739
    .line 5740
    iput-wide v2, v1, Lma;->N:J

    .line 5741
    .line 5742
    move/from16 v2, v19

    .line 5743
    .line 5744
    iput v2, v1, Lma;->V:I

    .line 5745
    .line 5746
    iput v4, v1, Lma;->W:I

    .line 5747
    .line 5748
    iput-wide v7, v1, Lma;->O:J

    .line 5749
    .line 5750
    move-wide/from16 v2, v45

    .line 5751
    .line 5752
    iput-wide v2, v1, Lma;->P:J

    .line 5753
    .line 5754
    move/from16 v2, v16

    .line 5755
    .line 5756
    iput v2, v1, Lma;->X:I

    .line 5757
    .line 5758
    move/from16 v2, v18

    .line 5759
    .line 5760
    iput v2, v1, Lma;->Y:I

    .line 5761
    .line 5762
    iput-wide v10, v1, Lma;->Q:J

    .line 5763
    .line 5764
    move/from16 v2, v17

    .line 5765
    .line 5766
    iput v2, v1, Lma;->Z:I

    .line 5767
    .line 5768
    move/from16 v2, v26

    .line 5769
    .line 5770
    iput v2, v1, Lma;->a0:I

    .line 5771
    .line 5772
    const/4 v3, 0x6

    .line 5773
    iput v3, v1, Lma;->d0:I

    .line 5774
    .line 5775
    move-object/from16 v3, v20

    .line 5776
    .line 5777
    move-object/from16 v4, v110

    .line 5778
    .line 5779
    invoke-static {v6, v5, v3, v4, v1}, Lqa;->d(Lba0;Ljava/util/List;Lgj9;Ly95;Ll82;)Ljava/lang/Object;

    .line 5780
    .line 5781
    .line 5782
    move-result-object v1

    .line 5783
    move-object/from16 v3, v29

    .line 5784
    .line 5785
    if-ne v1, v3, :cond_89

    .line 5786
    .line 5787
    :goto_7e
    return-object v3

    .line 5788
    :cond_89
    move-wide/from16 v16, v7

    .line 5789
    .line 5790
    move-object/from16 v19, v9

    .line 5791
    .line 5792
    move-wide v3, v10

    .line 5793
    move-object/from16 v18, v22

    .line 5794
    .line 5795
    move-object v9, v0

    .line 5796
    move-object v0, v13

    .line 5797
    :goto_7f
    check-cast v1, Ljava/lang/String;

    .line 5798
    .line 5799
    move-object v8, v0

    .line 5800
    move-object v0, v9

    .line 5801
    move-object v6, v12

    .line 5802
    move-object v12, v14

    .line 5803
    move-wide/from16 v102, v16

    .line 5804
    .line 5805
    move-object/from16 v11, v19

    .line 5806
    .line 5807
    move-wide v13, v3

    .line 5808
    move-object/from16 v4, v18

    .line 5809
    .line 5810
    move/from16 v99, v2

    .line 5811
    .line 5812
    move-object/from16 v7, v30

    .line 5813
    .line 5814
    move-object/from16 v9, v32

    .line 5815
    .line 5816
    move-object/from16 v2, v33

    .line 5817
    .line 5818
    move-object/from16 v16, v15

    .line 5819
    .line 5820
    move-object/from16 v3, v34

    .line 5821
    .line 5822
    goto :goto_80

    .line 5823
    :cond_8a
    move-object/from16 v33, v2

    .line 5824
    .line 5825
    move-object/from16 v32, v9

    .line 5826
    .line 5827
    move v2, v11

    .line 5828
    move-wide/from16 v7, v34

    .line 5829
    .line 5830
    move-wide/from16 v10, v36

    .line 5831
    .line 5832
    move-object/from16 v9, v38

    .line 5833
    .line 5834
    move-object/from16 v34, v3

    .line 5835
    .line 5836
    move-wide/from16 v102, v7

    .line 5837
    .line 5838
    move-object v6, v12

    .line 5839
    move-object v8, v13

    .line 5840
    move-object v12, v14

    .line 5841
    move-object/from16 v4, v22

    .line 5842
    .line 5843
    const/4 v1, 0x0

    .line 5844
    move-wide v13, v10

    .line 5845
    move-object v11, v9

    .line 5846
    move/from16 v99, v2

    .line 5847
    .line 5848
    move-object/from16 v16, v15

    .line 5849
    .line 5850
    move-object/from16 v7, v30

    .line 5851
    .line 5852
    move-object/from16 v2, v33

    .line 5853
    .line 5854
    move-object/from16 v9, v32

    .line 5855
    .line 5856
    :goto_80
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 5857
    .line 5858
    .line 5859
    move-result-object v10

    .line 5860
    check-cast v10, Ljava/lang/Long;

    .line 5861
    .line 5862
    if-eqz v10, :cond_8b

    .line 5863
    .line 5864
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 5865
    .line 5866
    .line 5867
    move-result-wide v102

    .line 5868
    :cond_8b
    invoke-static/range {v102 .. v103}, Llic;->w(J)Ljava/lang/Long;

    .line 5869
    .line 5870
    .line 5871
    move-result-object v10

    .line 5872
    move-object/from16 p0, v6

    .line 5873
    .line 5874
    move-object/from16 v15, v42

    .line 5875
    .line 5876
    const/4 v6, 0x0

    .line 5877
    invoke-interface {v15, v6, v10}, Lq73;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5878
    .line 5879
    .line 5880
    new-instance v10, Lt4;

    .line 5881
    .line 5882
    const/4 v15, 0x1

    .line 5883
    move-object/from16 v6, v42

    .line 5884
    .line 5885
    invoke-direct/range {v10 .. v15}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 5886
    .line 5887
    .line 5888
    invoke-interface {v6, v10}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 5889
    .line 5890
    .line 5891
    move-result-object v6

    .line 5892
    check-cast v6, Ljava/util/List;

    .line 5893
    .line 5894
    sget-object v10, Lm9a;->Companion:Ll9a;

    .line 5895
    .line 5896
    new-instance v12, Lxb6;

    .line 5897
    .line 5898
    invoke-direct {v12}, Lxb6;-><init>()V

    .line 5899
    .line 5900
    .line 5901
    if-eqz v2, :cond_8d

    .line 5902
    .line 5903
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 5904
    .line 5905
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5906
    .line 5907
    .line 5908
    move-object/from16 p1, v0

    .line 5909
    .line 5910
    iget-object v0, v2, Ldza;->a:Ljava/lang/String;

    .line 5911
    .line 5912
    move-object/from16 p2, v7

    .line 5913
    .line 5914
    move-object/from16 v7, v28

    .line 5915
    .line 5916
    invoke-static {v15, v0, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 5917
    .line 5918
    .line 5919
    move-result-object v0

    .line 5920
    check-cast v0, Lza6;

    .line 5921
    .line 5922
    iget-object v0, v2, Ldza;->e:Lqs;

    .line 5923
    .line 5924
    invoke-virtual {v0}, Lqs;->b()F

    .line 5925
    .line 5926
    .line 5927
    move-result v0

    .line 5928
    const/high16 v2, 0x41200000    # 10.0f

    .line 5929
    .line 5930
    mul-float/2addr v0, v2

    .line 5931
    invoke-static {v0}, Llc7;->S(F)I

    .line 5932
    .line 5933
    .line 5934
    move-result v0

    .line 5935
    move-wide/from16 v17, v13

    .line 5936
    .line 5937
    int-to-double v13, v0

    .line 5938
    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    .line 5939
    .line 5940
    div-double v13, v13, v22

    .line 5941
    .line 5942
    invoke-static {v13, v14}, Llic;->t(D)Ljava/lang/Double;

    .line 5943
    .line 5944
    .line 5945
    move-result-object v0

    .line 5946
    invoke-static {v0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 5947
    .line 5948
    .line 5949
    move-result-object v0

    .line 5950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5951
    .line 5952
    .line 5953
    const-string v2, "bpm"

    .line 5954
    .line 5955
    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5956
    .line 5957
    .line 5958
    move-result-object v0

    .line 5959
    check-cast v0, Lza6;

    .line 5960
    .line 5961
    iget-boolean v0, v4, Lf2a;->f:Z

    .line 5962
    .line 5963
    if-eqz v0, :cond_8c

    .line 5964
    .line 5965
    sget-object v0, Le65;->a:Le65;

    .line 5966
    .line 5967
    const-wide/32 v13, 0x61a80

    .line 5968
    .line 5969
    .line 5970
    invoke-static {v13, v14}, Le65;->i(J)D

    .line 5971
    .line 5972
    .line 5973
    move-result-wide v13

    .line 5974
    invoke-static {v13, v14}, Llic;->t(D)Ljava/lang/Double;

    .line 5975
    .line 5976
    .line 5977
    move-result-object v0

    .line 5978
    invoke-static {v0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 5979
    .line 5980
    .line 5981
    move-result-object v0

    .line 5982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5983
    .line 5984
    .line 5985
    const-string v2, "fade_saida"

    .line 5986
    .line 5987
    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5988
    .line 5989
    .line 5990
    move-result-object v0

    .line 5991
    check-cast v0, Lza6;

    .line 5992
    .line 5993
    :cond_8c
    new-instance v0, Lwb6;

    .line 5994
    .line 5995
    invoke-direct {v0, v15}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 5996
    .line 5997
    .line 5998
    move-object/from16 v2, v24

    .line 5999
    .line 6000
    invoke-virtual {v12, v0, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 6001
    .line 6002
    .line 6003
    goto :goto_81

    .line 6004
    :cond_8d
    move-object/from16 p1, v0

    .line 6005
    .line 6006
    move-object/from16 p2, v7

    .line 6007
    .line 6008
    move-wide/from16 v17, v13

    .line 6009
    .line 6010
    move-object/from16 v7, v28

    .line 6011
    .line 6012
    :goto_81
    new-instance v0, Ljava/util/ArrayList;

    .line 6013
    .line 6014
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6015
    .line 6016
    .line 6017
    invoke-static {v8, v11}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 6018
    .line 6019
    .line 6020
    move-result-object v2

    .line 6021
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6022
    .line 6023
    .line 6024
    move-result v4

    .line 6025
    move/from16 v8, v21

    .line 6026
    .line 6027
    :goto_82
    const-string v11, "fim"

    .line 6028
    .line 6029
    if-ge v8, v4, :cond_8e

    .line 6030
    .line 6031
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6032
    .line 6033
    .line 6034
    move-result-object v13

    .line 6035
    add-int/lit8 v8, v8, 0x1

    .line 6036
    .line 6037
    check-cast v13, Lcr8;

    .line 6038
    .line 6039
    invoke-virtual {v13}, Lcr8;->b()Ljava/lang/Object;

    .line 6040
    .line 6041
    .line 6042
    move-result-object v14

    .line 6043
    check-cast v14, Lka;

    .line 6044
    .line 6045
    invoke-virtual {v13}, Lcr8;->c()Ljava/lang/Object;

    .line 6046
    .line 6047
    .line 6048
    move-result-object v13

    .line 6049
    check-cast v13, Ljava/lang/String;

    .line 6050
    .line 6051
    new-instance v15, Lxb6;

    .line 6052
    .line 6053
    invoke-direct {v15}, Lxb6;-><init>()V

    .line 6054
    .line 6055
    .line 6056
    invoke-static {v15, v7, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 6057
    .line 6058
    .line 6059
    sget-object v13, Le65;->a:Le65;

    .line 6060
    .line 6061
    invoke-virtual {v14}, Lka;->d()J

    .line 6062
    .line 6063
    .line 6064
    move-result-wide v22

    .line 6065
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 6066
    .line 6067
    .line 6068
    move-result-wide v22

    .line 6069
    invoke-static/range {v22 .. v23}, Llic;->t(D)Ljava/lang/Double;

    .line 6070
    .line 6071
    .line 6072
    move-result-object v13

    .line 6073
    move-object/from16 v19, v2

    .line 6074
    .line 6075
    move-object/from16 v2, v48

    .line 6076
    .line 6077
    invoke-static {v15, v2, v13}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6078
    .line 6079
    .line 6080
    invoke-virtual {v14}, Lka;->c()J

    .line 6081
    .line 6082
    .line 6083
    move-result-wide v22

    .line 6084
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 6085
    .line 6086
    .line 6087
    move-result-wide v22

    .line 6088
    invoke-static/range {v22 .. v23}, Llic;->t(D)Ljava/lang/Double;

    .line 6089
    .line 6090
    .line 6091
    move-result-object v13

    .line 6092
    invoke-static {v15, v11, v13}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6093
    .line 6094
    .line 6095
    new-instance v11, Lja6;

    .line 6096
    .line 6097
    invoke-virtual {v14}, Lka;->b()J

    .line 6098
    .line 6099
    .line 6100
    move-result-wide v22

    .line 6101
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 6102
    .line 6103
    .line 6104
    move-result-wide v22

    .line 6105
    invoke-static/range {v22 .. v23}, Llic;->t(D)Ljava/lang/Double;

    .line 6106
    .line 6107
    .line 6108
    move-result-object v13

    .line 6109
    invoke-static {v13}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 6110
    .line 6111
    .line 6112
    move-result-object v13

    .line 6113
    invoke-virtual {v14}, Lka;->a()J

    .line 6114
    .line 6115
    .line 6116
    move-result-wide v22

    .line 6117
    invoke-static/range {v22 .. v23}, Le65;->i(J)D

    .line 6118
    .line 6119
    .line 6120
    move-result-wide v22

    .line 6121
    invoke-static/range {v22 .. v23}, Llic;->t(D)Ljava/lang/Double;

    .line 6122
    .line 6123
    .line 6124
    move-result-object v14

    .line 6125
    invoke-static {v14}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 6126
    .line 6127
    .line 6128
    move-result-object v14

    .line 6129
    filled-new-array {v13, v14}, [Lbc6;

    .line 6130
    .line 6131
    .line 6132
    move-result-object v13

    .line 6133
    invoke-static {v13}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 6134
    .line 6135
    .line 6136
    move-result-object v13

    .line 6137
    invoke-direct {v11, v13}, Lja6;-><init>(Ljava/util/List;)V

    .line 6138
    .line 6139
    .line 6140
    const-string v13, "trecho_da_fonte"

    .line 6141
    .line 6142
    invoke-virtual {v15, v11, v13}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 6143
    .line 6144
    .line 6145
    invoke-virtual {v15}, Lxb6;->a()Lwb6;

    .line 6146
    .line 6147
    .line 6148
    move-result-object v11

    .line 6149
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6150
    .line 6151
    .line 6152
    move-object/from16 v2, v19

    .line 6153
    .line 6154
    goto :goto_82

    .line 6155
    :cond_8e
    new-instance v2, Lja6;

    .line 6156
    .line 6157
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 6158
    .line 6159
    .line 6160
    move-object/from16 v14, v39

    .line 6161
    .line 6162
    invoke-virtual {v12, v2, v14}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 6163
    .line 6164
    .line 6165
    new-instance v0, Ljava/util/ArrayList;

    .line 6166
    .line 6167
    const/16 v8, 0xa

    .line 6168
    .line 6169
    invoke-static {v3, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6170
    .line 6171
    .line 6172
    move-result v2

    .line 6173
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6174
    .line 6175
    .line 6176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6177
    .line 6178
    .line 6179
    move-result-object v2

    .line 6180
    :goto_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6181
    .line 6182
    .line 6183
    move-result v3

    .line 6184
    if-eqz v3, :cond_8f

    .line 6185
    .line 6186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6187
    .line 6188
    .line 6189
    move-result-object v3

    .line 6190
    check-cast v3, Ljava/lang/Number;

    .line 6191
    .line 6192
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 6193
    .line 6194
    .line 6195
    move-result-wide v3

    .line 6196
    sget-object v7, Le65;->a:Le65;

    .line 6197
    .line 6198
    invoke-static {v3, v4}, Le65;->i(J)D

    .line 6199
    .line 6200
    .line 6201
    move-result-wide v3

    .line 6202
    invoke-static {v3, v4}, Llic;->t(D)Ljava/lang/Double;

    .line 6203
    .line 6204
    .line 6205
    move-result-object v3

    .line 6206
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 6207
    .line 6208
    .line 6209
    move-result-object v3

    .line 6210
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6211
    .line 6212
    .line 6213
    goto :goto_83

    .line 6214
    :cond_8f
    new-instance v2, Lja6;

    .line 6215
    .line 6216
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 6217
    .line 6218
    .line 6219
    const-string v0, "cortes"

    .line 6220
    .line 6221
    invoke-virtual {v12, v2, v0}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 6222
    .line 6223
    .line 6224
    new-instance v0, Ljava/util/ArrayList;

    .line 6225
    .line 6226
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6227
    .line 6228
    .line 6229
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6230
    .line 6231
    .line 6232
    move-result-object v2

    .line 6233
    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6234
    .line 6235
    .line 6236
    move-result v3

    .line 6237
    const-string v4, "preset"

    .line 6238
    .line 6239
    const-string v7, "t"

    .line 6240
    .line 6241
    if-eqz v3, :cond_90

    .line 6242
    .line 6243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6244
    .line 6245
    .line 6246
    move-result-object v3

    .line 6247
    check-cast v3, Lcr8;

    .line 6248
    .line 6249
    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    .line 6250
    .line 6251
    .line 6252
    move-result-object v8

    .line 6253
    check-cast v8, Ljava/lang/Number;

    .line 6254
    .line 6255
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 6256
    .line 6257
    .line 6258
    move-result-wide v13

    .line 6259
    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    .line 6260
    .line 6261
    .line 6262
    move-result-object v3

    .line 6263
    check-cast v3, Ljava/lang/String;

    .line 6264
    .line 6265
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 6266
    .line 6267
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6268
    .line 6269
    .line 6270
    sget-object v15, Le65;->a:Le65;

    .line 6271
    .line 6272
    invoke-static {v13, v14}, Le65;->i(J)D

    .line 6273
    .line 6274
    .line 6275
    move-result-wide v13

    .line 6276
    invoke-static {v13, v14}, Llic;->t(D)Ljava/lang/Double;

    .line 6277
    .line 6278
    .line 6279
    move-result-object v13

    .line 6280
    invoke-static {v13}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 6281
    .line 6282
    .line 6283
    move-result-object v13

    .line 6284
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6285
    .line 6286
    .line 6287
    invoke-interface {v8, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6288
    .line 6289
    .line 6290
    move-result-object v7

    .line 6291
    check-cast v7, Lza6;

    .line 6292
    .line 6293
    invoke-static {v8, v3, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6294
    .line 6295
    .line 6296
    move-result-object v3

    .line 6297
    check-cast v3, Lza6;

    .line 6298
    .line 6299
    invoke-static {v0, v8}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 6300
    .line 6301
    .line 6302
    goto :goto_84

    .line 6303
    :cond_90
    new-instance v2, Lja6;

    .line 6304
    .line 6305
    invoke-direct {v2, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 6306
    .line 6307
    .line 6308
    move-object/from16 v13, v31

    .line 6309
    .line 6310
    invoke-virtual {v12, v2, v13}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 6311
    .line 6312
    .line 6313
    new-instance v0, Ljava/util/ArrayList;

    .line 6314
    .line 6315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6316
    .line 6317
    .line 6318
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6319
    .line 6320
    .line 6321
    move-result-object v2

    .line 6322
    :goto_85
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 6323
    .line 6324
    .line 6325
    move-result v3

    .line 6326
    if-eqz v3, :cond_91

    .line 6327
    .line 6328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6329
    .line 6330
    .line 6331
    move-result-object v3

    .line 6332
    check-cast v3, Lcr8;

    .line 6333
    .line 6334
    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    .line 6335
    .line 6336
    .line 6337
    move-result-object v8

    .line 6338
    check-cast v8, Ljava/lang/Number;

    .line 6339
    .line 6340
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 6341
    .line 6342
    .line 6343
    move-result-wide v14

    .line 6344
    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    .line 6345
    .line 6346
    .line 6347
    move-result-object v3

    .line 6348
    check-cast v3, Ljava/lang/String;

    .line 6349
    .line 6350
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 6351
    .line 6352
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6353
    .line 6354
    .line 6355
    sget-object v19, Le65;->a:Le65;

    .line 6356
    .line 6357
    invoke-static {v14, v15}, Le65;->i(J)D

    .line 6358
    .line 6359
    .line 6360
    move-result-wide v14

    .line 6361
    invoke-static {v14, v15}, Llic;->t(D)Ljava/lang/Double;

    .line 6362
    .line 6363
    .line 6364
    move-result-object v14

    .line 6365
    invoke-static {v14}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 6366
    .line 6367
    .line 6368
    move-result-object v14

    .line 6369
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6370
    .line 6371
    .line 6372
    invoke-interface {v8, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6373
    .line 6374
    .line 6375
    move-result-object v14

    .line 6376
    check-cast v14, Lza6;

    .line 6377
    .line 6378
    invoke-static {v8, v3, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6379
    .line 6380
    .line 6381
    move-result-object v3

    .line 6382
    check-cast v3, Lza6;

    .line 6383
    .line 6384
    invoke-static {v0, v8}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 6385
    .line 6386
    .line 6387
    goto :goto_85

    .line 6388
    :cond_91
    move-object/from16 v3, v27

    .line 6389
    .line 6390
    invoke-static {v0, v12, v3}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 6391
    .line 6392
    .line 6393
    move-object/from16 v2, v69

    .line 6394
    .line 6395
    if-eqz v1, :cond_92

    .line 6396
    .line 6397
    invoke-static {v12, v2, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 6398
    .line 6399
    .line 6400
    :cond_92
    sget-object v0, Le65;->a:Le65;

    .line 6401
    .line 6402
    invoke-static/range {v17 .. v18}, Le65;->i(J)D

    .line 6403
    .line 6404
    .line 6405
    move-result-wide v0

    .line 6406
    invoke-static {v0, v1}, Llic;->t(D)Ljava/lang/Double;

    .line 6407
    .line 6408
    .line 6409
    move-result-object v0

    .line 6410
    invoke-static {v12, v11, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 6411
    .line 6412
    .line 6413
    invoke-virtual/range {v16 .. v16}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6414
    .line 6415
    .line 6416
    move-result-object v0

    .line 6417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6418
    .line 6419
    .line 6420
    check-cast v0, Ljava/lang/Iterable;

    .line 6421
    .line 6422
    instance-of v1, v0, Ljava/util/Collection;

    .line 6423
    .line 6424
    if-eqz v1, :cond_93

    .line 6425
    .line 6426
    move-object v1, v0

    .line 6427
    check-cast v1, Ljava/util/Collection;

    .line 6428
    .line 6429
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6430
    .line 6431
    .line 6432
    move-result v1

    .line 6433
    if-eqz v1, :cond_93

    .line 6434
    .line 6435
    goto :goto_86

    .line 6436
    :cond_93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6437
    .line 6438
    .line 6439
    move-result-object v0

    .line 6440
    :cond_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6441
    .line 6442
    .line 6443
    move-result v1

    .line 6444
    if-eqz v1, :cond_95

    .line 6445
    .line 6446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6447
    .line 6448
    .line 6449
    move-result-object v1

    .line 6450
    check-cast v1, Ljava/lang/Float;

    .line 6451
    .line 6452
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 6453
    .line 6454
    .line 6455
    move-result v1

    .line 6456
    const v3, 0x3f80a3d7    # 1.005f

    .line 6457
    .line 6458
    .line 6459
    cmpl-float v1, v1, v3

    .line 6460
    .line 6461
    if-ltz v1, :cond_94

    .line 6462
    .line 6463
    const-string v0, "tela_cheia"

    .line 6464
    .line 6465
    const-string v1, "os clipes foram ampliados para cobrir a composi\u00e7\u00e3o"

    .line 6466
    .line 6467
    invoke-static {v12, v0, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 6468
    .line 6469
    .line 6470
    :cond_95
    :goto_86
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 6471
    .line 6472
    .line 6473
    move-result v0

    .line 6474
    if-eqz v0, :cond_97

    .line 6475
    .line 6476
    invoke-static {v9, v13}, Lqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6477
    .line 6478
    .line 6479
    move-result-object v0

    .line 6480
    invoke-static/range {v21 .. v21}, Llic;->s(Z)Ljava/lang/Boolean;

    .line 6481
    .line 6482
    .line 6483
    move-result-object v1

    .line 6484
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6485
    .line 6486
    .line 6487
    move-result v0

    .line 6488
    if-eqz v0, :cond_96

    .line 6489
    .line 6490
    if-gtz v99, :cond_96

    .line 6491
    .line 6492
    invoke-virtual {v9, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6493
    .line 6494
    .line 6495
    move-result-object v0

    .line 6496
    if-eqz v0, :cond_97

    .line 6497
    .line 6498
    :cond_96
    const-string v0, "sem_presets"

    .line 6499
    .line 6500
    const-string v1, "a biblioteca de presets n\u00e3o est\u00e1 dispon\u00edvel (conta/pacote): ponha as transi\u00e7\u00f5es com zoom/flash \u00e0 m\u00e3o"

    .line 6501
    .line 6502
    invoke-static {v12, v0, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 6503
    .line 6504
    .line 6505
    :cond_97
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 6506
    .line 6507
    .line 6508
    move-result v0

    .line 6509
    if-nez v0, :cond_99

    .line 6510
    .line 6511
    new-instance v0, Ljava/util/ArrayList;

    .line 6512
    .line 6513
    const/16 v8, 0xa

    .line 6514
    .line 6515
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6516
    .line 6517
    .line 6518
    move-result v1

    .line 6519
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6520
    .line 6521
    .line 6522
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6523
    .line 6524
    .line 6525
    move-result-object v1

    .line 6526
    :goto_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6527
    .line 6528
    .line 6529
    move-result v2

    .line 6530
    if-eqz v2, :cond_98

    .line 6531
    .line 6532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6533
    .line 6534
    .line 6535
    move-result-object v2

    .line 6536
    check-cast v2, Ljava/lang/String;

    .line 6537
    .line 6538
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 6539
    .line 6540
    .line 6541
    move-result-object v2

    .line 6542
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6543
    .line 6544
    .line 6545
    goto :goto_87

    .line 6546
    :cond_98
    const-string v1, "falhas"

    .line 6547
    .line 6548
    invoke-static {v0, v12, v1}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 6549
    .line 6550
    .line 6551
    :cond_99
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 6552
    .line 6553
    .line 6554
    move-result v0

    .line 6555
    if-nez v0, :cond_9b

    .line 6556
    .line 6557
    new-instance v0, Ljava/util/ArrayList;

    .line 6558
    .line 6559
    const/16 v8, 0xa

    .line 6560
    .line 6561
    invoke-static {v6, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6562
    .line 6563
    .line 6564
    move-result v1

    .line 6565
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6566
    .line 6567
    .line 6568
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6569
    .line 6570
    .line 6571
    move-result-object v1

    .line 6572
    :goto_88
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6573
    .line 6574
    .line 6575
    move-result v2

    .line 6576
    if-eqz v2, :cond_9a

    .line 6577
    .line 6578
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6579
    .line 6580
    .line 6581
    move-result-object v2

    .line 6582
    check-cast v2, Ljava/lang/String;

    .line 6583
    .line 6584
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 6585
    .line 6586
    .line 6587
    move-result-object v2

    .line 6588
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6589
    .line 6590
    .line 6591
    goto :goto_88

    .line 6592
    :cond_9a
    const-string v1, "passam_do_fim"

    .line 6593
    .line 6594
    invoke-static {v0, v12, v1}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 6595
    .line 6596
    .line 6597
    :cond_9b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 6598
    .line 6599
    .line 6600
    move-result v0

    .line 6601
    if-nez v0, :cond_9c

    .line 6602
    .line 6603
    const-string v0, " H\u00e1 camadas passando do fim do edit (\'passam_do_fim\'): elas deixam tela preta ou sobra; apare ou remova."

    .line 6604
    .line 6605
    goto :goto_89

    .line 6606
    :cond_9c
    const-string v0, ""

    .line 6607
    .line 6608
    :goto_89
    const-string v1, "o esqueleto do edit est\u00e1 pronto (um passo do desfazer para a montagem). Confira com ver_quadros em 2\u20133 cortes e ajuste s\u00f3 o que ficou ruim (aplicar_preset, remover, animar). N\u00e3o monte de novo \u00e0 m\u00e3o por cima."

    .line 6609
    .line 6610
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6611
    .line 6612
    .line 6613
    move-result-object v0

    .line 6614
    move-object/from16 v4, v25

    .line 6615
    .line 6616
    invoke-static {v12, v4, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 6617
    .line 6618
    .line 6619
    invoke-virtual {v12}, Lxb6;->a()Lwb6;

    .line 6620
    .line 6621
    .line 6622
    move-result-object v0

    .line 6623
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 6624
    .line 6625
    .line 6626
    move-result-object v0

    .line 6627
    invoke-static {v10, v0}, Ll9a;->c(Ll9a;Ljava/lang/String;)Lm9a;

    .line 6628
    .line 6629
    .line 6630
    move-result-object v0

    .line 6631
    return-object v0

    .line 6632
    :cond_9d
    const-string v0, "\'shakes\' \u00e9 true, um n\u00famero ou uma lista de ids de preset"

    .line 6633
    .line 6634
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6635
    .line 6636
    .line 6637
    const/16 v23, 0x0

    .line 6638
    .line 6639
    throw v23

    .line 6640
    :cond_9e
    sget-object v0, Le65;->a:Le65;

    .line 6641
    .line 6642
    invoke-static/range {v33 .. v34}, Le65;->i(J)D

    .line 6643
    .line 6644
    .line 6645
    move-result-wide v0

    .line 6646
    invoke-static/range {v35 .. v36}, Le65;->i(J)D

    .line 6647
    .line 6648
    .line 6649
    move-result-wide v2

    .line 6650
    const-string v4, "n\u00e3o coube nenhum corte entre "

    .line 6651
    .line 6652
    const-string v5, " e "

    .line 6653
    .line 6654
    invoke-static {v4, v5, v0, v1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 6655
    .line 6656
    .line 6657
    move-result-object v0

    .line 6658
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 6659
    .line 6660
    .line 6661
    const-string v1, " s"

    .line 6662
    .line 6663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6664
    .line 6665
    .line 6666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6667
    .line 6668
    .line 6669
    move-result-object v0

    .line 6670
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6671
    .line 6672
    .line 6673
    const/16 v23, 0x0

    .line 6674
    .line 6675
    throw v23

    .line 6676
    :cond_9f
    sget-object v0, Le65;->a:Le65;

    .line 6677
    .line 6678
    invoke-static/range {v33 .. v34}, Le65;->i(J)D

    .line 6679
    .line 6680
    .line 6681
    move-result-wide v0

    .line 6682
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6683
    .line 6684
    const-string v3, "a m\u00fasica acaba antes do \'inicio\' ("

    .line 6685
    .line 6686
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6687
    .line 6688
    .line 6689
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 6690
    .line 6691
    .line 6692
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6693
    .line 6694
    .line 6695
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6696
    .line 6697
    .line 6698
    move-result-object v0

    .line 6699
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6700
    .line 6701
    .line 6702
    throw v23

    .line 6703
    :cond_a0
    const-string v0, "\'inicio\' n\u00e3o pode ser negativo"

    .line 6704
    .line 6705
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6706
    .line 6707
    .line 6708
    throw v23

    .line 6709
    :cond_a1
    check-cast v5, Lcs6;

    .line 6710
    .line 6711
    invoke-virtual {v5}, Lcs6;->a()Ljava/lang/String;

    .line 6712
    .line 6713
    .line 6714
    move-result-object v0

    .line 6715
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6716
    .line 6717
    .line 6718
    throw v23

    .line 6719
    :cond_a2
    new-instance v0, Lhv1;

    .line 6720
    .line 6721
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 6722
    .line 6723
    .line 6724
    throw v0

    .line 6725
    :cond_a3
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem imagem na composi\u00e7\u00e3o para montar"

    .line 6726
    .line 6727
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6728
    .line 6729
    .line 6730
    throw v23

    .line 6731
    :cond_a4
    const-string v0, "\'preencher_tela\' \u00e9 cobrir, fundo_desfocado ou false"

    .line 6732
    .line 6733
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6734
    .line 6735
    .line 6736
    throw v23

    .line 6737
    :cond_a5
    new-instance v0, Lhv1;

    .line 6738
    .line 6739
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 6740
    .line 6741
    .line 6742
    throw v0

    .line 6743
    :cond_a6
    const-string v0, "\'ritmo\' entre 0,3 e 15 s por corte"

    .line 6744
    .line 6745
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6746
    .line 6747
    .line 6748
    throw v23

    .line 6749
    :cond_a7
    :goto_8a
    const-string v0, "\'ritmo\' \u00e9 rapido, medio, lento ou segundos entre cortes"

    .line 6750
    .line 6751
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 6752
    .line 6753
    .line 6754
    throw v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x37ec210d -> :sswitch_4
        -0x30e0608d -> :sswitch_3
        0x6217f50 -> :sswitch_2
        0x62f6ff2 -> :sswitch_1
        0x66b70ee -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "montar_no_ritmo"

    .line 2
    .line 3
    return-object p0
.end method
