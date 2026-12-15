.class public final Lcom/novaeditor/model/Project;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Project$CamerasGuardadas;,
        Lcom/novaeditor/model/Project$Companion;,
        Lcom/novaeditor/model/Project$EfeitosGuardados;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/Project$Companion;

.field public static final MAX_GROUP_DEPTH:I = 0x8

.field private static final PRESETS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backgroundColor:Lcom/novaeditor/model/RgbaColor;

.field private camadas3dSeCortam:Z

.field private camera:Lcom/novaeditor/model/Camera;

.field private volatile camerasGuardadas:Lcom/novaeditor/model/Project$CamerasGuardadas;

.field private durationUs:J

.field private volatile efeitosGuardados:Lcom/novaeditor/model/Project$EfeitosGuardados;

.field private esconderDiscretas:Z

.field private fimDaAreaDeTrabalho:Ljava/lang/Long;

.field private frameRate:Lcom/novaeditor/model/FrameRate;

.field private gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

.field private grupoParaNovasCamadas:Ljava/lang/String;

.field private height:I

.field private final id:Ljava/lang/String;

.field private volatile indicePorId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private inicioDaAreaDeTrabalho:Ljava/lang/Long;

.field private final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private marcadoresTravados:Z

.field private final markers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private quadroDaMiniaturaUs:Ljava/lang/Long;

.field private volatile somenteLeitura:Z

.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MotionTrack;",
            ">;"
        }
    .end annotation
.end field

.field private usaCamera:Z

