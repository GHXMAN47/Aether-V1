.class public final Lcom/novaeditor/model/sfm/SolveDeCamera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final alturaDaFonte:I

.field private final larguraDaFonte:I

.field private final layerId:Ljava/lang/String;

.field private final pontos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final pulados:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final quadros:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/QuadroResolvido;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/QuadroResolvido;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->layerId:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->larguraDaFonte:I

    .line 19
    .line 20
    iput p3, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->alturaDaFonte:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->quadros:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->pontos:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->pulados:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getAlturaDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->alturaDaFonte:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLarguraDaFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->larguraDaFonte:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLayerId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->layerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPontos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->pontos:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPulados()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->pulados:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadros()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/sfm/QuadroResolvido;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/SolveDeCamera;->quadros:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
