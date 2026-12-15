.class public final Lcom/novaeditor/model/LayerMask;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final caminho:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;"
        }
    .end annotation
.end field

.field private final cornerRadius:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private enabled:Z

.field private final expand:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final feather:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final innerRatio:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private inverted:Z

.field private mode:Lcom/novaeditor/model/MaskMode;

.field private name:Ljava/lang/String;

.field private final opacity:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final position:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final rotation:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private shape:Lcom/novaeditor/model/MaskShape;

.field private final sides:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final size:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 284
    const/16 v16, 0x7fff

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MaskShape;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/MaskMode;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-object p1, p0, Lcom/novaeditor/model/LayerMask;->shape:Lcom/novaeditor/model/MaskShape;

    .line 270
    iput-object p2, p0, Lcom/novaeditor/model/LayerMask;->size:Lcom/novaeditor/model/Animated;

    .line 271
    iput-object p3, p0, Lcom/novaeditor/model/LayerMask;->position:Lcom/novaeditor/model/Animated;

    .line 272
    iput-object p4, p0, Lcom/novaeditor/model/LayerMask;->rotation:Lcom/novaeditor/model/Animated;

    .line 273
    iput-object p5, p0, Lcom/novaeditor/model/LayerMask;->feather:Lcom/novaeditor/model/Animated;

    .line 274
    iput-object p6, p0, Lcom/novaeditor/model/LayerMask;->expand:Lcom/novaeditor/model/Animated;

    .line 275
    iput-object p7, p0, Lcom/novaeditor/model/LayerMask;->opacity:Lcom/novaeditor/model/Animated;

    .line 276
    iput-boolean p8, p0, Lcom/novaeditor/model/LayerMask;->inverted:Z

    .line 277
    iput-object p9, p0, Lcom/novaeditor/model/LayerMask;->cornerRadius:Lcom/novaeditor/model/Animated;

    .line 278
    iput-object p10, p0, Lcom/novaeditor/model/LayerMask;->sides:Lcom/novaeditor/model/Animated;

    .line 279
    iput-object p11, p0, Lcom/novaeditor/model/LayerMask;->innerRatio:Lcom/novaeditor/model/Animated;

    .line 280
    iput-boolean p12, p0, Lcom/novaeditor/model/LayerMask;->enabled:Z

    .line 281
    iput-object p13, p0, Lcom/novaeditor/model/LayerMask;->mode:Lcom/novaeditor/model/MaskMode;

    .line 282
    iput-object p14, p0, Lcom/novaeditor/model/LayerMask;->name:Ljava/lang/String;

    .line 283
    iput-object p15, p0, Lcom/novaeditor/model/LayerMask;->caminho:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILfp2;)V
    .locals 16

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 17
    .line 18
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    const/high16 v4, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-direct {v3, v4, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 37
    .line 38
    sget-object v4, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v3, p3

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v4, p4

    .line 67
    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v6, p5

    .line 80
    .line 81
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move-object/from16 v7, p6

    .line 93
    .line 94
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 99
    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move-object/from16 v8, p7

    .line 108
    .line 109
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 110
    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move/from16 v9, p8

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 118
    .line 119
    if-eqz v10, :cond_8

    .line 120
    .line 121
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 122
    .line 123
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_8

    .line 128
    :cond_8
    move-object/from16 v5, p9

    .line 129
    .line 130
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 131
    .line 132
    if-eqz v10, :cond_9

    .line 133
    .line 134
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 135
    .line 136
    const/4 v11, 0x5

    .line 137
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    move-object/from16 v10, p10

    .line 143
    .line 144
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 145
    .line 146
    if-eqz v11, :cond_a

    .line 147
    .line 148
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 149
    .line 150
    const/high16 v12, 0x3f000000    # 0.5f

    .line 151
    .line 152
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move-object/from16 v11, p11

    .line 158
    .line 159
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 160
    .line 161
    const/4 v13, 0x1

    .line 162
    if-eqz v12, :cond_b

    .line 163
    .line 164
    move v12, v13

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move/from16 v12, p12

    .line 167
    .line 168
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 169
    .line 170
    if-eqz v14, :cond_c

    .line 171
    .line 172
    sget-object v14, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_c
    move-object/from16 v14, p13

    .line 176
    .line 177
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 178
    .line 179
    if-eqz v15, :cond_d

    .line 180
    .line 181
    const-string v15, ""

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_d
    move-object/from16 v15, p14

    .line 185
    .line 186
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 187
    .line 188
    if-eqz v0, :cond_e

    .line 189
    .line 190
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 191
    .line 192
    move-object/from16 p1, v1

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-static {v0, v1, v13, v1}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object/from16 p2, p1

    .line 200
    .line 201
    move-object/from16 p16, v0

    .line 202
    .line 203
    move-object/from16 p3, v2

    .line 204
    .line 205
    move-object/from16 p4, v3

    .line 206
    .line 207
    move-object/from16 p5, v4

    .line 208
    .line 209
    move-object/from16 p10, v5

    .line 210
    .line 211
    move-object/from16 p6, v6

    .line 212
    .line 213
    move-object/from16 p7, v7

    .line 214
    .line 215
    move-object/from16 p8, v8

    .line 216
    .line 217
    move/from16 p9, v9

    .line 218
    .line 219
    move-object/from16 p11, v10

    .line 220
    .line 221
    move-object/from16 p12, v11

    .line 222
    .line 223
    move/from16 p13, v12

    .line 224
    .line 225
    move-object/from16 p14, v14

    .line 226
    .line 227
    move-object/from16 p15, v15

    .line 228
    .line 229
    move-object/from16 p1, p0

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_e
    move-object/from16 p16, p15

    .line 233
    .line 234
    move-object/from16 p2, v1

    .line 235
    .line 236
    move-object/from16 p1, p0

    .line 237
    .line 238
    move-object/from16 p3, v2

    .line 239
    .line 240
    move-object/from16 p4, v3

    .line 241
    .line 242
    move-object/from16 p5, v4

    .line 243
    .line 244
    move-object/from16 p10, v5

    .line 245
    .line 246
    move-object/from16 p6, v6

    .line 247
    .line 248
    move-object/from16 p7, v7

    .line 249
    .line 250
    move-object/from16 p8, v8

    .line 251
    .line 252
    move/from16 p9, v9

    .line 253
    .line 254
    move-object/from16 p11, v10

    .line 255
    .line 256
    move-object/from16 p12, v11

    .line 257
    .line 258
    move/from16 p13, v12

    .line 259
    .line 260
    move-object/from16 p14, v14

    .line 261
    .line 262
    move-object/from16 p15, v15

    .line 263
    .line 264
    :goto_e
    invoke-direct/range {p1 .. p16}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final clone()Lcom/novaeditor/model/LayerMask;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/LayerMask;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/novaeditor/model/LayerMask;->shape:Lcom/novaeditor/model/MaskShape;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/novaeditor/model/LayerMask;->size:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v0, Lcom/novaeditor/model/LayerMask;->position:Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v0, Lcom/novaeditor/model/LayerMask;->rotation:Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v0, Lcom/novaeditor/model/LayerMask;->feather:Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lcom/novaeditor/model/LayerMask;->expand:Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v8, v0, Lcom/novaeditor/model/LayerMask;->opacity:Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object v9, v2

    .line 45
    move-object v2, v3

    .line 46
    move-object v3, v4

    .line 47
    move-object v4, v5

    .line 48
    move-object v5, v6

    .line 49
    move-object v6, v7

    .line 50
    move-object v7, v8

    .line 51
    iget-boolean v8, v0, Lcom/novaeditor/model/LayerMask;->inverted:Z

    .line 52
    .line 53
    iget-object v10, v0, Lcom/novaeditor/model/LayerMask;->cornerRadius:Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lcom/novaeditor/model/LayerMask;->sides:Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, v0, Lcom/novaeditor/model/LayerMask;->innerRatio:Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    move-object v13, v9

    .line 72
    move-object v9, v10

    .line 73
    move-object v10, v11

    .line 74
    move-object v11, v12

    .line 75
    iget-boolean v12, v0, Lcom/novaeditor/model/LayerMask;->enabled:Z

    .line 76
    .line 77
    move-object v14, v13

    .line 78
    iget-object v13, v0, Lcom/novaeditor/model/LayerMask;->mode:Lcom/novaeditor/model/MaskMode;

    .line 79
    .line 80
    move-object v15, v14

    .line 81
    iget-object v14, v0, Lcom/novaeditor/model/LayerMask;->name:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/novaeditor/model/LayerMask;->caminho:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v16, v15

    .line 90
    .line 91
    move-object v15, v0

    .line 92
    move-object/from16 v0, v16

    .line 93
    .line 94
    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;)V

    .line 95
    .line 96
    .line 97
    move-object v15, v0

    .line 98
    return-object v15
