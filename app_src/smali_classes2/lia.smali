.class public final Llia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIFFIIFZJZZJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llia;->a:I

    .line 5
    .line 6
    iput p2, p0, Llia;->b:I

    .line 7
    .line 8
    iput p3, p0, Llia;->c:I

    .line 9
    .line 10
    iput p4, p0, Llia;->d:I

    .line 11
    .line 12
    iput p5, p0, Llia;->e:F

    .line 13
    .line 14
    iput p6, p0, Llia;->f:F

    .line 15
    .line 16
    iput p7, p0, Llia;->g:I

    .line 17
    .line 18
    iput p8, p0, Llia;->h:I

    .line 19
    .line 20
    iput p9, p0, Llia;->i:F

    .line 21
    .line 22
    iput-boolean p10, p0, Llia;->j:Z

    .line 23
    .line 24
    iput-wide p11, p0, Llia;->k:J

    .line 25
    .line 26
    iput-boolean p13, p0, Llia;->l:Z

    .line 27
    .line 28
    iput-boolean p14, p0, Llia;->m:Z

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Llia;->n:J

    .line 32
    .line 33
    move-object/from16 p1, p17

    .line 34
    .line 35
    iput-object p1, p0, Llia;->o:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p1, p18

    .line 38
    .line 39
    iput-object p1, p0, Llia;->p:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Llia;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Llia;

    .line 12
    .line 13
    iget v0, p0, Llia;->a:I

    .line 14
    .line 15
    iget v1, p1, Llia;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget v0, p0, Llia;->b:I

    .line 22
    .line 23
    iget v1, p1, Llia;->b:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget v0, p0, Llia;->c:I

    .line 30
    .line 31
    iget v1, p1, Llia;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget v0, p0, Llia;->d:I

    .line 38
    .line 39
    iget v1, p1, Llia;->d:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_5
    iget v0, p0, Llia;->e:F

    .line 46
    .line 47
    iget v1, p1, Llia;->e:F

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget v0, p0, Llia;->f:F

    .line 58
    .line 59
    iget v1, p1, Llia;->f:F

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget v0, p0, Llia;->g:I

    .line 69
    .line 70
    iget v1, p1, Llia;->g:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget v0, p0, Llia;->h:I

    .line 76
    .line 77
    iget v1, p1, Llia;->h:I

    .line 78
    .line 79
    if-eq v0, v1, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget v0, p0, Llia;->i:F

    .line 83
    .line 84
    iget v1, p1, Llia;->i:F

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-boolean v0, p0, Llia;->j:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Llia;->j:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_b

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_b
    iget-wide v0, p0, Llia;->k:J

    .line 101
    .line 102
    iget-wide v2, p1, Llia;->k:J

    .line 103
    .line 104
    cmp-long v0, v0, v2

    .line 105
    .line 106
    if-eqz v0, :cond_c

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_c
    iget-boolean v0, p0, Llia;->l:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Llia;->l:Z

    .line 112
    .line 113
    if-eq v0, v1, :cond_d

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_d
    iget-boolean v0, p0, Llia;->m:Z

    .line 117
    .line 118
    iget-boolean v1, p1, Llia;->m:Z

    .line 119
    .line 120
    if-eq v0, v1, :cond_e

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_e
    iget-wide v0, p0, Llia;->n:J

    .line 124
    .line 125
    iget-wide v2, p1, Llia;->n:J

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_f
    iget-object v0, p0, Llia;->o:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p1, Llia;->o:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_10

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_10
    iget-object p0, p0, Llia;->p:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p1, Llia;->p:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_11

    .line 152
    .line 153
    :goto_0
    const/4 p0, 0x0

    .line 154
    return p0

    .line 155
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 156
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Llia;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Llia;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llia;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llia;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llia;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Llia;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Llia;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Llia;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Llia;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Llia;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Llia;->k:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Llia;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Llia;->m:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Llia;->n:J

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Llia;->o:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_0
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object p0, p0, Llia;->p:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p0, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_1
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", alturaDoBuffer="

    .line 2
    .line 3
    const-string v1, ", regiaoW="

    .line 4
    .line 5
    const-string v2, "ContextoDaCamada(larguraDoBuffer="

    .line 6
    .line 7
    iget v3, p0, Llia;->a:I

    .line 8
    .line 9
    iget v4, p0, Llia;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", regiaoH="

    .line 16
    .line 17
    const-string v2, ", nitidez="

    .line 18
    .line 19
    iget v3, p0, Llia;->c:I

    .line 20
    .line 21
    iget v4, p0, Llia;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", folgaDoTexto="

    .line 27
    .line 28
    const-string v2, ", larguraDaComposicao="

    .line 29
    .line 30
    iget v3, p0, Llia;->e:F

    .line 31
    .line 32
    iget v4, p0, Llia;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", alturaDaComposicao="

    .line 38
    .line 39
    const-string v2, ", escalaDePixel="

    .line 40
    .line 41
    iget v3, p0, Llia;->g:I

    .line 42
    .line 43
    iget v4, p0, Llia;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Llia;->i:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", rascunho="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Llia;->j:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", quadroUs="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Llia;->k:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", guardando="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Llia;->l:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", exato="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Llia;->m:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", manifestos="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Llia;->n:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", escopo="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Llia;->o:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", fonteDoVideo="

    .line 114
    .line 115
    const-string v2, ")"

    .line 116
    .line 117
    iget-object p0, p0, Llia;->p:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, p0, v2, v0}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
