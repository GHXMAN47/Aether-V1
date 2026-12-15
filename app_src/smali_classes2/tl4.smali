.class public final Ltl4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:D

.field public final g:Z

.field public final h:Ljava/util/List;

.field public final i:I

.field public final j:Lsq4;

.field public final k:Lsq4;

.field public final l:Ljava/util/List;

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field public final r:D

.field public final s:D


# direct methods
.method public constructor <init>(JJZLjava/lang/String;ZDZLjava/util/List;ILsq4;Lsq4;Ljava/util/List;ZIILjava/util/List;Ljava/util/List;DD)V
    .locals 0

    .line 1
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Ltl4;->a:J

    .line 17
    .line 18
    iput-wide p3, p0, Ltl4;->b:J

    .line 19
    .line 20
    iput-boolean p5, p0, Ltl4;->c:Z

    .line 21
    .line 22
    iput-object p6, p0, Ltl4;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p7, p0, Ltl4;->e:Z

    .line 25
    .line 26
    iput-wide p8, p0, Ltl4;->f:D

    .line 27
    .line 28
    iput-boolean p10, p0, Ltl4;->g:Z

    .line 29
    .line 30
    iput-object p11, p0, Ltl4;->h:Ljava/util/List;

    .line 31
    .line 32
    iput p12, p0, Ltl4;->i:I

    .line 33
    .line 34
    iput-object p13, p0, Ltl4;->j:Lsq4;

    .line 35
    .line 36
    iput-object p14, p0, Ltl4;->k:Lsq4;

    .line 37
    .line 38
    iput-object p15, p0, Ltl4;->l:Ljava/util/List;

    .line 39
    .line 40
    move/from16 p1, p16

    .line 41
    .line 42
    iput-boolean p1, p0, Ltl4;->m:Z

    .line 43
    .line 44
    move/from16 p1, p17

    .line 45
    .line 46
    iput p1, p0, Ltl4;->n:I

    .line 47
    .line 48
    move/from16 p1, p18

    .line 49
    .line 50
    iput p1, p0, Ltl4;->o:I

    .line 51
    .line 52
    move-object/from16 p1, p19

    .line 53
    .line 54
    iput-object p1, p0, Ltl4;->p:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 p1, p20

    .line 57
    .line 58
    iput-object p1, p0, Ltl4;->q:Ljava/util/List;

    .line 59
    .line 60
    move-wide/from16 p1, p21

    .line 61
    .line 62
    iput-wide p1, p0, Ltl4;->r:D

    .line 63
    .line 64
    move-wide/from16 p1, p23

    .line 65
    .line 66
    iput-wide p1, p0, Ltl4;->s:D

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ltl4;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Ltl4;->b:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ltl4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Ltl4;

    .line 13
    .line 14
    iget-wide v2, p0, Ltl4;->a:J

    .line 15
    .line 16
    iget-wide v4, p1, Ltl4;->a:J

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_2
    iget-wide v2, p0, Ltl4;->b:J

    .line 25
    .line 26
    iget-wide v4, p1, Ltl4;->b:J

    .line 27
    .line 28
    cmp-long v0, v2, v4

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_3
    iget-boolean v0, p0, Ltl4;->c:Z

    .line 35
    .line 36
    iget-boolean v2, p1, Ltl4;->c:Z

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Ltl4;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p1, Ltl4;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_5
    iget-boolean v0, p0, Ltl4;->e:Z

    .line 55
    .line 56
    iget-boolean v2, p1, Ltl4;->e:Z

    .line 57
    .line 58
    if-eq v0, v2, :cond_6

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_6
    iget-wide v2, p0, Ltl4;->f:D

    .line 63
    .line 64
    iget-wide v4, p1, Ltl4;->f:D

    .line 65
    .line 66
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_7
    iget-boolean v0, p0, Ltl4;->g:Z

    .line 75
    .line 76
    iget-boolean v2, p1, Ltl4;->g:Z

    .line 77
    .line 78
    if-eq v0, v2, :cond_8

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_8
    iget-object v0, p0, Ltl4;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, p1, Ltl4;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget v0, p0, Ltl4;->i:I

    .line 94
    .line 95
    iget v2, p1, Ltl4;->i:I

    .line 96
    .line 97
    if-eq v0, v2, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Ltl4;->j:Lsq4;

    .line 101
    .line 102
    iget-object v2, p1, Ltl4;->j:Lsq4;

    .line 103
    .line 104
    if-eq v0, v2, :cond_b

    .line 105
    .line 106
    return v1

    .line 107
    :cond_b
    iget-object v0, p0, Ltl4;->k:Lsq4;

    .line 108
    .line 109
    iget-object v2, p1, Ltl4;->k:Lsq4;

    .line 110
    .line 111
    if-eq v0, v2, :cond_c

    .line 112
    .line 113
    return v1

    .line 114
    :cond_c
    iget-object v0, p0, Ltl4;->l:Ljava/util/List;

    .line 115
    .line 116
    iget-object v2, p1, Ltl4;->l:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_d

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_d
    iget-boolean v0, p0, Ltl4;->m:Z

    .line 126
    .line 127
    iget-boolean v2, p1, Ltl4;->m:Z

    .line 128
    .line 129
    if-eq v0, v2, :cond_e

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_e
    iget v0, p0, Ltl4;->n:I

    .line 133
    .line 134
    iget v2, p1, Ltl4;->n:I

    .line 135
    .line 136
    if-eq v0, v2, :cond_f

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_f
    iget v0, p0, Ltl4;->o:I

    .line 140
    .line 141
    iget v2, p1, Ltl4;->o:I

    .line 142
    .line 143
    if-eq v0, v2, :cond_10

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_10
    iget-object v0, p0, Ltl4;->p:Ljava/util/List;

    .line 147
    .line 148
    iget-object v2, p1, Ltl4;->p:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_11

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_11
    iget-object v0, p0, Ltl4;->q:Ljava/util/List;

    .line 158
    .line 159
    iget-object v2, p1, Ltl4;->q:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_12

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_12
    iget-wide v2, p0, Ltl4;->r:D

    .line 169
    .line 170
    iget-wide v4, p1, Ltl4;->r:D

    .line 171
    .line 172
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_13

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_13
    iget-wide v2, p0, Ltl4;->s:D

    .line 180
    .line 181
    iget-wide p0, p1, Ltl4;->s:D

    .line 182
    .line 183
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_14

    .line 188
    .line 189
    :goto_0
    return v1

    .line 190
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 191
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ltl4;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Ltl4;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ltl4;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ltl4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ltl4;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ltl4;->f:D

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ltl4;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ltl4;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ltl4;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Ltl4;->j:Lsq4;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-object v0, p0, Ltl4;->k:Lsq4;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v2, p0, Ltl4;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Ltl4;->m:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v2, p0, Ltl4;->n:I

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Ltl4;->o:I

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Ltl4;->p:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Ltl4;->q:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v2, p0, Ltl4;->r:D

    .line 111
    .line 112
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-wide v1, p0, Ltl4;->s:D

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-int/2addr p0, v0

    .line 123
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "EventoDoVegas(inicio="

    .line 2
    .line 3
    const-string v1, ", duracao="

    .line 4
    .line 5
    iget-wide v2, p0, Ltl4;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Ltl4;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", video="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Ltl4;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", nome="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ltl4;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mudo="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Ltl4;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", velocidade="

    .line 47
    .line 48
    const-string v2, ", laco="

    .line 49
    .line 50
    iget-wide v3, p0, Ltl4;->f:D

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v4, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Ltl4;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", tomadas="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ltl4;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", ativa="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Ltl4;->i:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", entrada="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ltl4;->j:Lsq4;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", saida="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Ltl4;->k:Lsq4;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", panorama="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Ltl4;->l:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", manterProporcao="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Ltl4;->m:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", larguraDaMidia="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Ltl4;->n:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", alturaDaMidia="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, p0, Ltl4;->o:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", efeitos="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Ltl4;->p:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", envelopes="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Ltl4;->q:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", ganho="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-wide v1, p0, Ltl4;->r:D

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", semitons="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-wide v1, p0, Ltl4;->s:D

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, ")"

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
