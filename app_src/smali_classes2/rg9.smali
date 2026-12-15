.class public final Lrg9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :goto_0
    move v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-direct/range {v1 .. v11}, Lrg9;-><init>(ZFFFFFFFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(ZFFFFFFFFF)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-boolean p1, p0, Lrg9;->a:Z

    .line 29
    iput p2, p0, Lrg9;->b:F

    .line 30
    iput p3, p0, Lrg9;->c:F

    .line 31
    iput p4, p0, Lrg9;->d:F

    .line 32
    iput p5, p0, Lrg9;->e:F

    .line 33
    iput p6, p0, Lrg9;->f:F

    .line 34
    iput p7, p0, Lrg9;->g:F

    .line 35
    iput p8, p0, Lrg9;->h:F

    .line 36
    iput p9, p0, Lrg9;->i:F

    .line 37
    iput p10, p0, Lrg9;->j:F

    return-void
.end method

.method public static a(Lrg9;FFFFFFFFFI)Lrg9;
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrg9;->a:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p10, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lrg9;->b:F

    .line 14
    .line 15
    :cond_1
    and-int/lit8 v1, p10, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lrg9;->c:F

    .line 20
    .line 21
    :cond_2
    and-int/lit8 v1, p10, 0x8

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget p3, p0, Lrg9;->d:F

    .line 26
    .line 27
    :cond_3
    and-int/lit8 v1, p10, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget p4, p0, Lrg9;->e:F

    .line 32
    .line 33
    :cond_4
    and-int/lit8 v1, p10, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget p5, p0, Lrg9;->f:F

    .line 38
    .line 39
    :cond_5
    and-int/lit8 v1, p10, 0x40

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget p6, p0, Lrg9;->g:F

    .line 44
    .line 45
    :cond_6
    and-int/lit16 v1, p10, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_7

    .line 48
    .line 49
    iget p7, p0, Lrg9;->h:F

    .line 50
    .line 51
    :cond_7
    and-int/lit16 v1, p10, 0x100

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iget p8, p0, Lrg9;->i:F

    .line 56
    .line 57
    :cond_8
    and-int/lit16 p10, p10, 0x200

    .line 58
    .line 59
    if-eqz p10, :cond_9

    .line 60
    .line 61
    iget p9, p0, Lrg9;->j:F

    .line 62
    .line 63
    :cond_9
    move p10, p9

    .line 64
    new-instance p0, Lrg9;

    .line 65
    .line 66
    move p9, p8

    .line 67
    move p8, p7

    .line 68
    move p7, p6

    .line 69
    move p6, p5

    .line 70
    move p5, p4

    .line 71
    move p4, p3

    .line 72
    move p3, p2

    .line 73
    move p2, p1

    .line 74
    move p1, v0

    .line 75
    invoke-direct/range {p0 .. p10}, Lrg9;-><init>(ZFFFFFFFFF)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrg9;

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
    check-cast p1, Lrg9;

    .line 12
    .line 13
    iget-boolean v1, p0, Lrg9;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lrg9;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lrg9;->b:F

    .line 21
    .line 22
    iget v3, p1, Lrg9;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lrg9;->c:F

    .line 32
    .line 33
    iget v3, p1, Lrg9;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lrg9;->d:F

    .line 43
    .line 44
    iget v3, p1, Lrg9;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lrg9;->e:F

    .line 54
    .line 55
    iget v3, p1, Lrg9;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lrg9;->f:F

    .line 65
    .line 66
    iget v3, p1, Lrg9;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lrg9;->g:F

    .line 76
    .line 77
    iget v3, p1, Lrg9;->g:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lrg9;->h:F

    .line 87
    .line 88
    iget v3, p1, Lrg9;->h:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lrg9;->i:F

    .line 98
    .line 99
    iget v3, p1, Lrg9;->i:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget p0, p0, Lrg9;->j:F

    .line 109
    .line 110
    iget p1, p1, Lrg9;->j:F

    .line 111
    .line 112
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrg9;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lrg9;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrg9;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lrg9;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lrg9;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrg9;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lrg9;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lrg9;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lrg9;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget p0, p0, Lrg9;->j:F

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PoseDaCamada(visivel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lrg9;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", dx="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrg9;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", dy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", xFixo="

    .line 29
    .line 30
    const-string v2, ", yFixo="

    .line 31
    .line 32
    iget v3, p0, Lrg9;->c:F

    .line 33
    .line 34
    iget v4, p0, Lrg9;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", escala="

    .line 40
    .line 41
    const-string v2, ", giro="

    .line 42
    .line 43
    iget v3, p0, Lrg9;->e:F

    .line 44
    .line 45
    iget v4, p0, Lrg9;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", alfa="

    .line 51
    .line 52
    const-string v2, ", orbita="

    .line 53
    .line 54
    iget v3, p0, Lrg9;->g:F

    .line 55
    .line 56
    iget v4, p0, Lrg9;->h:F

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", fase="

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    iget v3, p0, Lrg9;->i:F

    .line 66
    .line 67
    iget p0, p0, Lrg9;->j:F

    .line 68
    .line 69
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