.field private vistaDoGrupo:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/Project$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Project;->Companion:Lcom/novaeditor/model/Project$Companion;

    .line 7
    .line 8
    const/16 v0, 0x780

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x438

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcr8;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcr8;

    .line 26
    .line 27
    const-string v4, "1080p paisagem"

    .line 28
    .line 29
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcr8;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcr8;

    .line 38
    .line 39
    const-string v5, "1080p retrato"

    .line 40
    .line 41
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcr8;

    .line 45
    .line 46
    invoke-direct {v2, v1, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcr8;

    .line 50
    .line 51
    const-string v6, "Quadrado"

    .line 52
    .line 53
    invoke-direct {v5, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xf00

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v6, 0x870

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Lcr8;

    .line 69
    .line 70
    invoke-direct {v7, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcr8;

    .line 74
    .line 75
    const-string v6, "4K paisagem"

    .line 76
    .line 77
    invoke-direct {v2, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lcr8;

    .line 81
    .line 82
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcr8;

    .line 86
    .line 87
    const-string v1, "Story / Reels"

    .line 88
    .line 89
    invoke-direct {v0, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v3, v4, v5, v2, v0}, [Lcr8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/novaeditor/model/Project;->PRESETS:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 294
    const v21, 0x7ffff

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/novaeditor/model/FrameRate;",
            "J",
            "Lcom/novaeditor/model/RgbaColor;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;",
            "Lcom/novaeditor/model/Camera;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Marker;",
            ">;Z",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MotionTrack;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/novaeditor/model/GradeDaComposicao;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 296
    iput-object p1, p0, Lcom/novaeditor/model/Project;->id:Ljava/lang/String;

    .line 297
    iput-object p2, p0, Lcom/novaeditor/model/Project;->name:Ljava/lang/String;

    .line 298
    iput p3, p0, Lcom/novaeditor/model/Project;->width:I

    .line 299
    iput p4, p0, Lcom/novaeditor/model/Project;->height:I

    .line 300
    iput-object p5, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 301
    iput-wide p6, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 302
    iput-object p8, p0, Lcom/novaeditor/model/Project;->backgroundColor:Lcom/novaeditor/model/RgbaColor;

    .line 303
    iput-object p9, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 304
    iput-object p10, p0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 305
    iput-object p11, p0, Lcom/novaeditor/model/Project;->markers:Ljava/util/List;

    .line 306
    iput-boolean p12, p0, Lcom/novaeditor/model/Project;->marcadoresTravados:Z

    .line 307
    iput-object p13, p0, Lcom/novaeditor/model/Project;->quadroDaMiniaturaUs:Ljava/lang/Long;

    .line 308
    iput-boolean p14, p0, Lcom/novaeditor/model/Project;->usaCamera:Z

    .line 309
    iput-object p15, p0, Lcom/novaeditor/model/Project;->tracks:Ljava/util/List;

    move-object/from16 p1, p16

    .line 310
    iput-object p1, p0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    move-object/from16 p1, p17

    .line 311
    iput-object p1, p0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    move/from16 p1, p18

    .line 312
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->esconderDiscretas:Z

    move-object/from16 p1, p19

    .line 313
    iput-object p1, p0, Lcom/novaeditor/model/Project;->gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

    move/from16 p1, p20

    .line 314
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->camadas3dSeCortam:Z

    .line 315
    sget-object p1, Ly84;->f:Ly84;

    iput-object p1, p0, Lcom/novaeditor/model/Project;->indicePorId:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V
    .locals 34

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v2, "Projeto sem t\u00edtulo"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v2, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const/16 v3, 0x780

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    const/16 v4, 0x438

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v4, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    sget-object v5, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_60$cp()Lcom/novaeditor/model/FrameRate;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v5, p5

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 58
    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    const-wide/32 v6, 0x989680

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-wide/from16 v6, p6

    .line 66
    .line 67
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 68
    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    sget-object v8, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-object/from16 v8, p8

    .line 82
    .line 83
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 84
    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object/from16 v9, p9

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 96
    .line 97
    if-eqz v10, :cond_8

    .line 98
    .line 99
    new-instance v11, Lcom/novaeditor/model/Camera;

    .line 100
    .line 101
    const v32, 0xfffff

    .line 102
    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/16 v31, 0x0

    .line 141
    .line 142
    invoke-direct/range {v11 .. v33}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 143
    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    move-object/from16 v11, p10

    .line 147
    .line 148
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 149
    .line 150
    if-eqz v10, :cond_9

    .line 151
    .line 152
    new-instance v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    move-object/from16 v10, p11

    .line 159
    .line 160
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 161
    .line 162
    if-eqz v12, :cond_a

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    goto :goto_a

    .line 166
    :cond_a
    move/from16 v12, p12

    .line 167
    .line 168
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 169
    .line 170
    if-eqz v14, :cond_b

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    goto :goto_b

    .line 174
    :cond_b
    move-object/from16 v14, p13

    .line 175
    .line 176
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 177
    .line 178
    if-eqz v13, :cond_c

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    goto :goto_c

    .line 182
    :cond_c
    move/from16 v13, p14

    .line 183
    .line 184
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 185
    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    new-instance v15, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_d
    move-object/from16 v15, p15

    .line 195
    .line 196
    :goto_d
    move-object/from16 p22, v1

    .line 197
    .line 198
    and-int/lit16 v1, v0, 0x4000

    .line 199
    .line 200
    if-eqz v1, :cond_e

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    goto :goto_e

    .line 204
    :cond_e
    move-object/from16 v1, p16

    .line 205
    .line 206
    :goto_e
    const v16, 0x8000

    .line 207
    .line 208
    .line 209
    and-int v16, v0, v16

    .line 210
    .line 211
    if-eqz v16, :cond_f

    .line 212
    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_f
    move-object/from16 v16, p17

    .line 217
    .line 218
    :goto_f
    const/high16 v17, 0x10000

    .line 219
    .line 220
    and-int v17, v0, v17

    .line 221
    .line 222
    if-eqz v17, :cond_10

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_10
    move/from16 v17, p18

    .line 228
    .line 229
    :goto_10
    const/high16 v18, 0x20000

    .line 230
    .line 231
    and-int v18, v0, v18

    .line 232
    .line 233
    if-eqz v18, :cond_11

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    goto :goto_11

    .line 238
    :cond_11
    move-object/from16 v18, p19

    .line 239
    .line 240
    :goto_11
    const/high16 v19, 0x40000

    .line 241
    .line 242
    and-int v0, v0, v19

    .line 243
    .line 244
    if-eqz v0, :cond_12

    .line 245
    .line 246
    const/16 p21, 0x0

    .line 247
    .line 248
    :goto_12
    move-object/from16 p1, p0

    .line 249
    .line 250
    move-object/from16 p2, p22

    .line 251
    .line 252
    move-object/from16 p17, v1

    .line 253
    .line 254
    move-object/from16 p3, v2

    .line 255
    .line 256
    move/from16 p4, v3

    .line 257
    .line 258
    move/from16 p5, v4

    .line 259
    .line 260
    move-object/from16 p6, v5

    .line 261
    .line 262
    move-wide/from16 p7, v6

    .line 263
    .line 264
    move-object/from16 p9, v8

    .line 265
    .line 266
    move-object/from16 p10, v9

    .line 267
    .line 268
    move-object/from16 p12, v10

    .line 269
    .line 270
    move-object/from16 p11, v11

    .line 271
    .line 272
    move/from16 p13, v12

    .line 273
    .line 274
    move/from16 p15, v13

    .line 275
    .line 276
    move-object/from16 p14, v14

    .line 277
    .line 278
    move-object/from16 p16, v15

    .line 279
    .line 280
    move-object/from16 p18, v16

    .line 281
    .line 282
    move/from16 p19, v17

    .line 283
    .line 284
    move-object/from16 p20, v18

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_12
    move/from16 p21, p20

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :goto_13
    invoke-direct/range {p1 .. p21}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public static synthetic a(Ljava/util/LinkedHashSet;Lcom/novaeditor/model/Layer;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Project;->removeLayer$lambda$1(Ljava/util/LinkedHashSet;Lcom/novaeditor/model/Layer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPRESETS$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Project;->PRESETS:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic addLayer$default(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic areaDeTrabalho$default(Lcom/novaeditor/model/Project;JILjava/lang/Object;)Lc67;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Project;->areaDeTrabalho(J)Lc67;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic camadaDaCameraEm$default(Lcom/novaeditor/model/Project;JLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/novaeditor/model/EscopoDaCamera;->INSTANCE:Lcom/novaeditor/model/EscopoDaCamera;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/novaeditor/model/EscopoDaCamera;->atual()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Project;->camadaDaCameraEm(JLjava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final copiar(Ly95;)Lcom/novaeditor/model/Project;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/Project;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/Project;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Project;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/Project;->width:I

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/model/Project;->height:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 14
    .line 15
    iget-object v8, v0, Lcom/novaeditor/model/Project;->backgroundColor:Lcom/novaeditor/model/RgbaColor;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 18
    .line 19
    move-object v10, v9

    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    move-object/from16 v12, p1

    .line 42
    .line 43
    invoke-interface {v12, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v10, v0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lcom/novaeditor/model/Project;->markers:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v11}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-boolean v12, v0, Lcom/novaeditor/model/Project;->marcadoresTravados:Z

    .line 66
    .line 67
    iget-object v13, v0, Lcom/novaeditor/model/Project;->quadroDaMiniaturaUs:Ljava/lang/Long;

    .line 68
    .line 69
    iget-object v14, v0, Lcom/novaeditor/model/Project;->tracks:Ljava/util/List;

    .line 70
    .line 71
    new-instance v15, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-eqz v16, :cond_1

    .line 85
    .line 86
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    check-cast v16, Lcom/novaeditor/model/MotionTrack;

    .line 91
    .line 92
    move-object/from16 v17, v1

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MotionTrack;->clone()Lcom/novaeditor/model/MotionTrack;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-object/from16 v1, v17

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object/from16 v17, v1

    .line 105
    .line 106
    iget-boolean v14, v0, Lcom/novaeditor/model/Project;->usaCamera:Z

    .line 107
    .line 108
    iget-object v1, v0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    iget-object v1, v0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    iget-boolean v1, v0, Lcom/novaeditor/model/Project;->esconderDiscretas:Z

    .line 117
    .line 118
    move/from16 v19, v1

    .line 119
    .line 120
    iget-object v1, v0, Lcom/novaeditor/model/Project;->gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

    .line 121
    .line 122
    iget-boolean v0, v0, Lcom/novaeditor/model/Project;->camadas3dSeCortam:Z

    .line 123
    .line 124
    move/from16 v20, v0

    .line 125
    .line 126
    new-instance v0, Lcom/novaeditor/model/Project;

    .line 127
    .line 128
    move/from16 v21, v19

    .line 129
    .line 130
    move-object/from16 v19, v1

    .line 131
    .line 132
    move-object/from16 v1, v17

    .line 133
    .line 134
    move-object/from16 v17, v18

    .line 135
    .line 136
    move/from16 v18, v21

    .line 137
    .line 138
    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method private final fonteDasCameras()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/novaeditor/model/Project;->somenteLeitura:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/Project;->camerasGuardadas:Lcom/novaeditor/model/Project$CamerasGuardadas;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/Project$CamerasGuardadas;->getLista()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Project$CamerasGuardadas;->getTamanho()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Project$CamerasGuardadas;->getCameras()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v2, Lcom/novaeditor/model/Project$CamerasGuardadas;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v2, v0, v3, v1}, Lcom/novaeditor/model/Project$CamerasGuardadas;-><init>(Ljava/util/List;ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/novaeditor/model/Project;->camerasGuardadas:Lcom/novaeditor/model/Project$CamerasGuardadas;

    .line 77
    .line 78
    return-object v1
.end method

.method private static final removeLayer$lambda$1(Ljava/util/LinkedHashSet;Lcom/novaeditor/model/Layer;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final activeLayersAt(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getSolo()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 43
    .line 44
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    return-object p0
.end method

.method public final addLayer(Lcom/novaeditor/model/Layer;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/Project;->grupoParaNovasCamadas:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final ajustarDuracaoAoConteudo()V
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final areaDeTrabalho(J)Lc67;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-wide v7, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-wide v7, v3

    .line 27
    :goto_0
    iget-wide v5, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 28
    .line 29
    sub-long/2addr v5, v0

    .line 30
    cmp-long v2, v5, v3

    .line 31
    .line 32
    if-gez v2, :cond_2

    .line 33
    .line 34
    move-wide v11, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-wide v11, v5

    .line 37
    :goto_1
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    invoke-static/range {v7 .. v12}, Lns2;->G(JJJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-object v4, p0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    :cond_3
    move-wide v4, p1

    .line 52
    add-long v6, v2, v0

    .line 53
    .line 54
    iget-wide p0, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 55
    .line 56
    cmp-long p2, p0, v6

    .line 57
    .line 58
    if-gez p2, :cond_4

    .line 59
    .line 60
    move-wide v8, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-wide v8, p0

    .line 63
    :goto_2
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    new-instance p2, Lc67;

    .line 68
    .line 69
    invoke-direct {p2, v2, v3, p0, p1}, Lc67;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    return-object p2
.end method

.method public final assetsReferenciados()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getAssetId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final baseDoRecorte(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    :goto_2
    if-ge v3, v1, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public final basesDosRecortes()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v0, 0xa

    .line 36
    .line 37
    invoke-static {v1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Lia7;->b0(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-ge v3, v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/Project;->baseDoRecorte(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v4, 0x0

    .line 86
    :goto_2
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    return-object v2
.end method

.method public final camadaDaCameraEm(JLjava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/Project;->somenteLeitura:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/novaeditor/model/Project;->fonteDasCameras()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lcom/novaeditor/model/EscopoDaCena;->INSTANCE:Lcom/novaeditor/model/EscopoDaCena;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/EscopoDaCena;->atual()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/novaeditor/model/Project;->vistaDoGrupo:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz p3, :cond_4

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-ge v1, v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, p3, p1, p2}, Lcom/novaeditor/model/Project;->cameraQueMoraEm(Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    return-object p3

    .line 60
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/novaeditor/model/Project;->cameraQueMoraEm(Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final cameraEm(J)Lcom/novaeditor/model/Camera;
    .locals 6

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Project;->camadaDaCameraEm$default(Lcom/novaeditor/model/Project;JLjava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, p1

    .line 19
    :goto_0
    instance-of p2, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    check-cast p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, p1

    .line 27
    :goto_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    return-object p1
.end method

.method public final cameraQueMoraEm(Ljava/lang/String;J)Lcom/novaeditor/model/Layer;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/Project;->fonteDasCameras()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmp-long v3, p2, v3

    .line 55
    .line 56
    if-ltz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long v3, p2, v3

    .line 63
    .line 64
    if-ltz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    cmp-long v3, p2, v3

    .line 71
    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iget-wide v4, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 79
    .line 80
    cmp-long v2, v2, v4

    .line 81
    .line 82
    if-ltz v2, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    :cond_2
    :goto_0
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 87
    .line 88
    return-object v1
.end method

.method public final candidatasAMae(Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, v4, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-object v1
.end method

.method public final carregaACamera(Lcom/novaeditor/model/Layer;J)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p2, p3, v0}, Lcom/novaeditor/model/Project;->camadaDaCameraEm(JLjava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, p3

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_1
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object p2, p3

    .line 53
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return v0
.end method

.method public final cenaDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v1
.end method

.method public final childrenOf(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public final clone()Lcom/novaeditor/model/Project;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/Project;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Project;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/Project;->width:I

    .line 8
    .line 9
    iget v4, v0, Lcom/novaeditor/model/Project;->height:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 14
    .line 15
    iget-object v8, v0, Lcom/novaeditor/model/Project;->backgroundColor:Lcom/novaeditor/model/RgbaColor;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 18
    .line 19
    move-object v10, v9

    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->clone()Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v10, v0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 50
    .line 51
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v0, Lcom/novaeditor/model/Project;->markers:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v11}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-boolean v12, v0, Lcom/novaeditor/model/Project;->marcadoresTravados:Z

    .line 62
    .line 63
    iget-object v13, v0, Lcom/novaeditor/model/Project;->quadroDaMiniaturaUs:Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v14, v0, Lcom/novaeditor/model/Project;->tracks:Ljava/util/List;

    .line 66
    .line 67
    new-instance v15, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    if-eqz v16, :cond_1

    .line 81
    .line 82
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    check-cast v16, Lcom/novaeditor/model/MotionTrack;

    .line 87
    .line 88
    move-object/from16 v17, v1

    .line 89
    .line 90
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MotionTrack;->clone()Lcom/novaeditor/model/MotionTrack;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, v17

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object/from16 v17, v1

    .line 101
    .line 102
    iget-boolean v14, v0, Lcom/novaeditor/model/Project;->usaCamera:Z

    .line 103
    .line 104
    iget-object v1, v0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    iget-object v1, v0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    .line 109
    .line 110
    move-object/from16 v18, v1

    .line 111
    .line 112
    iget-boolean v1, v0, Lcom/novaeditor/model/Project;->esconderDiscretas:Z

    .line 113
    .line 114
    move/from16 v19, v1

    .line 115
    .line 116
    iget-object v1, v0, Lcom/novaeditor/model/Project;->gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

    .line 117
    .line 118
    iget-boolean v0, v0, Lcom/novaeditor/model/Project;->camadas3dSeCortam:Z

    .line 119
    .line 120
    move/from16 v20, v0

    .line 121
    .line 122
    new-instance v0, Lcom/novaeditor/model/Project;

    .line 123
    .line 124
    move/from16 v21, v19

    .line 125
    .line 126
    move-object/from16 v19, v1

    .line 127
    .line 128
    move-object/from16 v1, v17

    .line 129
    .line 130
    move-object/from16 v17, v18

    .line 131
    .line 132
    move/from16 v18, v21

    .line 133
    .line 134
    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final cloneReusando(Lcom/novaeditor/model/Project;Ljava/util/Set;)Lcom/novaeditor/model/Project;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/novaeditor/model/Project;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v6, v0, Lcom/novaeditor/model/Project;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v0, Lcom/novaeditor/model/Project;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget v8, v0, Lcom/novaeditor/model/Project;->width:I

    .line 55
    .line 56
    iget v9, v0, Lcom/novaeditor/model/Project;->height:I

    .line 57
    .line 58
    iget-object v10, v0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 59
    .line 60
    iget-wide v11, v0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 61
    .line 62
    iget-object v13, v0, Lcom/novaeditor/model/Project;->backgroundColor:Lcom/novaeditor/model/RgbaColor;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 65
    .line 66
    new-instance v14, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->clone()Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_3

    .line 104
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v3, v4

    .line 118
    :goto_3
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v1, v0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/Camera;->clone()Lcom/novaeditor/model/Camera;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    iget-object v1, v0, Lcom/novaeditor/model/Project;->markers:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {v1}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    iget-boolean v1, v0, Lcom/novaeditor/model/Project;->marcadoresTravados:Z

    .line 135
    .line 136
    iget-object v2, v0, Lcom/novaeditor/model/Project;->quadroDaMiniaturaUs:Ljava/lang/Long;

    .line 137
    .line 138
    iget-object v3, v0, Lcom/novaeditor/model/Project;->tracks:Ljava/util/List;

    .line 139
    .line 140
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/novaeditor/model/MotionTrack;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/novaeditor/model/MotionTrack;->clone()Lcom/novaeditor/model/MotionTrack;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    iget-boolean v3, v0, Lcom/novaeditor/model/Project;->usaCamera:Z

    .line 170
    .line 171
    iget-object v5, v0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    .line 172
    .line 173
    move/from16 v17, v1

    .line 174
    .line 175
    iget-object v1, v0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    .line 176
    .line 177
    move-object/from16 v22, v1

    .line 178
    .line 179
    iget-boolean v1, v0, Lcom/novaeditor/model/Project;->esconderDiscretas:Z

    .line 180
    .line 181
    move/from16 v23, v1

    .line 182
    .line 183
    iget-object v1, v0, Lcom/novaeditor/model/Project;->gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

    .line 184
    .line 185
    iget-boolean v0, v0, Lcom/novaeditor/model/Project;->camadas3dSeCortam:Z

    .line 186
    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    new-instance v5, Lcom/novaeditor/model/Project;

    .line 190
    .line 191
    move/from16 v25, v0

    .line 192
    .line 193
    move-object/from16 v24, v1

    .line 194
    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    move/from16 v19, v3

    .line 198
    .line 199
    move-object/from16 v20, v4

    .line 200
    .line 201
    invoke-direct/range {v5 .. v25}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;Z)V

    .line 202
    .line 203
    .line 204
    return-object v5
.end method

.method public final comDescendentes(Ljava/util/Collection;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/novaeditor/model/Layer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    move v3, p1

    .line 38
    move v2, v1

    .line 39
    :goto_1
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-ge v3, v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move v4, p1

    .line 52
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    move v4, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v2, v1

    .line 114
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    return-object p1
.end method

.method public final duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/novaeditor/model/Layer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {p1, v5}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    const/4 v4, 0x0

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v7, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move-object v6, v7

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    move-object v6, v4

    .line 211
    :cond_8
    :goto_5
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-nez v4, :cond_a

    .line 233
    .line 234
    :cond_9
    move-object v4, v3

    .line 235
    :cond_a
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const/4 v3, 0x0

    .line 244
    move v5, v3

    .line 245
    :goto_6
    const/16 v6, 0xa

    .line 246
    .line 247
    if-ge v5, v0, :cond_12

    .line 248
    .line 249
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 256
    .line 257
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {p0, v7}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    new-instance v8, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object v10, v9

    .line 285
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 286
    .line 287
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {p1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_c

    .line 296
    .line 297
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    if-eqz v9, :cond_11

    .line 310
    .line 311
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 316
    .line 317
    iget-object v10, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v10, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_f

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 334
    .line 335
    iget-object v11, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v11, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-ge v9, v10, :cond_e

    .line 342
    .line 343
    move v9, v10

    .line 344
    goto :goto_8

    .line 345
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 346
    .line 347
    iget-object v7, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 348
    .line 349
    new-instance v10, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v8, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    move v11, v3

    .line 363
    :goto_9
    if-ge v11, v6, :cond_10

    .line 364
    .line 365
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    add-int/lit8 v11, v11, 0x1

    .line 370
    .line 371
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 372
    .line 373
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-static {v12, v1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 382
    .line 383
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_10
    invoke-interface {v7, v9, v10}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 388
    .line 389
    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_11
    invoke-static {}, Ltu2;->v()V

    .line 393
    .line 394
    .line 395
    return-object v4

    .line 396
    :cond_12
    new-instance p0, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v2, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    :goto_a
    if-ge v3, p1, :cond_13

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 416
    .line 417
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0, v1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 428
    .line 429
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_13
    return-object p0
.end method

.method public final duracaoAoEncolher(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v5, v1, v5

    .line 30
    .line 31
    if-gez v5, :cond_2

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    sub-long/2addr v5, v7

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long p1, v5, v3

    .line 45
    .line 46
    if-gtz p1, :cond_2

    .line 47
    .line 48
    cmp-long p1, v1, v3

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    move-wide v1, v3

    .line 53
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-wide v3, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 62
    .line 63
    cmp-long p0, v1, v3

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    return-object v0
.end method

.method public final duracaoNoFimDoConteudo()Ljava/lang/Long;
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    move-wide v2, v4

    .line 27
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 36
    .line 37
    cmp-long p0, v2, v4

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    return-object v1
.end method

.method public final encolherAoConteudo(Ljava/lang/Long;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->duracaoAoEncolher(Ljava/lang/Long;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final escopoDaCameraDe(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Group;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGrupoPlano()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getAspectRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Project;->width:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lcom/novaeditor/model/Project;->height:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    div-float/2addr v0, p0

    .line 8
    return v0
.end method

.method public final getBackgroundColor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->backgroundColor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCamadas3dSeCortam()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Project;->camadas3dSeCortam:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCamadasDeCamera()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Lcom/novaeditor/model/LayerContent$Camera;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final getCamera()Lcom/novaeditor/model/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEsconderDiscretas()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Project;->esconderDiscretas:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFimDaAreaDeTrabalho()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFrameRate()Lcom/novaeditor/model/FrameRate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGradeDaComposicao()Lcom/novaeditor/model/GradeDaComposicao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGrupoParaNovasCamadas()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->grupoParaNovasCamadas:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Project;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInicioDaAreaDeTrabalho()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarcadoresTravados()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Project;->marcadoresTravados:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMarkers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Marker;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->markers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadroDaMiniaturaUs()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->quadroDaMiniaturaUs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSomenteLeitura()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Project;->somenteLeitura:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTotalFrames()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getTracks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MotionTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->tracks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsaCamera()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Project;->usaCamera:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVistaDoGrupo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Project;->vistaDoGrupo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Project;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final groupWouldCycle(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    move v2, v0

    .line 17
    :goto_0
    if-eqz p2, :cond_3

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-ge v2, v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p2, 0x0

    .line 42
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v0
.end method

.method public final layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/Project;->indicePorId:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v4, v2

    .line 55
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v2, v3

    .line 69
    :goto_0
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    add-int/lit8 v5, v1, 0x1

    .line 101
    .line 102
    if-ltz v1, :cond_4

    .line 103
    .line 104
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move v1, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_5
    iput-object p1, p0, Lcom/novaeditor/model/Project;->indicePorId:Ljava/util/Map;

    .line 124
    .line 125
    return-object v2
.end method

.method public final liberarRecorte(Lcom/novaeditor/model/Layer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Layer;->setRecortada(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    if-ge v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    sget-object v4, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Layer;->setRecortada(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final moveLayer(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, v1, v0}, Lns2;->E(III)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final podeTerEfeitoLigado(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/model/Project;->somenteLeitura:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/novaeditor/model/Project;->efeitosGuardados:Lcom/novaeditor/model/Project$EfeitosGuardados;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/Project$EfeitosGuardados;->getLista()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/Project$EfeitosGuardados;->getTamanho()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-nez v1, :cond_6

    .line 35
    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance v3, Lcom/novaeditor/model/Project$EfeitosGuardados;

    .line 96
    .line 97
    invoke-direct {v3, v0, v1, v2}, Lcom/novaeditor/model/Project$EfeitosGuardados;-><init>(Ljava/util/List;ILjava/util/Set;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/novaeditor/model/Project;->efeitosGuardados:Lcom/novaeditor/model/Project$EfeitosGuardados;

    .line 101
    .line 102
    move-object v1, v3

    .line 103
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/Project$EfeitosGuardados;->getLigados()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0
.end method

.method public final propriedadesDaFaixaDeCamera(Lcom/novaeditor/model/Layer;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_9

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getCamadasDeCamera()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    iget-object p1, p0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 54
    .line 55
    if-ne v0, p1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->propriedadesDoAmbiente()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Lcr8;

    .line 87
    .line 88
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    :cond_5
    if-ge v6, v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    check-cast v7, Lcr8;

    .line 116
    .line 117
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 118
    .line 119
    if-ne v7, v3, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    iget-object p0, p0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/novaeditor/model/Camera;->propriedadesDoAmbiente()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v1, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_9
    :goto_4
    sget-object p0, Lx84;->f:Lx84;

    .line 143
    .line 144
    return-object p0
.end method

.method public final removeLayer(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Ld94;->f:Ld94;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->basesDosRecortes()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 56
    .line 57
    new-instance v2, Lbe9;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v2, v0, v3}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->soltarRecortesSemBase(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    return-object v0
.end method

.method public final setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Project;->backgroundColor:Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    return-void
.end method

.method public final setCamadas3dSeCortam(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->camadas3dSeCortam:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCamera(Lcom/novaeditor/model/Camera;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Project;->camera:Lcom/novaeditor/model/Camera;

    .line 5
    .line 6
    return-void
.end method

.method public final setDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEsconderDiscretas(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->esconderDiscretas:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFimDaAreaDeTrabalho(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Project;->fimDaAreaDeTrabalho:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameRate(Lcom/novaeditor/model/FrameRate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Project;->frameRate:Lcom/novaeditor/model/FrameRate;

    .line 5
    .line 6
    return-void
.end method

.method public final setGradeDaComposicao(Lcom/novaeditor/model/GradeDaComposicao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Project;->gradeDaComposicao:Lcom/novaeditor/model/GradeDaComposicao;

    .line 2
    .line 3
    return-void
.end method

.method public final setGrupoParaNovasCamadas(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Project;->grupoParaNovasCamadas:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Project;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setInicioDaAreaDeTrabalho(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Project;->inicioDaAreaDeTrabalho:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarcadoresTravados(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->marcadoresTravados:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Project;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setQuadroDaMiniaturaUs(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Project;->quadroDaMiniaturaUs:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setSomenteLeitura$app(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->somenteLeitura:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUsaCamera(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Project;->usaCamera:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVistaDoGrupo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Project;->vistaDoGrupo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Project;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public final soltarRecortesSemBase(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setRecortada(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/novaeditor/model/Project;->layers:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->baseDoRecorte(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Layer;->setRecortada(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-void
.end method

.method public final terminarNoFimDoConteudo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->duracaoNoFimDoConteudo()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/novaeditor/model/Project;->durationUs:J

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final topLevelLayersAt(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Project;->activeLayersAt(J)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/novaeditor/model/Project;->vistaDoGrupo:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p2
.end method

.method public final wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 p2, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 p0, 0x0

    .line 50
    return p0
.end method
