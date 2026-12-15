.class public final Ll29;
.super Lv5c;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public b:Lf61;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lf61;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lf3b;

.field public final r:Lqx;

.field public s:Lqx;

.field public t:Lqx;

.field public final u:Lmk6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ll29;->c:F

    .line 7
    .line 8
    sget v1, Lk6c;->a:I

    .line 9
    .line 10
    sget-object v1, Lx84;->f:Lx84;

    .line 11
    .line 12
    iput-object v1, p0, Ll29;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Ll29;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Ll29;->h:I

    .line 18
    .line 19
    iput v1, p0, Ll29;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Ll29;->j:F

    .line 24
    .line 25
    iput v0, p0, Ll29;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ll29;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ll29;->o:Z

    .line 31
    .line 32
    invoke-static {}, Ltx;->a()Lqx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ll29;->r:Lqx;

    .line 37
    .line 38
    iput-object v0, p0, Ll29;->s:Lqx;

    .line 39
    .line 40
    new-instance v0, Lss8;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lro6;->i:Lro6;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ll29;->u:Lmk6;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ld33;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll29;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ll29;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Ll29;->r:Lqx;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lnu2;->d0(Ljava/util/List;Lqx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ll29;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Ll29;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ll29;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Ll29;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Ll29;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Ll29;->b:Lf61;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Ll29;->s:Lqx;

    .line 35
    .line 36
    iget v5, v0, Ll29;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Ll29;->g:Lf61;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Ll29;->q:Lf3b;

    .line 51
    .line 52
    iget-boolean v3, v0, Ll29;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lf3b;

    .line 62
    .line 63
    iget v12, v0, Ll29;->f:F

    .line 64
    .line 65
    iget v13, v0, Ll29;->j:F

    .line 66
    .line 67
    iget v14, v0, Ll29;->h:I

    .line 68
    .line 69
    iget v15, v0, Ll29;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lf3b;-><init>(FFIILrx;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Ll29;->q:Lf3b;

    .line 79
    .line 80
    iput-boolean v1, v0, Ll29;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Ll29;->s:Lqx;

    .line 84
    .line 85
    iget v11, v0, Ll29;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Ll29;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Ll29;->r:Lqx;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Ll29;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Ll29;->s:Lqx;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Ll29;->s:Lqx;

    .line 22
    .line 23
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ltx;->a()Lqx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ll29;->s:Lqx;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Ll29;->s:Lqx;

    .line 37
    .line 38
    iget-object v0, v0, Lqx;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 45
    .line 46
    if-ne v0, v4, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v4, p0, Ll29;->s:Lqx;

    .line 52
    .line 53
    invoke-virtual {v4}, Lqx;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Ll29;->s:Lqx;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lqx;->p(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Ll29;->u:Lmk6;

    .line 62
    .line 63
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lsx;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lsx;->b(Lqx;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lsx;

    .line 77
    .line 78
    iget-object v2, v2, Lsx;->a:Landroid/graphics/PathMeasure;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v4, p0, Ll29;->k:F

    .line 85
    .line 86
    iget v5, p0, Ll29;->m:F

    .line 87
    .line 88
    add-float/2addr v4, v5

    .line 89
    rem-float/2addr v4, v3

    .line 90
    mul-float/2addr v4, v2

    .line 91
    iget v6, p0, Ll29;->l:F

    .line 92
    .line 93
    add-float/2addr v6, v5

    .line 94
    rem-float/2addr v6, v3

    .line 95
    mul-float/2addr v6, v2

    .line 96
    cmpl-float v3, v4, v6

    .line 97
    .line 98
    if-lez v3, :cond_4

    .line 99
    .line 100
    iget-object v3, p0, Ll29;->t:Lqx;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {}, Ltx;->a()Lqx;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Ll29;->t:Lqx;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v3}, Lqx;->n()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lsx;

    .line 119
    .line 120
    invoke-virtual {v5, v4, v2, v3}, Lsx;->a(FFLqx;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Ll29;->s:Lqx;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lqx;->c(Lqx;Lqx;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lqx;->n()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lsx;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v6, v3}, Lsx;->a(FFLqx;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Ll29;->s:Lqx;

    .line 141
    .line 142
    invoke-static {p0, v3}, Lqx;->c(Lqx;Lqx;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lsx;

    .line 151
    .line 152
    iget-object p0, p0, Ll29;->s:Lqx;

    .line 153
    .line 154
    invoke-virtual {v0, v4, v6, p0}, Lsx;->a(FFLqx;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll29;->r:Lqx;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
