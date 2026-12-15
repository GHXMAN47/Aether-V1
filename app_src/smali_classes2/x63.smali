.class public final synthetic Lx63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ln5b;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lrl5;

.field public final synthetic n:Lls7;

.field public final synthetic o:Llr7;

.field public final synthetic p:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln5b;FFFFLrl5;Lls7;Llr7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx63;->f:Ln5b;

    .line 5
    .line 6
    iput p2, p0, Lx63;->i:F

    .line 7
    .line 8
    iput p3, p0, Lx63;->j:F

    .line 9
    .line 10
    iput p4, p0, Lx63;->k:F

    .line 11
    .line 12
    iput p5, p0, Lx63;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lx63;->m:Lrl5;

    .line 15
    .line 16
    iput-object p7, p0, Lx63;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lx63;->o:Llr7;

    .line 19
    .line 20
    iput-object p9, p0, Lx63;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    iget-object v0, p0, Lx63;->f:Ln5b;

    .line 4
    .line 5
    iget-wide v0, v0, Ln5b;->F:J

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, v0, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v5

    .line 22
    long-to-int v0, v0

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v3, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    shl-long/2addr v3, v2

    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long v10, v3, v0

    .line 38
    .line 39
    iget-wide v0, p1, Lc58;->a:J

    .line 40
    .line 41
    invoke-static {v0, v1, v10, v11}, Lc58;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    shr-long v2, v0, v2

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    and-long/2addr v0, v5

    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-double v3, v3

    .line 59
    float-to-double v5, v1

    .line 60
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    double-to-float v1, v3

    .line 65
    iget-object v3, p0, Lx63;->n:Lls7;

    .line 66
    .line 67
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v7, v4

    .line 72
    check-cast v7, Lcom/novaeditor/model/CicloDeCores;

    .line 73
    .line 74
    iget-wide v8, p1, Lc58;->a:J

    .line 75
    .line 76
    iget v12, p0, Lx63;->i:F

    .line 77
    .line 78
    iget v13, p0, Lx63;->j:F

    .line 79
    .line 80
    invoke-static/range {v7 .. v13}, Lim2;->n(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v4, p0, Lx63;->o:Llr7;

    .line 85
    .line 86
    sget-object v5, Ly2c;->a:Ly2c;

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-static {v4, p0}, Lz63;->c(Llr7;I)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_0
    iget p1, p0, Lx63;->k:F

    .line 99
    .line 100
    sub-float/2addr v1, p1

    .line 101
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget v1, p0, Lx63;->l:F

    .line 106
    .line 107
    cmpl-float p1, p1, v1

    .line 108
    .line 109
    if-lez p1, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {p1, v0}, Lim2;->O(FF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lim2;->J(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {v4, p0}, Lz63;->c(Llr7;I)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :cond_2
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/16 v1, 0x40

    .line 159
    .line 160
    if-ge v0, v1, :cond_3

    .line 161
    .line 162
    iget-object v0, p0, Lx63;->p:Lls7;

    .line 163
    .line 164
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ly95;

    .line 169
    .line 170
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/novaeditor/model/CicloDeCores;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/CicloDeCores;->comParadaEm(F)Lcom/novaeditor/model/CicloDeCores;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/novaeditor/model/CicloDeCores;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {v4, p1}, Lz63;->c(Llr7;I)V

    .line 198
    .line 199
    .line 200
    const/16 p1, 0x9

    .line 201
    .line 202
    iget-object p0, p0, Lx63;->m:Lrl5;

    .line 203
    .line 204
    check-cast p0, Lgb9;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lgb9;->a(I)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_0
    return-object v5
.end method
