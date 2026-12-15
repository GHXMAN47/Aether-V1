.class public final Lcom/novaeditor/model/MaterialDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MaterialDoModelo$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/MaterialDoModelo$Companion;

.field public static final TODAS:I = -0x1


# instance fields
.field private final aspereza:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final cor:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final deslocar:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final emissao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final forcaDoRelevo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final girar:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final intensidadeDaEmissao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

.field private final mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

.field private final mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

.field private final mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

.field private final mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

.field private final metal:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final nitidezDaTriplanar:F

.field private final projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

.field private final recortarOpacidade:Z

.field private final relevo:Lcom/novaeditor/model/MapaDeTextura;

.field private final repetir:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

.field private final usarCorDoArquivo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/MaterialDoModelo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MaterialDoModelo;->Companion:Lcom/novaeditor/model/MaterialDoModelo$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 9
    .line 10
    sget v1, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 11
    .line 12
    or-int v2, v0, v1

    .line 13
    .line 14
    or-int/2addr v2, v0

    .line 15
    or-int/2addr v1, v2

    .line 16
    or-int/2addr v1, v0

    .line 17
    or-int/2addr v1, v0

    .line 18
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    or-int/2addr v1, v0

    .line 22
    or-int/2addr v1, v0

    .line 23
    or-int/2addr v1, v0

    .line 24
    or-int/2addr v1, v0

    .line 25
    or-int/2addr v1, v2

    .line 26
    or-int/2addr v0, v1

    .line 27
    sput v0, Lcom/novaeditor/model/MaterialDoModelo;->$stable:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 325
    const v21, 0xfffff

    const/16 v22, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;Z",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/TipoDoRelevo;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Z",
            "Lcom/novaeditor/model/ProjecaoDaTextura;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 306
    iput-boolean p2, p0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 307
    iput-object p3, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 308
    iput-object p4, p0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 309
    iput-object p5, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 310
    iput-object p6, p0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 311
    iput-object p7, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 312
    iput-object p8, p0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 313
    iput-object p9, p0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 314
    iput-object p10, p0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 315
    iput-object p11, p0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 316
    iput-object p12, p0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 317
    iput-object p13, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 318
    iput-object p14, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 319
    iput-boolean p15, p0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    move-object/from16 p1, p16

    .line 320
    iput-object p1, p0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    move-object/from16 p1, p17

    .line 321
    iput-object p1, p0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p18

    .line 322
    iput-object p1, p0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p19

    .line 323
    iput-object p1, p0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    move/from16 p1, p20

    .line 324
    iput p1, p0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILfp2;)V
    .locals 18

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
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 8
    .line 9
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v1, p1

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p2

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v3, p3

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v5, p4

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v6, p5

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 58
    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v7, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v8, p7

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 74
    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    goto :goto_7

    .line 79
    :cond_7
    move-object/from16 v9, p8

    .line 80
    .line 81
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 82
    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    sget-object v10, Lcom/novaeditor/model/TipoDoRelevo;->NORMAIS:Lcom/novaeditor/model/TipoDoRelevo;

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-object/from16 v10, p9

    .line 89
    .line 90
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 91
    .line 92
    const/high16 v12, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-eqz v11, :cond_9

    .line 95
    .line 96
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 97
    .line 98
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v11, p10

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 106
    .line 107
    if-eqz v13, :cond_a

    .line 108
    .line 109
    sget-object v13, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 110
    .line 111
    sget-object v14, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v13, v14}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    goto :goto_a

    .line 125
    :cond_a
    move-object/from16 v13, p11

    .line 126
    .line 127
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 128
    .line 129
    if-eqz v14, :cond_b

    .line 130
    .line 131
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 132
    .line 133
    invoke-virtual {v14, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    goto :goto_b

    .line 138
    :cond_b
    move-object/from16 v14, p12

    .line 139
    .line 140
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 141
    .line 142
    if-eqz v15, :cond_c

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    goto :goto_c

    .line 146
    :cond_c
    move-object/from16 v15, p13

    .line 147
    .line 148
    :goto_c
    and-int/lit16 v4, v0, 0x2000

    .line 149
    .line 150
    if-eqz v4, :cond_d

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    goto :goto_d

    .line 154
    :cond_d
    move-object/from16 v4, p14

    .line 155
    .line 156
    :goto_d
    and-int/lit16 v12, v0, 0x4000

    .line 157
    .line 158
    if-eqz v12, :cond_e

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    goto :goto_e

    .line 162
    :cond_e
    move/from16 v12, p15

    .line 163
    .line 164
    :goto_e
    const v16, 0x8000

    .line 165
    .line 166
    .line 167
    and-int v16, v0, v16

    .line 168
    .line 169
    if-eqz v16, :cond_f

    .line 170
    .line 171
    sget-object v16, Lcom/novaeditor/model/ProjecaoDaTextura;->UV:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 172
    .line 173
    goto :goto_f

    .line 174
    :cond_f
    move-object/from16 v16, p16

    .line 175
    .line 176
    :goto_f
    const/high16 v17, 0x10000

    .line 177
    .line 178
    and-int v17, v0, v17

    .line 179
    .line 180
    if-eqz v17, :cond_10

    .line 181
    .line 182
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 183
    .line 184
    move-object/from16 p22, v1

    .line 185
    .line 186
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 187
    .line 188
    move/from16 p2, v2

    .line 189
    .line 190
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-direct {v1, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_10

    .line 200
    :cond_10
    move-object/from16 p22, v1

    .line 201
    .line 202
    move/from16 p2, v2

    .line 203
    .line 204
    move-object/from16 v0, p17

    .line 205
    .line 206
    :goto_10
    const/high16 v1, 0x20000

    .line 207
    .line 208
    and-int v1, p21, v1

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    if-eqz v1, :cond_11

    .line 212
    .line 213
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 214
    .line 215
    move-object/from16 p1, v0

    .line 216
    .line 217
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 218
    .line 219
    invoke-direct {v0, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_11

    .line 227
    :cond_11
    move-object/from16 p1, v0

    .line 228
    .line 229
    move-object/from16 v0, p18

    .line 230
    .line 231
    :goto_11
    const/high16 v1, 0x40000

    .line 232
    .line 233
    and-int v1, p21, v1

    .line 234
    .line 235
    if-eqz v1, :cond_12

    .line 236
    .line 237
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_12

    .line 244
    :cond_12
    move-object/from16 v1, p19

    .line 245
    .line 246
    :goto_12
    const/high16 v2, 0x80000

    .line 247
    .line 248
    and-int v2, p21, v2

    .line 249
    .line 250
    if-eqz v2, :cond_13

    .line 251
    .line 252
    const/high16 v2, 0x40800000    # 4.0f

    .line 253
    .line 254
    move/from16 p21, v2

    .line 255
    .line 256
    :goto_13
    move-object/from16 p18, p1

    .line 257
    .line 258
    move/from16 p3, p2

    .line 259
    .line 260
    move-object/from16 p2, p22

    .line 261
    .line 262
    move-object/from16 p19, v0

    .line 263
    .line 264
    move-object/from16 p20, v1

    .line 265
    .line 266
    move-object/from16 p4, v3

    .line 267
    .line 268
    move-object/from16 p15, v4

    .line 269
    .line 270
    move-object/from16 p5, v5

    .line 271
    .line 272
    move-object/from16 p6, v6

    .line 273
    .line 274
    move-object/from16 p7, v7

    .line 275
    .line 276
    move-object/from16 p8, v8

    .line 277
    .line 278
    move-object/from16 p9, v9

    .line 279
    .line 280
    move-object/from16 p10, v10

    .line 281
    .line 282
    move-object/from16 p11, v11

    .line 283
    .line 284
    move/from16 p16, v12

    .line 285
    .line 286
    move-object/from16 p12, v13

    .line 287
    .line 288
    move-object/from16 p13, v14

    .line 289
    .line 290
    move-object/from16 p14, v15

    .line 291
    .line 292
    move-object/from16 p17, v16

    .line 293
    .line 294
    move-object/from16 p1, p0

    .line 295
    .line 296
    goto :goto_14

    .line 297
    :cond_13
    move/from16 p21, p20

    .line 298
    .line 299
    goto :goto_13

    .line 300
    :goto_14
    invoke-direct/range {p1 .. p21}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    move-object/from16 p5, v1

    iget v1, v0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    move-object/from16 p20, p5

    move/from16 p21, v1

    :goto_13
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lcom/novaeditor/model/MaterialDoModelo;->copy(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)Lcom/novaeditor/model/MaterialDoModelo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final animados()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final comMidia(Lcom/novaeditor/model/MapaDeTextura;Z)Lcom/novaeditor/model/MaterialDoModelo;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v22, 0xffff9

    .line 5
    .line 6
    .line 7
    const/16 v23, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move/from16 v1, p2

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MaterialDoModelo;->comoTela(Z)Lcom/novaeditor/model/MaterialDoModelo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final comoTela(Z)Lcom/novaeditor/model/MaterialDoModelo;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v14, v1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 4
    .line 5
    if-nez v14, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 11
    .line 12
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    const v22, 0xfebfe

    .line 37
    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 71
    .line 72
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/MapaDeTextura;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    move-object v14, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v14, v3

    .line 99
    :goto_0
    const v22, 0xfeffe

    .line 100
    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public final component1()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Lcom/novaeditor/model/ProjecaoDaTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component20()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/model/TipoDoRelevo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)Lcom/novaeditor/model/MaterialDoModelo;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;Z",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/TipoDoRelevo;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Lcom/novaeditor/model/MapaDeTextura;",
            "Z",
            "Lcom/novaeditor/model/ProjecaoDaTextura;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;F)",
            "Lcom/novaeditor/model/MaterialDoModelo;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move/from16 v2, p2

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    move-object/from16 v5, p5

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    move-object/from16 v7, p7

    .line 43
    .line 44
    move-object/from16 v8, p8

    .line 45
    .line 46
    move-object/from16 v9, p9

    .line 47
    .line 48
    move-object/from16 v10, p10

    .line 49
    .line 50
    move-object/from16 v11, p11

    .line 51
    .line 52
    move-object/from16 v12, p12

    .line 53
    .line 54
    move-object/from16 v13, p13

    .line 55
    .line 56
    move-object/from16 v14, p14

    .line 57
    .line 58
    move/from16 v15, p15

    .line 59
    .line 60
    move-object/from16 v16, p16

    .line 61
    .line 62
    move-object/from16 v17, p17

    .line 63
    .line 64
    move-object/from16 v18, p18

    .line 65
    .line 66
    move-object/from16 v19, p19

    .line 67
    .line 68
    move/from16 v20, p20

    .line 69
    .line 70
    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;F)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final deepCopy()Lcom/novaeditor/model/MaterialDoModelo;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v5, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v3

    .line 21
    :goto_0
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    move-object v7, v3

    .line 30
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object v18

    .line 54
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    iget-object v0, v1, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    .line 65
    move-result-object v20

    .line 66
    const v22, 0x8f1d6

    .line 67
    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/MaterialDoModelo;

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
    check-cast p1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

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
    iget-boolean v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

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
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 56
    .line 57
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 78
    .line 79
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 89
    .line 90
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 118
    .line 119
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 129
    .line 130
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 140
    .line 141
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 151
    .line 152
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-boolean v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    .line 162
    .line 163
    if-eq v1, v3, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 167
    .line 168
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 169
    .line 170
    if-eq v1, v3, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 176
    .line 177
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 187
    .line 188
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 198
    .line 199
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    .line 207
    .line 208
    iget p1, p1, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    .line 209
    .line 210
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    return v0
.end method

.method public final getAcesoComoTela()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 6
    .line 7
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public final getAspereza()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCor()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeslocar()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEmissao()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForcaDoRelevo()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGirar()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMetal()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNitidezDaTriplanar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecortarOpacidade()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRelevo()Lcom/novaeditor/model/MapaDeTextura;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepetir()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsarCorDoArquivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v0

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-object v0, p0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 98
    .line 99
    invoke-static {v0, v2, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_6
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_7
    add-int/2addr v0, v3

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-boolean v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v0

    .line 151
    mul-int/2addr v2, v1

    .line 152
    iget-object v0, p0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    invoke-static {v0, v2, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 159
    .line 160
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 165
    .line 166
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget p0, p0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    add-int/2addr p0, v0

    .line 177
    return p0
.end method

.method public final mapas()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/MapaDeTextura;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/MapaDeTextura;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/MaterialDoModelo;->cor:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/novaeditor/model/MaterialDoModelo;->usarCorDoArquivo:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeCor:Lcom/novaeditor/model/MapaDeTextura;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/novaeditor/model/MaterialDoModelo;->aspereza:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeAspereza:Lcom/novaeditor/model/MapaDeTextura;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/novaeditor/model/MaterialDoModelo;->metal:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeMetal:Lcom/novaeditor/model/MapaDeTextura;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/MaterialDoModelo;->relevo:Lcom/novaeditor/model/MapaDeTextura;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/novaeditor/model/MaterialDoModelo;->tipoDoRelevo:Lcom/novaeditor/model/TipoDoRelevo;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/novaeditor/model/MaterialDoModelo;->forcaDoRelevo:Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/MaterialDoModelo;->emissao:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/MaterialDoModelo;->intensidadeDaEmissao:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeEmissao:Lcom/novaeditor/model/MapaDeTextura;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/novaeditor/model/MaterialDoModelo;->mapaDeOpacidade:Lcom/novaeditor/model/MapaDeTextura;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/novaeditor/model/MaterialDoModelo;->recortarOpacidade:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/MaterialDoModelo;->projecao:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/novaeditor/model/MaterialDoModelo;->repetir:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/novaeditor/model/MaterialDoModelo;->deslocar:Lcom/novaeditor/model/Animated;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/novaeditor/model/MaterialDoModelo;->girar:Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    iget v0, v0, Lcom/novaeditor/model/MaterialDoModelo;->nitidezDaTriplanar:F

    .line 50
    .line 51
    move/from16 p0, v0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    move-object/from16 v20, v15

    .line 56
    .line 57
    const-string v15, "MaterialDoModelo(cor="

    .line 58
    .line 59
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", usarCorDoArquivo="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", mapaDeCor="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", aspereza="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", mapaDeAspereza="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", metal="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", mapaDeMetal="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", relevo="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", tipoDoRelevo="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", forcaDoRelevo="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", emissao="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", intensidadeDaEmissao="

    .line 143
    .line 144
    const-string v2, ", mapaDeEmissao="

    .line 145
    .line 146
    invoke-static {v0, v11, v1, v12, v2}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", mapaDeOpacidade="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", recortarOpacidade="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", projecao="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v17

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", repetir="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", deslocar="

    .line 186
    .line 187
    const-string v2, ", girar="

    .line 188
    .line 189
    move-object/from16 v3, v18

    .line 190
    .line 191
    move-object/from16 v4, v19

    .line 192
    .line 193
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v20

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", nitidezDaTriplanar="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    move/from16 v1, p0

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ")"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method
