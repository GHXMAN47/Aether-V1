.class public final Lcom/novaeditor/model/Camera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Camera$ChaveDoAe;,
        Lcom/novaeditor/model/Camera$Companion;,
        Lcom/novaeditor/model/Camera$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ABERTURA_PADRAO:F = 25.3f

.field public static final Companion:Lcom/novaeditor/model/Camera$Companion;

.field public static final DISTANCIA_MIN_DO_ALVO:F = 50.0f

.field private static final EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

.field public static final ESCALA_MAX:F = 100.0f

.field public static final ESCALA_MIN:F = 0.01f

.field public static final INCLINACAO_MAX_DA_ORBITA:F = 89.0f

.field public static final MIN_DISTANCE:F = 10.0f

.field public static final MIN_FOCAL_LENGTH:F = 50.0f

.field public static final RAIO_MAXIMO_DE_DESFOQUE:F = 150.0f

.field public static final TAMANHO_DO_FILME_PADRAO:F = 36.0f


# instance fields
.field private final abertura:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final distanciaDeFoco:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final escala:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final focalLength:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private hdri:Ljava/lang/String;

.field private final hdriExposicao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final hdriLuz:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private hdriNoFundo:Z

.field private medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

.field private final nivelDeDesfoque:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private no:Lcom/novaeditor/model/NoDaCamera;

.field private final pontoDeInteresse:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final position:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private profundidadeDeCampo:Z

.field private final rotation:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final skyboxBrilho:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final skyboxGiro:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private skyboxLayerId:Ljava/lang/String;

.field private tamanhoDoFilmeMm:F

