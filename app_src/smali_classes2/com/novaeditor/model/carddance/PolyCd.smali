.class public final Lcom/novaeditor/model/carddance/PolyCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cont:I

.field private cor:I

.field private idx:I

.field private material:Lcom/novaeditor/model/carddance/MaterialCd;

.field private final plano:[D

.field private prim:I

.field private s46:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [D

    .line 6
    .line 7
    iput-object v0, p0, Lcom/novaeditor/model/carddance/PolyCd;->plano:[D

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/novaeditor/model/carddance/PolyCd;->cor:I

    .line 11
    .line 12
    iput v0, p0, Lcom/novaeditor/model/carddance/PolyCd;->idx:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCont()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->cont:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->cor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->idx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaterial()Lcom/novaeditor/model/carddance/MaterialCd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->material:Lcom/novaeditor/model/carddance/MaterialCd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlano()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->plano:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->prim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getS46()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/PolyCd;->s46:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCont(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/PolyCd;->cont:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/PolyCd;->cor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/PolyCd;->idx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaterial(Lcom/novaeditor/model/carddance/MaterialCd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/PolyCd;->material:Lcom/novaeditor/model/carddance/MaterialCd;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrim(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/PolyCd;->prim:I

    .line 2
    .line 3
    return-void
.end method

.method public final setS46(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/PolyCd;->s46:I

    .line 2
    .line 3
    return-void
.end method
