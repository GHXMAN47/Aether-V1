.class public final Lfk8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic i:Lrz3;

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcu8;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/AnimationPresets$Preset;Lrz3;FLjava/util/List;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk8;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 5
    .line 6
    iput-object p2, p0, Lfk8;->i:Lrz3;

    .line 7
    .line 8
    iput p3, p0, Lfk8;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lfk8;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lfk8;->l:Lcu8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lf51;

    .line 2
    .line 3
    check-cast p2, Lgy1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v10, p2

    .line 27
    check-cast v10, Lac5;

    .line 28
    .line 29
    invoke-virtual {v10, p3, p1}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lpk7;->a:Lpk7;

    .line 36
    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const-wide v3, 0xff313131L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-string v0, "paineis.barraDaDuracao"

    .line 53
    .line 54
    invoke-static {v3, v4, v0}, Llqa;->h(JLjava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sget-object v0, Lh5c;->O0:Lun5;

    .line 59
    .line 60
    invoke-static {p3, v3, v4, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v0, Lof;->k:Lsz0;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, v10, Lac5;->T:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v10, p3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    sget-object v4, Lyx1;->d:Lof;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Lac5;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v4, v10, Lac5;->S:Z

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 97
    .line 98
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v10}, Lac5;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v4, Lof;->S:Lkx1;

    .line 106
    .line 107
    invoke-static {v10, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lof;->R:Lkx1;

    .line 111
    .line 112
    invoke-static {v10, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lof;->T:Lkx1;

    .line 120
    .line 121
    invoke-static {v10, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lof;->Q:Lkx1;

    .line 128
    .line 129
    invoke-static {v10, v0, p3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    sget-object v0, Ley1;->a:Lse1;

    .line 137
    .line 138
    if-ne p3, v0, :cond_2

    .line 139
    .line 140
    new-instance p3, Lz10;

    .line 141
    .line 142
    iget-object v0, p0, Lfk8;->l:Lcu8;

    .line 143
    .line 144
    invoke-direct {p3, v0, v2}, Lz10;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    move-object v4, p3

    .line 151
    check-cast v4, Ln95;

    .line 152
    .line 153
    iget-object p3, p0, Lfk8;->i:Lrz3;

    .line 154
    .line 155
    iget-object v0, p3, Lrz3;->G8:Lcu8;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcu8;->h()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object p3, p3, Lrz3;->H8:Lcu8;

    .line 162
    .line 163
    invoke-virtual {p3}, Lcu8;->h()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {p1, p2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const p1, 0x180030

    .line 172
    .line 173
    .line 174
    sget p2, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 175
    .line 176
    or-int v11, p2, p1

    .line 177
    .line 178
    iget-object v3, p0, Lfk8;->f:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 179
    .line 180
    iget v7, p0, Lfk8;->j:F

    .line 181
    .line 182
    iget-object v8, p0, Lfk8;->k:Ljava/util/List;

    .line 183
    .line 184
    invoke-static/range {v3 .. v11}, Lmn9;->a(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FFFLjava/util/List;Lsk7;Lgy1;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 195
    .line 196
    return-object p0
.end method
