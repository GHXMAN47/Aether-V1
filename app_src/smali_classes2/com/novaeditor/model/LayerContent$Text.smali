.class public final Lcom/novaeditor/model/LayerContent$Text;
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
    name = "Text"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

.field private final alignment:Lcom/novaeditor/model/TextAlignment;

.field private final alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final animadores:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;"
        }
    .end annotation
.end field

.field private final animation:Lcom/novaeditor/model/TextAnimation;

.field private final arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

.field private final color:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final contador:Lcom/novaeditor/model/Contador;

.field private final contornoPorCima:Z

.field private final entradaUs:J

.field private final entrelinhaPeloTamanho:Z

.field private final expressaoDoTexto:Lmo4;

.field private final expressaoDoTextoAtiva:Z

.field private final fala:Lcom/novaeditor/model/FalaNoTexto;

.field private final fontFamily:Ljava/lang/String;

.field private final fontSize:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final letterSpacing:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final lineHeight:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

.field private final origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

.field private final outlineOnly:Z

.field private final strokeColor:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final strokeWidth:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final trechos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;"
        }
    .end annotation
.end field

.field private final vertical:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/ArcoIrisDoTexto;->$stable:I

    .line 4
    .line 5
    or-int/2addr v1, v0

    .line 6
    sget v2, Lcom/novaeditor/model/NotaDeResgate;->$stable:I

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    sget v2, Lcom/novaeditor/model/FalaNoTexto;->$stable:I

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    or-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    sget v2, Lcom/novaeditor/model/Contador;->$stable:I

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 21
    .line 22
    or-int/2addr v1, v3

    .line 23
    or-int/2addr v1, v3

    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr v0, v3

    .line 26
    sget v1, Lcom/novaeditor/model/TextAnimation;->$stable:I

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    or-int/2addr v0, v3

    .line 30
    or-int/2addr v0, v3

    .line 31
    or-int/2addr v0, v2

    .line 32
    or-int/2addr v0, v3

    .line 33
    or-int/2addr v0, v3

    .line 34
    sput v0, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/TextAlignment;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/TextAnimation;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;",
            "Lcom/novaeditor/model/AgrupamentoDaAncora;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;ZZ",
            "Lcom/novaeditor/model/Contador;",
            "Lmo4;",
            "Z",
            "Lcom/novaeditor/model/FalaNoTexto;",
            "Lcom/novaeditor/model/NotaDeResgate;",
            "Lcom/novaeditor/model/ArcoIrisDoTexto;",
            "Lcom/novaeditor/model/Vec2;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;J)V"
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

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 19
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 20
    iput-object p4, p0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    .line 22
    iput-object p6, p0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    .line 23
    iput-object p7, p0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    .line 24
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    .line 25
    iput-object p9, p0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 26
    iput-object p10, p0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 27
    iput-object p11, p0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

    .line 28
    iput-object p12, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 29
    iput-object p13, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 30
    iput-boolean p14, p0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 31
    iput-boolean p15, p0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    move-object/from16 p1, p17

    .line 33
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    move/from16 p1, p18

    .line 34
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    move-object/from16 p1, p19

    .line 35
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    move-object/from16 p1, p20

    .line 36
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    move-object/from16 p1, p21

    .line 37
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    move-object/from16 p1, p22

    .line 38
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    move/from16 p1, p23

    .line 39
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    move/from16 p1, p24

    .line 40
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    move-object/from16 p1, p25

    .line 41
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    move-wide/from16 p1, p26

    .line 42
    iput-wide p1, p0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V
    .locals 27

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    .line 5
    const-string v3, "galeria:Montserrat-Bold.ttf"

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    .line 6
    sget-object v4, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    .line 7
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    .line 8
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    const v8, 0x3f933333    # 1.15f

    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    .line 9
    sget-object v11, Lx84;->f:Lx84;

    if-eqz v10, :cond_7

    move-object v10, v11

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_8

    .line 10
    sget-object v12, Lcom/novaeditor/model/AgrupamentoDaAncora;->LETRA:Lcom/novaeditor/model/AgrupamentoDaAncora;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    .line 11
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    invoke-virtual {v14, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    move-result-object v6

    goto :goto_a

    :cond_a
    move-object/from16 v6, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    .line 12
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    sget-object v15, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    move-result-object v15

    .line 14
    invoke-virtual {v14, v15}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    const/16 v16, 0x0

    if-eqz v15, :cond_c

    move/from16 v15, v16

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_d

    move/from16 v9, v16

    goto :goto_d

    :cond_d
    move/from16 v9, p15

    :goto_d
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_e

    const/16 v17, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v17, p16

    :goto_e
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p17

    :goto_f
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const/16 v19, 0x1

    goto :goto_10

    :cond_10
    move/from16 v19, p18

    :goto_10
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    const/16 v20, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v20, p19

    :goto_11
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    const/16 v21, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v21, p20

    :goto_12
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    const/16 v22, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v22, p21

    :goto_13
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    const/16 v23, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v23, p22

    :goto_14
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    move/from16 v24, v16

    goto :goto_15

    :cond_15
    move/from16 v24, p23

    :goto_15
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    goto :goto_16

    :cond_16
    move/from16 v16, p24

    :goto_16
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    goto :goto_17

    :cond_17
    move-object/from16 v11, p25

    :goto_17
    const/high16 v25, 0x2000000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    const-wide/16 v25, 0x0

    move-wide/from16 p28, v25

    :goto_18
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p14, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move/from16 p17, v9

    move-object/from16 p11, v10

    move-object/from16 p27, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p15, v14

    move/from16 p16, v15

    move/from16 p26, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    goto :goto_19

    :cond_18
    move-wide/from16 p28, p26

    goto :goto_18

    .line 15
    :goto_19
    invoke-direct/range {p2 .. p29}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p28, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p28, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p28, v16

    if-eqz v16, :cond_19

    move-object/from16 p12, v1

    move/from16 p11, v2

    iget-wide v1, v0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    move/from16 p16, p11

    move-object/from16 p26, p12

    move-wide/from16 p27, v1

    :goto_19
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p3, v3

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

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1a

    :cond_19
    move-wide/from16 p27, p26

    move-object/from16 p26, v1

    move/from16 p16, v2

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p1 .. p28}, Lcom/novaeditor/model/LayerContent$Text;->copy(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)Lcom/novaeditor/model/LayerContent$Text;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/AgrupamentoDaAncora;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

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
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Lcom/novaeditor/model/Contador;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Lmo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component19()Lcom/novaeditor/model/FalaNoTexto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component20()Lcom/novaeditor/model/NotaDeResgate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component21()Lcom/novaeditor/model/ArcoIrisDoTexto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component22()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component23()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component24()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component25()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component26()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/TextAlignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/TextAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)Lcom/novaeditor/model/LayerContent$Text;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/TextAlignment;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/TextAnimation;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;",
            "Lcom/novaeditor/model/AgrupamentoDaAncora;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;ZZ",
            "Lcom/novaeditor/model/Contador;",
            "Lmo4;",
            "Z",
            "Lcom/novaeditor/model/FalaNoTexto;",
            "Lcom/novaeditor/model/NotaDeResgate;",
            "Lcom/novaeditor/model/ArcoIrisDoTexto;",
            "Lcom/novaeditor/model/Vec2;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;J)",
            "Lcom/novaeditor/model/LayerContent$Text;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/novaeditor/model/LayerContent$Text;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move-wide/from16 v26, p26

    invoke-direct/range {v0 .. v27}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Text;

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
    check-cast p1, Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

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
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 149
    .line 150
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 151
    .line 152
    if-eq v1, v3, :cond_f

    .line 153
    .line 154
    return v2

    .line 155
    :cond_f
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    .line 156
    .line 157
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    .line 158
    .line 159
    if-eq v1, v3, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    .line 163
    .line 164
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    .line 165
    .line 166
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    .line 174
    .line 175
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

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
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    .line 185
    .line 186
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    .line 187
    .line 188
    if-eq v1, v3, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 192
    .line 193
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 194
    .line 195
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_14

    .line 200
    .line 201
    return v2

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    .line 203
    .line 204
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    .line 205
    .line 206
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 214
    .line 215
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 216
    .line 217
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_16

    .line 222
    .line 223
    return v2

    .line 224
    :cond_16
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    .line 225
    .line 226
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    .line 227
    .line 228
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    .line 236
    .line 237
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    .line 238
    .line 239
    if-eq v1, v3, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    .line 243
    .line 244
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    .line 245
    .line 246
    if-eq v1, v3, :cond_19

    .line 247
    .line 248
    return v2

    .line 249
    :cond_19
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    .line 250
    .line 251
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_1a

    .line 258
    .line 259
    return v2

    .line 260
    :cond_1a
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 261
    .line 262
    iget-wide p0, p1, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 263
    .line 264
    cmp-long p0, v3, p0

    .line 265
    .line 266
    if-eqz p0, :cond_1b

    .line 267
    .line 268
    return v2

    .line 269
    :cond_1b
    return v0
