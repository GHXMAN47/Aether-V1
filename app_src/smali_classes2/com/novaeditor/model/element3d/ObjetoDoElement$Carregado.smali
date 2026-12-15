.class public final Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ObjetoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Carregado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final centro:[F

.field private final malhas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
        }
    .end annotation
.end field

.field private final maximo:[F

.field private final minimo:[F

.field private final tamanho:F


# direct methods
.method public constructor <init>(Ljava/util/List;F[F[F[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;F[F[F[F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->malhas:Ljava/util/List;

    .line 17
    .line 18
    iput p2, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->tamanho:F

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->centro:[F

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->maximo:[F

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->minimo:[F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getCentro()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->centro:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMalhas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->malhas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaximo()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->maximo:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMinimo()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->minimo:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->tamanho:F

    .line 2
    .line 3
    return p0
.end method
