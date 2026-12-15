.class public final Lcom/novaeditor/model/LinearWipeDoAe$Contas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LinearWipeDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contas"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final dx:I

.field private final dx2:I

.field private final dxo:I

.field private final dy:I

.field private final dy2:I

.field private final dyo:I

.field private final limite:I

.field private final modo:Lcom/novaeditor/model/LinearWipeDoAe$Modo;

.field private final raio:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/LinearWipeDoAe$Modo;IIIIIIIF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->modo:Lcom/novaeditor/model/LinearWipeDoAe$Modo;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dx:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dy:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->limite:I

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dx2:I

    .line 16
    .line 17
    iput p6, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dy2:I

    .line 18
    .line 19
    iput p7, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dxo:I

    .line 20
    .line 21
    iput p8, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dyo:I

    .line 22
    .line 23
    iput p9, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->raio:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getDx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDx2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dx2:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDxo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dxo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dy:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDy2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dy2:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDyo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->dyo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLimite()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->limite:I

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/LinearWipeDoAe$Modo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->modo:Lcom/novaeditor/model/LinearWipeDoAe$Modo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LinearWipeDoAe$Contas;->raio:F

    .line 2
    .line 3
    return p0
.end method
