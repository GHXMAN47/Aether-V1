.class public final Lq80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf90;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf90;Llu1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq80;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq80;->b:Lf90;

    iput-object p2, p0, Lq80;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr80;Lf90;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq80;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq80;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq80;->b:Lf90;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lq80;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lq80;->b:Lf90;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Llu1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :sswitch_0
    const-string p0, "shutterPhase"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const-wide p0, -0x3fa9800000000000L    # -90.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_1
    const-string p0, "shutterAngle"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    const-wide p0, 0x4066800000000000L    # 180.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_2
    const-string p0, "numLayers"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_2
    invoke-interface {v3}, Llu1;->getQuantasCamadas()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-double p0, p0

    .line 83
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_3
    const-string p0, "width"

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_3
    invoke-interface {v3}, Llu1;->getLargura()D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :sswitch_4
    const-string v0, "layer"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_4
    new-instance v1, Lt80;

    .line 120
    .line 121
    invoke-direct {v1, v2, v4, p0}, Lt80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_5
    const-string p0, "name"

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    invoke-interface {v3}, Llu1;->getNome()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_6
    const-string p0, "frameDuration"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    invoke-interface {v3}, Llu1;->getDuracaoDoQuadro()D

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_0

    .line 161
    :sswitch_7
    const-string p0, "displayStartTime"

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_7

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const-wide/16 p0, 0x0

    .line 171
    .line 172
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_0

    .line 177
    :sswitch_8
    const-string v0, "marker"

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_8
    new-instance v1, La90;

    .line 187
    .line 188
    new-instance p1, Lr4;

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-direct {p1, p0, v0}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lwx;

    .line 196
    .line 197
    const/4 v2, 0x6

    .line 198
    invoke-direct {v0, p0, v2}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v4, p1, v0}, La90;-><init>(Lf90;Lca5;Ln95;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :sswitch_9
    const-string p0, "height"

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_9

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_9
    invoke-interface {v3}, Llu1;->getAltura()D

    .line 215
    .line 216
    .line 217
    move-result-wide p0

    .line 218
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    goto :goto_0

    .line 223
    :sswitch_a
    const-string p0, "pixelAspect"

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_a

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_a
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 233
    .line 234
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto :goto_0

    .line 239
    :sswitch_b
    const-string p0, "duration"

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_b

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_b
    invoke-interface {v3}, Llu1;->getDuracao()D

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_0
    return-object v1

    .line 257
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast v3, Lr80;

    .line 261
    .line 262
    iget-object p0, v3, Lr80;->a:Lec1;

    .line 263
    .line 264
    invoke-interface {p0, p1}, Lec1;->transformacao(Ljava/lang/String;)Lts9;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_c

    .line 269
    .line 270
    new-instance v1, Lc90;

    .line 271
    .line 272
    invoke-direct {v1, v4, p0, v2}, Lc90;-><init>(Lf90;Lts9;Z)V

    .line 273
    .line 274
    .line 275
    :cond_c
    return-object v1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_b
        -0x6752a982 -> :sswitch_a
        -0x48c76ed9 -> :sswitch_9
        -0x40736bc6 -> :sswitch_8
        -0x1f3ab453 -> :sswitch_7
        -0x10a461df -> :sswitch_6
        0x337a8b -> :sswitch_5
        0x61fd551 -> :sswitch_4
        0x6be2dc6 -> :sswitch_3
        0x3c983068 -> :sswitch_2
        0x7d769ce6 -> :sswitch_1
        0x7e472d8e -> :sswitch_0
    .end sparse-switch
.end method
