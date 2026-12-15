.class public final Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/String;Ljava/util/List;I)V
    .locals 9

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    and-int/lit16 v4, v0, 0x80

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v4, v2

    .line 19
    :goto_1
    and-int/lit16 v5, v0, 0x100

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    move v5, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move/from16 v5, p7

    .line 26
    .line 27
    :goto_2
    and-int/lit16 v6, v0, 0x200

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    const-string v6, ""

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v6, p8

    .line 35
    .line 36
    :goto_3
    and-int/lit16 v7, v0, 0x400

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    move v7, v3

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move v7, v2

    .line 43
    :goto_4
    and-int/lit16 v8, v0, 0x800

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    move v2, v3

    .line 48
    :cond_5
    and-int/lit16 v0, v0, 0x1000

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    sget-object v0, Lx84;->f:Lx84;

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_6
    move-object/from16 v0, p9

    .line 56
    .line 57
    :goto_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lxk0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lxk0;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, p0, Lxk0;->c:Ljava/lang/String;

    .line 65
    .line 66
    iput p4, p0, Lxk0;->d:F

    .line 67
    .line 68
    iput p5, p0, Lxk0;->e:F

    .line 69
    .line 70
    iput p6, p0, Lxk0;->f:F

    .line 71
    .line 72
    iput-boolean v1, p0, Lxk0;->g:Z

    .line 73
    .line 74
    iput-boolean v4, p0, Lxk0;->h:Z

    .line 75
    .line 76
    iput v5, p0, Lxk0;->i:I

    .line 77
    .line 78
    iput-object v6, p0, Lxk0;->j:Ljava/lang/String;

    .line 79
    .line 80
    iput-boolean v7, p0, Lxk0;->k:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lxk0;->l:Z

    .line 83
    .line 84
    iput-object v0, p0, Lxk0;->m:Ljava/util/List;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(F)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lxk0;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Llc7;->S(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lxk0;->d:F

    .line 14
    .line 15
    invoke-static {p0}, Llc7;->S(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr p1, p0

    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ge p1, p0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, ""

    .line 34
    .line 35
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-boolean v0, p0, Lxk0;->h:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/high16 v0, 0x42c80000    # 100.0f

    .line 43
    .line 44
    mul-float/2addr v0, p1

    .line 45
    invoke-static {v0}, Llc7;->S(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v1, "%"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lxk0;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget v1, p0, Lxk0;->i:I

    .line 59
    .line 60
    if-gtz v1, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Llc7;->S(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1, v0}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string v2, "%."

    .line 72
    .line 73
    const-string v3, "f"

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    iget-boolean p0, p0, Lxk0;->l:Z

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-static {p1}, Llc7;->S(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-lez p0, :cond_4

    .line 109
    .line 110
    const-string p0, "+"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_4
    return-object v0
.end method

.method public final b(F)F
    .locals 3

    .line 1
    iget v0, p0, Lxk0;->e:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lxk0;->g:Z

    .line 4
    .line 5
    iget p0, p0, Lxk0;->d:F

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    div-float/2addr p1, p0

    .line 10
    float-to-double v1, p1

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    div-float/2addr v0, p0

    .line 16
    float-to-double p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    div-double/2addr v1, p0

    .line 22
    double-to-float p0, v1

    .line 23
    const/4 p1, 0x0

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lns2;->D(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lxk0;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p0, p0, Lxk0;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d(F)F
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxk0;->g:Z

    .line 2
    .line 3
    iget v1, p0, Lxk0;->d:F

    .line 4
    .line 5
    iget v2, p0, Lxk0;->e:F

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    div-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    const/4 p0, 0x0

    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    float-to-double p0, p0

    .line 19
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    mul-float/2addr v1, p0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-boolean p0, p0, Lxk0;->k:Z

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v1, v2}, Lns2;->D(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Llc7;->S(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-static {p1, v1, v2}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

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
    instance-of v0, p1, Lxk0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxk0;

    .line 12
    .line 13
    iget-object v0, p0, Lxk0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lxk0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lxk0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lxk0;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lxk0;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lxk0;->c:Ljava/lang/String;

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
    goto :goto_0

    .line 48
    :cond_4
    iget v0, p0, Lxk0;->d:F

    .line 49
    .line 50
    iget v1, p1, Lxk0;->d:F

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget v0, p0, Lxk0;->e:F

    .line 60
    .line 61
    iget v1, p1, Lxk0;->e:F

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget v0, p0, Lxk0;->f:F

    .line 71
    .line 72
    iget v1, p1, Lxk0;->f:F

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-boolean v0, p0, Lxk0;->g:Z

    .line 82
    .line 83
    iget-boolean v1, p1, Lxk0;->g:Z

    .line 84
    .line 85
    if-eq v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget-boolean v0, p0, Lxk0;->h:Z

    .line 89
    .line 90
    iget-boolean v1, p1, Lxk0;->h:Z

    .line 91
    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget v0, p0, Lxk0;->i:I

    .line 96
    .line 97
    iget v1, p1, Lxk0;->i:I

    .line 98
    .line 99
    if-eq v0, v1, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Lxk0;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p1, Lxk0;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-boolean v0, p0, Lxk0;->k:Z

    .line 114
    .line 115
    iget-boolean v1, p1, Lxk0;->k:Z

    .line 116
    .line 117
    if-eq v0, v1, :cond_c

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_c
    iget-boolean v0, p0, Lxk0;->l:Z

    .line 121
    .line 122
    iget-boolean v1, p1, Lxk0;->l:Z

    .line 123
    .line 124
    if-eq v0, v1, :cond_d

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_d
    iget-object p0, p0, Lxk0;->m:Ljava/util/List;

    .line 128
    .line 129
    iget-object p1, p1, Lxk0;->m:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_e

    .line 136
    .line 137
    :goto_0
    const/4 p0, 0x0

    .line 138
    return p0

    .line 139
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 140
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxk0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lxk0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxk0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxk0;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxk0;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lxk0;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lxk0;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lxk0;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lxk0;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lxk0;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lxk0;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lxk0;->l:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lxk0;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rotulo="

    .line 2
    .line 3
    const-string v1, ", rotuloEn="

    .line 4
    .line 5
    const-string v2, "AudioParamSpec(chave="

    .line 6
    .line 7
    iget-object v3, p0, Lxk0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lxk0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lxk0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", min="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lxk0;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", max="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", padrao="

    .line 36
    .line 37
    const-string v2, ", log="

    .line 38
    .line 39
    iget v3, p0, Lxk0;->e:F

    .line 40
    .line 41
    iget v4, p0, Lxk0;->f:F

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", percent="

    .line 47
    .line 48
    const-string v2, ", casas="

    .line 49
    .line 50
    iget-boolean v3, p0, Lxk0;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lxk0;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lxk0;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", sufixo="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lxk0;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", inteiro="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", comSinal="

    .line 78
    .line 79
    const-string v2, ", opcoes="

    .line 80
    .line 81
    iget-boolean v3, p0, Lxk0;->k:Z

    .line 82
    .line 83
    iget-boolean v4, p0, Lxk0;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ")"

    .line 89
    .line 90
    iget-object p0, p0, Lxk0;->m:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v0, p0, v1}, Lu5b;->y(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
