.class public final Lcom/novaeditor/model/ContasDoLooks$Duotone;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Duotone"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final corA:[F

.field private final corB:[F

.field private final forcaA:F

.field private final forcaB:F

.field private final hi:F

.field private final lo:F


# direct methods
.method public constructor <init>([FF[FFFF)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->corA:[F

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->forcaA:F

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->corB:[F

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->forcaB:F

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->lo:F

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->hi:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCorA()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->corA:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorB()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->corB:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForcaA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->forcaA:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForcaB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->forcaB:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHi()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->hi:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Duotone;->lo:F

    .line 2
    .line 3
    return p0
.end method
