.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Caminho"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final flag:I

.field private final pontos:[F


# direct methods
.method public constructor <init>([FI)V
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
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->pontos:[F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->flag:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([FIILfp2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;-><init>([FI)V

    return-void
.end method


# virtual methods
.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->flag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPontos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Caminho;->pontos:[F

    .line 2
    .line 3
    return-object p0
.end method
