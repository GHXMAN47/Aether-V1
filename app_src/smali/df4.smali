.class public final synthetic Ldf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljf4;


# direct methods
.method public synthetic constructor <init>(ILjf4;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldf4;->f:I

    .line 2
    .line 3
    iput p1, p0, Ldf4;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Ldf4;->j:Ljf4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljf4;II)V
    .locals 0

    .line 11
    iput p3, p0, Ldf4;->f:I

    iput-object p1, p0, Ldf4;->j:Ljf4;

    iput p2, p0, Ldf4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldf4;->f:I

    .line 2
    .line 3
    const-string v1, "hdlr"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget v5, p0, Ldf4;->i:I

    .line 10
    .line 11
    iget-object p0, p0, Ldf4;->j:Ljf4;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    check-cast p1, Ljava/io/DataOutputStream;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lve4;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lve4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v2, "vmhd"

    .line 28
    .line 29
    invoke-static {v0, v2}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Laf4;

    .line 37
    .line 38
    const-string v2, "dhlr"

    .line 39
    .line 40
    const-string v3, "url "

    .line 41
    .line 42
    const-string v7, "DataHandler"

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v7, v6}, Laf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lff4;

    .line 55
    .line 56
    invoke-direct {v0, p0, v6}, Lff4;-><init>(Ljf4;I)V

    .line 57
    .line 58
    .line 59
    const-string v1, "dinf"

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ldf4;

    .line 69
    .line 70
    invoke-direct {v0, p0, v5, v6}, Ldf4;-><init>(Ljf4;II)V

    .line 71
    .line 72
    .line 73
    const-string p0, "stbl"

    .line 74
    .line 75
    invoke-static {v0, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v0, p0, Ljf4;->d:I

    .line 87
    .line 88
    int-to-long v7, v5

    .line 89
    iget v3, p0, Ljf4;->e:I

    .line 90
    .line 91
    int-to-long v9, v3

    .line 92
    mul-long/2addr v7, v9

    .line 93
    new-instance v3, Lcf4;

    .line 94
    .line 95
    invoke-direct {v3, v0, v7, v8}, Lcf4;-><init>(IJ)V

    .line 96
    .line 97
    .line 98
    const-string v0, "mdhd"

    .line 99
    .line 100
    invoke-static {v3, v0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Laf4;

    .line 108
    .line 109
    const-string v3, "mhlr"

    .line 110
    .line 111
    const-string v7, "vide"

    .line 112
    .line 113
    const-string v8, "VideoHandler"

    .line 114
    .line 115
    invoke-direct {v0, v3, v7, v8, v6}, Laf4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ldf4;

    .line 126
    .line 127
    invoke-direct {v0, p0, v5, v2}, Ldf4;-><init>(Ljf4;II)V

    .line 128
    .line 129
    .line 130
    const-string p0, "minf"

    .line 131
    .line 132
    invoke-static {v0, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Ljf4;->i:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    :goto_0
    if-ge v6, v0, :cond_0

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    return-object v4

    .line 177
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget p0, p0, Ljf4;->e:I

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lff4;

    .line 199
    .line 200
    invoke-direct {v0, p0, v3}, Lff4;-><init>(Ljf4;I)V

    .line 201
    .line 202
    .line 203
    const-string v1, "stsd"

    .line 204
    .line 205
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ldf4;

    .line 213
    .line 214
    invoke-direct {v0, v5, p0, v3}, Ldf4;-><init>(ILjf4;I)V

    .line 215
    .line 216
    .line 217
    const-string v1, "stts"

    .line 218
    .line 219
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lve4;

    .line 227
    .line 228
    const/4 v1, 0x5

    .line 229
    invoke-direct {v0, v1}, Lve4;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const-string v1, "stsc"

    .line 233
    .line 234
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ldf4;

    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    invoke-direct {v0, v5, p0, v1}, Ldf4;-><init>(ILjf4;I)V

    .line 245
    .line 246
    .line 247
    const-string v1, "stsz"

    .line 248
    .line 249
    invoke-static {v0, v1}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Ljf4;->j:Ljava/util/ArrayList;

    .line 257
    .line 258
    new-instance v0, Lu0;

    .line 259
    .line 260
    const/16 v1, 0xb

    .line 261
    .line 262
    invoke-direct {v0, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    const-string p0, "co64"

    .line 266
    .line 267
    invoke-static {v0, p0}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