.end method

.method public final getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlignment()Lcom/novaeditor/model/TextAlignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAlinhamentoDoAgrupamento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimadores()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimadorDeTexto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimation()Lcom/novaeditor/model/TextAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArcoIris()Lcom/novaeditor/model/ArcoIrisDoTexto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColor()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContador()Lcom/novaeditor/model/Contador;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContornoPorCima()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEntradaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEntrelinhaPeloTamanho()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpressaoDoTexto()Lmo4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpressaoDoTextoAtiva()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFala()Lcom/novaeditor/model/FalaNoTexto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFontFamily()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFontSize()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLetterSpacing()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLineHeight()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNotaDeResgate()Lcom/novaeditor/model/NotaDeResgate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrigemNaLinhaDeBase()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutlineOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStrokeColor()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrokeWidth()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrechos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TrechoDoTexto;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/TextAnimation;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_0
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v0

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    move v0, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_1
    add-int/2addr v2, v0

    .line 86
    mul-int/2addr v2, v1

    .line 87
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    move v2, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/Contador;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_2
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    move v2, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-object v2, v2, Lmo4;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    :goto_3
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 144
    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    move v2, v3

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/FalaNoTexto;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_4
    add-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    .line 156
    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/model/NotaDeResgate;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_5
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    move v2, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/ArcoIrisDoTexto;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_6
    add-int/2addr v0, v2

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    .line 180
    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    :goto_7
    add-int/2addr v0, v3

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-wide v1, p0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 209
    .line 210
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    add-int/2addr p0, v0

    .line 215
    return p0
