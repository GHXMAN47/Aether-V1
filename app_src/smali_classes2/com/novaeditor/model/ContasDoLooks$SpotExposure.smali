.class public final Lcom/novaeditor/model/ContasDoLooks$SpotExposure;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpotExposure"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspecto:F

.field private final curva:[F

.field private final cx:F

.field private final cy:F

.field private final invRaio:F

.field private final invSpread:F

.field private final inverte:Z

.field private final k:F

.field private final tint:[F


# direct methods
.method public constructor <init>(FFFFF[FF[FZ)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->cx:F

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->cy:F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->aspecto:F

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->invRaio:F

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->invSpread:F

    .line 19
    .line 20
    iput-object p6, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->curva:[F

    .line 21
    .line 22
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->k:F

    .line 23
    .line 24
    iput-object p8, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->tint:[F

    .line 25
    .line 26
    iput-boolean p9, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->inverte:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getAspecto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->aspecto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCurva()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->curva:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->cx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->cy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->invRaio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvSpread()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->invSpread:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInverte()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->inverte:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTint()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->tint:[F

    .line 2
    .line 3
    return-object p0
.end method
