.class public final Lw4b;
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

.field public final synthetic m:F

.field public final synthetic n:Lfw1;


# direct methods
.method public constructor <init>(Lsk7;Lmta;JFLd41;FLfw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw4b;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Lw4b;->i:Lmta;

    .line 7
    .line 8
    iput-wide p3, p0, Lw4b;->j:J

    .line 9
    .line 10
    iput p5, p0, Lw4b;->k:F

    .line 11
    .line 12
    iput-object p6, p0, Lw4b;->l:Ld41;

    .line 13
    .line 14
    iput p7, p0, Lw4b;->m:F

    .line 15
    .line 16
    iput-object p8, p0, Lw4b;->n:Lfw1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lac5;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sget-object v0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    iget-wide v4, p0, Lw4b;->j:J

    .line 31
    .line 32
    iget p2, p0, Lw4b;->k:F

    .line 33
    .line 34
    invoke-static {v4, v5, p2, p1}, Lz4b;->c(JFLac5;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    sget-object p2, Lzy1;->h:Lz1b;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v1, p0, Lw4b;->m:F

    .line 45
    .line 46
    check-cast p2, Lut2;

    .line 47
    .line 48
    invoke-interface {p2, v1}, Lut2;->l0(F)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v6, p0, Lw4b;->f:Lsk7;

    .line 53
    .line 54
    iget-object v7, p0, Lw4b;->i:Lmta;

    .line 55
    .line 56
    iget-object v10, p0, Lw4b;->l:Ld41;

    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, Lz4b;->b(Lsk7;Lmta;JLd41;F)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v4, Ley1;->a:Lse1;

    .line 67
    .line 68
    if-ne v1, v4, :cond_1

    .line 69
    .line 70
    new-instance v1, Lm0b;

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v1, v5}, Lm0b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v1, Ly95;

    .line 80
    .line 81
    invoke-static {p2, v3, v1}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v4, :cond_2

    .line 90
    .line 91
    sget-object v1, Lu32;->o:Lu32;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 97
    .line 98
    invoke-static {p2, v0, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v1, Lof;->k:Lsz0;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object v6, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v6, p1, Lac5;->S:Z

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    invoke-virtual {p1, v6}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p1}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v6, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {p1, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {p1, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lof;->T:Lkx1;

    .line 152
    .line 153
    iget-boolean v5, p1, Lac5;->S:Z

    .line 154
    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lu98;->p(ILac5;ILkx1;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v1, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {p1, v1, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lw4b;->n:Lfw1;

    .line 180
    .line 181
    invoke-static {v3, p0, p1, v2}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
