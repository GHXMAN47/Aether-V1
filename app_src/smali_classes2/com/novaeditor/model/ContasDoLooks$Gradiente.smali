.class public final Lcom/novaeditor/model/ContasDoLooks$Gradiente;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gradiente"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cor:[F

.field private final curva:[F

.field private final dx:F

.field private final dy:F

.field private final e:F

.field private final forca:F

.field private final invL:F

.field private final k:F

.field private final par:F

.field private final sx:F

.field private final sy:F


# direct methods
.method public constructor <init>(FFFFFF[FF[FFF)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->sx:F

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->sy:F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->dx:F

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->dy:F

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->par:F

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->invL:F

    .line 21
    .line 22
    iput-object p7, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->curva:[F

    .line 23
    .line 24
    iput p8, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->k:F

    .line 25
    .line 26
    iput-object p9, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->cor:[F

    .line 27
    .line 28
    iput p10, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->forca:F

    .line 29
    .line 30
    iput p11, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->e:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getCor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->cor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurva()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->curva:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->dx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->dy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getE()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->forca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvL()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->invL:F

    .line 2
    .line 3
    return p0
.end method

.method public final getK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->par:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->sx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->sy:F

    .line 2
    .line 3
    return p0
.end method
