.class public final Lzj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:Lqc1;

.field public final synthetic b:Lak5;


# direct methods
.method public constructor <init>(Lqc1;Lak5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj5;->a:Lqc1;

    .line 5
    .line 6
    iput-object p2, p0, Lzj5;->b:Lak5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    iget-object v4, p0, Lzj5;->b:Lak5;

    .line 12
    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v0, "numLayers"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lzj5;->d()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-double p0, p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :sswitch_1
    const-string p0, "frameRate"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object p0, v4, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_2
    const-string p0, "width"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object p0, v4, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-double p0, p0

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_3
    const-string v0, "layer"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_3
    new-instance p1, Lv14;

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-direct {p1, p0, v0}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance p0, La84;

    .line 107
    .line 108
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_4
    const-string v0, "name"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    iget-object p0, p0, Lzj5;->a:Lqc1;

    .line 122
    .line 123
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 124
    .line 125
    return-object p0

    .line 126
    :sswitch_5
    const-string p0, "frameDuration"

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
    goto :goto_0

    .line 135
    :cond_5
    iget-object p0, v4, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    div-double/2addr v2, p0

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :sswitch_6
    const-string p0, "typeName"

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_6

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const-string p0, "Composition"

    .line 161
    .line 162
    return-object p0

    .line 163
    :sswitch_7
    const-string v0, "layers"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_7
    new-instance p1, Lx80;

    .line 173
    .line 174
    invoke-direct {p1, p0, v1}, Lx80;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :sswitch_8
    const-string p0, "height"

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_8

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object p0, v4, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    int-to-double p0, p0

    .line 194
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :sswitch_9
    const-string p0, "pixelAspect"

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_9

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :sswitch_a
    const-string p0, "duration"

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_a

    .line 220
    .line 221
    :goto_0
    const/4 p0, 0x0

    .line 222
    return-object p0

    .line 223
    :cond_a
    iget-object p0, v4, Lak5;->k:Ljava/lang/Double;

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    goto :goto_1

    .line 232
    :cond_b
    iget-object p0, v4, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 235
    .line 236
    .line 237
    move-result-wide p0

    .line 238
    invoke-static {p0, p1}, Len2;->y(J)D

    .line 239
    .line 240
    .line 241
    move-result-wide p0

    .line 242
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_a
        -0x6752a982 -> :sswitch_9
        -0x48c76ed9 -> :sswitch_8
        -0x42252abe -> :sswitch_7
        -0x2852af1b -> :sswitch_6
        -0x10a461df -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x61fd551 -> :sswitch_3
        0x6be2dc6 -> :sswitch_2
        0x207cebed -> :sswitch_1
        0x3c983068 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;)Lqc1;
    .locals 9

    .line 1
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lzj5;->a:Lqc1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lzj5;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-int v3, v3

    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    invoke-static {v3, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lqc1;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v5, v2, Lqc1;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-int v3, v2

    .line 41
    invoke-virtual {p0}, Lzj5;->d()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const-string v7, "): a pr\u00e9-composi\u00e7\u00e3o tem "

    .line 50
    .line 51
    const-string v8, " camadas"

    .line 52
    .line 53
    const-string v6, ".layer("

    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Lqc7;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    invoke-virtual {p0}, Lzj5;->d()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lqc1;

    .line 79
    .line 80
    iget-object v3, v3, Lqc1;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-object v0, v1

    .line 94
    :goto_0
    check-cast v0, Lqc1;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    iget-object p0, v2, Lqc1;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, " n\u00e3o tem a camada \'"

    .line 106
    .line 107
    const-string v2, "\'"

    .line 108
    .line 109
    invoke-static {p0, v0, p1, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "name"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lzj5;->a:Lqc1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqc1;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "."

    .line 27
    .line 28
    const-string v0, " n\u00e3o se muda por script"

    .line 29
    .line 30
    invoke-static {p0, p1, p2, v0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj5;->a:Lqc1;

    .line 2
    .line 3
    iget-object p0, p0, Lqc1;->c:Ltb1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltb1;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
