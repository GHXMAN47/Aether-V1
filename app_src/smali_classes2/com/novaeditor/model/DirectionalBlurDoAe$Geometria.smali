.class public final Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/DirectionalBlurDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Geometria"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ativo:Z

.field private final base:F

.field private final dIda:I

.field private final eixoH:Z

.field private final largura:I

.field private final offLinha:F

.field private final raio:F

.field private final s:F


# direct methods
.method public constructor <init>(ZZFFFIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->ativo:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->eixoH:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->s:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->base:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->offLinha:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->dIda:I

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->raio:F

    .line 17
    .line 18
    iput p8, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->largura:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getAtivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->ativo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->base:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDIda()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->dIda:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEixoH()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->eixoH:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffLinha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->offLinha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->raio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getS()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DirectionalBlurDoAe$Geometria;->s:F

    .line 2
    .line 3
    return p0
.end method
