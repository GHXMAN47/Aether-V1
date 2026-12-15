.class public final synthetic Lg67;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lj67;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lya9;


# direct methods
.method public synthetic constructor <init>(Lj67;JJLya9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg67;->f:Lj67;

    .line 5
    .line 6
    iput-wide p2, p0, Lg67;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lg67;->j:J

    .line 9
    .line 10
    iput-object p6, p0, Lg67;->k:Lya9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg67;->f:Lj67;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj67;->X0()Lh67;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lh67;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lj67;->X0()Lh67;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lg67;->i:J

    .line 15
    .line 16
    iput-wide v2, v1, Lh67;->i:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lj67;->X0()Lh67;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lg67;->j:J

    .line 23
    .line 24
    iput-wide v2, v1, Lh67;->j:J

    .line 25
    .line 26
    iget-object p0, p0, Lg67;->k:Lya9;

    .line 27
    .line 28
    iget-object p0, p0, Lya9;->f:Lmd7;

    .line 29
    .line 30
    invoke-interface {p0}, Lmd7;->e()Ly95;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lj67;->X0()Lh67;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0
.end method
