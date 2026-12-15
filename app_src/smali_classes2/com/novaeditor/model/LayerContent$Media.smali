.class public final Lcom/novaeditor/model/LayerContent$Media;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Media"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final assetId:Ljava/lang/String;

.field private final efeitosDeAudio:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation
.end field

.field private final emLaco:Z

.field private final gain:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

.field private final kind:Lcom/novaeditor/model/MediaKind;

.field private final matte:Lcom/novaeditor/model/MatteDeVideo;

.field private final metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

.field private final muted:Z

.field private final realceDaTopaz:Z

.field private final remap:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final reversed:Z

.field private final somDoTempo:Lcom/novaeditor/model/SomDoTempo;

.field private final sourceDurationUs:J

.field private final sourceInPointUs:J

.field private final speed:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/novaeditor/model/AjustesDeInterpolacao;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sget v2, Lcom/novaeditor/model/MatteDeVideo;->$stable:I

    .line 7
    .line 8
    or-int/2addr v0, v2

    .line 9
    or-int/2addr v0, v1

    .line 10
    or-int/2addr v0, v1

    .line 11
    sput v0, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/MediaKind;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;",
            "Lcom/novaeditor/model/MatteDeVideo;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/MetodoDeQuadro;",
            "Lcom/novaeditor/model/SomDoTempo;",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;",
            "ZZ)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 237
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 238
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 239
    iput-wide p4, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 240
    iput-wide p6, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 241
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 242
    iput-boolean p9, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 243
    iput-object p10, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 244
    iput-boolean p11, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 245
    iput-object p12, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 246
    iput-object p13, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 247
    iput-object p14, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 248
    iput-object p15, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    move-object/from16 p1, p16

    .line 249
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    move-object/from16 p1, p17

    .line 250
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    move/from16 p1, p18

    .line 251
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    move/from16 p1, p19

    .line 252
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V
    .locals 35

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v2, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    move-wide v7, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v7, p4

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-wide/from16 v5, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v4, v0, 0x20

    .line 39
    .line 40
    const/high16 v9, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 45
    .line 46
    invoke-virtual {v4, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v4, p8

    .line 52
    .line 53
    :goto_4
    and-int/lit8 v10, v0, 0x40

    .line 54
    .line 55
    if-eqz v10, :cond_5

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move/from16 v10, p9

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v12, v0, 0x80

    .line 62
    .line 63
    if-eqz v12, :cond_6

    .line 64
    .line 65
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 66
    .line 67
    invoke-virtual {v12, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-object/from16 v9, p10

    .line 73
    .line 74
    :goto_6
    and-int/lit16 v12, v0, 0x100

    .line 75
    .line 76
    if-eqz v12, :cond_7

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move/from16 v12, p11

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v13, v0, 0x200

    .line 83
    .line 84
    if-eqz v13, :cond_8

    .line 85
    .line 86
    sget-object v13, Lx84;->f:Lx84;

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_8
    move-object/from16 v13, p12

    .line 90
    .line 91
    :goto_8
    and-int/lit16 v14, v0, 0x400

    .line 92
    .line 93
    if-eqz v14, :cond_9

    .line 94
    .line 95
    move-object v14, v3

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v14, p13

    .line 98
    .line 99
    :goto_9
    and-int/lit16 v15, v0, 0x800

    .line 100
    .line 101
    if-eqz v15, :cond_a

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v3, p14

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v15, v0, 0x1000

    .line 107
    .line 108
    if-eqz v15, :cond_b

    .line 109
    .line 110
    sget-object v15, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 111
    .line 112
    goto :goto_b

    .line 113
    :cond_b
    move-object/from16 v15, p15

    .line 114
    .line 115
    :goto_b
    and-int/lit16 v11, v0, 0x2000

    .line 116
    .line 117
    if-eqz v11, :cond_c

    .line 118
    .line 119
    sget-object v11, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v11, p16

    .line 123
    .line 124
    :goto_c
    move-object/from16 p21, v1

    .line 125
    .line 126
    and-int/lit16 v1, v0, 0x4000

    .line 127
    .line 128
    if-eqz v1, :cond_d

    .line 129
    .line 130
    new-instance v16, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 131
    .line 132
    const v33, 0xffff

    .line 133
    .line 134
    .line 135
    const/16 v34, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/16 v22, 0x0

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    const/16 v27, 0x0

    .line 158
    .line 159
    const/16 v28, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    const/16 v30, 0x0

    .line 164
    .line 165
    const/16 v31, 0x0

    .line 166
    .line 167
    const/16 v32, 0x0

    .line 168
    .line 169
    invoke-direct/range {v16 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;-><init>(Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILfp2;)V

    .line 170
    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_d
    move-object/from16 v16, p17

    .line 174
    .line 175
    :goto_d
    const v1, 0x8000

    .line 176
    .line 177
    .line 178
    and-int/2addr v1, v0

    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    move/from16 v1, p18

    .line 184
    .line 185
    :goto_e
    const/high16 v17, 0x10000

    .line 186
    .line 187
    and-int v0, v0, v17

    .line 188
    .line 189
    move-object/from16 p4, p21

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    const/16 p21, 0x0

    .line 194
    .line 195
    :goto_f
    move-object/from16 p2, p0

    .line 196
    .line 197
    move-object/from16 p3, p1

    .line 198
    .line 199
    move/from16 p20, v1

    .line 200
    .line 201
    move-object/from16 p5, v2

    .line 202
    .line 203
    move-object/from16 p16, v3

    .line 204
    .line 205
    move-object/from16 p10, v4

    .line 206
    .line 207
    move-wide/from16 p8, v5

    .line 208
    .line 209
    move-wide/from16 p6, v7

    .line 210
    .line 211
    move-object/from16 p12, v9

    .line 212
    .line 213
    move/from16 p11, v10

    .line 214
    .line 215
    move-object/from16 p18, v11

    .line 216
    .line 217
    move/from16 p13, v12

    .line 218
    .line 219
    move-object/from16 p14, v13

    .line 220
    .line 221
    move-object/from16 p15, v14

    .line 222
    .line 223
    move-object/from16 p17, v15

    .line 224
    .line 225
    move-object/from16 p19, v16

    .line 226
    .line 227
    goto :goto_10

    .line 228
    :cond_f
    move/from16 p21, p19

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :goto_10
    invoke-direct/range {p2 .. p21}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    if-eqz v16, :cond_10

    move/from16 p4, v1

    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    move/from16 p19, p4

    move/from16 p20, v1

    :goto_10
    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move/from16 p20, p19

    move/from16 p19, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/model/LayerContent$Media;->copy(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)Lcom/novaeditor/model/LayerContent$Media;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lcom/novaeditor/model/MatteDeVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Lcom/novaeditor/model/SomDoTempo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component16()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/MediaKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)Lcom/novaeditor/model/LayerContent$Media;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/MediaKind;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;",
            "Lcom/novaeditor/model/MatteDeVideo;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/MetodoDeQuadro;",
            "Lcom/novaeditor/model/SomDoTempo;",
            "Lcom/novaeditor/model/AjustesDeInterpolacao;",
            "ZZ)",
            "Lcom/novaeditor/model/LayerContent$Media;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    move-wide/from16 v6, p6

    .line 36
    .line 37
    move-object/from16 v8, p8

    .line 38
    .line 39
    move/from16 v9, p9

    .line 40
    .line 41
    move-object/from16 v10, p10

    .line 42
    .line 43
    move/from16 v11, p11

    .line 44
    .line 45
    move-object/from16 v12, p12

    .line 46
    .line 47
    move-object/from16 v13, p13

    .line 48
    .line 49
    move-object/from16 v14, p14

    .line 50
    .line 51
    move-object/from16 v15, p15

    .line 52
    .line 53
    move-object/from16 v16, p16

    .line 54
    .line 55
    move-object/from16 v17, p17

    .line 56
    .line 57
    move/from16 v18, p18

    .line 58
    .line 59
    move/from16 v19, p19

    .line 60
    .line 61
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZ)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 110
    .line 111
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 146
    .line 147
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 155
    .line 156
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 157
    .line 158
    if-eq v1, v3, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 162
    .line 163
    iget-boolean p1, p1, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 164
    .line 165
    if-eq p0, p1, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    return v0
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEfeitosDeAudio()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EfeitoDeAudioDef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmLaco()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGain()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKind()Lcom/novaeditor/model/MediaKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatte()Lcom/novaeditor/model/MatteDeVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRealceDaTopaz()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemap()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReversed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSourceDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceInPointUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpeed()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-wide v4, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 32
    .line 33
    invoke-static {v2, v1, v4, v5}, Lrt8;->f(IIJ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v4, p0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 38
    .line 39
    invoke-static {v0, v1, v4, v5}, Lrt8;->f(IIJ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/MatteDeVideo;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_2
    add-int/2addr v0, v3

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, v0

    .line 103
    mul-int/2addr v2, v1

    .line 104
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/AjustesDeInterpolacao;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v0

    .line 119
    mul-int/2addr v2, v1

    .line 120
    iget-boolean v0, p0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Media;->uri:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Media;->kind:Lcom/novaeditor/model/MediaKind;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Media;->assetId:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceInPointUs:J

    .line 10
    .line 11
    iget-wide v6, v0, Lcom/novaeditor/model/LayerContent$Media;->sourceDurationUs:J

    .line 12
    .line 13
    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Media;->speed:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-boolean v9, v0, Lcom/novaeditor/model/LayerContent$Media;->reversed:Z

    .line 16
    .line 17
    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Media;->gain:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    iget-boolean v11, v0, Lcom/novaeditor/model/LayerContent$Media;->muted:Z

    .line 20
    .line 21
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Media;->efeitosDeAudio:Ljava/util/List;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Media;->matte:Lcom/novaeditor/model/MatteDeVideo;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/novaeditor/model/LayerContent$Media;->remap:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->metodoDeQuadro:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 28
    .line 29
    move-object/from16 v16, v15

    .line 30
    .line 31
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->somDoTempo:Lcom/novaeditor/model/SomDoTempo;

    .line 32
    .line 33
    move-object/from16 v17, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Media;->interpolacao:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 36
    .line 37
    move-object/from16 v18, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Media;->emLaco:Z

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/novaeditor/model/LayerContent$Media;->realceDaTopaz:Z

    .line 42
    .line 43
    move/from16 p0, v0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    move/from16 v19, v15

    .line 48
    .line 49
    const-string v15, "Media(uri="

    .line 50
    .line 51
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", kind="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", assetId="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", sourceInPointUs="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", sourceDurationUs="

    .line 82
    .line 83
    const-string v2, ", speed="

    .line 84
    .line 85
    invoke-static {v0, v1, v6, v7, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", reversed="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", gain="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", muted="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", efeitosDeAudio="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", matte="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", remap="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", metodoDeQuadro="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, v16

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", somDoTempo="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, v17

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", interpolacao="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v18

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", emLaco="

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move/from16 v1, v19

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", realceDaTopaz="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move/from16 v1, p0

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ")"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method
