.class public final Lhr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;

.field public final synthetic c:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhr1;->b:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lhr1;->c:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhr1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object v5, p0, Lhr1;->c:Lls7;

    .line 8
    .line 9
    iget-object v6, p0, Lhr1;->b:Lls7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v10, Lir1;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-direct {v10, p1, v6, v5, p0}, Lir1;-><init>(Lzd9;Lls7;Lls7;I)V

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v7, p1

    .line 24
    move-object v11, p2

    .line 25
    invoke-static/range {v7 .. v12}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    move-object v0, p1

    .line 31
    move-object v11, p2

    .line 32
    move p0, v4

    .line 33
    new-instance v4, Lgr1;

    .line 34
    .line 35
    invoke-direct {v4, v0, v6, v5, p0}, Lgr1;-><init>(Lzd9;Lls7;Lls7;I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x7

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v5, v11

    .line 43
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    move-object v0, p1

    .line 49
    move-object v11, p2

    .line 50
    new-instance p0, Lbsb;

    .line 51
    .line 52
    invoke-direct {p0, v6, v5, v3}, Lbsb;-><init>(Lls7;Lls7;Lk82;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0, v11}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    move-object v0, p1

    .line 61
    move-object v11, p2

    .line 62
    move p0, v4

    .line 63
    new-instance v1, Ldx0;

    .line 64
    .line 65
    invoke-direct {v1, v0, v6, v2}, Ldx0;-><init>(Lzd9;Lls7;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lfga;

    .line 69
    .line 70
    const/16 p1, 0x12

    .line 71
    .line 72
    invoke-direct {v2, p1, v5}, Lfga;-><init>(ILls7;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lfga;

    .line 76
    .line 77
    const/16 p1, 0x13

    .line 78
    .line 79
    invoke-direct {v3, p1, v5}, Lfga;-><init>(ILls7;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lfx0;

    .line 83
    .line 84
    invoke-direct {v4, v0, v6, p0}, Lfx0;-><init>(Lzd9;Lls7;I)V

    .line 85
    .line 86
    .line 87
    move-object v5, v11

    .line 88
    invoke-static/range {v0 .. v5}, Lv13;->j(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    move-object v0, p1

    .line 94
    move-object v11, p2

    .line 95
    new-instance v1, Lkc;

    .line 96
    .line 97
    const/16 p0, 0x17

    .line 98
    .line 99
    invoke-direct {v1, v6, v5, p0}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lgr1;

    .line 103
    .line 104
    invoke-direct {v4, v0, v6, v5, v2}, Lgr1;-><init>(Lzd9;Lls7;Lls7;I)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    move-object v5, v11

    .line 111
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_4
    move-object v0, p1

    .line 117
    move-object v11, p2

    .line 118
    move-object p1, v0

    .line 119
    check-cast p1, Ln5b;

    .line 120
    .line 121
    invoke-virtual {p1}, Ln5b;->a()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    const/high16 v0, 0x40c00000    # 6.0f

    .line 126
    .line 127
    mul-float v3, p2, v0

    .line 128
    .line 129
    new-instance v1, Lswa;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    iget-object v2, p0, Lhr1;->b:Lls7;

    .line 134
    .line 135
    iget-object v4, p0, Lhr1;->c:Lls7;

    .line 136
    .line 137
    invoke-direct/range {v1 .. v6}, Lswa;-><init>(Lls7;FLjava/lang/Object;Lk82;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v1, v11}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    move-object v0, p1

    .line 146
    move-object v11, p2

    .line 147
    new-instance p0, Lj2a;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const-wide/16 p1, -0x1

    .line 153
    .line 154
    iput-wide p1, p0, Lj2a;->f:J

    .line 155
    .line 156
    new-instance p1, Lz32;

    .line 157
    .line 158
    invoke-direct {p1, p0, v6, v5, v3}, Lz32;-><init>(Lj2a;Lls7;Lls7;Lk82;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p1, v11}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    move-object v0, p1

    .line 167
    move-object v11, p2

    .line 168
    new-instance v1, Li73;

    .line 169
    .line 170
    const/16 p0, 0xc

    .line 171
    .line 172
    invoke-direct {v1, p0, v6}, Li73;-><init>(ILls7;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, La83;

    .line 176
    .line 177
    const/16 p0, 0xe

    .line 178
    .line 179
    invoke-direct {v2, p0, v6}, La83;-><init>(ILls7;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, La83;

    .line 183
    .line 184
    const/16 p0, 0xf

    .line 185
    .line 186
    invoke-direct {v3, p0, v6}, La83;-><init>(ILls7;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lk4;

    .line 190
    .line 191
    invoke-direct {v4, p0, v5}, Lk4;-><init>(ILls7;)V

    .line 192
    .line 193
    .line 194
    move-object v5, v11

    .line 195
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_7
    move-object v0, p1

    .line 201
    move-object v11, p2

    .line 202
    new-instance v3, Lir1;

    .line 203
    .line 204
    invoke-direct {v3, v0, v6, v5, v1}, Lir1;-><init>(Lzd9;Lls7;Lls7;I)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x7

    .line 208
    const/4 v1, 0x0

    .line 209
    const/4 v2, 0x0

    .line 210
    move-object v4, v11

    .line 211
    invoke-static/range {v0 .. v5}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_8
    move-object v0, p1

    .line 217
    move-object v11, p2

    .line 218
    new-instance v4, Lgr1;

    .line 219
    .line 220
    invoke-direct {v4, v0, v6, v5, v1}, Lgr1;-><init>(Lzd9;Lls7;Lls7;I)V

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x7

    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    move-object v5, v11

    .line 228
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
