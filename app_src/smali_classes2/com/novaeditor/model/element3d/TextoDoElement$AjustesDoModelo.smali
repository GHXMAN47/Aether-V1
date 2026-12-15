.class public final Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/TextoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AjustesDoModelo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ajustes:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

.field private final bevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            ">;"
        }
    .end annotation
.end field

.field private final modelo:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

.field private final resolucao:I

.field private final spike:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;Ljava/util/List;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            ">;IF)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->ajustes:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->modelo:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->bevels:Ljava/util/List;

    .line 18
    .line 19
    iput p4, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->resolucao:I

    .line 20
    .line 21
    iput p5, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->spike:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAjustes()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->ajustes:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Ajustes;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBevels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Bevel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->bevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModelo()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->modelo:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Modelo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResolucao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->resolucao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSpike()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/TextoDoElement$AjustesDoModelo;->spike:F

    .line 2
    .line 3
    return p0
.end method
