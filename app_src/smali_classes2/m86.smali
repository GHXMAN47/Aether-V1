.class public final synthetic Lm86;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lca5;FFLy95;Lde4;FLsn6;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm86;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm86;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lm86;->i:F

    .line 10
    .line 11
    iput p3, p0, Lm86;->j:F

    .line 12
    .line 13
    iput-object p4, p0, Lm86;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm86;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lm86;->k:F

    .line 18
    .line 19
    iput-object p7, p0, Lm86;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lm86;->l:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lls7;FFFFLjava/lang/String;Lls7;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lm86;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm86;->m:Ljava/lang/Object;

    iput-object p2, p0, Lm86;->n:Ljava/lang/Object;

    iput p3, p0, Lm86;->i:F

    iput p4, p0, Lm86;->j:F

    iput p5, p0, Lm86;->k:F

    iput p6, p0, Lm86;->l:F

    iput-object p7, p0, Lm86;->p:Ljava/lang/Object;

    iput-object p8, p0, Lm86;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm86;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lm86;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lm86;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lm86;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lm86;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lca5;

    .line 19
    .line 20
    check-cast v5, Ly95;

    .line 21
    .line 22
    check-cast v4, Lde4;

    .line 23
    .line 24
    check-cast v3, Lsn6;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lqe5;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v7, v1, Lqe5;->a:F

    .line 34
    .line 35
    iget v8, v1, Lqe5;->b:F

    .line 36
    .line 37
    iget-boolean v9, v1, Lqe5;->e:Z

    .line 38
    .line 39
    iget v10, v0, Lm86;->i:F

    .line 40
    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    iget-boolean v9, v1, Lqe5;->c:Z

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v1, v1, Lqe5;->d:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    cmpg-float v1, v7, v1

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget v0, v0, Lm86;->l:F

    .line 58
    .line 59
    mul-float/2addr v8, v0

    .line 60
    const/high16 v0, 0x40400000    # 3.0f

    .line 61
    .line 62
    mul-float/2addr v8, v0

    .line 63
    invoke-virtual {v3, v8}, Lsn6;->d(F)F

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-wide v3, v4, Lde4;->a:J

    .line 68
    .line 69
    add-float/2addr v8, v7

    .line 70
    const/high16 v1, 0x42800000    # 64.0f

    .line 71
    .line 72
    mul-float/2addr v8, v1

    .line 73
    iget v0, v0, Lm86;->k:F

    .line 74
    .line 75
    mul-float/2addr v8, v0

    .line 76
    div-float/2addr v8, v10

    .line 77
    const v0, 0x49742400    # 1000000.0f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v8, v0

    .line 81
    float-to-long v0, v8

    .line 82
    add-long/2addr v3, v0

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v5, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    neg-float v3, v8

    .line 92
    float-to-double v3, v3

    .line 93
    const-wide v7, 0x3ff3333340000000L    # 1.2000000476837158

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    double-to-float v3, v3

    .line 103
    mul-float/2addr v10, v3

    .line 104
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-wide v4, v1, Lqe5;->f:J

    .line 109
    .line 110
    const/16 v1, 0x20

    .line 111
    .line 112
    shr-long/2addr v4, v1

    .line 113
    long-to-int v1, v4

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget v0, v0, Lm86;->j:F

    .line 119
    .line 120
    sub-float/2addr v1, v0

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v6, v3, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v2

    .line 129
    :pswitch_0
    check-cast v6, Lls7;

    .line 130
    .line 131
    check-cast v5, Lls7;

    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v4, Lls7;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lc58;

    .line 140
    .line 141
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lc58;

    .line 158
    .line 159
    iget-wide v7, v7, Lc58;->a:J

    .line 160
    .line 161
    iget-wide v9, v1, Lc58;->a:J

    .line 162
    .line 163
    invoke-static {v7, v8, v9, v10}, Lc58;->h(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    iget v11, v0, Lm86;->i:F

    .line 168
    .line 169
    iget v12, v0, Lm86;->j:F

    .line 170
    .line 171
    iget v13, v0, Lm86;->k:F

    .line 172
    .line 173
    iget v14, v0, Lm86;->l:F

    .line 174
    .line 175
    invoke-static/range {v11 .. v16}, Ls86;->k(FFFFJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    new-instance v7, Lc58;

    .line 180
    .line 181
    invoke-direct {v7, v0, v1}, Lc58;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v5, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v4, v6, v3}, Ls86;->l(Lls7;Lls7;Lls7;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-object v2

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
