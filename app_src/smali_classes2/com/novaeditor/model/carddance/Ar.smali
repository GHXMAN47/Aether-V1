.class public final Lcom/novaeditor/model/carddance/Ar;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private b41:Z

.field private dir:Z

.field private dxdy:D

.field private dydx:D

.field private dzdx:D

.field private dzdy:D

.field private f28:D

.field private f30:D

.field private f48:D

.field private n42:I

.field private rp:Lcom/novaeditor/model/carddance/Rp;

.field private rpB:Lcom/novaeditor/model/carddance/Rp;

.field private tipo:I

.field private x1:D

.field private xa:D

.field private xb:D

.field private xs:D

.field private z:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final copia()Lcom/novaeditor/model/carddance/Ar;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/Ar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 7
    .line 8
    iput v1, v0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 45
    .line 46
    iget v1, p0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 47
    .line 48
    iput v1, v0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 51
    .line 52
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 55
    .line 56
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 61
    .line 62
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 63
    .line 64
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 67
    .line 68
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 69
    .line 70
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 71
    .line 72
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 73
    .line 74
    iget-wide v1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 75
    .line 76
    iput-wide v1, v0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 77
    .line 78
    return-object v0
.end method

.method public final getB41()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDir()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDxdy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDydx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDzdx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDzdy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getF28()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getF30()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getF48()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getN42()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRp()Lcom/novaeditor/model/carddance/Rp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRpB()Lcom/novaeditor/model/carddance/Rp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getX1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getXa()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getXb()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getXs()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setB41(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Ar;->b41:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDir(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/carddance/Ar;->dir:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDxdy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dxdy:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDydx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dydx:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDzdx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdx:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDzdy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->dzdy:D

    .line 2
    .line 3
    return-void
.end method

.method public final setF28(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->f28:D

    .line 2
    .line 3
    return-void
.end method

.method public final setF30(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->f30:D

    .line 2
    .line 3
    return-void
.end method

.method public final setF48(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->f48:D

    .line 2
    .line 3
    return-void
.end method

.method public final setN42(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Ar;->n42:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRp(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Ar;->rp:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-void
.end method

.method public final setRpB(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/Ar;->rpB:Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    return-void
.end method

.method public final setTipo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/carddance/Ar;->tipo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setX1(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->x1:D

    .line 2
    .line 3
    return-void
.end method

.method public final setXa(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->xa:D

    .line 2
    .line 3
    return-void
.end method

.method public final setXb(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->xb:D

    .line 2
    .line 3
    return-void
.end method

.method public final setXs(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->xs:D

    .line 2
    .line 3
    return-void
.end method

.method public final setZ(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Ar;->z:D

    .line 2
    .line 3
    return-void
.end method
