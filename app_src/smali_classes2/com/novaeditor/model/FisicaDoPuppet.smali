.class public final Lcom/novaeditor/model/FisicaDoPuppet;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amortecimento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final direcaoDoVento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final elasticidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final fixos:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final gravidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final inercia:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final intensidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private laco:F

.field private ligado:Z

.field private final massa:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private nome:Ljava/lang/String;

.field private final pinos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pontaSolta:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private predefinicao:Ljava/lang/String;

.field private qualidade:Lcom/novaeditor/model/QualidadeDaFisica;

.field private final rajada:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rigidez:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ritmoDoVento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private velocidade:F

.field private final vento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 44
    const v22, 0x1fffff

    const/16 v23, 0x0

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

    const/16 v21, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v23}, Lcom/novaeditor/model/FisicaDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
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
            ">;FF",
            "Lcom/novaeditor/model/QualidadeDaFisica;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->id:Ljava/lang/String;

    .line 47
    iput-object p2, p0, Lcom/novaeditor/model/FisicaDoPuppet;->nome:Ljava/lang/String;

    .line 48
    iput-object p3, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pinos:Ljava/util/List;

    .line 49
    iput-object p4, p0, Lcom/novaeditor/model/FisicaDoPuppet;->fixos:Ljava/util/Set;

    .line 50
    iput-boolean p5, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ligado:Z

    .line 51
    iput-object p6, p0, Lcom/novaeditor/model/FisicaDoPuppet;->predefinicao:Ljava/lang/String;

    .line 52
    iput-object p7, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 53
    iput-object p8, p0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 54
    iput-object p9, p0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 55
    iput-object p10, p0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 56
    iput-object p11, p0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 57
    iput-object p12, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 58
    iput-object p13, p0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 59
    iput-object p14, p0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 60
    iput-object p15, p0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p16

    .line 61
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p17

    .line 62
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p18

    .line 63
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->intensidade:Lcom/novaeditor/model/Animated;

    move/from16 p1, p19

    .line 64
    iput p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->velocidade:F

    move/from16 p1, p20

    .line 65
    iput p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->laco:F

    move-object/from16 p1, p21

    .line 66
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->qualidade:Lcom/novaeditor/model/QualidadeDaFisica;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;ILfp2;)V
    .locals 18

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 2
    const-string v2, "F\u00edsica"

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 4
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 5
    sget-object v6, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 8
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v8, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v8

    .line 10
    invoke-virtual {v8}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 11
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v9, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v9

    .line 13
    invoke-virtual {v9}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    move-result v9

    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 14
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v10, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v10

    .line 16
    invoke-virtual {v10}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    move-result v10

    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 17
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v11, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v11

    .line 19
    invoke-virtual {v11}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    move-result v11

    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 20
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v12, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v12

    .line 22
    invoke-virtual {v12}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    move-result v12

    invoke-virtual {v11, v12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v11

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    .line 23
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v13, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v13

    .line 25
    invoke-virtual {v13}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    move-result v13

    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v12

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    .line 26
    sget-object v13, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v14, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v14

    .line 28
    invoke-virtual {v14}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    move-result v14

    invoke-virtual {v13, v14}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v13

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    .line 29
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v15, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v15

    .line 31
    invoke-virtual {v15}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    move-result v15

    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v14

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    .line 32
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v16, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v16

    .line 34
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_e

    :cond_e
    move-object/from16 v0, p15

    :goto_e
    const v15, 0x8000

    and-int v15, p22, v15

    if-eqz v15, :cond_f

    .line 35
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v16, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v16

    move-object/from16 p1, v0

    .line 37
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 p1, v0

    move-object/from16 v0, p16

    :goto_f
    const/high16 v15, 0x10000

    and-int v15, p22, v15

    if-eqz v15, :cond_10

    .line 38
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v16, Lcom/novaeditor/model/PredefinicaoDaFisica;->Companion:Lcom/novaeditor/model/PredefinicaoDaFisica$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDaFisica;->access$getCABELO$cp()Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object v16

    move-object/from16 p2, v0

    .line 40
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-object/from16 p2, v0

    move-object/from16 v0, p17

    :goto_10
    const/high16 v15, 0x20000

    and-int v15, p22, v15

    if-eqz v15, :cond_11

    .line 41
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    move-object/from16 p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v15, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v0

    goto :goto_11

    :cond_11
    move-object/from16 p3, v0

    move-object/from16 v0, p18

    :goto_11
    const/high16 v15, 0x40000

    and-int v15, p22, v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    if-eqz v16, :cond_13

    const/16 v16, 0x0

    goto :goto_13

    :cond_13
    move/from16 v16, p20

    :goto_13
    const/high16 v17, 0x100000

    and-int v17, p22, v17

    if-eqz v17, :cond_14

    .line 42
    sget-object v17, Lcom/novaeditor/model/QualidadeDaFisica;->NORMAL:Lcom/novaeditor/model/QualidadeDaFisica;

    move-object/from16 p22, v17

    :goto_14
    move-object/from16 p16, p1

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    move/from16 p20, v15

    move/from16 p21, v16

    move-object/from16 p1, p0

    goto :goto_15

    :cond_14
    move-object/from16 p22, p21

    goto :goto_14

    .line 43
    :goto_15
    invoke-direct/range {p1 .. p22}, Lcom/novaeditor/model/FisicaDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;)V

    return-void
.end method

