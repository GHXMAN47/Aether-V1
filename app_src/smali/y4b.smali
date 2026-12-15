.class public final Ly4b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:Lmta;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Ld41;

.field public final synthetic m:Z

.field public final synthetic n:Lmr7;

.field public final synthetic o:Z

.field public final synthetic p:Ln95;

.field public final synthetic q:F

.field public final synthetic r:Lfw1;


# direct methods
.method public constructor <init>(Lsk7;Lmta;JFLd41;ZLmr7;ZLn95;FLfw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4b;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Ly4b;->i:Lmta;

    .line 7
    .line 8
    iput-wide p3, p0, Ly4b;->j:J

    .line 9
    .line 10
    iput p5, p0, Ly4b;->k:F

    .line 11
    .line 12
    iput-object p6, p0, Ly4b;->l:Ld41;

    .line 13
    .line 14
    iput-boolean p7, p0, Ly4b;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, Ly4b;->n:Lmr7;

    .line 17
    .line 18
    iput-boolean p9, p0, Ly4b;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Ly4b;->p:Ln95;

    .line 21
    .line 22
    iput p11, p0, Ly4b;->q:F

    .line 23
    .line 24
    iput-object p12, p0, Ly4b;->r:Lfw1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lac5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v2, Ls26;->a:Lpn5;

    .line 35
    .line 36
    sget-object v2, Lui7;->a:Lui7;

    .line 37
    .line 38
    iget-object v3, v0, Ly4b;->f:Lsk7;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v2, v0, Ly4b;->j:J

    .line 45
    .line 46
    iget v4, v0, Ly4b;->k:F

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1}, Lz4b;->c(JFLac5;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    sget-object v2, Lzy1;->h:Lz1b;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, v0, Ly4b;->q:F

    .line 59
    .line 60
    check-cast v2, Lut2;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Lut2;->l0(F)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-object v8, v0, Ly4b;->i:Lmta;

    .line 67
    .line 68
    iget-object v11, v0, Ly4b;->l:Ld41;

    .line 69
    .line 70
    invoke-static/range {v7 .. v12}, Lz4b;->b(Lsk7;Lmta;JLd41;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-static {v2, v5, v3}, Lrca;->a(FZI)Ltca;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    iget-boolean v2, v0, Ly4b;->o:Z

    .line 81
    .line 82
    iget-object v3, v0, Ly4b;->p:Ln95;

    .line 83
    .line 84
    iget-boolean v14, v0, Ly4b;->m:Z

    .line 85
    .line 86
    iget-object v15, v0, Ly4b;->n:Lmr7;

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move/from16 v17, v2

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v13 .. v19}, Llqc;->G(Lsk7;ZLmr7;Ltca;ZLeda;Ln95;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lo41;->Q(Lsk7;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lof;->k:Lsz0;

    .line 103
    .line 104
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v8, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v8, v1, Lac5;->S:Z

    .line 129
    .line 130
    if-eqz v8, :cond_1

    .line 131
    .line 132
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v8, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v1, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v1, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lof;->T:Lkx1;

    .line 152
    .line 153
    iget-boolean v7, v1, Lac5;->S:Z

    .line 154
    .line 155
    if-nez v7, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_3

    .line 170
    .line 171
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lu98;->p(ILac5;ILkx1;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    sget-object v3, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Ly4b;->r:Lfw1;

    .line 180
    .line 181
    invoke-static {v5, v0, v1, v6}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 189
    .line 190
    return-object v0
.end method