.end method

.method public final getCaminho()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/CaminhoVetorial;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->caminho:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCornerRadius()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->cornerRadius:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerMask;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpand()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->expand:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeather()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->feather:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerRatio()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->innerRatio:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInverted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerMask;->inverted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMode()Lcom/novaeditor/model/MaskMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->mode:Lcom/novaeditor/model/MaskMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacity()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->opacity:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosition()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->position:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotation()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->rotation:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShape()Lcom/novaeditor/model/MaskShape;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->shape:Lcom/novaeditor/model/MaskShape;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSides()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->sides:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->size:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final namedProperties()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerMask;->size:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    const-string v2, "M\u00e1scara: tamanho"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/LayerMask;->position:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    const-string v3, "M\u00e1scara: posi\u00e7\u00e3o"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/LayerMask;->rotation:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    const-string v4, "M\u00e1scara: rota\u00e7\u00e3o"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/novaeditor/model/LayerMask;->feather:Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    const-string v5, "M\u00e1scara: suavidade"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/novaeditor/model/LayerMask;->expand:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    const-string v6, "M\u00e1scara: expans\u00e3o"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/LayerMask;->opacity:Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    const-string v7, "M\u00e1scara: opacidade"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v1 .. v6}, [Lcr8;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/novaeditor/model/LayerMask;->shape:Lcom/novaeditor/model/MaskShape;

    .line 64
    .line 65
    sget-object v2, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 66
    .line 67
    if-ne v1, v2, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lcom/novaeditor/model/LayerMask;->caminho:Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    new-instance v1, Lcr8;

    .line 72
    .line 73
    const-string v2, "M\u00e1scara: caminho"

    .line 74
    .line 75
    invoke-direct {v1, v2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Lx84;->f:Lx84;

    .line 84
    .line 85
    :goto_0
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerMask;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInverted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerMask;->inverted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMode(Lcom/novaeditor/model/MaskMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/LayerMask;->mode:Lcom/novaeditor/model/MaskMode;

    .line 5
    .line 6
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/LayerMask;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setShape(Lcom/novaeditor/model/MaskShape;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/LayerMask;->shape:Lcom/novaeditor/model/MaskShape;

    .line 5
    .line 6
    return-void
.end method