.end method

.method public final semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    neg-long v4, v2

    .line 10
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/FalaNoTexto;->deslocada(J)Lcom/novaeditor/model/FalaNoTexto;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object/from16 v20, v0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-wide v4, v1, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 20
    .line 21
    add-long v27, v4, v2

    .line 22
    .line 23
    const v29, 0x1fbffff

    .line 24
    .line 25
    .line 26
    const/16 v30, 0x0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const/16 v23, 0x0

    .line 55
    .line 56
    const/16 v24, 0x0

    .line 57
    .line 58
    const/16 v25, 0x0

    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Text;->text:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Text;->fontSize:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Text;->color:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Text;->fontFamily:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/novaeditor/model/LayerContent$Text;->alignment:Lcom/novaeditor/model/TextAlignment;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/novaeditor/model/LayerContent$Text;->letterSpacing:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/novaeditor/model/LayerContent$Text;->lineHeight:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Text;->animation:Lcom/novaeditor/model/TextAnimation;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Text;->animadores:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Text;->agrupamentoDaAncora:Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Text;->alinhamentoDoAgrupamento:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Text;->strokeWidth:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Text;->strokeColor:Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/novaeditor/model/LayerContent$Text;->outlineOnly:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Text;->contornoPorCima:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->contador:Lcom/novaeditor/model/Contador;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTexto:Lmo4;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Text;->expressaoDoTextoAtiva:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->fala:Lcom/novaeditor/model/FalaNoTexto;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->notaDeResgate:Lcom/novaeditor/model/NotaDeResgate;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->arcoIris:Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->origemNaLinhaDeBase:Lcom/novaeditor/model/Vec2;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Text;->entrelinhaPeloTamanho:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Text;->vertical:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Text;->trechos:Ljava/util/List;

    .line 72
    .line 73
    move/from16 v26, v14

    .line 74
    .line 75
    move-object/from16 v27, v15

    .line 76
    .line 77
    iget-wide v14, v0, Lcom/novaeditor/model/LayerContent$Text;->entradaUs:J

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    move-wide/from16 v28, v14

    .line 82
    .line 83
    const-string v14, "Text(text="

    .line 84
    .line 85
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", fontSize="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", color="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", fontFamily="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", alignment="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", letterSpacing="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", lineHeight="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", animation="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", animadores="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", agrupamentoDaAncora="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", alinhamentoDoAgrupamento="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", strokeWidth="

    .line 169
    .line 170
    const-string v2, ", strokeColor="

    .line 171
    .line 172
    invoke-static {v0, v11, v1, v12, v2}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", outlineOnly="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move/from16 v1, v26

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", contornoPorCima="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move/from16 v1, v16

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", contador="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v17

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", expressaoDoTexto="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v18

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ", expressaoDoTextoAtiva="

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move/from16 v1, v19

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", fala="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v20

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", notaDeResgate="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v21

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", arcoIris="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v22

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", origemNaLinhaDeBase="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, v23

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", entrelinhaPeloTamanho="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", vertical="

    .line 274
    .line 275
    const-string v2, ", trechos="

    .line 276
    .line 277
    move/from16 v3, v24

    .line 278
    .line 279
    move/from16 v4, v25

    .line 280
    .line 281
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v27

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", entradaUs="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-wide/from16 v1, v28

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ")"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0
.end method
