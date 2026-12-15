.class public final Lqva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqva;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqva;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqva;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lqva;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lqva;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqva;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lqva;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lqva;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lqva;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lqva;->j:Ljava/lang/String;

    .line 23
    .line 24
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
    instance-of v0, p1, Lqva;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lqva;

    .line 11
    .line 12
    iget-object v0, p0, Lqva;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lqva;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lqva;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lqva;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-boolean v0, p0, Lqva;->c:Z

    .line 35
    .line 36
    iget-boolean v1, p1, Lqva;->c:Z

    .line 37
    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v0, p0, Lqva;->d:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Lqva;->d:Z

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v0, p0, Lqva;->e:Z

    .line 49
    .line 50
    iget-boolean v1, p1, Lqva;->e:Z

    .line 51
    .line 52
    if-eq v0, v1, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-boolean v0, p0, Lqva;->f:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lqva;->f:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_7
    iget-boolean v0, p0, Lqva;->g:Z

    .line 63
    .line 64
    iget-boolean v1, p1, Lqva;->g:Z

    .line 65
    .line 66
    if-eq v0, v1, :cond_8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_8
    iget-boolean v0, p0, Lqva;->h:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lqva;->h:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_9

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_9
    iget-object v0, p0, Lqva;->i:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p1, Lqva;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_a

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_a
    iget-object p0, p0, Lqva;->j:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lqva;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_b

    .line 96
    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_b
    :goto_1
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqva;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lqva;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v3, p0, Lqva;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-boolean v3, p0, Lqva;->d:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lqva;->e:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-boolean v3, p0, Lqva;->f:Z

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-boolean v3, p0, Lqva;->g:Z

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-boolean v3, p0, Lqva;->h:Z

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v3, p0, Lqva;->i:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    move v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    add-int/2addr v1, v3

    .line 68
    mul-int/2addr v1, v2

    .line 69
    iget-object p0, p0, Lqva;->j:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_2
    add-int/2addr v1, v0

    .line 79
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", instalador="

    .line 2
    .line 3
    const-string v1, ", depuravel="

    .line 4
    .line 5
    const-string v2, "Sinais(assinatura="

    .line 6
    .line 7
    iget-object v3, p0, Lqva;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lqva;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", depurando="

    .line 16
    .line 17
    const-string v2, ", root="

    .line 18
    .line 19
    iget-boolean v3, p0, Lqva;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lqva;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", gancho="

    .line 27
    .line 28
    const-string v2, ", emulador="

    .line 29
    .line 30
    iget-boolean v3, p0, Lqva;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lqva;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", isca="

    .line 38
    .line 39
    const-string v2, ", idDoApp="

    .line 40
    .line 41
    iget-boolean v3, p0, Lqva;->g:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lqva;->h:Z

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", idDoDrm="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-object v3, p0, Lqva;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lqva;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
