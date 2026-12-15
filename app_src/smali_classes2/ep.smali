.class public final synthetic Lep;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Lep;->f:I

    .line 2
    .line 3
    iput p1, p0, Lep;->i:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lep;->f:I

    .line 2
    .line 3
    sget-object v1, Ly84;->f:Ly84;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lep;->i:F

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lnd7;

    .line 12
    .line 13
    check-cast p2, Lgd7;

    .line 14
    .line 15
    check-cast p3, Ll42;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 p3, 0xf

    .line 24
    .line 25
    invoke-static {v2, v2, v2, v2, p3}, Ln42;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-interface {p2, v2, v3}, Lgd7;->z(J)Lwa9;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p3, p2, Lwa9;->f:I

    .line 34
    .line 35
    int-to-float p3, p3

    .line 36
    mul-float/2addr p3, p0

    .line 37
    float-to-double v2, p3

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-float p3, v2

    .line 43
    float-to-int p3, p3

    .line 44
    iget v0, p2, Lwa9;->i:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr v0, p0

    .line 48
    float-to-double v2, v0

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float v0, v2

    .line 54
    float-to-int v0, v0

    .line 55
    new-instance v2, Lb3;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, p2, p0, v3}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p3, v0, v1, v2}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast p1, Lnd7;

    .line 67
    .line 68
    check-cast p2, Lgd7;

    .line 69
    .line 70
    check-cast p3, Ll42;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p3, Ll42;->a:J

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0xe

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v3 .. v9}, Ll42;->a(JIIIII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-interface {p2, v3, v4}, Lgd7;->z(J)Lwa9;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-wide v3, p3, Ll42;->a:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Ll42;->d(J)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_0

    .line 101
    .line 102
    invoke-static {v3, v4}, Ll42;->h(J)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget p3, p2, Lwa9;->f:I

    .line 108
    .line 109
    :goto_0
    iget v0, p2, Lwa9;->i:I

    .line 110
    .line 111
    new-instance v3, Lsb5;

    .line 112
    .line 113
    invoke-direct {v3, p0, p3, v2, p2}, Lsb5;-><init>(FIILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p3, v0, v1, v3}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_1
    check-cast p1, Lh51;

    .line 122
    .line 123
    check-cast p2, Lgy1;

    .line 124
    .line 125
    check-cast p3, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, p3, 0x6

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    move-object v0, p2

    .line 140
    check-cast v0, Lac5;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const/4 v0, 0x4

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move v0, v1

    .line 151
    :goto_1
    or-int/2addr p3, v0

    .line 152
    :cond_2
    and-int/lit8 v0, p3, 0x13

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    if-eq v0, v3, :cond_3

    .line 158
    .line 159
    move v2, v4

    .line 160
    :cond_3
    and-int/2addr p3, v4

    .line 161
    check-cast p2, Lac5;

    .line 162
    .line 163
    invoke-virtual {p2, p3, v2}, Lac5;->W(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1}, Lh51;->c()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/high16 p3, -0x3d600000    # -80.0f

    .line 174
    .line 175
    sub-float/2addr p0, p3

    .line 176
    const/high16 p3, 0x42a00000    # 80.0f

    .line 177
    .line 178
    div-float/2addr p0, p3

    .line 179
    const/4 p3, 0x0

    .line 180
    const/high16 v0, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {p0, p3, v0}, Lns2;->D(FFF)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    mul-float/2addr p0, p1

    .line 187
    sub-float/2addr p0, v0

    .line 188
    sget-object p1, Lpk7;->a:Lpk7;

    .line 189
    .line 190
    invoke-static {p1, p0, p3, v1}, La46;->E(Lsk7;FFI)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const/high16 p1, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-static {p0, p1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0, v0}, Liwa;->c(Lsk7;F)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-wide v0, 0xffffc24aL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    sget-object p1, Lh5c;->O0:Lun5;

    .line 214
    .line 215
    invoke-static {p0, v0, v1, p1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p2, p0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-virtual {p2}, Lac5;->Z()V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
