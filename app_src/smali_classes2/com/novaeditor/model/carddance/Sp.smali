.class public final Lcom/novaeditor/model/carddance/Sp;
.super Lcom/novaeditor/model/carddance/Frag;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public ar:Lcom/novaeditor/model/carddance/Ar;

.field private b98:Z

.field private b99:Z

.field private final dl:[F

.field private dq:F

.field private du:F

.field private dv:F

.field private dzdx:D

.field private dzdy:D

.field private idx:I

.field private final l:[F

.field private mip:F

.field private px:I

.field private q:F

.field private final rp:Lcom/novaeditor/model/carddance/Rp;

.field private final segs:Lcom/novaeditor/model/carddance/Lista;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sg;",
            ">;"
        }
    .end annotation
.end field

.field private u:F

.field private v:F

.field private z0:D

.field private zmax:D

.field private zmin:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Sp;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    new-array v0, p1, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/carddance/Sp;->l:[F

    .line 13
    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Sp;->dl:[F

    .line 17
    .line 18
    new-instance p1, Lcom/novaeditor/model/carddance/Lista;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/novaeditor/model/carddance/Lista;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Sp;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getAr()Lcom/novaeditor/model/carddance/Ar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Sp;->ar:Lcom/novaeditor/model/carddance/Ar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "ar"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getB98()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Sp;->b98:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getB99()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Sp;->b99:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDl()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Sp;->dl:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDq()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->dq:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDu()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->du:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDv()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->dv:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDzdx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Sp;->dzdx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDzdy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Sp;->dzdy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->idx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getL()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Sp;->l:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMip()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->mip:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->px:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRp()Lcom/novaeditor/model/carddance/Rp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Sp;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSegs()Lcom/novaeditor/model/carddance/Lista;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Sp;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getU()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public final getV()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Sp;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public final getZ0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Sp;->z0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZmax()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Sp;->zmax:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZmin()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Sp;->zmin:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setAr(Lcom/novaeditor/model/carddance/Ar;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Sp;->ar:Lcom/novaeditor/model/carddance/Ar;

    .line 5
    .line 6
    return-void
.end method

.method public final setB98(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Sp;->b98:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setB99(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Sp;->b99:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDq(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->dq:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDu(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->du:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDv(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->dv:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDzdx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Sp;->dzdx:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDzdy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Sp;->dzdy:D

    .line 2
    .line 3
    return-void
.end method

.method public final setIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->idx:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMip(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->mip:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->px:I

    .line 2
    .line 3
    return-void
.end method

.method public final setQ(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public final setU(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->u:F

    .line 2
    .line 3
    return-void
.end method

.method public final setV(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Sp;->v:F

    .line 2
    .line 3
    return-void
.end method

.method public final setZ0(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Sp;->z0:D

    .line 2
    .line 3
    return-void
.end method

.method public final setZmax(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Sp;->zmax:D

    .line 2
    .line 3
    return-void
.end method

.method public final setZmin(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Sp;->zmin:D

    .line 2
    .line 3
    return-void
.end method
