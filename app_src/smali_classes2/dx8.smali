.class public final synthetic Ldx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Luw8;

.field public final synthetic i:F

.field public final synthetic j:Lgx8;

.field public final synthetic k:D


# direct methods
.method public synthetic constructor <init>(Luw8;FLgx8;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx8;->f:Luw8;

    .line 5
    .line 6
    iput p2, p0, Ldx8;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Ldx8;->j:Lgx8;

    .line 9
    .line 10
    iput-wide p4, p0, Ldx8;->k:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lwe5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldx8;->f:Luw8;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "uGanho"

    .line 12
    .line 13
    iget v1, p0, Ldx8;->i:F

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldx8;->j:Lgx8;

    .line 19
    .line 20
    iget v1, v0, Lgx8;->n:F

    .line 21
    .line 22
    iget v0, v0, Lgx8;->o:F

    .line 23
    .line 24
    const-string v2, "uRel"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1, v0}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Ldx8;->k:D

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float p0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    const-string v1, "uGiro"

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0, v0}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
