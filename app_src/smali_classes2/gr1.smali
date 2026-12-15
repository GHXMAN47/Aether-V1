.class public final synthetic Lgr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lzd9;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lzd9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgr1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr1;->i:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lgr1;->j:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lgr1;->k:Lzd9;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lls7;Lls7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgr1;->f:I

    iput-object p1, p0, Lgr1;->k:Lzd9;

    iput-object p2, p0, Lgr1;->i:Lls7;

    iput-object p3, p0, Lgr1;->j:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lgr1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v3, p0, Lgr1;->j:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lgr1;->i:Lls7;

    .line 10
    .line 11
    iget-object p0, p0, Lgr1;->k:Lzd9;

    .line 12
    .line 13
    check-cast p1, Lc58;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrz3;

    .line 23
    .line 24
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ly95;

    .line 29
    .line 30
    iget-wide v5, p1, Lc58;->a:J

    .line 31
    .line 32
    shr-long/2addr v5, v2

    .line 33
    long-to-int p1, v5

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p0, Ln5b;

    .line 39
    .line 40
    invoke-virtual {p0}, Ln5b;->a()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p1, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lrz3;

    .line 64
    .line 65
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-static/range {v5 .. v10}, Lns2;->G(JJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-virtual {v0, p0, p1}, Lrz3;->Qh(J)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_0
    sget v0, Lq0b;->e:I

    .line 86
    .line 87
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ly95;

    .line 92
    .line 93
    iget-wide v4, p1, Lc58;->a:J

    .line 94
    .line 95
    shr-long/2addr v4, v2

    .line 96
    long-to-int p1, v4

    .line 97
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    move-object v4, p0

    .line 102
    check-cast v4, Ln5b;

    .line 103
    .line 104
    iget-wide v4, v4, Ln5b;->F:J

    .line 105
    .line 106
    shr-long/2addr v4, v2

    .line 107
    long-to-int v2, v4

    .line 108
    int-to-float v2, v2

    .line 109
    check-cast p0, Ln5b;

    .line 110
    .line 111
    invoke-virtual {p0}, Ln5b;->a()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/high16 v4, 0x41000000    # 8.0f

    .line 116
    .line 117
    mul-float/2addr p0, v4

    .line 118
    invoke-static {p1, v2, p0}, Lq0b;->x(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ln95;

    .line 134
    .line 135
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_1
    sget-object v0, Laa2;->a:Lsz1;

    .line 140
    .line 141
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ln95;

    .line 146
    .line 147
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ly95;

    .line 155
    .line 156
    iget-wide v3, p1, Lc58;->a:J

    .line 157
    .line 158
    shr-long v2, v3, v2

    .line 159
    .line 160
    long-to-int p1, v2

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p0, p1}, Lz92;->b(Lzd9;F)F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_2
    iget-wide v5, p1, Lc58;->a:J

    .line 178
    .line 179
    shr-long v7, v5, v2

    .line 180
    .line 181
    long-to-int p1, v7

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    move-object v0, p0

    .line 187
    check-cast v0, Ln5b;

    .line 188
    .line 189
    iget-wide v7, v0, Ln5b;->F:J

    .line 190
    .line 191
    shr-long/2addr v7, v2

    .line 192
    long-to-int v0, v7

    .line 193
    int-to-float v0, v0

    .line 194
    div-float/2addr p1, v0

    .line 195
    const/4 v0, 0x0

    .line 196
    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {p1, v0, v2}, Lns2;->D(FFF)F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    sget-object v7, Lrr1;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-wide v7, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long v4, v5, v7

    .line 217
    .line 218
    long-to-int p1, v4

    .line 219
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    check-cast p0, Ln5b;

    .line 224
    .line 225
    iget-wide v4, p0, Ln5b;->F:J

    .line 226
    .line 227
    and-long/2addr v4, v7

    .line 228
    long-to-int p0, v4

    .line 229
    int-to-float p0, p0

    .line 230
    div-float/2addr p1, p0

    .line 231
    invoke-static {p1, v0, v2}, Lns2;->D(FFF)F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    sub-float/2addr v2, p0

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
