.class public final Lj96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj96;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lj50;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 5
    .line 6
    iget-object v0, p0, Ljg2;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, v0, Lmq1;->a:J

    .line 15
    .line 16
    iget-object p0, p0, Ljg2;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-wide v2, p0, Lmq1;->a:J

    .line 25
    .line 26
    const p0, 0x3e59b3d0    # 0.2126f

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    mul-float/2addr v4, p0

    .line 34
    const p0, 0x3f371759    # 0.7152f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-float/2addr v5, p0

    .line 42
    add-float/2addr v5, v4

    .line 43
    const p0, 0x3d93dd98    # 0.0722f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    mul-float/2addr v0, p0

    .line 51
    add-float/2addr v0, v5

    .line 52
    const p0, 0x3da3d70a    # 0.08f

    .line 53
    .line 54
    .line 55
    cmpl-float p0, v0, p0

    .line 56
    .line 57
    if-lez p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2, v3}, Lmq1;->i(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v2, v3}, Lmq1;->h(J)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v2, v3}, Lmq1;->f(J)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const v2, 0x3f0ccccd    # 0.55f

    .line 73
    .line 74
    .line 75
    cmpl-float v2, p0, v2

    .line 76
    .line 77
    if-lez v2, :cond_1

    .line 78
    .line 79
    const v2, 0x3fe66666    # 1.8f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v0, v2

    .line 83
    cmpl-float v0, p0, v0

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    mul-float/2addr v1, v2

    .line 88
    cmpl-float p0, p0, v1

    .line 89
    .line 90
    if-lez p0, :cond_1

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static b(Lj50;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj50;->c:Ljg2;

    .line 5
    .line 6
    iget-object v1, v0, Ljg2;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-wide v1, v1, Lmq1;->a:J

    .line 15
    .line 16
    iget-object v0, v0, Ljg2;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v3, v0, Lmq1;->a:J

    .line 25
    .line 26
    const v0, 0x3e59b3d0    # 0.2126f

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lmq1;->i(J)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    mul-float/2addr v5, v0

    .line 34
    const v0, 0x3f371759    # 0.7152f

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lmq1;->h(J)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    mul-float/2addr v6, v0

    .line 42
    add-float/2addr v6, v5

    .line 43
    const v0, 0x3d93dd98    # 0.0722f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lmq1;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v0

    .line 51
    add-float/2addr v1, v6

    .line 52
    const v0, 0x3da3d70a    # 0.08f

    .line 53
    .line 54
    .line 55
    cmpl-float v0, v1, v0

    .line 56
    .line 57
    if-gtz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Lj96;->a(Lj50;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v3, v4}, Lmq1;->i(J)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {v3, v4}, Lmq1;->h(J)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v3, v4}, Lmq1;->f(J)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v3, v4}, Lmq1;->i(J)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v3, v4}, Lmq1;->h(J)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v3, v4}, Lmq1;->f(J)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const v1, 0x3f59999a    # 0.85f

    .line 107
    .line 108
    .line 109
    cmpl-float p0, p0, v1

    .line 110
    .line 111
    if-lez p0, :cond_1

    .line 112
    .line 113
    const p0, 0x3e99999a    # 0.3f

    .line 114
    .line 115
    .line 116
    cmpg-float p0, v0, p0

    .line 117
    .line 118
    if-gez p0, :cond_1

    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public static c(Lj50;)Lwsa;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj50;->j:Lnp7;

    .line 5
    .line 6
    iget-object v1, v0, Lnp7;->k:Lbyb;

    .line 7
    .line 8
    sget-object v2, Lbyb;->i:Lbyb;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lbyb;->t:Lbyb;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lnp7;->n:Lwsa;

    .line 20
    .line 21
    if-nez v1, :cond_b

    .line 22
    .line 23
    iget-object v1, p0, Lj50;->u:Ljava/util/List;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v4, 0xa

    .line 28
    .line 29
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ls74;

    .line 51
    .line 52
    iget-object v4, v4, Ls74;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "SANGUE"

    .line 80
    .line 81
    filled-new-array {v2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lj96;->g(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    sget-object p0, Ldyb;->a:Lcyb;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string v2, "MORCEGOS"

    .line 95
    .line 96
    filled-new-array {v2}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lj96;->g(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    sget-object p0, Ldyb;->c:Lcyb;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v2, "TEIA"

    .line 110
    .line 111
    const-string v4, "OLHOS"

    .line 112
    .line 113
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lj96;->g(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    sget-object p0, Ldyb;->b:Lcyb;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v2, "CODIGO"

    .line 127
    .line 128
    const-string v4, "PLEXO"

    .line 129
    .line 130
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lj96;->g(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    sget-object p0, Ldyb;->d:Lcyb;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const-string v2, "HIPERESPACO"

    .line 144
    .line 145
    filled-new-array {v2}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lj96;->g(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    sget-object p0, Ldyb;->e:Lcyb;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object v0, v0, Lnp7;->h:Lb6;

    .line 159
    .line 160
    sget-object v2, Lb6;->l:Lb6;

    .line 161
    .line 162
    if-ne v0, v2, :cond_7

    .line 163
    .line 164
    sget-object p0, Ldyb;->d:Lcyb;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-static {p0}, Lj96;->a(Lj50;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-static {p0, v1}, Lj96;->d(Lj50;Ljava/util/Set;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    sget-object p0, Ldyb;->a:Lcyb;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_8
    invoke-static {p0}, Lj96;->b(Lj50;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    sget-object p0, Ldyb;->d:Lcyb;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    move-object p0, v3

    .line 192
    :goto_1
    if-eqz p0, :cond_a

    .line 193
    .line 194
    iget-object p0, p0, Lcyb;->b:Lwsa;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_a
    :goto_2
    return-object v3

    .line 198
    :cond_b
    return-object v1
.end method

.method public static d(Lj50;Ljava/util/Set;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj50;->f:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lj50;->n:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lj50;->r:Lat6;

    .line 29
    .line 30
    iget-object p0, p0, Lat6;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static e(Lj50;)Lbyb;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lj50;->d:Lra5;

    .line 7
    .line 8
    iget-object v2, v0, Lj50;->u:Ljava/util/List;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ls74;

    .line 36
    .line 37
    iget-object v4, v4, Ls74;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v3}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0}, Lj96;->a(Lj50;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v4, "TEIA"

    .line 69
    .line 70
    const-string v5, "OLHOS"

    .line 71
    .line 72
    const-string v6, "SANGUE"

    .line 73
    .line 74
    const-string v7, "MORCEGOS"

    .line 75
    .line 76
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v2, v4}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sget-object v5, Lbyb;->o:Lbyb;

    .line 85
    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    return-object v5

    .line 89
    :cond_1
    const-string v4, "CODIGO"

    .line 90
    .line 91
    const-string v6, "PLEXO"

    .line 92
    .line 93
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v2, v4}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sget-object v6, Lbyb;->l:Lbyb;

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    return-object v6

    .line 106
    :cond_2
    const-string v4, "GRADE_RETRO"

    .line 107
    .line 108
    filled-new-array {v4}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v2, v4}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget-object v7, Lbyb;->m:Lbyb;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    return-object v7

    .line 121
    :cond_3
    iget-object v4, v0, Lj50;->j:Lnp7;

    .line 122
    .line 123
    iget-object v4, v4, Lnp7;->h:Lb6;

    .line 124
    .line 125
    sget-object v8, Lb6;->l:Lb6;

    .line 126
    .line 127
    if-ne v4, v8, :cond_4

    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_4
    sget-object v8, Lb6;->k:Lb6;

    .line 131
    .line 132
    if-ne v4, v8, :cond_6

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    return-object v5

    .line 137
    :cond_5
    return-object v7

    .line 138
    :cond_6
    sget-object v8, Lb6;->j:Lb6;

    .line 139
    .line 140
    if-ne v4, v8, :cond_7

    .line 141
    .line 142
    sget-object v0, Lbyb;->n:Lbyb;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_7
    sget-object v8, Lb6;->m:Lb6;

    .line 146
    .line 147
    sget-object v9, Lbyb;->k:Lbyb;

    .line 148
    .line 149
    if-ne v4, v8, :cond_8

    .line 150
    .line 151
    return-object v9

    .line 152
    :cond_8
    sget-object v8, Lb6;->n:Lb6;

    .line 153
    .line 154
    sget-object v10, Lbyb;->q:Lbyb;

    .line 155
    .line 156
    sget-object v11, Lbyb;->r:Lbyb;

    .line 157
    .line 158
    if-ne v4, v8, :cond_a

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    return-object v11

    .line 163
    :cond_9
    return-object v10

    .line 164
    :cond_a
    iget-object v4, v1, Lra5;->a:Lqe8;

    .line 165
    .line 166
    iget-object v1, v1, Lra5;->a:Lqe8;

    .line 167
    .line 168
    sget-object v8, Lqe8;->q:Lqe8;

    .line 169
    .line 170
    if-eq v4, v8, :cond_1c

    .line 171
    .line 172
    sget-object v8, Lqe8;->o:Lqe8;

    .line 173
    .line 174
    if-ne v4, v8, :cond_b

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_b
    sget-object v8, Lqe8;->p:Lqe8;

    .line 179
    .line 180
    if-ne v4, v8, :cond_d

    .line 181
    .line 182
    if-eqz v3, :cond_c

    .line 183
    .line 184
    return-object v5

    .line 185
    :cond_c
    return-object v7

    .line 186
    :cond_d
    const-string v4, "BRASAS"

    .line 187
    .line 188
    const-string v5, "FAISCAS"

    .line 189
    .line 190
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v2, v4}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_e

    .line 199
    .line 200
    return-object v11

    .line 201
    :cond_e
    const-string v4, "RAIOS"

    .line 202
    .line 203
    filled-new-array {v4}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v2, v4}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    sget-object v5, Lbyb;->p:Lbyb;

    .line 212
    .line 213
    if-eqz v4, :cond_f

    .line 214
    .line 215
    return-object v5

    .line 216
    :cond_f
    sget-object v4, Lqe8;->r:Lqe8;

    .line 217
    .line 218
    if-ne v1, v4, :cond_10

    .line 219
    .line 220
    return-object v5

    .line 221
    :cond_10
    const-string v16, "BOKEH"

    .line 222
    .line 223
    const-string v17, "NEVE"

    .line 224
    .line 225
    const-string v12, "VAGALUMES"

    .line 226
    .line 227
    const-string v13, "AURORA"

    .line 228
    .line 229
    const-string v14, "HIPERESPACO"

    .line 230
    .line 231
    const-string v15, "ESTRELAS_CADENTES"

    .line 232
    .line 233
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v2, v4}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_11

    .line 242
    .line 243
    return-object v10

    .line 244
    :cond_11
    sget-object v4, Lqe8;->j:Lqe8;

    .line 245
    .line 246
    if-eq v1, v4, :cond_1b

    .line 247
    .line 248
    sget-object v4, Lqe8;->k:Lqe8;

    .line 249
    .line 250
    if-ne v1, v4, :cond_12

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_12
    sget-object v4, Lqe8;->s:Lqe8;

    .line 254
    .line 255
    if-eq v1, v4, :cond_1a

    .line 256
    .line 257
    sget-object v4, Lqe8;->n:Lqe8;

    .line 258
    .line 259
    if-ne v1, v4, :cond_13

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_13
    sget-object v4, Lqe8;->m:Lqe8;

    .line 263
    .line 264
    if-ne v1, v4, :cond_14

    .line 265
    .line 266
    return-object v9

    .line 267
    :cond_14
    const-string v1, "BOLHAS"

    .line 268
    .line 269
    const-string v4, "CONFETE"

    .line 270
    .line 271
    const-string v5, "PETALAS"

    .line 272
    .line 273
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v2, v1}, Lj96;->f(Ljava/util/Set;[Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_15

    .line 282
    .line 283
    return-object v9

    .line 284
    :cond_15
    iget-object v1, v0, Lj50;->l:Lov4;

    .line 285
    .line 286
    sget-object v4, Lov4;->j:Lov4;

    .line 287
    .line 288
    if-eq v1, v4, :cond_1a

    .line 289
    .line 290
    sget-object v4, Lov4;->k:Lov4;

    .line 291
    .line 292
    if-ne v1, v4, :cond_16

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_16
    invoke-static {v0, v2}, Lj96;->d(Lj50;Ljava/util/Set;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_18

    .line 300
    .line 301
    if-eqz v3, :cond_17

    .line 302
    .line 303
    return-object v11

    .line 304
    :cond_17
    return-object v9

    .line 305
    :cond_18
    invoke-static {v0}, Lj96;->b(Lj50;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_19

    .line 310
    .line 311
    return-object v6

    .line 312
    :cond_19
    sget-object v0, Lbyb;->j:Lbyb;

    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_1a
    :goto_1
    return-object v9

    .line 316
    :cond_1b
    :goto_2
    return-object v10

    .line 317
    :cond_1c
    :goto_3
    return-object v6
.end method

.method public static final varargs f(Ljava/util/Set;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static final varargs g(Ljava/util/Set;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static h(Lj50;)Lbyb;
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj96;->c(Lj50;)Lwsa;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    if-lt v0, v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lj96;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, v1, Lwsa;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v1, Lwsa;->c:Ljava/util/List;

    .line 22
    .line 23
    new-instance v8, Lz76;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v8, v5}, Lz76;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/16 v9, 0x1f

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, "|"

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    sget-object v4, Lh77;->j:Lh77;

    .line 65
    .line 66
    invoke-static {v1, v4}, Linc;->F(Lwsa;Lh77;)Lwu1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v4, Luu1;->a:Luu1;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v2

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    sget-object p0, Lbyb;->t:Lbyb;

    .line 97
    .line 98
    return-object p0

    .line 99
    :goto_1
    monitor-exit v2

    .line 100
    throw p0

    .line 101
    :cond_1
    iget-object v1, p0, Lj50;->j:Lnp7;

    .line 102
    .line 103
    iget-object v1, v1, Lnp7;->k:Lbyb;

    .line 104
    .line 105
    sget-object v2, Lbyb;->i:Lbyb;

    .line 106
    .line 107
    if-eq v1, v2, :cond_2

    .line 108
    .line 109
    sget-object v2, Lbyb;->t:Lbyb;

    .line 110
    .line 111
    if-eq v1, v2, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    :goto_2
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-static {p0}, Lj96;->e(Lj50;)Lbyb;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_3
    const/16 p0, 0x1d

    .line 122
    .line 123
    if-ge v0, p0, :cond_7

    .line 124
    .line 125
    invoke-static {v1}, Lxy9;->p(Lbyb;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const/4 v0, 0x7

    .line 137
    if-eq p0, v0, :cond_6

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    if-eq p0, v0, :cond_5

    .line 142
    .line 143
    sget-object p0, Lbyb;->o:Lbyb;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_5
    sget-object p0, Lbyb;->k:Lbyb;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_6
    sget-object p0, Lbyb;->s:Lbyb;

    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static i(Lj50;)Lw7c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj50;->j:Lnp7;

    .line 5
    .line 6
    iget-object v0, v0, Lnp7;->l:Lw7c;

    .line 7
    .line 8
    sget-object v1, Lw7c;->i:Lw7c;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lj96;->j(Lj50;)Lw7c;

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

.method public static j(Lj50;)Lw7c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj50;->j:Lnp7;

    .line 5
    .line 6
    iget-object v0, v0, Lnp7;->k:Lbyb;

    .line 7
    .line 8
    sget-object v1, Lbyb;->i:Lbyb;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lbyb;->t:Lbyb;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lj96;->e(Lj50;)Lbyb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p0, v0, :cond_6

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-eq p0, v0, :cond_5

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    if-eq p0, v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    if-eq p0, v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    if-eq p0, v0, :cond_2

    .line 45
    .line 46
    sget-object p0, Lw7c;->k:Lw7c;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    sget-object p0, Lw7c;->o:Lw7c;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    sget-object p0, Lw7c;->n:Lw7c;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    sget-object p0, Lw7c;->l:Lw7c;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    sget-object p0, Lw7c;->m:Lw7c;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_6
    sget-object p0, Lw7c;->j:Lw7c;

    .line 62
    .line 63
    return-object p0
.end method
