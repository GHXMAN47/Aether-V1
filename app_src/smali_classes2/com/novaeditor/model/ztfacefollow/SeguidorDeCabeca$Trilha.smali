.class final Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trilha"
.end annotation


# instance fields
.field private final caixas:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;"
        }
    .end annotation
.end field

.field private ultimo:I


# direct methods
.method public constructor <init>(ILcom/novaeditor/model/ztfacefollow/Cabeca;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->caixas:Ljava/util/HashMap;

    .line 20
    .line 21
    iput p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->ultimo:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getCaixas()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->caixas:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUltima()Lcom/novaeditor/model/ztfacefollow/Cabeca;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->caixas:Ljava/util/HashMap;

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->ultimo:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getUltimo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->ultimo:I

    .line 2
    .line 3
    return p0
.end method

.method public final setUltimo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Trilha;->ultimo:I

    .line 2
    .line 3
    return-void
.end method
