.class public final synthetic Lzv;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lsk7;


# direct methods
.method public synthetic constructor <init>(JLsk7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzv;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lzv;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Lzv;->j:Lsk7;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLsk7;I)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lzv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzv;->i:J

    iput-object p3, p0, Lzv;->j:Lsk7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzv;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-wide v2, p0, Lzv;->i:J

    .line 6
    .line 7
    check-cast p1, Lgy1;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-static {p2}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p0, p0, Lzv;->j:Lsk7;

    .line 23
    .line 24
    invoke-static {v2, v3, p0, p1, p2}, Lfn8;->q(JLsk7;Lgy1;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v0, v4, :cond_0

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v6

    .line 42
    :goto_0
    and-int/2addr p2, v5

    .line 43
    check-cast p1, Lac5;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p2, v2, v7

    .line 57
    .line 58
    iget-object v7, p0, Lzv;->j:Lsk7;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    const p0, -0x4a262578

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lac5;->f0(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lq03;->b(J)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-static {v2, v3}, Lq03;->a(J)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v11, 0x0

    .line 77
    const/16 v12, 0xc

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v7 .. v12}, Liwa;->n(Lsk7;FFFFI)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p2, Lof;->l:Lsz0;

    .line 85
    .line 86
    invoke-static {p2, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-wide v2, p1, Lac5;->T:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {p1, p0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v3, Lyx1;->d:Lof;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lac5;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, p1, Lac5;->S:Z

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lac5;->l(Ln95;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {p1}, Lac5;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 126
    .line 127
    invoke-static {p1, v3, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lof;->R:Lkx1;

    .line 131
    .line 132
    invoke-static {p1, p2, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object v0, Lof;->T:Lkx1;

    .line 140
    .line 141
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lof;->Q:Lkx1;

    .line 148
    .line 149
    invoke-static {p1, p2, p0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    invoke-static {v6, v5, p1, p0}, Lcw;->b(IILgy1;Lsk7;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lac5;->r(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v6}, Lac5;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const p0, -0x4a2083ba

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lac5;->f0(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v6, p1, v7}, Lcw;->b(IILgy1;Lsk7;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v6}, Lac5;->r(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {p1}, Lac5;->Z()V

    .line 177
    .line 178
    .line 179
    :goto_2
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
