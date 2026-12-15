.class public final Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/FonteOpenType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Glifo"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final avanco:I

.field private final contornos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->contornos:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->avanco:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAvanco()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->avanco:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContornos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;->contornos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
