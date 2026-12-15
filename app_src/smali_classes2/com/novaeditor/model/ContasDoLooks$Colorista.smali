.class public final Lcom/novaeditor/model/ContasDoLooks$Colorista;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Colorista"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cont:Z

.field private final contFim:[F

.field private final contIncl:[F

.field private final curvaC:[F

.field private final curvas:[F

.field private final curvasFim:[F

.field private final curvasIncl:F

.field private final curvasLigadas:Z

.field private final expo:Z

.field private final expoGanho:F

.field private final hsl:Lcom/novaeditor/model/ContasDoLooks$HslColors;

.field private final lggA:[F

.field private final lggForca:F

.field private final lggGain:[F

.field private final lggGama:[F

.field private final lggGanho:F

.field private final lggInvG:[F

.field private final lggK:[F

.field private final lggM1:[F

.field private final lggR8:[F

.field private final lggR9:[F

.field private final mistura:Z

.field private final misturaS:F

.field private final nSatEq:I

.field private final rodas:Z

.field private final rot:Z

.field private final rotV:F

.field private final sat:Z

.field private final satEq:[F

.field private final satEqLigada:Z

.field private final satV:F

.field private final tt:Z

.field private final tt0:[F

.field private final tt1:[F

.field private final tt2:[F


# direct methods
.method public constructor <init>(ZFF[F[F[F[F[F[F[F[FZFZ[F[F[FLcom/novaeditor/model/ContasDoLooks$HslColors;ZFZFZ[F[F[FZ[F[FFZ[FIZF)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->rodas:Z

    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggForca:F

    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggGanho:F

    .line 3
    iput-object p4, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggA:[F

    iput-object p5, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggGain:[F

    iput-object p6, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggGama:[F

    iput-object p7, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggM1:[F

    .line 4
    iput-object p8, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggInvG:[F

    iput-object p9, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggK:[F

    iput-object p10, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggR8:[F

    iput-object p11, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggR9:[F

    .line 5
    iput-boolean p12, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->expo:Z

    iput p13, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->expoGanho:F

    .line 6
    iput-boolean p14, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt:Z

    iput-object p15, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt0:[F

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt1:[F

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt2:[F

    move-object/from16 p1, p18

    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->hsl:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    move/from16 p1, p19

    .line 8
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->rot:Z

    move/from16 p1, p20

    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->rotV:F

    move/from16 p1, p21

    .line 9
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->sat:Z

    move/from16 p1, p22

    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->satV:F

    move/from16 p1, p23

    .line 10
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->cont:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvaC:[F

    move-object/from16 p1, p25

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->contFim:[F

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->contIncl:[F

    move/from16 p1, p27

    .line 11
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvasLigadas:Z

    move-object/from16 p1, p28

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvas:[F

    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvasFim:[F

    move/from16 p1, p30

    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvasIncl:F

    move/from16 p1, p31

    .line 12
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->satEqLigada:Z

    move-object/from16 p1, p32

    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->satEq:[F

    move/from16 p1, p33

    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->nSatEq:I

    move/from16 p1, p34

    .line 13
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->mistura:Z

    move/from16 p1, p35

    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->misturaS:F

    return-void
.end method


# virtual methods
.method public final getCont()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->cont:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContFim()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->contFim:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContIncl()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->contIncl:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurvaC()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvaC:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurvas()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurvasFim()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvasFim:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurvasIncl()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvasIncl:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCurvasLigadas()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->curvasLigadas:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->expo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getExpoGanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->expoGanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->hsl:Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggA()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggA:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggForca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggForca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLggGain()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggGain:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggGama()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggGama:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggGanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggGanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLggInvG()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggInvG:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggK()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggK:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggM1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggM1:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggR8()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggR8:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLggR9()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->lggR9:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMistura()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->mistura:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMisturaS()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->misturaS:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNSatEq()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->nSatEq:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRodas()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->rodas:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRot()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->rot:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRotV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->rotV:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSat()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->sat:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSatEq()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->satEq:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSatEqLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->satEqLigada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSatV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->satV:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTt()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTt0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTt1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt1:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTt2()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Colorista;->tt2:[F

    .line 2
    .line 3
    return-object p0
.end method
