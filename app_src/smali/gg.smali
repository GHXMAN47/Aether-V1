.class public final synthetic Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    .line 1
    iput p1, p0, Lgg;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lgg;->i:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgg;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v0, v0, Lgg;->i:Ljava/util/Map;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lfr5;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, v1, Lfr5;->c:Lem5;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lfr5;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v1, Lfr5;->c:Lem5;

    .line 95
    .line 96
    invoke-virtual {v5, v4, v3}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    return-object v2

    .line 101
    :pswitch_1
    move-object/from16 v6, p1

    .line 102
    .line 103
    check-cast v6, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v1, "extrude"

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getExtrude()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v0, v1, v2}, Leja;->j0(Ljava/util/Map;Ljava/lang/String;F)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const-string v1, "bevelSize"

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getTamanho()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v0, v1, v2}, Leja;->j0(Ljava/util/Map;Ljava/lang/String;F)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    const-string v1, "bevelDepth"

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getProfundidade()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v0, v1, v2}, Leja;->j0(Ljava/util/Map;Ljava/lang/String;F)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const-string v1, "bevelCurve"

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getCurva()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v0, v1, v2}, Leja;->j0(Ljava/util/Map;Ljava/lang/String;F)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const-string v1, "bevelSegments"

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->getSegmentos()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v0, v1, v2}, Leja;->j0(Ljava/util/Map;Ljava/lang/String;F)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/16 v21, 0x3f86

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    invoke-static/range {v6 .. v22}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;->copy$default(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;FFFFFFFZZFFFFIILjava/lang/Object;)Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Llc0;

    .line 184
    .line 185
    iget-object v1, v1, Llc0;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_3
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lrb7;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->p(Ljava/util/Map;Lrb7;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_4
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    :cond_2
    return-object v1

    .line 222
    :pswitch_5
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/novaeditor/model/Animated;->g(Ljava/util/Map;Lcom/novaeditor/model/Keyframe;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_6
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1}, Llc7;->S(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Float;

    .line 256
    .line 257
    if-eqz v0, :cond_3

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    goto :goto_2

    .line 264
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 265
    .line 266
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
