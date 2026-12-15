.class public final synthetic Lbf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljf4;

.field public final synthetic j:Lif4;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ljf4;Lif4;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lbf4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbf4;->i:Ljf4;

    .line 4
    .line 5
    iput-object p2, p0, Lbf4;->j:Lif4;

    .line 6
    .line 7
    iput-wide p3, p0, Lbf4;->k:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbf4;->f:I

    .line 2
    .line 3
    const-string v1, "hdlr"

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lve4;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {v0, v4}, Lve4;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v4, "smhd"

    .line 23
    .line 24
    invoke-static {v0, v4}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Laf4;

    .line 32
    .line 33
    const-string v4, "dhlr"

    .line 34
    .line 35
    const-string v5, "url "

    .line 36
    .line 37
    const-string v6, "DataHandler"

    .line 38
    .line 39
    invoke-direct {v0, v4, v5, v6, v3}, Laf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lff4;

    .line 50
    .line 51
    iget-object v5, p0, Lbf4;->i:Ljf4;

    .line 52
    .line 53
    invoke-direct {v0, v5, v3}, Lff4;-><init>(Ljf4;I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "dinf"

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lbf4;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    iget-object v6, p0, Lbf4;->j:Lif4;

    .line 69
    .line 70
    iget-wide v7, p0, Lbf4;->k:J

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Lbf4;-><init>(Ljf4;Lif4;JI)V

    .line 73
    .line 74
    .line 75
    const-string p0, "stbl"

    .line 76
    .line 77
    invoke-static {v4, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lbf4;->j:Lif4;

    .line 89
    .line 90
    iget v0, v6, Lif4;->a:I

    .line 91
    .line 92
    new-instance v4, Lcf4;

    .line 93
    .line 94
    iget-wide v7, p0, Lbf4;->k:J

    .line 95
    .line 96
    invoke-direct {v4, v0, v7, v8}, Lcf4;-><init>(IJ)V

    .line 97
    .line 98
    .line 99
    const-string v0, "mdhd"

    .line 100
    .line 101
    invoke-static {v4, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Laf4;

    .line 109
    .line 110
    const-string v4, "mhlr"

    .line 111
    .line 112
    const-string v5, "soun"

    .line 113
    .line 114
    const-string v9, "SoundHandler"

    .line 115
    .line 116
    invoke-direct {v0, v4, v5, v9, v3}, Laf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lbf4;

    .line 127
    .line 128
    const/4 v9, 0x2

    .line 129
    iget-object v5, p0, Lbf4;->i:Ljf4;

    .line 130
    .line 131
    invoke-direct/range {v4 .. v9}, Lbf4;-><init>(Ljf4;Lif4;JI)V

    .line 132
    .line 133
    .line 134
    const-string p0, "minf"

    .line 135
    .line 136
    invoke-static {v4, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lef4;

    .line 148
    .line 149
    iget-object v1, p0, Lbf4;->i:Ljf4;

    .line 150
    .line 151
    iget-object v3, p0, Lbf4;->j:Lif4;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3}, Lef4;-><init>(Ljf4;Lif4;)V

    .line 154
    .line 155
    .line 156
    const-string v4, "stsd"

    .line 157
    .line 158
    invoke-static {v0, v4}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lp2;

    .line 166
    .line 167
    const/16 v4, 0x15

    .line 168
    .line 169
    iget-wide v5, p0, Lbf4;->k:J

    .line 170
    .line 171
    invoke-direct {v0, v5, v6, v4}, Lp2;-><init>(JI)V

    .line 172
    .line 173
    .line 174
    const-string p0, "stts"

    .line 175
    .line 176
    invoke-static {v0, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Lff4;

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    invoke-direct {p0, v1, v0}, Lff4;-><init>(Ljf4;I)V

    .line 187
    .line 188
    .line 189
    const-string v0, "stsc"

    .line 190
    .line 191
    invoke-static {p0, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lco;

    .line 199
    .line 200
    const/4 v0, 0x7

    .line 201
    invoke-direct {p0, v3, v5, v6, v0}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 202
    .line 203
    .line 204
    const-string v0, "stsz"

    .line 205
    .line 206
    invoke-static {p0, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v1, Ljf4;->l:Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance v0, Lu0;

    .line 216
    .line 217
    const/16 v1, 0xb

    .line 218
    .line 219
    invoke-direct {v0, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 220
    .line 221
    .line 222
    const-string p0, "co64"

    .line 223
    .line 224
    invoke-static {v0, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
