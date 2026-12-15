.class public final Lcom/novaeditor/model/element3d/UniformesDoDeform;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final bend:Z

.field private final floats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final fractal:Z

.field private final inteiros:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final matrizes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field

.field private final taper:Z

.field private final twist:Z

.field private final vetores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->twist:Z

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->bend:Z

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->taper:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->fractal:Z

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->floats:Ljava/util/Map;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->inteiros:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->vetores:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p8, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->matrizes:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getBend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->bend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFloats()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->floats:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFractal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->fractal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInteiros()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->inteiros:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatrizes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->matrizes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaper()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->taper:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTwist()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->twist:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVetores()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/UniformesDoDeform;->vetores:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
