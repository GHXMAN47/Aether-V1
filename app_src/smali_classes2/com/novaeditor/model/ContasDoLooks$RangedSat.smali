.class public final Lcom/novaeditor/model/ContasDoLooks$RangedSat;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RangedSat"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ganho:F

.field private final invMeio:[F

.field private final invRealce:F

.field private final invSombra:F

.field private final limiar:[F

.field private final meio:[[F

.field private final realce:[[F

.field private final sombra:[[F


# direct methods
.method public constructor <init>([FF[FF[[F[[F[[FF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->limiar:[F

    .line 20
    .line 21
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invRealce:F

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invMeio:[F

    .line 24
    .line 25
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invSombra:F

    .line 26
    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->sombra:[[F

    .line 28
    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->meio:[[F

    .line 30
    .line 31
    iput-object p7, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->realce:[[F

    .line 32
    .line 33
    iput p8, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->ganho:F

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getGanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->ganho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvMeio()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invMeio:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInvRealce()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invRealce:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvSombra()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->invSombra:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLimiar()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->limiar:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMeio()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->meio:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRealce()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->realce:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSombra()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$RangedSat;->sombra:[[F

    .line 2
    .line 3
    return-object p0
.end method
