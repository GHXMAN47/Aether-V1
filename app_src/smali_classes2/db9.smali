.class public final Ldb9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:[D

.field public final d:Z

.field public final e:Z

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:Ljava/util/ArrayList;

.field public final j:[D


# direct methods
.method public constructor <init>([D[D[DZZDDDLjava/util/ArrayList;[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb9;->a:[D

    .line 5
    .line 6
    iput-object p2, p0, Ldb9;->b:[D

    .line 7
    .line 8
    iput-object p3, p0, Ldb9;->c:[D

    .line 9
    .line 10
    iput-boolean p4, p0, Ldb9;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldb9;->e:Z

    .line 13
    .line 14
    iput-wide p6, p0, Ldb9;->f:D

    .line 15
    .line 16
    iput-wide p8, p0, Ldb9;->g:D

    .line 17
    .line 18
    iput-wide p10, p0, Ldb9;->h:D

    .line 19
    .line 20
    iput-object p12, p0, Ldb9;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p13, p0, Ldb9;->j:[D

    .line 23
    .line 24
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
    instance-of v0, p1, Ldb9;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ldb9;

    .line 12
    .line 13
    iget-object v0, p0, Ldb9;->a:[D

    .line 14
    .line 15
    iget-object v1, p1, Ldb9;->a:[D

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
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Ldb9;->b:[D

    .line 25
    .line 26
    iget-object v1, p1, Ldb9;->b:[D

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Ldb9;->c:[D

    .line 36
    .line 37
    iget-object v1, p1, Ldb9;->c:[D

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-boolean v0, p0, Ldb9;->d:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Ldb9;->d:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-boolean v0, p0, Ldb9;->e:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Ldb9;->e:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-wide v0, p0, Ldb9;->f:D

    .line 61
    .line 62
    iget-wide v2, p1, Ldb9;->f:D

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-wide v0, p0, Ldb9;->g:D

    .line 72
    .line 73
    iget-wide v2, p1, Ldb9;->g:D

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-wide v0, p0, Ldb9;->h:D

    .line 83
    .line 84
    iget-wide v2, p1, Ldb9;->h:D

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Ldb9;->i:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v1, p1, Ldb9;->i:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object p0, p0, Ldb9;->j:[D

    .line 105
    .line 106
    iget-object p1, p1, Ldb9;->j:[D

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_b

    .line 113
    .line 114
    :goto_0
    const/4 p0, 0x0

    .line 115
    return p0

    .line 116
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 117
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldb9;->a:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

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
    iget-object v2, p0, Ldb9;->b:[D

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ldb9;->c:[D

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Ldb9;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Ldb9;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Ldb9;->f:D

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Ldb9;->g:D

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Ldb9;->h:D

    .line 51
    .line 52
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Ldb9;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object p0, p0, Ldb9;->j:[D

    .line 65
    .line 66
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v2

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ldb9;->a:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldb9;->b:[D

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ldb9;->c:[D

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Ldb9;->j:[D

    .line 20
    .line 21
    invoke-static {v3}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", principalY="

    .line 26
    .line 27
    const-string v5, ", brilhoCor="

    .line 28
    .line 29
    const-string v6, "Plano(principalX="

    .line 30
    .line 31
    invoke-static {v6, v0, v4, v1, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", biasLigado="

    .line 36
    .line 37
    const-string v4, ", biasNegativo="

    .line 38
    .line 39
    iget-boolean v5, p0, Ldb9;->d:Z

    .line 40
    .line 41
    invoke-static {v0, v2, v1, v5, v4}, Ld65;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Ldb9;->e:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", biasGanho="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Ldb9;->f:D

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", biasDesloc="

    .line 60
    .line 61
    const-string v2, ", biasLargura="

    .line 62
    .line 63
    iget-wide v4, p0, Ldb9;->g:D

    .line 64
    .line 65
    invoke-static {v0, v1, v4, v5, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Ldb9;->h:D

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", afterGlows="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ldb9;->i:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ", limiar="

    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-static {p0, v3, v1, v0}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