.field private final zoom:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/Camera$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Camera;->Companion:Lcom/novaeditor/model/Camera$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const-string v6, "Easy Ease"

    .line 13
    .line 14
    const v2, 0x3eaaaaab

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x3f2aaaab

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/novaeditor/model/Camera;->EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 358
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

    invoke-direct/range {v0 .. v22}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Lcom/novaeditor/model/NoDaCamera;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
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
            ">;F",
            "Lcom/novaeditor/model/MedidaDoFilme;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 338
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 339
    iput-object p2, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 340
    iput-object p3, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 341
    iput-object p4, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 342
    iput-object p5, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 343
    iput-object p6, p0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 344
    iput-object p7, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 345
    iput-object p8, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 346
    iput-object p9, p0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 347
    iput-object p10, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 348
    iput-object p11, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 349
    iput-boolean p12, p0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 350
    iput-object p13, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 351
    iput-boolean p14, p0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 352
    iput-object p15, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p16

    .line 353
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p17

    .line 354
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p18

    .line 355
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    move/from16 p1, p19

    .line 356
    iput p1, p0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    move-object/from16 p1, p20

    .line 357
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V
    .locals 17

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
    sget-object v2, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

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
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v2, p2

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    sget-object v4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 44
    .line 45
    sget-object v5, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v4, p3

    .line 60
    .line 61
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object/from16 v5, p4

    .line 69
    .line 70
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 75
    .line 76
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 77
    .line 78
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 79
    .line 80
    invoke-direct {v7, v3, v3, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->vec3(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object/from16 v6, p5

    .line 89
    .line 90
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    move-object v7, v8

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object/from16 v7, p6

    .line 98
    .line 99
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 100
    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move-object/from16 v9, p7

    .line 111
    .line 112
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 113
    .line 114
    const/high16 v11, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object/from16 v10, p8

    .line 126
    .line 127
    :goto_7
    and-int/lit16 v12, v0, 0x100

    .line 128
    .line 129
    if-eqz v12, :cond_8

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move-object/from16 v8, p9

    .line 133
    .line 134
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 135
    .line 136
    if-eqz v12, :cond_9

    .line 137
    .line 138
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 139
    .line 140
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    move-object/from16 v12, p10

    .line 146
    .line 147
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 148
    .line 149
    if-eqz v13, :cond_a

    .line 150
    .line 151
    sget-object v13, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 152
    .line 153
    invoke-virtual {v13, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    goto :goto_a

    .line 158
    :cond_a
    move-object/from16 v13, p11

    .line 159
    .line 160
    :goto_a
    and-int/lit16 v14, v0, 0x800

    .line 161
    .line 162
    if-eqz v14, :cond_b

    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    goto :goto_b

    .line 166
    :cond_b
    move/from16 v14, p12

    .line 167
    .line 168
    :goto_b
    and-int/lit16 v15, v0, 0x1000

    .line 169
    .line 170
    if-eqz v15, :cond_c

    .line 171
    .line 172
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 173
    .line 174
    invoke-virtual {v15, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    goto :goto_c

    .line 179
    :cond_c
    move-object/from16 v15, p13

    .line 180
    .line 181
    :goto_c
    and-int/lit16 v11, v0, 0x2000

    .line 182
    .line 183
    if-eqz v11, :cond_d

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    goto :goto_d

    .line 187
    :cond_d
    move/from16 v11, p14

    .line 188
    .line 189
    :goto_d
    and-int/lit16 v3, v0, 0x4000

    .line 190
    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_e

    .line 201
    :cond_e
    move-object/from16 v0, p15

    .line 202
    .line 203
    :goto_e
    const v3, 0x8000

    .line 204
    .line 205
    .line 206
    and-int v3, p21, v3

    .line 207
    .line 208
    if-eqz v3, :cond_f

    .line 209
    .line 210
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 211
    .line 212
    move-object/from16 p2, v0

    .line 213
    .line 214
    const v0, 0x41ca6666    # 25.3f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_f

    .line 222
    :cond_f
    move-object/from16 p2, v0

    .line 223
    .line 224
    move-object/from16 v0, p16

    .line 225
    .line 226
    :goto_f
    const/high16 v3, 0x10000

    .line 227
    .line 228
    and-int v3, p21, v3

    .line 229
    .line 230
    if-eqz v3, :cond_10

    .line 231
    .line 232
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 233
    .line 234
    move-object/from16 p3, v0

    .line 235
    .line 236
    const/high16 v0, 0x42c80000    # 100.0f

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_10

    .line 243
    :cond_10
    move-object/from16 p3, v0

    .line 244
    .line 245
    move-object/from16 v0, p17

    .line 246
    .line 247
    :goto_10
    const/high16 v3, 0x20000

    .line 248
    .line 249
    and-int v3, p21, v3

    .line 250
    .line 251
    if-eqz v3, :cond_11

    .line 252
    .line 253
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 254
    .line 255
    move-object/from16 p4, v0

    .line 256
    .line 257
    const/high16 v0, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_11

    .line 264
    :cond_11
    move-object/from16 p4, v0

    .line 265
    .line 266
    move-object/from16 v0, p18

    .line 267
    .line 268
    :goto_11
    const/high16 v3, 0x40000

    .line 269
    .line 270
    and-int v3, p21, v3

    .line 271
    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    const/high16 v3, 0x42100000    # 36.0f

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_12
    move/from16 v3, p19

    .line 278
    .line 279
    :goto_12
    const/high16 v16, 0x80000

    .line 280
    .line 281
    and-int v16, p21, v16

    .line 282
    .line 283
    if-eqz v16, :cond_13

    .line 284
    .line 285
    sget-object v16, Lcom/novaeditor/model/MedidaDoFilme;->HORIZONTAL:Lcom/novaeditor/model/MedidaDoFilme;

    .line 286
    .line 287
    move-object/from16 p21, v16

    .line 288
    .line 289
    :goto_13
    move-object/from16 p1, p0

    .line 290
    .line 291
    move-object/from16 p16, p2

    .line 292
    .line 293
    move-object/from16 p17, p3

    .line 294
    .line 295
    move-object/from16 p18, p4

    .line 296
    .line 297
    move-object/from16 p19, v0

    .line 298
    .line 299
    move-object/from16 p2, v1

    .line 300
    .line 301
    move-object/from16 p3, v2

    .line 302
    .line 303
    move/from16 p20, v3

    .line 304
    .line 305
    move-object/from16 p4, v4

    .line 306
    .line 307
    move-object/from16 p5, v5

    .line 308
    .line 309
    move-object/from16 p6, v6

    .line 310
    .line 311
    move-object/from16 p7, v7

    .line 312
    .line 313
    move-object/from16 p10, v8

    .line 314
    .line 315
    move-object/from16 p8, v9

    .line 316
    .line 317
    move-object/from16 p9, v10

    .line 318
    .line 319
    move/from16 p15, v11

    .line 320
    .line 321
    move-object/from16 p11, v12

    .line 322
    .line 323
    move-object/from16 p12, v13

    .line 324
    .line 325
    move/from16 p13, v14

    .line 326
    .line 327
    move-object/from16 p14, v15

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_13
    move-object/from16 p21, p20

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :goto_14
    invoke-direct/range {p1 .. p21}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public static final synthetic access$getEASY_EASE_DO_AE$cp()Lcom/novaeditor/model/Easing;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Camera;->EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic basisAt$default(Lcom/novaeditor/model/Camera;JLcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcr8;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->basisAt(JLcom/novaeditor/model/Vec3;)Lcr8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final basisFromLookAt(JLcom/novaeditor/model/Vec3;)Lcr8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/novaeditor/model/Vec3;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x322bcc77    # 1.0E-8f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 38
    .line 39
    invoke-direct {p3, v2, v2, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :goto_0
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 48
    .line 49
    const/high16 v3, -0x40800000    # -1.0f

    .line 50
    .line 51
    invoke-direct {v0, v2, v3, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x3f7fbe77    # 0.999f

    .line 63
    .line 64
    .line 65
    cmpl-float v4, v4, v5

    .line 66
    .line 67
    if-lez v4, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 70
    .line 71
    invoke-direct {v0, v2, v2, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    invoke-virtual {v4, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    cmpg-float p2, p2, v2

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    cmpg-float p2, p2, v2

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    cmpg-float p2, p2, v2

    .line 119
    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    new-instance p0, Lcr8;

    .line 123
    .line 124
    invoke-direct {p0, p3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Camera;->giroLocal(Lcom/novaeditor/model/Vec3;)Lcr8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p0, Lcr8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 135
    .line 136
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p2, v0, p3, p1}, Lcom/novaeditor/model/Camera;->basisFromLookAt$paraMundo(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p2, v0, p3, p0}, Lcom/novaeditor/model/Camera;->basisFromLookAt$paraMundo(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p2, Lcr8;

    .line 165
    .line 166
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p2
.end method

.method private static final basisFromLookAt$paraMundo(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final basisFromRotation(J)Lcr8;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float p2, p2, v0

    .line 15
    .line 16
    const/high16 v1, -0x40800000    # -1.0f

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    cmpg-float p2, p2, v0

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    cmpg-float p2, p2, v0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 39
    .line 40
    invoke-direct {p0, v0, v0, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcr8;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    float-to-double v3, p2

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    float-to-double v5, p2

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-double p1, p1

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    new-instance v7, Lcom/novaeditor/model/Vec3;

    .line 82
    .line 83
    invoke-direct {v7, v0, v0, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v7, v3, v4}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v2, v3, v4}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {p0, v0, v5, v6}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v1, v5, v6}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/novaeditor/model/Camera;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p1, Lcr8;

    .line 112
    .line 113
    invoke-direct {p1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method private final girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p3

    .line 10
    double-to-float p3, p3

    .line 11
    new-instance p4, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, v0

    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-float/2addr v2, v0

    .line 31
    sub-float/2addr v1, v2

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    mul-float/2addr v2, v0

    .line 41
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-float/2addr v3, v0

    .line 50
    sub-float/2addr v2, v3

    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    mul-float/2addr v3, v0

    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-float/2addr v4, v0

    .line 69
    sub-float/2addr v3, v4

    .line 70
    invoke-direct {p4, v1, v2, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    mul-float/2addr v1, v0

    .line 82
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, v0

    .line 91
    add-float/2addr v2, v1

    .line 92
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    mul-float/2addr v1, v0

    .line 101
    add-float/2addr v1, v2

    .line 102
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, p0

    .line 109
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    mul-float/2addr v3, p3

    .line 114
    add-float/2addr v3, v2

    .line 115
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    mul-float/2addr v2, v1

    .line 120
    const/high16 v4, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sub-float/2addr v4, p0

    .line 123
    mul-float/2addr v2, v4

    .line 124
    add-float/2addr v2, v3

    .line 125
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    mul-float/2addr v3, p0

    .line 130
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    mul-float/2addr v5, p3

    .line 135
    add-float/2addr v5, v3

    .line 136
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    mul-float/2addr v3, v1

    .line 141
    mul-float/2addr v3, v4

    .line 142
    add-float/2addr v3, v5

    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    mul-float/2addr p1, p0

    .line 148
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    mul-float/2addr p0, p3

    .line 153
    add-float/2addr p0, p1

    .line 154
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    mul-float/2addr p1, v1

    .line 159
    mul-float/2addr p1, v4

    .line 160
    add-float/2addr p1, p0

    .line 161
    invoke-direct {v0, v2, v3, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method private final girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    double-to-float p2, p2

    .line 11
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, p0

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    mul-float/2addr v2, p2

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-float/2addr p1, p0

    .line 38
    add-float/2addr p1, v2

    .line 39
    invoke-direct {p3, v0, v1, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    return-object p3
.end method

.method private final girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float p0, v0

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    double-to-float p2, p2

    .line 11
    new-instance p3, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, p0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    mul-float/2addr v1, p2

    .line 23
    add-float/2addr v1, v0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    neg-float v2, v2

    .line 33
    mul-float/2addr v2, p2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-float/2addr p1, p0

    .line 39
    add-float/2addr p1, v2

    .line 40
    invoke-direct {p3, v1, v0, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    return-object p3
.end method

.method private final giroLocal(Lcom/novaeditor/model/Vec3;)Lcr8;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    float-to-double v2, v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-double v4, p1

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 29
    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-direct {p1, v7, v7, v6}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/novaeditor/model/Vec3;

    .line 37
    .line 38
    const/high16 v8, -0x40800000    # -1.0f

    .line 39
    .line 40
    invoke-direct {v6, v7, v8, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v6, v0, v1}, Lcom/novaeditor/model/Camera;->girarY(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1, v2, v3}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, v0, v2, v3}, Lcom/novaeditor/model/Camera;->girarX(Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0, p1, v4, v5}, Lcom/novaeditor/model/Camera;->girarEmTorno(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;D)Lcom/novaeditor/model/Vec3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lcr8;

    .line 64
    .line 65
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static synthetic movimentoDoAfterEffects$default(Lcom/novaeditor/model/Camera;IILjava/util/List;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Camera;->movimentoDoAfterEffects(IILjava/util/List;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final posicaoDoAe(IILcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;
    .locals 2

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p1, v1

    .line 11
    sub-float/2addr v0, p1

    .line 12
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p2, v1

    .line 18
    sub-float/2addr p1, p2

    .line 19
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-float/2addr p2, p4

    .line 24
    invoke-direct {p0, v0, p1, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final basisAt(JLcom/novaeditor/model/Vec3;)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/novaeditor/model/Vec3;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Camera$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->basisFromLookAt(JLcom/novaeditor/model/Vec3;)Lcr8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Camera;->basisFromRotation(J)Lcr8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final clone()Lcom/novaeditor/model/Camera;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/Camera;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v1

    .line 24
    move-object v1, v2

    .line 25
    move-object v2, v3

    .line 26
    move-object v3, v4

    .line 27
    iget-object v4, v0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v7, v5

    .line 36
    move-object v5, v6

    .line 37
    iget-object v6, v0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v9, v0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    move-object v10, v7

    .line 52
    move-object v7, v8

    .line 53
    move-object v8, v9

    .line 54
    iget-object v9, v0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v11, v0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v12, v0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    move-object v13, v10

    .line 69
    move-object v10, v11

    .line 70
    move-object v11, v12

    .line 71
    iget-boolean v12, v0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 72
    .line 73
    iget-object v14, v0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move-object v15, v13

    .line 80
    move-object v13, v14

    .line 81
    iget-boolean v14, v0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object/from16 v17, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object/from16 v18, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v19, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object/from16 v20, v1

    .line 116
    .line 117
    iget v1, v0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    .line 118
    .line 119
    iget-object v0, v0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    .line 120
    .line 121
    move-object/from16 v21, v20

    .line 122
    .line 123
    move-object/from16 v20, v0

    .line 124
    .line 125
    move-object v0, v15

    .line 126
    move-object/from16 v15, v17

    .line 127
    .line 128
    move-object/from16 v17, v19

    .line 129
    .line 130
    move/from16 v19, v1

    .line 131
    .line 132
    move-object/from16 v1, v16

    .line 133
    .line 134
    move-object/from16 v16, v18

    .line 135
    .line 136
    move-object/from16 v18, v21

    .line 137
    .line 138
    invoke-direct/range {v0 .. v20}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;)V

    .line 139
    .line 140
    .line 141
    move-object v15, v0

    .line 142
    return-object v15
.end method

.method public final doAfterEffects(IILcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/novaeditor/model/Camera;->posicaoDoAe(IILcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v1, p3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p1, v2

    .line 37
    sub-float/2addr v1, p1

    .line 38
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p2, p2

    .line 43
    div-float/2addr p2, v2

    .line 44
    sub-float/2addr p1, p2

    .line 45
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-direct {v0, v1, p1, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final getAbertura()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDistanciaDeFoco()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocalLength()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHdri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHdriExposicao()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHdriLuz()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHdriNoFundo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMedidaDoFilme()Lcom/novaeditor/model/MedidaDoFilme;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNivelDeDesfoque()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNo()Lcom/novaeditor/model/NoDaCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPontoDeInteresse()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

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
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProfundidadeDeCampo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRotation()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkyboxBrilho()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkyboxGiro()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkyboxLayerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanhoDoFilmeMm()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    .line 2
    .line 3
    return p0
.end method

.method public final getZoom()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNeutral()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    cmpg-float v0, v0, v2

    .line 66
    .line 67
    if-gtz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    cmpg-float v0, v0, v2

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/novaeditor/model/Vec3;->access$getZERO$cp()Lcom/novaeditor/model/Vec3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_0

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    return p0

    .line 124
    :cond_0
    const/4 p0, 0x0

    .line 125
    return p0
.end method

.method public final movimentoDoAfterEffects(IILjava/util/List;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Camera$ChaveDoAe;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    sget-object p4, Lcom/novaeditor/model/Camera;->EASY_EASE_DO_AE:Lcom/novaeditor/model/Easing;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    filled-new-array {v1, v2, v3, v4}, [Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    invoke-virtual {v1, p5}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    invoke-virtual {v1, p5}, Lcom/novaeditor/model/Animated;->setCaminhoCurvo(Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-eqz p5, :cond_2

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Lcom/novaeditor/model/Camera$ChaveDoAe;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPosicao()Lcom/novaeditor/model/Vec3;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {p0, p1, p2, v4, v0}, Lcom/novaeditor/model/Camera;->posicaoDoAe(IILcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v2, v3, v4, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 103
    .line 104
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPontoDeInteresse()Lcom/novaeditor/model/Vec3;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v6, p1

    .line 113
    const/high16 v7, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v6, v7

    .line 116
    sub-float/2addr v5, v6

    .line 117
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPontoDeInteresse()Lcom/novaeditor/model/Vec3;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    int-to-float v8, p2

    .line 126
    div-float/2addr v8, v7

    .line 127
    sub-float/2addr v6, v8

    .line 128
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getPontoDeInteresse()Lcom/novaeditor/model/Vec3;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-direct {v4, v5, v6, v7}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v3, v4, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getRotacao()Lcom/novaeditor/model/Vec3;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v1, v2, v3, v4, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 156
    .line 157
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getTimeUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {p5}, Lcom/novaeditor/model/Camera$ChaveDoAe;->getZoom()F

    .line 162
    .line 163
    .line 164
    move-result p5

    .line 165
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p5

    .line 169
    invoke-virtual {v1, v2, v3, p5, p4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    return-void
.end method

.method public final namedProperties()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    const-string v2, "C\u00e2mera: posi\u00e7\u00e3o"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    const-string v3, "C\u00e2mera: dist\u00e2ncia"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->rotation:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    const-string v4, "C\u00e2mera: rota\u00e7\u00e3o"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    const-string v5, "C\u00e2mera: ponto de interesse"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    const-string v6, "C\u00e2mera: giro do skybox"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    const-string v7, "C\u00e2mera: brilho do skybox"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    new-instance v7, Lcr8;

    .line 58
    .line 59
    const-string v8, "C\u00e2mera: exposi\u00e7\u00e3o do HDRI"

    .line 60
    .line 61
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    new-instance v8, Lcr8;

    .line 67
    .line 68
    const-string v9, "C\u00e2mera: luz do HDRI"

    .line 69
    .line 70
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    new-instance v9, Lcr8;

    .line 76
    .line 77
    const-string v10, "C\u00e2mera: zoom"

    .line 78
    .line 79
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    new-instance v10, Lcr8;

    .line 85
    .line 86
    const-string v11, "C\u00e2mera: dist\u00e2ncia de foco"

    .line 87
    .line 88
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->abertura:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    new-instance v11, Lcr8;

    .line 94
    .line 95
    const-string v12, "C\u00e2mera: abertura"

    .line 96
    .line 97
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->nivelDeDesfoque:Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    new-instance v12, Lcr8;

    .line 103
    .line 104
    const-string v13, "C\u00e2mera: n\u00edvel de desfoque"

    .line 105
    .line 106
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    new-instance v13, Lcr8;

    .line 112
    .line 113
    const-string v0, "C\u00e2mera: escala"

    .line 114
    .line 115
    invoke-direct {v13, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array/range {v1 .. v13}, [Lcr8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final orbitaEm(JF)Lb0c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF)",
            "Lb0c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 21
    .line 22
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-float/2addr v1, p3

    .line 37
    invoke-direct {p1, p2, v2, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    float-to-double p1, p1

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    double-to-float p1, p1

    .line 54
    const p2, 0x3a83126f    # 0.001f

    .line 55
    .line 56
    .line 57
    cmpg-float p2, p1, p2

    .line 58
    .line 59
    if-gez p2, :cond_0

    .line 60
    .line 61
    new-instance p0, Lb0c;

    .line 62
    .line 63
    invoke-direct {p0, v0, v0, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    float-to-double p2, p2

    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-double v0, v0

    .line 77
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    double-to-float p2, p2

    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    neg-float p0, p0

    .line 91
    div-float/2addr p0, p1

    .line 92
    float-to-double v0, p0

    .line 93
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 94
    .line 95
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    double-to-float p0, v0

    .line 110
    new-instance p3, Lb0c;

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p3, p0, p2, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p3
.end method

.method public final posicaoDaOrbita(JFFF)Lcom/novaeditor/model/Vec3;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->orbitaEm(JF)Lb0c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    const/high16 v1, -0x3d4e0000    # -89.0f

    .line 21
    .line 22
    const/high16 v2, 0x42b20000    # 89.0f

    .line 23
    .line 24
    invoke-static {p4, v1, v2}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    float-to-double v1, p4

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    float-to-double p4, p5

    .line 34
    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p4

    .line 38
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 39
    .line 40
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    mul-double/2addr v6, v4

    .line 49
    double-to-float v4, v6

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    neg-double v5, v5

    .line 55
    double-to-float v5, v5

    .line 56
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p4

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    mul-double/2addr v1, p4

    .line 65
    double-to-float p4, v1

    .line 66
    invoke-direct {v3, v4, v5, p4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->pontoDeInteresse:Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 76
    .line 77
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-float/2addr p0, p3

    .line 100
    invoke-direct {p1, p2, p4, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public final propriedadesDoAmbiente()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Camera;->namedProperties()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcr8;

    .line 26
    .line 27
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->skyboxGiro:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->skyboxBrilho:Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->hdriExposicao:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/novaeditor/model/Camera;->hdriLuz:Lcom/novaeditor/model/Animated;

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method

.method public final resolvedFocalLength(JI)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->focalLength:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x0

    .line 14
    cmpg-float p1, p0, p1

    .line 15
    .line 16
    const/high16 p2, 0x42480000    # 50.0f

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    int-to-float p0, p3

    .line 21
    mul-float/2addr p0, p2

    .line 22
    const/high16 p1, 0x42100000    # 36.0f

    .line 23
    .line 24
    div-float/2addr p0, p1

    .line 25
    :cond_0
    cmpg-float p1, p0, p2

    .line 26
    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    return p0
.end method

.method public final resolvedFocusDistance(JI)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->distanciaDeFoco:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->position:Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/novaeditor/model/Vec3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float v0, p3, p0

    .line 35
    .line 36
    :cond_0
    const/high16 p0, 0x41200000    # 10.0f

    .line 37
    .line 38
    cmpg-float p1, v0, p0

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    return p0

    .line 43
    :cond_1
    return v0
.end method

.method public final resolvedZoom(JI)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Camera;->zoom:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    const/high16 v2, 0x42480000    # 50.0f

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/Camera;->resolvedFocalLength(JI)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    cmpg-float p3, v0, v2

    .line 26
    .line 27
    if-gez p3, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_1
    move p3, v0

    .line 31
    :goto_0
    iget-object p0, p0, Lcom/novaeditor/model/Camera;->escala:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const p1, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    const/high16 p2, 0x42c80000    # 100.0f

    .line 47
    .line 48
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    div-float/2addr p3, p0

    .line 53
    cmpg-float p0, p3, v2

    .line 54
    .line 55
    if-gez p0, :cond_2

    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    return p3
.end method

.method public final setHdri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->hdri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHdriNoFundo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Camera;->hdriNoFundo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMedidaDoFilme(Lcom/novaeditor/model/MedidaDoFilme;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->medidaDoFilme:Lcom/novaeditor/model/MedidaDoFilme;

    .line 5
    .line 6
    return-void
.end method

.method public final setNo(Lcom/novaeditor/model/NoDaCamera;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->no:Lcom/novaeditor/model/NoDaCamera;

    .line 5
    .line 6
    return-void
.end method

.method public final setProfundidadeDeCampo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/Camera;->profundidadeDeCampo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSkyboxLayerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/Camera;->skyboxLayerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTamanhoDoFilmeMm(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Camera;->tamanhoDoFilmeMm:F

    .line 2
    .line 3
    return-void
.end method
