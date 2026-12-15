.class public final Lro4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Leh1;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/Integer;

.field public final k:F

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Leh1;JJLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 10

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    const/16 v1, 0x2d

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    and-int/lit16 v2, v0, 0x200

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v2, p12

    .line 17
    .line 18
    :goto_0
    and-int/lit16 v4, v0, 0x400

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const v4, 0x402f076e

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const v4, 0x3fea040d

    .line 27
    .line 28
    .line 29
    :goto_1
    and-int/lit16 v5, v0, 0x800

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v5, p13

    .line 36
    .line 37
    :goto_2
    and-int/lit16 v6, v0, 0x1000

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :cond_3
    and-int/lit16 v3, v0, 0x4000

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v3, v6

    .line 51
    :goto_3
    const v8, 0x8000

    .line 52
    .line 53
    .line 54
    and-int/2addr v8, v0

    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    move v8, v7

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move v8, v6

    .line 60
    :goto_4
    const/high16 v9, 0x10000

    .line 61
    .line 62
    and-int/2addr v0, v9

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move v6, v7

    .line 66
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lro4;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lro4;->b:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p3, p0, Lro4;->c:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p4, p0, Lro4;->d:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p5, p0, Lro4;->e:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 p1, p6

    .line 80
    .line 81
    iput-object p1, p0, Lro4;->f:Ljava/util/List;

    .line 82
    .line 83
    move-object/from16 p1, p7

    .line 84
    .line 85
    iput-object p1, p0, Lro4;->g:Leh1;

    .line 86
    .line 87
    move-wide/from16 p1, p8

    .line 88
    .line 89
    iput-wide p1, p0, Lro4;->h:J

    .line 90
    .line 91
    move-wide/from16 p1, p10

    .line 92
    .line 93
    iput-wide p1, p0, Lro4;->i:J

    .line 94
    .line 95
    iput-object v2, p0, Lro4;->j:Ljava/lang/Integer;

    .line 96
    .line 97
    iput v4, p0, Lro4;->k:F

    .line 98
    .line 99
    iput-object v5, p0, Lro4;->l:Ljava/lang/Integer;

    .line 100
    .line 101
    iput-object v1, p0, Lro4;->m:Ljava/lang/Integer;

    .line 102
    .line 103
    const-string p1, "1.0"

    .line 104
    .line 105
    iput-object p1, p0, Lro4;->n:Ljava/lang/String;

    .line 106
    .line 107
    iput-boolean v3, p0, Lro4;->o:Z

    .line 108
    .line 109
    iput-boolean v8, p0, Lro4;->p:Z

    .line 110
    .line 111
    iput-boolean v6, p0, Lro4;->q:Z

    .line 112
    .line 113
    move-object/from16 p1, p14

    .line 114
    .line 115
    iput-object p1, p0, Lro4;->r:Ljava/util/List;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lro4;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lro4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lro4;

    .line 12
    .line 13
    iget-object v0, p0, Lro4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lro4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lro4;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lro4;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lro4;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lro4;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lro4;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lro4;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lro4;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v1, p1, Lro4;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lro4;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lro4;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lro4;->g:Leh1;

    .line 86
    .line 87
    iget-object v1, p1, Lro4;->g:Leh1;

    .line 88
    .line 89
    if-eq v0, v1, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget-wide v0, p0, Lro4;->h:J

    .line 94
    .line 95
    iget-wide v2, p1, Lro4;->h:J

    .line 96
    .line 97
    cmp-long v0, v0, v2

    .line 98
    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    iget-wide v0, p0, Lro4;->i:J

    .line 103
    .line 104
    iget-wide v2, p1, Lro4;->i:J

    .line 105
    .line 106
    cmp-long v0, v0, v2

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-object v0, p0, Lro4;->j:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v1, p1, Lro4;->j:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget v0, p0, Lro4;->k:F

    .line 123
    .line 124
    iget v1, p1, Lro4;->k:F

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_c
    iget-object v0, p0, Lro4;->l:Ljava/lang/Integer;

    .line 134
    .line 135
    iget-object v1, p1, Lro4;->l:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-object v0, p0, Lro4;->m:Ljava/lang/Integer;

    .line 145
    .line 146
    iget-object v1, p1, Lro4;->m:Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_e

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_e
    iget-object v0, p0, Lro4;->n:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p1, Lro4;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_f

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_f
    iget-boolean v0, p0, Lro4;->o:Z

    .line 167
    .line 168
    iget-boolean v1, p1, Lro4;->o:Z

    .line 169
    .line 170
    if-eq v0, v1, :cond_10

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_10
    iget-boolean v0, p0, Lro4;->p:Z

    .line 174
    .line 175
    iget-boolean v1, p1, Lro4;->p:Z

    .line 176
    .line 177
    if-eq v0, v1, :cond_11

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_11
    iget-boolean v0, p0, Lro4;->q:Z

    .line 181
    .line 182
    iget-boolean v1, p1, Lro4;->q:Z

    .line 183
    .line 184
    if-eq v0, v1, :cond_12

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_12
    iget-object p0, p0, Lro4;->r:Ljava/util/List;

    .line 188
    .line 189
    iget-object p1, p1, Lro4;->r:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_13

    .line 196
    .line 197
    :goto_0
    const/4 p0, 0x0

    .line 198
    return p0

    .line 199
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 200
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lro4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lro4;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lro4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lro4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lro4;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lro4;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lro4;->g:Leh1;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-wide v3, p0, Lro4;->h:J

    .line 49
    .line 50
    invoke-static {v2, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lro4;->i:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x0

    .line 61
    iget-object v3, p0, Lro4;->j:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_0
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget v3, p0, Lro4;->k:F

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lro4;->l:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_1
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Lro4;->m:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_2
    add-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget-object v2, p0, Lro4;->n:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean v2, p0, Lro4;->o:Z

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Lro4;->p:Z

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lro4;->q:Z

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object p0, p0, Lro4;->r:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nomePt="

    .line 2
    .line 3
    const-string v1, ", resumoPt="

    .line 4
    .line 5
    const-string v2, "Extensao(id="

    .line 6
    .line 7
    iget-object v3, p0, Lro4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lro4;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", descricaoPt="

    .line 16
    .line 17
    const-string v2, ", destaquesPt="

    .line 18
    .line 19
    iget-object v3, p0, Lro4;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lro4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", requisitosPt="

    .line 27
    .line 28
    const-string v2, ", categoria="

    .line 29
    .line 30
    iget-object v3, p0, Lro4;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lro4;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lro4;->g:Leh1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", cor1="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p0, Lro4;->h:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", cor2="

    .line 53
    .line 54
    const-string v2, ", banner="

    .line 55
    .line 56
    iget-wide v3, p0, Lro4;->i:J

    .line 57
    .line 58
    invoke-static {v0, v1, v3, v4, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lro4;->j:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", proporcaoDoBanner="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lro4;->k:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", icone="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lro4;->l:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", megabytes="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lro4;->m:Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", versao="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", embutida="

    .line 102
    .line 103
    const-string v2, ", nova="

    .line 104
    .line 105
    iget-object v3, p0, Lro4;->n:Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v4, p0, Lro4;->o:Z

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", destaque="

    .line 113
    .line 114
    const-string v2, ", palavras="

    .line 115
    .line 116
    iget-boolean v3, p0, Lro4;->p:Z

    .line 117
    .line 118
    iget-boolean v4, p0, Lro4;->q:Z

    .line 119
    .line 120
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    iget-object p0, p0, Lro4;->r:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, p0, v1}, Lu5b;->y(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
