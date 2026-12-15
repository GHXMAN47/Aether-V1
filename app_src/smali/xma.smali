.class public final Lxma;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Li40;

.field public final b:Lvmb;

.field public final c:La35;

.field public final d:Ly95;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Ly95;

.field public final k:Llna;

.field public final l:Llo0;


# direct methods
.method public constructor <init>(Li40;Lvmb;La35;Ly95;IZIILjava/util/List;Ly95;Llna;Llo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxma;->a:Li40;

    .line 5
    .line 6
    iput-object p2, p0, Lxma;->b:Lvmb;

    .line 7
    .line 8
    iput-object p3, p0, Lxma;->c:La35;

    .line 9
    .line 10
    iput-object p4, p0, Lxma;->d:Ly95;

    .line 11
    .line 12
    iput p5, p0, Lxma;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lxma;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lxma;->g:I

    .line 17
    .line 18
    iput p8, p0, Lxma;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lxma;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lxma;->j:Ly95;

    .line 23
    .line 24
    iput-object p11, p0, Lxma;->k:Llna;

    .line 25
    .line 26
    iput-object p12, p0, Lxma;->l:Llo0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lxma;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lxma;

    .line 12
    .line 13
    iget-object v0, p0, Lxma;->a:Li40;

    .line 14
    .line 15
    iget-object v1, p1, Lxma;->a:Li40;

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
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lxma;->b:Lvmb;

    .line 26
    .line 27
    iget-object v1, p1, Lxma;->b:Lvmb;

    .line 28
    .line 29
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    iget-object v0, p0, Lxma;->i:Ljava/util/List;

    .line 37
    .line 38
    iget-object v1, p1, Lxma;->i:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget-object v0, p0, Lxma;->c:La35;

    .line 48
    .line 49
    iget-object v1, p1, Lxma;->c:La35;

    .line 50
    .line 51
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    iget-object v0, p0, Lxma;->l:Llo0;

    .line 59
    .line 60
    iget-object v1, p1, Lxma;->l:Llo0;

    .line 61
    .line 62
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_6
    iget-object v0, p0, Lxma;->d:Ly95;

    .line 70
    .line 71
    iget-object v1, p1, Lxma;->d:Ly95;

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    iget v0, p0, Lxma;->e:I

    .line 77
    .line 78
    iget v1, p1, Lxma;->e:I

    .line 79
    .line 80
    if-ne v0, v1, :cond_d

    .line 81
    .line 82
    iget-boolean v0, p0, Lxma;->f:Z

    .line 83
    .line 84
    iget-boolean v1, p1, Lxma;->f:Z

    .line 85
    .line 86
    if-eq v0, v1, :cond_8

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    iget v0, p0, Lxma;->g:I

    .line 90
    .line 91
    iget v1, p1, Lxma;->g:I

    .line 92
    .line 93
    if-eq v0, v1, :cond_9

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_9
    iget v0, p0, Lxma;->h:I

    .line 97
    .line 98
    iget v1, p1, Lxma;->h:I

    .line 99
    .line 100
    if-eq v0, v1, :cond_a

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_a
    iget-object v0, p0, Lxma;->j:Ly95;

    .line 104
    .line 105
    iget-object v1, p1, Lxma;->j:Ly95;

    .line 106
    .line 107
    if-eq v0, v1, :cond_b

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_b
    iget-object p0, p0, Lxma;->k:Llna;

    .line 111
    .line 112
    iget-object p1, p1, Lxma;->k:Llna;

    .line 113
    .line 114
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_c

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_c
    :goto_0
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_d
    :goto_1
    const/4 p0, 0x0

    .line 124
    return p0
.end method

.method public final g()Lrk7;
    .locals 13

    .line 1
    new-instance v0, Lyma;

    .line 2
    .line 3
    iget-object v11, p0, Lxma;->k:Llna;

    .line 4
    .line 5
    iget-object v12, p0, Lxma;->l:Llo0;

    .line 6
    .line 7
    iget-object v1, p0, Lxma;->a:Li40;

    .line 8
    .line 9
    iget-object v2, p0, Lxma;->b:Lvmb;

    .line 10
    .line 11
    iget-object v3, p0, Lxma;->c:La35;

    .line 12
    .line 13
    iget-object v4, p0, Lxma;->d:Ly95;

    .line 14
    .line 15
    iget v5, p0, Lxma;->e:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lxma;->f:Z

    .line 18
    .line 19
    iget v7, p0, Lxma;->g:I

    .line 20
    .line 21
    iget v8, p0, Lxma;->h:I

    .line 22
    .line 23
    iget-object v9, p0, Lxma;->i:Ljava/util/List;

    .line 24
    .line 25
    iget-object v10, p0, Lxma;->j:Ly95;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lyma;-><init>(Li40;Lvmb;La35;Ly95;IZIILjava/util/List;Ly95;Llna;Llo0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 12

    .line 1
    check-cast p1, Lyma;

    .line 2
    .line 3
    iget-object v0, p1, Lyma;->y:Lsib;

    .line 4
    .line 5
    iget-object v1, v0, Lsib;->w:Lvmb;

    .line 6
    .line 7
    iget-object v3, p0, Lxma;->b:Lvmb;

    .line 8
    .line 9
    if-eq v3, v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v3, Lvmb;->a:La0b;

    .line 12
    .line 13
    iget-object v1, v1, Lvmb;->a:La0b;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, La0b;->b(La0b;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    iget-object v2, p0, Lxma;->a:Li40;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lsib;->l1(Li40;)Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v2, p1, Lyma;->y:Lsib;

    .line 35
    .line 36
    iget-object v4, p0, Lxma;->i:Ljava/util/List;

    .line 37
    .line 38
    iget v5, p0, Lxma;->h:I

    .line 39
    .line 40
    iget v6, p0, Lxma;->g:I

    .line 41
    .line 42
    iget-boolean v7, p0, Lxma;->f:Z

    .line 43
    .line 44
    iget-object v8, p0, Lxma;->c:La35;

    .line 45
    .line 46
    iget v9, p0, Lxma;->e:I

    .line 47
    .line 48
    iget-object v10, p0, Lxma;->l:Llo0;

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v10}, Lsib;->k1(Lvmb;Ljava/util/List;IIZLa35;ILlo0;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lxma;->d:Ly95;

    .line 55
    .line 56
    iget-object v4, p0, Lxma;->j:Ly95;

    .line 57
    .line 58
    iget-object p0, p0, Lxma;->k:Llna;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v0, v3, v4, p0, v5}, Lsib;->j1(Ly95;Ly95;Llna;Ly95;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v1, v11, v2, v3}, Lsib;->g1(ZZZZ)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p1, Lyma;->z:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p1, Lyma;->x:Llna;

    .line 73
    .line 74
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p1, Lyma;->x:Llna;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Llna;->b()V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Llna;->a()V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lyma;->j1()Lqm6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Llna;->d:Lufc;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v1, v5, v5, v0, v2}, Lufc;->c(Lufc;Lby7;Ldmb;Lqm6;I)Lufc;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Llna;->d:Lufc;

    .line 106
    .line 107
    :cond_4
    iput-object p0, p1, Lyma;->x:Llna;

    .line 108
    .line 109
    invoke-static {p1}, Lbm2;->O(Ljj6;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lxma;->a:Li40;

    .line 2
    .line 3
    invoke-virtual {v0}, Li40;->hashCode()I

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
    iget-object v2, p0, Lxma;->b:Lvmb;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt8;->g(Lvmb;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lxma;->c:La35;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lxma;->d:Ly95;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Lxma;->e:I

    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Ld65;->f(III)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Lxma;->f:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lu5b;->n(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lxma;->g:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Lxma;->h:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Lxma;->i:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v3, p0, Lxma;->j:Ly95;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v3, v0

    .line 79
    :goto_2
    add-int/2addr v2, v3

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v3, p0, Lxma;->k:Llna;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v3, v0

    .line 91
    :goto_3
    add-int/2addr v2, v3

    .line 92
    mul-int/2addr v2, v1

    .line 93
    iget-object p0, p0, Lxma;->l:Llo0;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Llo0;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_4
    add-int/2addr v2, v0

    .line 102
    mul-int/2addr v2, v1

    .line 103
    return v2
.end method
