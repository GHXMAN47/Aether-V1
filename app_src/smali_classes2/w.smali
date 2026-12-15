.class public final synthetic Lw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz87;


# direct methods
.method public synthetic constructor <init>(Lz87;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw;->i:Lz87;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw;->f:I

    .line 2
    .line 3
    const-string v1, "image/*"

    .line 4
    .line 5
    sget-object v2, Lxd;->a:Lxd;

    .line 6
    .line 7
    const-string v3, "audio/*"

    .line 8
    .line 9
    sget-object v4, Lyd;->a:Lyd;

    .line 10
    .line 11
    const-string v5, "*/*"

    .line 12
    .line 13
    sget-object v6, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Lw;->i:Lz87;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_0
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_1
    filled-new-array {v5}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_2
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_3
    const-string v0, "video/*"

    .line 54
    .line 55
    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_4
    sget-object v0, Lyx5;->a:[Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_5
    invoke-static {v2}, Lns2;->m(Lae;)Lt99;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :pswitch_6
    filled-new-array {v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :pswitch_7
    filled-new-array {v5}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_8
    filled-new-array {v5}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_9
    invoke-virtual {p0, v1, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_a
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_b
    filled-new-array {v5}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_c
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :pswitch_d
    invoke-virtual {p0, v5, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_e
    filled-new-array {v5}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 138
    .line 139
    .line 140
    return-object v6

    .line 141
    :pswitch_f
    filled-new-array {v5}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_10
    filled-new-array {v3}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :pswitch_11
    sget-object v0, Lzd;->a:Lzd;

    .line 158
    .line 159
    invoke-static {v0}, Lns2;->m(Lae;)Lt99;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :pswitch_12
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :pswitch_13
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_14
    invoke-static {v4}, Lns2;->m(Lae;)Lt99;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :pswitch_15
    filled-new-array {v5}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 196
    .line 197
    .line 198
    return-object v6

    .line 199
    :pswitch_16
    invoke-static {v2}, Lns2;->m(Lae;)Lt99;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 204
    .line 205
    .line 206
    return-object v6

    .line 207
    :pswitch_17
    invoke-static {v2}, Lns2;->m(Lae;)Lt99;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 212
    .line 213
    .line 214
    return-object v6

    .line 215
    :pswitch_18
    filled-new-array {v5}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 220
    .line 221
    .line 222
    return-object v6

    .line 223
    :pswitch_19
    sget-object v0, Lzs0;->Companion:Lys0;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v0, Lzs0;->e:Landroid/net/Uri;

    .line 229
    .line 230
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_1a
    sget-object v0, Lzs0;->Companion:Lys0;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v0, Lzs0;->e:Landroid/net/Uri;

    .line 240
    .line 241
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :pswitch_1b
    invoke-virtual {p0, v7, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 246
    .line 247
    .line 248
    return-object v6

    .line 249
    :pswitch_1c
    filled-new-array {v3}, [Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
