.class public final Lou2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IIIFIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lou2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lou2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lou2;->c:I

    .line 9
    .line 10
    iput p4, p0, Lou2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lou2;->e:I

    .line 13
    .line 14
    iput p6, p0, Lou2;->f:I

    .line 15
    .line 16
    iput p7, p0, Lou2;->g:I

    .line 17
    .line 18
    iput p8, p0, Lou2;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lou2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lou2;

    .line 10
    .line 11
    iget v0, p0, Lou2;->a:I

    .line 12
    .line 13
    iget v1, p1, Lou2;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lou2;->b:I

    .line 19
    .line 20
    iget v1, p1, Lou2;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget v0, p0, Lou2;->c:I

    .line 26
    .line 27
    iget v1, p1, Lou2;->c:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget v0, p0, Lou2;->d:F

    .line 33
    .line 34
    iget v1, p1, Lou2;->d:F

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget v0, p0, Lou2;->e:I

    .line 44
    .line 45
    iget v1, p1, Lou2;->e:I

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget v0, p0, Lou2;->f:I

    .line 51
    .line 52
    iget v1, p1, Lou2;->f:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget v0, p0, Lou2;->g:I

    .line 58
    .line 59
    iget v1, p1, Lou2;->g:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget p0, p0, Lou2;->h:I

    .line 65
    .line 66
    iget p1, p1, Lou2;->h:I

    .line 67
    .line 68
    if-eq p0, p1, :cond_9

    .line 69
    .line 70
    :goto_0
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lou2;->a:I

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
    iget v2, p0, Lou2;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lou2;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lou2;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lou2;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lou2;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lou2;->g:I

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget p0, p0, Lou2;->h:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", alturaOriginal="

    .line 2
    .line 3
    const-string v1, ", alvo="

    .line 4
    .line 5
    const-string v2, "PlanoDeLetterbox(larguraOriginal="

    .line 6
    .line 7
    iget v3, p0, Lou2;->a:I

    .line 8
    .line 9
    iget v4, p0, Lou2;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lou2;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", escala="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lou2;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", larguraEscalada="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", alturaEscalada="

    .line 36
    .line 37
    const-string v2, ", deslocamentoX=0, deslocamentoY=0, alvoLargura="

    .line 38
    .line 39
    iget v3, p0, Lou2;->e:I

    .line 40
    .line 41
    iget v4, p0, Lou2;->f:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", alvoAltura="

    .line 47
    .line 48
    const-string v2, ")"

    .line 49
    .line 50
    iget v3, p0, Lou2;->g:I

    .line 51
    .line 52
    iget p0, p0, Lou2;->h:I

    .line 53
    .line 54
    invoke-static {v3, p0, v1, v2, v0}, Ld65;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
