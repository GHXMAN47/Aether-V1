.class public final Lcom/novaeditor/model/carddance/Rp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private a0:Z

.field private a1:Z

.field private a2:Z

.field private ativo:I

.field private cont:I

.field private cor:I

.field private dzdx:D

.field private dzdy:D

.field private idx:I

.field private mat:Lcom/novaeditor/model/carddance/MaterialCd;

.field private mip:F

.field private final n:[D

.field private final ordem:I

.field private prim:I

.field private proxBalde:Lcom/novaeditor/model/carddance/Rp;

.field private span:Lcom/novaeditor/model/carddance/No;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;"
        }
    .end annotation
.end field

.field private final tex:[F

.field private xmax:I

.field private xmin:I

.field private ymax:I

.field private ymin:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->ordem:I

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->cor:I

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array p1, p1, [D

    .line 11
    .line 12
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Rp;->n:[D

    .line 13
    .line 14
    const/16 p1, 0x9

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Rp;->tex:[F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getA0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Rp;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getA1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Rp;->a1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getA2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Rp;->a2:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAtivo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->ativo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCont()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->cont:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->cor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDzdx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Rp;->dzdx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDzdy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Rp;->dzdy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->idx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMat()Lcom/novaeditor/model/carddance/MaterialCd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Rp;->mat:Lcom/novaeditor/model/carddance/MaterialCd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMip()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->mip:F

    .line 2
    .line 3
    return p0
.end method

.method public final getN()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Rp;->n:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrdem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->ordem:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPrim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->prim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProxBalde()Lcom/novaeditor/model/carddance/Rp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Rp;->proxBalde:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpan()Lcom/novaeditor/model/carddance/No;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Rp;->span:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTex()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Rp;->tex:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getXmax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->xmax:I

    .line 2
    .line 3
    return p0
.end method

.method public final getXmin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->xmin:I

    .line 2
    .line 3
    return p0
.end method

.method public final getYmax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->ymax:I

    .line 2
    .line 3
    return p0
.end method

.method public final getYmin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Rp;->ymin:I

    .line 2
    .line 3
    return p0
.end method

.method public final setA0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Rp;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setA1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Rp;->a1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setA2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Rp;->a2:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAtivo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->ativo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCont(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->cont:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->cor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDzdx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Rp;->dzdx:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDzdy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Rp;->dzdy:D

    .line 2
    .line 3
    return-void
.end method

.method public final setIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->idx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMat(Lcom/novaeditor/model/carddance/MaterialCd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Rp;->mat:Lcom/novaeditor/model/carddance/MaterialCd;

    .line 2
    .line 3
    return-void
.end method

.method public final setMip(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->mip:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPrim(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->prim:I

    .line 2
    .line 3
    return-void
.end method

.method public final setProxBalde(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Rp;->proxBalde:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpan(Lcom/novaeditor/model/carddance/No;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Rp;->span:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    return-void
.end method

.method public final setXmax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->xmax:I

    .line 2
    .line 3
    return-void
.end method

.method public final setXmin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->xmin:I

    .line 2
    .line 3
    return-void
.end method

.method public final setYmax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->ymax:I

    .line 2
    .line 3
    return-void
.end method

.method public final setYmin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Rp;->ymin:I

    .line 2
    .line 3
    return-void
.end method
