.class public final Lr99;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V
    .locals 14

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v3, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v4, v0, 0x80

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    move v4, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v4, p8

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v5, v0, 0x100

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    move-object v5, v6

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v5, p9

    .line 36
    .line 37
    :goto_3
    and-int/lit16 v7, v0, 0x200

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v6, p10

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v7, v0, 0x400

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    move v7, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move/from16 v7, p11

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v8, v0, 0x800

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    move v8, v2

    .line 57
    goto :goto_6

    .line 58
    :cond_6
    const/4 v8, 0x1

    .line 59
    :goto_6
    and-int/lit16 v9, v0, 0x1000

    .line 60
    .line 61
    if-eqz v9, :cond_7

    .line 62
    .line 63
    move v9, v2

    .line 64
    goto :goto_7

    .line 65
    :cond_7
    move/from16 v9, p12

    .line 66
    .line 67
    :goto_7
    and-int/lit16 v10, v0, 0x2000

    .line 68
    .line 69
    if-eqz v10, :cond_8

    .line 70
    .line 71
    move v10, v2

    .line 72
    goto :goto_8

    .line 73
    :cond_8
    move/from16 v10, p13

    .line 74
    .line 75
    :goto_8
    and-int/lit16 v11, v0, 0x4000

    .line 76
    .line 77
    if-eqz v11, :cond_9

    .line 78
    .line 79
    move v11, v2

    .line 80
    goto :goto_9

    .line 81
    :cond_9
    move/from16 v11, p14

    .line 82
    .line 83
    :goto_9
    const v12, 0x8000

    .line 84
    .line 85
    .line 86
    and-int/2addr v12, v0

    .line 87
    if-eqz v12, :cond_a

    .line 88
    .line 89
    move v12, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_a
    move/from16 v12, p15

    .line 92
    .line 93
    :goto_a
    const/high16 v13, 0x10000

    .line 94
    .line 95
    and-int/2addr v0, v13

    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    goto :goto_b

    .line 99
    :cond_b
    move/from16 v2, p16

    .line 100
    .line 101
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lr99;->a:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 p1, p2

    .line 110
    .line 111
    iput-object p1, p0, Lr99;->b:Ljava/lang/String;

    .line 112
    .line 113
    move/from16 p1, p3

    .line 114
    .line 115
    iput p1, p0, Lr99;->c:I

    .line 116
    .line 117
    move-object/from16 p1, p4

    .line 118
    .line 119
    iput-object p1, p0, Lr99;->d:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 p1, p5

    .line 122
    .line 123
    iput-object p1, p0, Lr99;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v1, p0, Lr99;->f:Z

    .line 126
    .line 127
    iput-boolean v3, p0, Lr99;->g:Z

    .line 128
    .line 129
    iput-boolean v4, p0, Lr99;->h:Z

    .line 130
    .line 131
    iput-object v5, p0, Lr99;->i:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v6, p0, Lr99;->j:Ljava/lang/String;

    .line 134
    .line 135
    iput-boolean v7, p0, Lr99;->k:Z

    .line 136
    .line 137
    iput-boolean v8, p0, Lr99;->l:Z

    .line 138
    .line 139
    iput-boolean v9, p0, Lr99;->m:Z

    .line 140
    .line 141
    iput-boolean v10, p0, Lr99;->n:Z

    .line 142
    .line 143
    iput-boolean v11, p0, Lr99;->o:Z

    .line 144
    .line 145
    iput-boolean v12, p0, Lr99;->p:Z

    .line 146
    .line 147
    iput v2, p0, Lr99;->q:I

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lr99;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lr99;

    .line 12
    .line 13
    iget-object v0, p0, Lr99;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lr99;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lr99;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lr99;->b:Ljava/lang/String;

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
    iget v0, p0, Lr99;->c:I

    .line 38
    .line 39
    iget v1, p1, Lr99;->c:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lr99;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lr99;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lr99;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lr99;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-boolean v0, p0, Lr99;->f:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lr99;->f:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-boolean v0, p0, Lr99;->g:Z

    .line 77
    .line 78
    iget-boolean v1, p1, Lr99;->g:Z

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-boolean v0, p0, Lr99;->h:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lr99;->h:Z

    .line 86
    .line 87
    if-eq v0, v1, :cond_9

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_9
    iget-object v0, p0, Lr99;->i:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p1, Lr99;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-object v0, p0, Lr99;->j:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lr99;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_b

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_b
    iget-boolean v0, p0, Lr99;->k:Z

    .line 113
    .line 114
    iget-boolean v1, p1, Lr99;->k:Z

    .line 115
    .line 116
    if-eq v0, v1, :cond_c

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-boolean v0, p0, Lr99;->l:Z

    .line 120
    .line 121
    iget-boolean v1, p1, Lr99;->l:Z

    .line 122
    .line 123
    if-eq v0, v1, :cond_d

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_d
    iget-boolean v0, p0, Lr99;->m:Z

    .line 127
    .line 128
    iget-boolean v1, p1, Lr99;->m:Z

    .line 129
    .line 130
    if-eq v0, v1, :cond_e

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_e
    iget-boolean v0, p0, Lr99;->n:Z

    .line 134
    .line 135
    iget-boolean v1, p1, Lr99;->n:Z

    .line 136
    .line 137
    if-eq v0, v1, :cond_f

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_f
    iget-boolean v0, p0, Lr99;->o:Z

    .line 141
    .line 142
    iget-boolean v1, p1, Lr99;->o:Z

    .line 143
    .line 144
    if-eq v0, v1, :cond_10

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_10
    iget-boolean v0, p0, Lr99;->p:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Lr99;->p:Z

    .line 150
    .line 151
    if-eq v0, v1, :cond_11

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_11
    iget p0, p0, Lr99;->q:I

    .line 155
    .line 156
    iget p1, p1, Lr99;->q:I

    .line 157
    .line 158
    if-eq p0, p1, :cond_12

    .line 159
    .line 160
    :goto_0
    const/4 p0, 0x0

    .line 161
    return p0

    .line 162
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 163
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lr99;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lr99;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lr99;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lr99;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lr99;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, Lr99;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v3, p0, Lr99;->g:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v3, p0, Lr99;->h:Z

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lr99;->i:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_1
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lr99;->j:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_2
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-boolean v2, p0, Lr99;->k:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lr99;->l:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lr99;->m:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Lr99;->n:Z

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-boolean v2, p0, Lr99;->o:Z

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-boolean v2, p0, Lr99;->p:Z

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget p0, p0, Lr99;->q:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    add-int/2addr p0, v0

    .line 125
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 2
    .line 3
    const-string v1, ", cor="

    .line 4
    .line 5
    const-string v2, "PessoaNaSala(id="

    .line 6
    .line 7
    iget-object v3, p0, Lr99;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lr99;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lr99;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", fotoUrl="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lr99;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", fazendo="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", ausente="

    .line 36
    .line 37
    const-string v2, ", mexendo="

    .line 38
    .line 39
    iget-object v3, p0, Lr99;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v4, p0, Lr99;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", falando="

    .line 47
    .line 48
    const-string v2, ", papel="

    .line 49
    .line 50
    iget-boolean v3, p0, Lr99;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lr99;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", uid="

    .line 58
    .line 59
    const-string v2, ", gerivel="

    .line 60
    .line 61
    iget-object v3, p0, Lr99;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lr99;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", souEu="

    .line 69
    .line 70
    const-string v2, ", naCall="

    .line 71
    .line 72
    iget-boolean v3, p0, Lr99;->k:Z

    .line 73
    .line 74
    iget-boolean v4, p0, Lr99;->l:Z

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", mudo="

    .line 80
    .line 81
    const-string v2, ", digitando="

    .line 82
    .line 83
    iget-boolean v3, p0, Lr99;->m:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lr99;->n:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", silenciada="

    .line 91
    .line 92
    const-string v2, ", passos="

    .line 93
    .line 94
    iget-boolean v3, p0, Lr99;->o:Z

    .line 95
    .line 96
    iget-boolean v4, p0, Lr99;->p:Z

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ")"

    .line 102
    .line 103
    iget p0, p0, Lr99;->q:I

    .line 104
    .line 105
    invoke-static {v1, p0, v0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
