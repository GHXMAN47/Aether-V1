.class public final Lnf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lca5;

.field public final synthetic i:Lkf7;

.field public final synthetic j:Z

.field public final synthetic k:Lca5;

.field public final synthetic l:Lca5;


# direct methods
.method public constructor <init>(Lca5;Lkf7;ZLca5;Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf7;->f:Lca5;

    .line 5
    .line 6
    iput-object p2, p0, Lnf7;->i:Lkf7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnf7;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lnf7;->k:Lca5;

    .line 11
    .line 12
    iput-object p5, p0, Lnf7;->l:Lca5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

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
    if-eqz p2, :cond_6

    .line 27
    .line 28
    const/16 p2, 0x38

    .line 29
    .line 30
    iget-boolean v0, p0, Lnf7;->j:Z

    .line 31
    .line 32
    iget-object v4, p0, Lnf7;->i:Lkf7;

    .line 33
    .line 34
    iget-object v5, p0, Lnf7;->f:Lca5;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const v6, -0x3388f364    # -6.476248E7f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v6}, Lac5;->f0(I)V

    .line 42
    .line 43
    .line 44
    sget-object v6, Ln62;->a:Lsz1;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-wide v7, v4, Lkf7;->b:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-wide v7, v4, Lkf7;->e:J

    .line 52
    .line 53
    :goto_1
    new-instance v9, Lmq1;

    .line 54
    .line 55
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v9}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Leq;

    .line 63
    .line 64
    invoke-direct {v7, v3, v5}, Leq;-><init>(ILca5;)V

    .line 65
    .line 66
    .line 67
    const v3, 0x4a0413d4    # 2163957.0f

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v7, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v6, v3, p1, p2}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lac5;->r(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const v3, -0x33841157    # -6.6042532E7f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lac5;->f0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lac5;->r(Z)V

    .line 88
    .line 89
    .line 90
    :goto_2
    sget-object v3, Ln62;->a:Lsz1;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-wide v6, v4, Lkf7;->a:J

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-wide v6, v4, Lkf7;->d:J

    .line 98
    .line 99
    :goto_3
    new-instance v8, Lmq1;

    .line 100
    .line 101
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v7, Lmf7;

    .line 109
    .line 110
    iget-object v8, p0, Lnf7;->l:Lca5;

    .line 111
    .line 112
    iget-object p0, p0, Lnf7;->k:Lca5;

    .line 113
    .line 114
    invoke-direct {v7, v5, p0, v8, v2}, Lmf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const v2, -0x3542ef07    # -6195324.5f

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v7, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v6, v2, p1, p2}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 125
    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    const v2, -0x33765c87    # -7.216225E7f

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lac5;->f0(I)V

    .line 133
    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-wide v4, v4, Lkf7;->c:J

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget-wide v4, v4, Lkf7;->f:J

    .line 141
    .line 142
    :goto_4
    new-instance v0, Lmq1;

    .line 143
    .line 144
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Leq;

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    invoke-direct {v2, v3, p0}, Leq;-><init>(ILca5;)V

    .line 155
    .line 156
    .line 157
    const p0, -0x2ea31a35

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v2, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0, p1, p2}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lac5;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lac5;->f0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lac5;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 185
    .line 186
    return-object p0
.end method
