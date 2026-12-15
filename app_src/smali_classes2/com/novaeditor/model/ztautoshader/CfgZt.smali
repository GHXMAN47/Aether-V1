.class public final Lcom/novaeditor/model/ztautoshader/CfgZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alcance:F

.field private final alturaProf:F

.field private final ambiente:F

.field private final amostrasPorEixo:I

.field private final anime:Z

.field private final corLuz:[F

.field private final corSombra:[F

.field private final especular:F

.field private final flipX:Z

.field private final flipY:Z

.field private final forcaAo:F

.field private final forcaNormal:F

.field private final forcaSombra:F

.field private final gama:F

.field private final ganhoBrilho:F

.field private final intensidade:F

.field private final inverteAo:Z

.field private final inverteProf:Z

.field private final limiar:F

.field private final limiarBrilho:F

.field private final limpeza:F

.field private final luzPontual:Z

.field private final luzX:F

.field private final luzY:F

.field private final luzZ:F

.field private final passos:I

.field private final pisoSombra:F

.field private final planoSuave:F

.field private final preservaTinta:F

.field private final protegeDetalhe:F

.field private final regiaoMinima:F

.field private final rugosidade:F

.field private final saida:I

.field private final simplificacao:F

.field private final sombraProf:F

.field private final suavidadeBorda:F

.field private final suavidadeSombra:F

.field private final tons:I

.field private final vies:F


# direct methods
.method public constructor <init>(ZZZZZZFFFFFF[F[FFFFFFFFFFFFFFIIIFFFFFFFFI)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->anime:Z

    .line 3
    iput-boolean p2, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->flipX:Z

    .line 4
    iput-boolean p3, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->flipY:Z

    .line 5
    iput-boolean p4, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->inverteAo:Z

    .line 6
    iput-boolean p5, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->inverteProf:Z

    .line 7
    iput-boolean p6, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzPontual:Z

    .line 8
    iput p7, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->forcaNormal:F

    .line 9
    iput p8, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->limpeza:F

    .line 10
    iput p9, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->forcaAo:F

    .line 11
    iput p10, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzX:F

    .line 12
    iput p11, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzY:F

    .line 13
    iput p12, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzZ:F

    .line 14
    iput-object p13, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->corLuz:[F

    .line 15
    iput-object p14, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->corSombra:[F

    .line 16
    iput p15, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->intensidade:F

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->ambiente:F

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->forcaSombra:F

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->pisoSombra:F

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->gama:F

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->limiar:F

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->suavidadeBorda:F

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->limiarBrilho:F

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->ganhoBrilho:F

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->planoSuave:F

    move/from16 p1, p25

    .line 26
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->protegeDetalhe:F

    move/from16 p1, p26

    .line 27
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->regiaoMinima:F

    move/from16 p1, p27

    .line 28
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->simplificacao:F

    move/from16 p1, p28

    .line 29
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->tons:I

    move/from16 p1, p29

    .line 30
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->amostrasPorEixo:I

    move/from16 p1, p30

    .line 31
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->saida:I

    move/from16 p1, p31

    .line 32
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->especular:F

    move/from16 p1, p32

    .line 33
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->rugosidade:F

    move/from16 p1, p33

    .line 34
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->preservaTinta:F

    move/from16 p1, p34

    .line 35
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->alturaProf:F

    move/from16 p1, p35

    .line 36
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->sombraProf:F

    move/from16 p1, p36

    .line 37
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->vies:F

    move/from16 p1, p37

    .line 38
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->suavidadeSombra:F

    move/from16 p1, p38

    .line 39
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->alcance:F

    move/from16 p1, p39

    .line 40
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->passos:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZFFFFFF[F[FFFFFFFFFFFFFFIIIFFFFFFFFIIILfp2;)V
    .locals 41

    and-int/lit8 v0, p41, 0x40

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    move/from16 v40, v0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    goto :goto_1

    :cond_0
    move/from16 v40, p39

    goto :goto_0

    .line 41
    :goto_1
    invoke-direct/range {v1 .. v40}, Lcom/novaeditor/model/ztautoshader/CfgZt;-><init>(ZZZZZZFFFFFF[F[FFFFFFFFFFFFFFIIIFFFFFFFFI)V

    return-void
.end method


# virtual methods
.method public final getAlcance()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->alcance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAlturaProf()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->alturaProf:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAmbiente()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->ambiente:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAmostrasPorEixo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->amostrasPorEixo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAnime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->anime:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCorLuz()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->corLuz:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorSombra()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->corSombra:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEspecular()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->especular:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlipX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->flipX:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFlipY()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->flipY:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getForcaAo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->forcaAo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForcaNormal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->forcaNormal:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForcaSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->forcaSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGama()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->gama:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGanhoBrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->ganhoBrilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntensidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->intensidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInverteAo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->inverteAo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInverteProf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->inverteProf:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLimiar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->limiar:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLimiarBrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->limiarBrilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLimpeza()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->limpeza:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzPontual()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzPontual:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->luzZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPassos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->passos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPisoSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->pisoSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPlanoSuave()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->planoSuave:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPreservaTinta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->preservaTinta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProtegeDetalhe()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->protegeDetalhe:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRegiaoMinima()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->regiaoMinima:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRugosidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->rugosidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSaida()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->saida:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSimplificacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->simplificacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSombraProf()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->sombraProf:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuavidadeBorda()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->suavidadeBorda:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuavidadeSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->suavidadeSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTons()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->tons:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVies()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/CfgZt;->vies:F

    .line 2
    .line 3
    return p0
.end method
