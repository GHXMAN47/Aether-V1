.class final Ldj5;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:J

.field public final l:Lmta;

.field public final m:Z

.field public final n:Lwx1;

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:I

.field public final s:Loq1;

.field public final t:Lsh6;


# direct methods
.method public constructor <init>(FFFFFFFFFFJLmta;ZLwx1;JJIILoq1;Lsh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldj5;->a:F

    .line 5
    .line 6
    iput p2, p0, Ldj5;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldj5;->c:F

    .line 9
    .line 10
    iput p4, p0, Ldj5;->d:F

    .line 11
    .line 12
    iput p5, p0, Ldj5;->e:F

    .line 13
    .line 14
    iput p6, p0, Ldj5;->f:F

    .line 15
    .line 16
    iput p7, p0, Ldj5;->g:F

    .line 17
    .line 18
    iput p8, p0, Ldj5;->h:F

    .line 19
    .line 20
    iput p9, p0, Ldj5;->i:F

    .line 21
    .line 22
    iput p10, p0, Ldj5;->j:F

    .line 23
    .line 24
    iput-wide p11, p0, Ldj5;->k:J

    .line 25
    .line 26
    iput-object p13, p0, Ldj5;->l:Lmta;

    .line 27
    .line 28
    iput-boolean p14, p0, Ldj5;->m:Z

    .line 29
    .line 30
    iput-object p15, p0, Ldj5;->n:Lwx1;

    .line 31
    .line 32
    move-wide/from16 p1, p16

    .line 33
    .line 34
    iput-wide p1, p0, Ldj5;->o:J

    .line 35
    .line 36
    move-wide/from16 p1, p18

    .line 37
    .line 38
    iput-wide p1, p0, Ldj5;->p:J

    .line 39
    .line 40
    move/from16 p1, p20

    .line 41
    .line 42
    iput p1, p0, Ldj5;->q:I

    .line 43
    .line 44
    move/from16 p1, p21

    .line 45
    .line 46
    iput p1, p0, Ldj5;->r:I

    .line 47
    .line 48
    move-object/from16 p1, p22

    .line 49
    .line 50
    iput-object p1, p0, Ldj5;->s:Loq1;

    .line 51
    .line 52
    move-object/from16 p1, p23

    .line 53
    .line 54
    iput-object p1, p0, Ldj5;->t:Lsh6;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldj5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldj5;

    .line 12
    .line 13
    iget v1, p0, Ldj5;->a:F

    .line 14
    .line 15
    iget v3, p1, Ldj5;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Ldj5;->b:F

    .line 25
    .line 26
    iget v3, p1, Ldj5;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Ldj5;->c:F

    .line 36
    .line 37
    iget v3, p1, Ldj5;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Ldj5;->d:F

    .line 47
    .line 48
    iget v3, p1, Ldj5;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Ldj5;->e:F

    .line 58
    .line 59
    iget v3, p1, Ldj5;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Ldj5;->f:F

    .line 69
    .line 70
    iget v3, p1, Ldj5;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Ldj5;->g:F

    .line 80
    .line 81
    iget v3, p1, Ldj5;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Ldj5;->h:F

    .line 91
    .line 92
    iget v3, p1, Ldj5;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Ldj5;->i:F

    .line 102
    .line 103
    iget v3, p1, Ldj5;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Ldj5;->j:F

    .line 113
    .line 114
    iget v3, p1, Ldj5;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Ldj5;->k:J

    .line 124
    .line 125
    iget-wide v5, p1, Ldj5;->k:J

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Lqxb;->a(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Ldj5;->l:Lmta;

    .line 135
    .line 136
    iget-object v3, p1, Ldj5;->l:Lmta;

    .line 137
    .line 138
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-boolean v1, p0, Ldj5;->m:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Ldj5;->m:Z

    .line 148
    .line 149
    if-eq v1, v3, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Ldj5;->n:Lwx1;

    .line 153
    .line 154
    iget-object v3, p1, Ldj5;->n:Lwx1;

    .line 155
    .line 156
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-wide v3, p0, Ldj5;->o:J

    .line 164
    .line 165
    iget-wide v5, p1, Ldj5;->o:J

    .line 166
    .line 167
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-wide v3, p0, Ldj5;->p:J

    .line 175
    .line 176
    iget-wide v5, p1, Ldj5;->p:J

    .line 177
    .line 178
    invoke-static {v3, v4, v5, v6}, Lmq1;->d(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget v1, p0, Ldj5;->q:I

    .line 186
    .line 187
    iget v3, p1, Ldj5;->q:I

    .line 188
    .line 189
    if-ne v1, v3, :cond_14

    .line 190
    .line 191
    iget v1, p0, Ldj5;->r:I

    .line 192
    .line 193
    iget v3, p1, Ldj5;->r:I

    .line 194
    .line 195
    if-ne v1, v3, :cond_14

    .line 196
    .line 197
    iget-object v1, p0, Ldj5;->s:Loq1;

    .line 198
    .line 199
    iget-object v3, p1, Ldj5;->s:Loq1;

    .line 200
    .line 201
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_12

    .line 206
    .line 207
    return v2

    .line 208
    :cond_12
    iget-object p0, p0, Ldj5;->t:Lsh6;

    .line 209
    .line 210
    iget-object p1, p1, Ldj5;->t:Lsh6;

    .line 211
    .line 212
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_13

    .line 217
    .line 218
    return v2

    .line 219
    :cond_13
    return v0

    .line 220
    :cond_14
    return v2
.end method

.method public final g()Lrk7;
    .locals 3

    .line 1
    new-instance v0, Lgva;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldj5;->a:F

    .line 7
    .line 8
    iput v1, v0, Lgva;->v:F

    .line 9
    .line 10
    iget v1, p0, Ldj5;->b:F

    .line 11
    .line 12
    iput v1, v0, Lgva;->w:F

    .line 13
    .line 14
    iget v1, p0, Ldj5;->c:F

    .line 15
    .line 16
    iput v1, v0, Lgva;->x:F

    .line 17
    .line 18
    iget v1, p0, Ldj5;->d:F

    .line 19
    .line 20
    iput v1, v0, Lgva;->y:F

    .line 21
    .line 22
    iget v1, p0, Ldj5;->e:F

    .line 23
    .line 24
    iput v1, v0, Lgva;->z:F

    .line 25
    .line 26
    iget v1, p0, Ldj5;->f:F

    .line 27
    .line 28
    iput v1, v0, Lgva;->A:F

    .line 29
    .line 30
    iget v1, p0, Ldj5;->g:F

    .line 31
    .line 32
    iput v1, v0, Lgva;->B:F

    .line 33
    .line 34
    iget v1, p0, Ldj5;->h:F

    .line 35
    .line 36
    iput v1, v0, Lgva;->C:F

    .line 37
    .line 38
    iget v1, p0, Ldj5;->i:F

    .line 39
    .line 40
    iput v1, v0, Lgva;->D:F

    .line 41
    .line 42
    iget v1, p0, Ldj5;->j:F

    .line 43
    .line 44
    iput v1, v0, Lgva;->E:F

    .line 45
    .line 46
    iget-wide v1, p0, Ldj5;->k:J

    .line 47
    .line 48
    iput-wide v1, v0, Lgva;->F:J

    .line 49
    .line 50
    iget-object v1, p0, Ldj5;->l:Lmta;

    .line 51
    .line 52
    iput-object v1, v0, Lgva;->G:Lmta;

    .line 53
    .line 54
    iget-boolean v1, p0, Ldj5;->m:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lgva;->H:Z

    .line 57
    .line 58
    iget-object v1, p0, Ldj5;->n:Lwx1;

    .line 59
    .line 60
    iput-object v1, v0, Lgva;->I:Lwx1;

    .line 61
    .line 62
    iget-wide v1, p0, Ldj5;->o:J

    .line 63
    .line 64
    iput-wide v1, v0, Lgva;->J:J

    .line 65
    .line 66
    iget-wide v1, p0, Ldj5;->p:J

    .line 67
    .line 68
    iput-wide v1, v0, Lgva;->K:J

    .line 69
    .line 70
    iget v1, p0, Ldj5;->q:I

    .line 71
    .line 72
    iput v1, v0, Lgva;->L:I

    .line 73
    .line 74
    iget v1, p0, Ldj5;->r:I

    .line 75
    .line 76
    iput v1, v0, Lgva;->M:I

    .line 77
    .line 78
    iget-object v1, p0, Ldj5;->s:Loq1;

    .line 79
    .line 80
    iput-object v1, v0, Lgva;->N:Loq1;

    .line 81
    .line 82
    iget-object p0, p0, Ldj5;->t:Lsh6;

    .line 83
    .line 84
    iput-object p0, v0, Lgva;->O:Lsh6;

    .line 85
    .line 86
    new-instance p0, Lbe9;

    .line 87
    .line 88
    const/16 v1, 0x12

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Lgva;->P:Lbe9;

    .line 94
    .line 95
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 2

    .line 1
    check-cast p1, Lgva;

    .line 2
    .line 3
    iget v0, p0, Ldj5;->a:F

    .line 4
    .line 5
    iput v0, p1, Lgva;->v:F

    .line 6
    .line 7
    iget v0, p0, Ldj5;->b:F

    .line 8
    .line 9
    iput v0, p1, Lgva;->w:F

    .line 10
    .line 11
    iget v0, p0, Ldj5;->c:F

    .line 12
    .line 13
    iput v0, p1, Lgva;->x:F

    .line 14
    .line 15
    iget v0, p0, Ldj5;->d:F

    .line 16
    .line 17
    iput v0, p1, Lgva;->y:F

    .line 18
    .line 19
    iget v0, p0, Ldj5;->e:F

    .line 20
    .line 21
    iput v0, p1, Lgva;->z:F

    .line 22
    .line 23
    iget v0, p0, Ldj5;->f:F

    .line 24
    .line 25
    iput v0, p1, Lgva;->A:F

    .line 26
    .line 27
    iget v0, p0, Ldj5;->g:F

    .line 28
    .line 29
    iput v0, p1, Lgva;->B:F

    .line 30
    .line 31
    iget v0, p0, Ldj5;->h:F

    .line 32
    .line 33
    iput v0, p1, Lgva;->C:F

    .line 34
    .line 35
    iget v0, p0, Ldj5;->i:F

    .line 36
    .line 37
    iput v0, p1, Lgva;->D:F

    .line 38
    .line 39
    iget v0, p0, Ldj5;->j:F

    .line 40
    .line 41
    iput v0, p1, Lgva;->E:F

    .line 42
    .line 43
    iget-wide v0, p0, Ldj5;->k:J

    .line 44
    .line 45
    iput-wide v0, p1, Lgva;->F:J

    .line 46
    .line 47
    iget-object v0, p0, Ldj5;->l:Lmta;

    .line 48
    .line 49
    iput-object v0, p1, Lgva;->G:Lmta;

    .line 50
    .line 51
    iget-boolean v0, p0, Ldj5;->m:Z

    .line 52
    .line 53
    iput-boolean v0, p1, Lgva;->H:Z

    .line 54
    .line 55
    iget-object v0, p0, Ldj5;->n:Lwx1;

    .line 56
    .line 57
    iput-object v0, p1, Lgva;->I:Lwx1;

    .line 58
    .line 59
    iget-wide v0, p0, Ldj5;->o:J

    .line 60
    .line 61
    iput-wide v0, p1, Lgva;->J:J

    .line 62
    .line 63
    iget-wide v0, p0, Ldj5;->p:J

    .line 64
    .line 65
    iput-wide v0, p1, Lgva;->K:J

    .line 66
    .line 67
    iget v0, p0, Ldj5;->q:I

    .line 68
    .line 69
    iput v0, p1, Lgva;->L:I

    .line 70
    .line 71
    iget v0, p0, Ldj5;->r:I

    .line 72
    .line 73
    iput v0, p1, Lgva;->M:I

    .line 74
    .line 75
    iget-object v0, p0, Ldj5;->s:Loq1;

    .line 76
    .line 77
    iput-object v0, p1, Lgva;->N:Loq1;

    .line 78
    .line 79
    iget-object p0, p0, Ldj5;->t:Lsh6;

    .line 80
    .line 81
    iput-object p0, p1, Lgva;->O:Lsh6;

    .line 82
    .line 83
    iget-object p0, p1, Lgva;->P:Lbe9;

    .line 84
    .line 85
    iget-object v0, p1, Lrk7;->f:Lrk7;

    .line 86
    .line 87
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v0, 0x2

    .line 93
    invoke-static {p1, v0}, Lms2;->s0(Lls2;I)Lby7;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lby7;->C:Lby7;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p1, v0, p0}, Lby7;->N1(ZLy95;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Ldj5;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Ldj5;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldj5;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldj5;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldj5;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldj5;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ldj5;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ldj5;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ldj5;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Ldj5;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget v2, Lqxb;->c:I

    .line 65
    .line 66
    iget-wide v2, p0, Ldj5;->k:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Ldj5;->l:Lmta;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-boolean v0, p0, Ldj5;->m:Z

    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    iget-object v3, p0, Ldj5;->n:Lwx1;

    .line 88
    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_0
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    sget v3, Lmq1;->m:I

    .line 100
    .line 101
    iget-wide v3, p0, Ldj5;->o:J

    .line 102
    .line 103
    invoke-static {v0, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-wide v3, p0, Ldj5;->p:J

    .line 108
    .line 109
    invoke-static {v0, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget v3, p0, Ldj5;->q:I

    .line 114
    .line 115
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v3, p0, Ldj5;->r:I

    .line 120
    .line 121
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v3, p0, Ldj5;->s:Loq1;

    .line 126
    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_1
    add-int/2addr v0, v2

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-object p0, p0, Ldj5;->t:Lsh6;

    .line 137
    .line 138
    invoke-virtual {p0}, Lsh6;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    add-int/2addr p0, v0

    .line 143
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-wide v0, p0, Ldj5;->k:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lqxb;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ldj5;->o:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lmq1;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ldj5;->p:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lmq1;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Ldj5;->q:I

    .line 20
    .line 21
    const-string v4, "CompositingStrategy(value="

    .line 22
    .line 23
    const-string v5, ")"

    .line 24
    .line 25
    invoke-static {v3, v4, v5}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, p0, Ldj5;->r:I

    .line 30
    .line 31
    invoke-static {v4}, Lh5c;->F(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v6, ", scaleY="

    .line 36
    .line 37
    const-string v7, ", alpha="

    .line 38
    .line 39
    iget v8, p0, Ldj5;->a:F

    .line 40
    .line 41
    iget v9, p0, Ldj5;->b:F

    .line 42
    .line 43
    const-string v10, "GraphicsLayerElement(scaleX="

    .line 44
    .line 45
    invoke-static {v8, v9, v10, v6, v7}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, ", translationX="

    .line 50
    .line 51
    const-string v8, ", translationY="

    .line 52
    .line 53
    iget v9, p0, Ldj5;->c:F

    .line 54
    .line 55
    iget v10, p0, Ldj5;->d:F

    .line 56
    .line 57
    invoke-static {v6, v9, v7, v10, v8}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v7, ", shadowElevation="

    .line 61
    .line 62
    const-string v8, ", rotationX="

    .line 63
    .line 64
    iget v9, p0, Ldj5;->e:F

    .line 65
    .line 66
    iget v10, p0, Ldj5;->f:F

    .line 67
    .line 68
    invoke-static {v6, v9, v7, v10, v8}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v7, ", rotationY="

    .line 72
    .line 73
    const-string v8, ", rotationZ="

    .line 74
    .line 75
    iget v9, p0, Ldj5;->g:F

    .line 76
    .line 77
    iget v10, p0, Ldj5;->h:F

    .line 78
    .line 79
    invoke-static {v6, v9, v7, v10, v8}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v7, ", cameraDistance="

    .line 83
    .line 84
    const-string v8, ", transformOrigin="

    .line 85
    .line 86
    iget v9, p0, Ldj5;->i:F

    .line 87
    .line 88
    iget v10, p0, Ldj5;->j:F

    .line 89
    .line 90
    invoke-static {v6, v9, v7, v10, v8}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", shape="

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ldj5;->l:Lmta;

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", clip="

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Ldj5;->m:Z

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", renderEffect="

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ldj5;->n:Lwx1;

    .line 122
    .line 123
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", ambientShadowColor="

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ", spotShadowColor="

    .line 132
    .line 133
    const-string v7, ", compositingStrategy="

    .line 134
    .line 135
    invoke-static {v6, v1, v0, v2, v7}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, ", blendMode="

    .line 139
    .line 140
    const-string v1, ", colorFilter="

    .line 141
    .line 142
    invoke-static {v6, v3, v0, v4, v1}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Ldj5;->s:Loq1;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ", outsets="

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Ldj5;->t:Lsh6;

    .line 156
    .line 157
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
