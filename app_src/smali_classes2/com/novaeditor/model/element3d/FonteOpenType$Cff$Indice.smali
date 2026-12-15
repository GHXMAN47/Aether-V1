.class final Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType$Cff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Indice"
.end annotation


# instance fields
.field private final fim:I

.field private final objetos:[I

.field final synthetic this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/FonteOpenType$Cff;[II)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->this$0:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->objetos:[I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->fim:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getFim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->fim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getObjetos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Cff$Indice;->objetos:[I

    .line 2
    .line 3
    return-object p0
.end method
