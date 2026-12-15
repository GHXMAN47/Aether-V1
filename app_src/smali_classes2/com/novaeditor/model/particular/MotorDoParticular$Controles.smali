.class public final Lcom/novaeditor/model/particular/MotorDoParticular$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/particular/MotorDoParticular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final brilhoOpacidade:D

.field private final brilhoPluma:D

.field private final brilhoTamanho:D

.field private final corB:D

.field private final corG:D

.field private final corR:D

.field private final densidade:D

.field private final direcao:I

.field private final distribuicao:D

.field private final espalhamento:D

.field private final gravidade:D

.field private final massa:D

.field private final mesclagem:I

.field private final opacidade:D

.field private final particulasPorSegundo:D

.field private final pluma:D

.field private final posX:D

.field private final posY:D

.field private final posZ:D

.field private final resistenciaAleatoria:D

.field private final resistenciaDoAr:D

.field private final rotX:D

.field private final rotY:D

.field private final rotZ:D

.field private final semente:I

.field private final tamanho:D

.field private final tipo:I

.field private final velocidade:D

.field private final velocidadeAleatoria:D

.field private final velocidadeDoMovimento:D

.field private final ventoX:D

.field private final ventoY:D

.field private final ventoZ:D

.field private final vida:D

.field private final vidaAleatoria:D


# direct methods
.method public constructor <init>()V
    .locals 70

    .line 38
    const/16 v68, 0x7

    const/16 v69, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v69}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;-><init>(DDDDIDDDDDDDDIDDIDDDDDDIDDDDDDDDDDDIILfp2;)V

    return-void
.end method

