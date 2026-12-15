.class final Lnt1;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Lmr7;

.field public final b:Lpy5;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ln95;

.field public final g:Ljava/lang/String;

.field public final h:Ln95;

.field public final i:Ln95;


# direct methods
.method public constructor <init>(Ln95;Ln95;Ln95;Lpy5;Lmr7;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lnt1;->a:Lmr7;

    .line 5
    .line 6
    iput-object p4, p0, Lnt1;->b:Lpy5;

    .line 7
    .line 8
    iput-boolean p8, p0, Lnt1;->c:Z

    .line 9
    .line 10
    iput-boolean p9, p0, Lnt1;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lnt1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lnt1;->f:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Lnt1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lnt1;->h:Ln95;

    .line 19
    .line 20
    iput-object p3, p0, Lnt1;->i:Ln95;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lnt1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lnt1;

    .line 18
    .line 19
    iget-object v1, p0, Lnt1;->a:Lmr7;

    .line 20
    .line 21
    iget-object v2, p1, Lnt1;->a:Lmr7;

    .line 22
    .line 23
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lnt1;->b:Lpy5;

    .line 31
    .line 32
    iget-object v2, p1, Lnt1;->b:Lpy5;

    .line 33
    .line 34
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v1, p0, Lnt1;->c:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lnt1;->c:Z

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Lnt1;->d:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lnt1;->d:Z

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Lnt1;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lnt1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v1, p0, Lnt1;->f:Ln95;

    .line 67
    .line 68
    iget-object v2, p1, Lnt1;->f:Ln95;

    .line 69
    .line 70
    if-eq v1, v2, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    iget-object v1, p0, Lnt1;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p1, Lnt1;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object v1, p0, Lnt1;->h:Ln95;

    .line 85
    .line 86
    iget-object v2, p1, Lnt1;->h:Ln95;

    .line 87
    .line 88
    if-eq v1, v2, :cond_a

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_a
    iget-object p0, p0, Lnt1;->i:Ln95;

    .line 92
    .line 93
    iget-object p1, p1, Lnt1;->i:Ln95;

    .line 94
    .line 95
    if-eq p0, p1, :cond_b

    .line 96
    .line 97
    :goto_0
    const/4 p0, 0x0

    .line 98
    return p0

    .line 99
    :cond_b
    return v0
.end method

.method public final g()Lrk7;
    .locals 10

    .line 1
    new-instance v0, Lrt1;

    .line 2
    .line 3
    iget-boolean v9, p0, Lnt1;->d:Z

    .line 4
    .line 5
    iget-object v7, p0, Lnt1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lnt1;->f:Ln95;

    .line 8
    .line 9
    iget-object v2, p0, Lnt1;->h:Ln95;

    .line 10
    .line 11
    iget-object v3, p0, Lnt1;->i:Ln95;

    .line 12
    .line 13
    iget-object v4, p0, Lnt1;->b:Lpy5;

    .line 14
    .line 15
    iget-object v5, p0, Lnt1;->a:Lmr7;

    .line 16
    .line 17
    iget-object v6, p0, Lnt1;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v8, p0, Lnt1;->c:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lrt1;-><init>(Ln95;Ln95;Ln95;Lpy5;Lmr7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrt1;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lrt1;->U:Z

    .line 6
    .line 7
    iget-object v1, v0, Lrt1;->R:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lnt1;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iput-object v2, v0, Lrt1;->R:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lrt1;->S:Ln95;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v8

    .line 30
    :goto_0
    iget-object v2, p0, Lnt1;->h:Ln95;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move v3, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v8

    .line 37
    :goto_1
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ls6;->l1()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 43
    .line 44
    .line 45
    move v1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v8

    .line 48
    :goto_2
    iput-object v2, v0, Lrt1;->S:Ln95;

    .line 49
    .line 50
    iget-object v2, v0, Lrt1;->T:Ln95;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    move v2, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v2, v8

    .line 57
    :goto_3
    iget-object v3, p0, Lnt1;->i:Ln95;

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    move v4, p1

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v4, v8

    .line 64
    :goto_4
    if-eq v2, v4, :cond_6

    .line 65
    .line 66
    move v1, p1

    .line 67
    :cond_6
    iput-object v3, v0, Lrt1;->T:Ln95;

    .line 68
    .line 69
    iget-boolean v2, v0, Ls6;->C:Z

    .line 70
    .line 71
    iget-boolean v4, p0, Lnt1;->d:Z

    .line 72
    .line 73
    if-eq v2, v4, :cond_7

    .line 74
    .line 75
    move v9, p1

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v9, v1

    .line 78
    :goto_5
    iget-object v1, p0, Lnt1;->a:Lmr7;

    .line 79
    .line 80
    iget-object v2, p0, Lnt1;->b:Lpy5;

    .line 81
    .line 82
    iget-boolean v3, p0, Lnt1;->c:Z

    .line 83
    .line 84
    iget-object v5, p0, Lnt1;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    iget-object v7, p0, Lnt1;->f:Ln95;

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v7}, Ls6;->x1(Lmr7;Lpy5;ZZLjava/lang/String;Leda;Ln95;)V

    .line 90
    .line 91
    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Lrt1;->y1(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lrt1;->y1(Z)V

    .line 98
    .line 99
    .line 100
    :cond_8
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnt1;->a:Lmr7;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lnt1;->b:Lpy5;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Lpy5;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lnt1;->c:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lnt1;->d:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lu5b;->n(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lnt1;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v0

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/lit16 v1, v1, 0x3c1

    .line 51
    .line 52
    iget-object v3, p0, Lnt1;->f:Ln95;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v1

    .line 59
    mul-int/2addr v3, v2

    .line 60
    iget-object v1, p0, Lnt1;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v0

    .line 70
    :goto_3
    add-int/2addr v3, v1

    .line 71
    mul-int/2addr v3, v2

    .line 72
    iget-object v1, p0, Lnt1;->h:Ln95;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v1, v0

    .line 82
    :goto_4
    add-int/2addr v3, v1

    .line 83
    mul-int/2addr v3, v2

    .line 84
    iget-object p0, p0, Lnt1;->i:Ln95;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_5
    add-int/2addr v3, v0

    .line 93
    mul-int/2addr v3, v2

    .line 94
    const/4 p0, 0x1

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int/2addr p0, v3

    .line 100
    return p0
.end method