.method private static final aplicar$vale(Lcom/novaeditor/model/Animated;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final animadas()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    const-string v2, "Rigidez"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    const-string v3, "Amortecimento"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    const-string v4, "Massa"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    const-string v5, "Gravidade"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    const-string v6, "Elasticidade"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    const-string v7, "Ponta solta"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    new-instance v7, Lcr8;

    .line 58
    .line 59
    const-string v8, "In\u00e9rcia"

    .line 60
    .line 61
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    new-instance v8, Lcr8;

    .line 67
    .line 68
    const-string v9, "Vento"

    .line 69
    .line 70
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    new-instance v9, Lcr8;

    .line 76
    .line 77
    const-string v10, "Dire\u00e7\u00e3o do vento"

    .line 78
    .line 79
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    new-instance v10, Lcr8;

    .line 85
    .line 86
    const-string v11, "Rajada"

    .line 87
    .line 88
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    new-instance v11, Lcr8;

    .line 94
    .line 95
    const-string v12, "Ritmo do vento"

    .line 96
    .line 97
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->intensidade:Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    new-instance v12, Lcr8;

    .line 103
    .line 104
    const-string v0, "Intensidade"

    .line 105
    .line 106
    invoke-direct {v12, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v1 .. v12}, [Lcr8;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final aplicar(Lcom/novaeditor/model/PredefinicaoDaFisica;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRigidez()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getAmortecimento()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getMassa()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getGravidade()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getElasticidade()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getPontaSolta()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getInercia()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getVento()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getDirecaoDoVento()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRajada()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getRitmoDoVento()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Lcom/novaeditor/model/FisicaDoPuppet;->aplicar$vale(Lcom/novaeditor/model/Animated;F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->predefinicao:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method public final clone()Lcom/novaeditor/model/FisicaDoPuppet;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->id:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/FisicaDoPuppet;->nome:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/novaeditor/model/FisicaDoPuppet;->pinos:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v4}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v0, Lcom/novaeditor/model/FisicaDoPuppet;->fixos:Ljava/util/Set;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v5}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v6, v3

    .line 26
    move-object v3, v4

    .line 27
    move-object v4, v5

    .line 28
    iget-boolean v5, v0, Lcom/novaeditor/model/FisicaDoPuppet;->ligado:Z

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    iget-object v6, v0, Lcom/novaeditor/model/FisicaDoPuppet;->predefinicao:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v9, v0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v10, v0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v12, v0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 58
    .line 59
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    iget-object v13, v0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v14, v0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v15, v0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v18, v1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object/from16 v19, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->intensidade:Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    iget v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->velocidade:F

    .line 116
    .line 117
    move/from16 v21, v1

    .line 118
    .line 119
    iget v1, v0, Lcom/novaeditor/model/FisicaDoPuppet;->laco:F

    .line 120
    .line 121
    iget-object v0, v0, Lcom/novaeditor/model/FisicaDoPuppet;->qualidade:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 122
    .line 123
    move/from16 v22, v21

    .line 124
    .line 125
    move-object/from16 v21, v0

    .line 126
    .line 127
    move-object v0, v7

    .line 128
    move-object v7, v8

    .line 129
    move-object v8, v9

    .line 130
    move-object v9, v10

    .line 131
    move-object v10, v11

    .line 132
    move-object v11, v12

    .line 133
    move-object v12, v13

    .line 134
    move-object v13, v14

    .line 135
    move-object v14, v15

    .line 136
    move-object/from16 v15, v17

    .line 137
    .line 138
    move-object/from16 v17, v19

    .line 139
    .line 140
    move/from16 v19, v22

    .line 141
    .line 142
    move-object/from16 v22, v20

    .line 143
    .line 144
    move/from16 v20, v1

    .line 145
    .line 146
    move-object/from16 v1, v16

    .line 147
    .line 148
    move-object/from16 v16, v18

    .line 149
    .line 150
    move-object/from16 v18, v22

    .line 151
    .line 152
    invoke-direct/range {v0 .. v21}, Lcom/novaeditor/model/FisicaDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZLjava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/QualidadeDaFisica;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final comoPredefinicao(Ljava/lang/String;Ljava/lang/String;J)Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 14

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    invoke-virtual {v5, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, p0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    invoke-virtual {v7, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v8, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    invoke-virtual {v8, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v9, p0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-object v10, p0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    invoke-virtual {v10, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget-object v11, p0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    invoke-virtual {v11, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iget-object v12, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    .line 120
    .line 121
    invoke-virtual {v12, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    move-object v1, p1

    .line 144
    move-object v0, v2

    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFFFF)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public final ehFixo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pinos:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->fixos:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final entradas$app()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final getAmortecimento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->amortecimento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDirecaoDoVento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->direcaoDoVento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getElasticidade()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->elasticidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFixos()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->fixos:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGravidade()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->gravidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInercia()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->inercia:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntensidade()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->intensidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLaco()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->laco:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMassa()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->massa:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPinos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pinos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPontaSolta()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->pontaSolta:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPredefinicao()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->predefinicao:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQualidade()Lcom/novaeditor/model/QualidadeDaFisica;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->qualidade:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRajada()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rajada:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRigidez()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->rigidez:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRitmoDoVento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ritmoDoVento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->velocidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/FisicaDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLaco(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->laco:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLigado(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->ligado:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNome(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->nome:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setPredefinicao(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->predefinicao:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setQualidade(Lcom/novaeditor/model/QualidadeDaFisica;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->qualidade:Lcom/novaeditor/model/QualidadeDaFisica;

    .line 5
    .line 6
    return-void
.end method

.method public final setVelocidade(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/FisicaDoPuppet;->velocidade:F

    .line 2
    .line 3
    return-void
.end method
