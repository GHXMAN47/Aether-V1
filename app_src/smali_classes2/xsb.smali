.class public final synthetic Lxsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnw4;

.field public final synthetic j:Lcj5;

.field public final synthetic k:Lgzb;

.field public final synthetic l:F

.field public final synthetic m:Lls7;

.field public final synthetic n:J

.field public final synthetic o:Lf3b;


# direct methods
.method public synthetic constructor <init>(ILnw4;Lcj5;Lgzb;FLls7;JLf3b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxsb;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lxsb;->i:Lnw4;

    .line 7
    .line 8
    iput-object p3, p0, Lxsb;->j:Lcj5;

    .line 9
    .line 10
    iput-object p4, p0, Lxsb;->k:Lgzb;

    .line 11
    .line 12
    iput p5, p0, Lxsb;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lxsb;->m:Lls7;

    .line 15
    .line 16
    iput-wide p7, p0, Lxsb;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Lxsb;->o:Lf3b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxsb;->k:Lgzb;

    .line 4
    .line 5
    iget v2, v0, Lxsb;->l:F

    .line 6
    .line 7
    iget-object v3, v0, Lxsb;->m:Lls7;

    .line 8
    .line 9
    iget-wide v5, v0, Lxsb;->n:J

    .line 10
    .line 11
    iget-object v12, v0, Lxsb;->o:Lf3b;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Ld33;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v7, v0, Lxsb;->f:I

    .line 21
    .line 22
    int-to-float v7, v7

    .line 23
    iget-object v8, v0, Lxsb;->i:Lnw4;

    .line 24
    .line 25
    iget-object v8, v8, Lnw4;->a:Lcu8;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcu8;->h()F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    sub-float/2addr v7, v8

    .line 32
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v8, v8, Lul1;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Liu1;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-virtual {v8, v7, v9}, Liu1;->G(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lxsb;->j:Lcj5;

    .line 45
    .line 46
    const/high16 v8, -0x80000000

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :try_start_0
    iget v1, v1, Lgzb;->a:F

    .line 51
    .line 52
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iget-object v9, v9, Lul1;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Liu1;

    .line 59
    .line 60
    invoke-virtual {v9, v1, v2}, Liu1;->G(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-static {v4, v0}, Lho2;->w(Ld33;Lcj5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Liu1;

    .line 73
    .line 74
    neg-float v1, v1

    .line 75
    neg-float v2, v2

    .line 76
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move v1, v7

    .line 82
    move v2, v8

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Liu1;

    .line 92
    .line 93
    neg-float v1, v1

    .line 94
    neg-float v2, v2

    .line 95
    invoke-virtual {v3, v1, v2}, Liu1;->G(FF)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_0
    :goto_0
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lu0a;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const v1, 0x3e23d70a    # 0.16f

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    invoke-virtual {v0}, Lu0a;->f()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    invoke-virtual {v0}, Lu0a;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x78

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    move-object v13, v4

    .line 131
    :try_start_3
    invoke-static/range {v13 .. v23}, Ld33;->s0(Ld33;JJJFLe33;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 132
    .line 133
    .line 134
    move v1, v7

    .line 135
    move v2, v8

    .line 136
    :try_start_4
    invoke-virtual {v0}, Lu0a;->f()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-virtual {v0}, Lu0a;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const/4 v13, 0x0

    .line 145
    const/16 v14, 0x68

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static/range {v4 .. v14}, Ld33;->s0(Ld33;JJJFLe33;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    goto :goto_2

    .line 154
    :catchall_3
    move-exception v0

    .line 155
    move v1, v7

    .line 156
    move v2, v8

    .line 157
    move-object v4, v13

    .line 158
    goto :goto_2

    .line 159
    :cond_1
    move v1, v7

    .line 160
    move v2, v8

    .line 161
    :goto_1
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Liu1;

    .line 168
    .line 169
    neg-float v1, v1

    .line 170
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Ly2c;->a:Ly2c;

    .line 174
    .line 175
    return-object v0

    .line 176
    :goto_2
    invoke-interface {v4}, Ld33;->p0()Lul1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Liu1;

    .line 183
    .line 184
    neg-float v1, v1

    .line 185
    invoke-virtual {v3, v1, v2}, Liu1;->G(FF)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method
