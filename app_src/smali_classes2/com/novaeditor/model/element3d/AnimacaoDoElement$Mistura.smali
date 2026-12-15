.class public final Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/AnimacaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Mistura"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cor:[F

.field private final eases:[F

.field private final f:F

.field private final matriz:[F


# direct methods
.method public constructor <init>([F[F[FF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->eases:[F

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->matriz:[F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->cor:[F

    .line 18
    .line 19
    iput p4, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->f:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getCor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->cor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEases()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->eases:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getF()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMatriz()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Mistura;->matriz:[F

    .line 2
    .line 3
    return-object p0
.end method
