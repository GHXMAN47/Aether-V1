.class public final Lcom/novaeditor/model/DropShadowDoAe$Contas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/DropShadowDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contas"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final dx:I

.field private final dy:I

.field private final opacidade:F

.field private final raio:F


# direct methods
.method public constructor <init>(IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dx:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dy:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->raio:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->opacidade:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->dy:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/DropShadowDoAe$Contas;->raio:F

    .line 2
    .line 3
    return p0
.end method