.method public constructor <init>(DDDDIDDDDDDDDIDDIDDDDDDIDDDDDDDDDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->particulasPorSegundo:D

    .line 4
    iput-wide p3, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->posX:D

    .line 5
    iput-wide p5, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->posY:D

    .line 6
    iput-wide p7, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->posZ:D

    .line 7
    iput p9, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->direcao:I

    .line 8
    iput-wide p10, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->espalhamento:D

    .line 9
    iput-wide p12, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->rotX:D

    .line 10
    iput-wide p14, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->rotY:D

    move-wide/from16 p1, p16

    .line 11
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->rotZ:D

    move-wide/from16 p1, p18

    .line 12
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->velocidade:D

    move-wide/from16 p1, p20

    .line 13
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->velocidadeAleatoria:D

    move-wide/from16 p1, p22

    .line 14
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->distribuicao:D

    move-wide/from16 p1, p24

    .line 15
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->velocidadeDoMovimento:D

    move/from16 p1, p26

    .line 16
    iput p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->semente:I

    move-wide/from16 p1, p27

    .line 17
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->vida:D

    move-wide/from16 p1, p29

    .line 18
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->vidaAleatoria:D

    move/from16 p1, p31

    .line 19
    iput p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->tipo:I

    move-wide/from16 p1, p32

    .line 20
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->tamanho:D

    move-wide/from16 p1, p34

    .line 21
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->pluma:D

    move-wide/from16 p1, p36

    .line 22
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->opacidade:D

    move-wide/from16 p1, p38

    .line 23
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->corR:D

    move-wide/from16 p1, p40

    .line 24
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->corG:D

    move-wide/from16 p1, p42

    .line 25
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->corB:D

    move/from16 p1, p44

    .line 26
    iput p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->mesclagem:I

    move-wide/from16 p1, p45

    .line 27
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->brilhoTamanho:D

    move-wide/from16 p1, p47

    .line 28
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->brilhoOpacidade:D

    move-wide/from16 p1, p49

    .line 29
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->brilhoPluma:D

    move-wide/from16 p1, p51

    .line 30
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->massa:D

    move-wide/from16 p1, p53

    .line 31
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->resistenciaDoAr:D

    move-wide/from16 p1, p55

    .line 32
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->resistenciaAleatoria:D

    move-wide/from16 p1, p57

    .line 33
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->densidade:D

    move-wide/from16 p1, p59

    .line 34
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->gravidade:D

    move-wide/from16 p1, p61

    .line 35
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->ventoX:D

    move-wide/from16 p1, p63

    .line 36
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->ventoY:D

    move-wide/from16 p1, p65

    .line 37
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->ventoZ:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDIDDDDDDDDIDDIDDDDDDIDDDDDDDDDDDIILfp2;)V
    .locals 66

    move/from16 v0, p67

    and-int/lit8 v1, v0, 0x1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    move v1, v14

    goto :goto_4

    :cond_4
    move/from16 v1, p9

    :goto_4
    and-int/lit8 v15, v0, 0x20

    const-wide v16, 0x3fc999999999999aL    # 0.2

    if-eqz v15, :cond_5

    move-wide/from16 v18, v16

    goto :goto_5

    :cond_5
    move-wide/from16 v18, p10

    :goto_5
    and-int/lit8 v15, v0, 0x40

    if-eqz v15, :cond_6

    const-wide/16 v20, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v20, p12

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const-wide/16 v22, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v22, p14

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    const-wide/16 v24, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v24, p16

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p18

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    move-wide/from16 v26, v16

    goto :goto_a

    :cond_a
    move-wide/from16 v26, p20

    :goto_a
    and-int/lit16 v15, v0, 0x800

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    if-eqz v15, :cond_b

    move-wide/from16 v30, v28

    goto :goto_b

    :cond_b
    move-wide/from16 v30, p22

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v16, p24

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const v15, 0x186a0

    goto :goto_d

    :cond_d
    move/from16 v15, p26

    :goto_d
    and-int/lit16 v6, v0, 0x4000

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    if-eqz v6, :cond_e

    move-wide/from16 v6, v32

    goto :goto_e

    :cond_e
    move-wide/from16 v6, p27

    :goto_e
    const v34, 0x8000

    and-int v34, v0, v34

    if-eqz v34, :cond_f

    const-wide/16 v34, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p29

    :goto_f
    const/high16 v36, 0x10000

    and-int v36, v0, v36

    if-eqz v36, :cond_10

    move/from16 v36, v14

    goto :goto_10

    :cond_10
    move/from16 v36, p31

    :goto_10
    const/high16 v37, 0x20000

    and-int v37, v0, v37

    if-eqz v37, :cond_11

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    goto :goto_11

    :cond_11
    move-wide/from16 v37, p32

    :goto_11
    const/high16 v39, 0x40000

    and-int v39, v0, v39

    if-eqz v39, :cond_12

    move-wide/from16 v39, v28

    goto :goto_12

    :cond_12
    move-wide/from16 v39, p34

    :goto_12
    const/high16 v41, 0x80000

    and-int v41, v0, v41

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    if-eqz v41, :cond_13

    move-wide/from16 v44, v42

    goto :goto_13

    :cond_13
    move-wide/from16 v44, p36

    :goto_13
    const/high16 v41, 0x100000

    and-int v41, v0, v41

    if-eqz v41, :cond_14

    move-wide/from16 v46, v42

    goto :goto_14

    :cond_14
    move-wide/from16 v46, p38

    :goto_14
    const/high16 v41, 0x200000

    and-int v41, v0, v41

    if-eqz v41, :cond_15

    move-wide/from16 v48, v42

    goto :goto_15

    :cond_15
    move-wide/from16 v48, p40

    :goto_15
    const/high16 v41, 0x400000

    and-int v41, v0, v41

    if-eqz v41, :cond_16

    move-wide/from16 v50, v42

    goto :goto_16

    :cond_16
    move-wide/from16 v50, p42

    :goto_16
    const/high16 v41, 0x800000

    and-int v41, v0, v41

    if-eqz v41, :cond_17

    goto :goto_17

    :cond_17
    move/from16 v14, p44

    :goto_17
    const/high16 v41, 0x1000000

    and-int v41, v0, v41

    if-eqz v41, :cond_18

    goto :goto_18

    :cond_18
    move-wide/from16 v32, p45

    :goto_18
    const/high16 v41, 0x2000000

    and-int v41, v0, v41

    if-eqz v41, :cond_19

    const-wide/high16 v52, 0x3fd0000000000000L    # 0.25

    goto :goto_19

    :cond_19
    move-wide/from16 v52, p47

    :goto_19
    const/high16 v41, 0x4000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1a

    move-wide/from16 v54, v42

    goto :goto_1a

    :cond_1a
    move-wide/from16 v54, p49

    :goto_1a
    const/high16 v41, 0x8000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1b

    const-wide/high16 v56, 0x4024000000000000L    # 10.0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v56, p51

    :goto_1b
    const/high16 v41, 0x10000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1c

    goto :goto_1c

    :cond_1c
    move-wide/from16 v28, p53

    :goto_1c
    const/high16 v41, 0x20000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1d

    const-wide/16 v58, 0x0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v58, p55

    :goto_1d
    const/high16 v41, 0x40000000    # 2.0f

    and-int v41, v0, v41

    if-eqz v41, :cond_1e

    goto :goto_1e

    :cond_1e
    move-wide/from16 v42, p57

    :goto_1e
    const/high16 v41, -0x80000000

    and-int v0, v0, v41

    if-eqz v0, :cond_1f

    const-wide/16 v60, 0x0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v60, p59

    :goto_1f
    and-int/lit8 v0, p68, 0x1

    if-eqz v0, :cond_20

    const-wide/16 v62, 0x0

    goto :goto_20

    :cond_20
    move-wide/from16 v62, p61

    :goto_20
    and-int/lit8 v0, p68, 0x2

    if-eqz v0, :cond_21

    const-wide/16 v64, 0x0

    goto :goto_21

    :cond_21
    move-wide/from16 v64, p63

    :goto_21
    and-int/lit8 v0, p68, 0x4

    if-eqz v0, :cond_22

    const-wide/16 p66, 0x0

    :goto_22
    move-object/from16 p1, p0

    move/from16 p10, v1

    move-wide/from16 p19, v2

    move-wide/from16 p2, v4

    move-wide/from16 p28, v6

    move-wide/from16 p4, v8

    move-wide/from16 p6, v10

    move-wide/from16 p8, v12

    move/from16 p45, v14

    move/from16 p27, v15

    move-wide/from16 p25, v16

    move-wide/from16 p11, v18

    move-wide/from16 p13, v20

    move-wide/from16 p15, v22

    move-wide/from16 p17, v24

    move-wide/from16 p21, v26

    move-wide/from16 p54, v28

    move-wide/from16 p23, v30

    move-wide/from16 p46, v32

    move-wide/from16 p30, v34

    move/from16 p32, v36

    move-wide/from16 p33, v37

    move-wide/from16 p35, v39

    move-wide/from16 p58, v42

    move-wide/from16 p37, v44

    move-wide/from16 p39, v46

    move-wide/from16 p41, v48

    move-wide/from16 p43, v50

    move-wide/from16 p48, v52

    move-wide/from16 p50, v54

    move-wide/from16 p52, v56

    move-wide/from16 p56, v58

    move-wide/from16 p60, v60

    move-wide/from16 p62, v62

    move-wide/from16 p64, v64

    goto :goto_23

    :cond_22
    move-wide/from16 p66, p65

    goto :goto_22

    .line 1
    :goto_23
    invoke-direct/range {p1 .. p67}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;-><init>(DDDDIDDDDDDDDIDDIDDDDDDIDDDDDDDDDDD)V

    return-void
.end method


# virtual methods
.method public final getBrilhoOpacidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->brilhoOpacidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBrilhoPluma()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->brilhoPluma:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBrilhoTamanho()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->brilhoTamanho:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCorB()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->corB:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCorG()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->corG:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCorR()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->corR:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDensidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->densidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDirecao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->direcao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDistribuicao()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->distribuicao:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEspalhamento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->espalhamento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGravidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->gravidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMassa()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->massa:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMesclagem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->mesclagem:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->opacidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParticulasPorSegundo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->particulasPorSegundo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPluma()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->pluma:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->posX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->posY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->posZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getResistenciaAleatoria()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->resistenciaAleatoria:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getResistenciaDoAr()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->resistenciaDoAr:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->rotX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->rotY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRotZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->rotZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->tamanho:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->tipo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->velocidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVelocidadeAleatoria()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->velocidadeAleatoria:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVelocidadeDoMovimento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->velocidadeDoMovimento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVentoX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->ventoX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVentoY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->ventoY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVentoZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->ventoZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVida()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->vida:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVidaAleatoria()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;->vidaAleatoria:D

    .line 2
    .line 3
    return-wide v0
.end method
