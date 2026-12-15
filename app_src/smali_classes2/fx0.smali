.class public final synthetic Lfx0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lzd9;


# direct methods
.method public synthetic constructor <init>(Lls7;Lzd9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfx0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfx0;->i:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lfx0;->j:Lzd9;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lls7;I)V
    .locals 0

    .line 12
    iput p3, p0, Lfx0;->f:I

    iput-object p1, p0, Lfx0;->j:Lzd9;

    iput-object p2, p0, Lfx0;->i:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfx0;->f:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    iget-object v5, p0, Lfx0;->i:Lls7;

    .line 11
    .line 12
    iget-object p0, p0, Lfx0;->j:Lzd9;

    .line 13
    .line 14
    check-cast p1, Lvd9;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-wide p1, p1, Lvd9;->c:J

    .line 28
    .line 29
    shr-long/2addr p1, v4

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    check-cast p0, Ln5b;

    .line 36
    .line 37
    iget-wide v6, p0, Ln5b;->F:J

    .line 38
    .line 39
    shr-long/2addr v6, v4

    .line 40
    long-to-int p0, v6

    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p1, p0

    .line 43
    invoke-static {p1, v2, v1}, Lns2;->D(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    check-cast p2, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lvd9;->a()V

    .line 64
    .line 65
    .line 66
    sget p2, Lq0b;->e:I

    .line 67
    .line 68
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ly95;

    .line 73
    .line 74
    iget-wide v0, p1, Lvd9;->c:J

    .line 75
    .line 76
    shr-long/2addr v0, v4

    .line 77
    long-to-int p1, v0

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    move-object v0, p0

    .line 83
    check-cast v0, Ln5b;

    .line 84
    .line 85
    iget-wide v0, v0, Ln5b;->F:J

    .line 86
    .line 87
    shr-long/2addr v0, v4

    .line 88
    long-to-int v0, v0

    .line 89
    int-to-float v0, v0

    .line 90
    check-cast p0, Ln5b;

    .line 91
    .line 92
    invoke-virtual {p0}, Ln5b;->a()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/high16 v1, 0x41000000    # 8.0f

    .line 97
    .line 98
    mul-float/2addr p0, v1

    .line 99
    invoke-static {p1, v0, p0}, Lq0b;->x(FFF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :pswitch_1
    check-cast p2, Lc58;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lvd9;->a()V

    .line 117
    .line 118
    .line 119
    sget p2, Lnn8;->b:I

    .line 120
    .line 121
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lda5;

    .line 126
    .line 127
    iget-wide v0, p1, Lvd9;->c:J

    .line 128
    .line 129
    new-instance p1, Lc58;

    .line 130
    .line 131
    invoke-direct {p1, v0, v1}, Lc58;-><init>(J)V

    .line 132
    .line 133
    .line 134
    move-object v0, p0

    .line 135
    check-cast v0, Ln5b;

    .line 136
    .line 137
    iget-wide v0, v0, Ln5b;->F:J

    .line 138
    .line 139
    shr-long/2addr v0, v4

    .line 140
    long-to-int v0, v0

    .line 141
    int-to-float v0, v0

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast p0, Ln5b;

    .line 147
    .line 148
    iget-wide v1, p0, Ln5b;->F:J

    .line 149
    .line 150
    const-wide v4, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v1, v4

    .line 156
    long-to-int p0, v1

    .line 157
    int-to-float p0, p0

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p2, p1, v0, p0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_2
    check-cast p2, Lc58;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lvd9;->a()V

    .line 172
    .line 173
    .line 174
    sget-object p2, Laa2;->a:Lsz1;

    .line 175
    .line 176
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Ly95;

    .line 181
    .line 182
    iget-wide v0, p1, Lvd9;->c:J

    .line 183
    .line 184
    shr-long/2addr v0, v4

    .line 185
    long-to-int p1, v0

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p0, p1}, Lz92;->b(Lzd9;F)F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :pswitch_3
    check-cast p2, Lc58;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Lrz3;

    .line 212
    .line 213
    iget-wide v6, p1, Lvd9;->c:J

    .line 214
    .line 215
    shr-long/2addr v6, v4

    .line 216
    long-to-int p1, v6

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    check-cast p0, Ln5b;

    .line 222
    .line 223
    iget-wide v6, p0, Ln5b;->F:J

    .line 224
    .line 225
    shr-long/2addr v6, v4

    .line 226
    long-to-int p0, v6

    .line 227
    int-to-float p0, p0

    .line 228
    div-float/2addr p1, p0

    .line 229
    invoke-static {p1, v2, v1}, Lns2;->D(FFF)F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lrz3;

    .line 238
    .line 239
    iget-object p1, p1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    long-to-float p1, v0

    .line 250
    mul-float/2addr p0, p1

    .line 251
    float-to-long p0, p0

    .line 252
    invoke-virtual {p2, p0, p1}, Lrz3;->Qh(J)V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
