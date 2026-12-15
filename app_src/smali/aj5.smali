.class public final Laj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le4a;


# instance fields
.field public final f:Lzi5;

.field public final i:Lcj5;


# direct methods
.method public constructor <init>(Lzi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj5;->f:Lzi5;

    .line 5
    .line 6
    invoke-interface {p1}, Lzi5;->b()Lcj5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Laj5;->i:Lcj5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laj5;->f:Lzi5;

    .line 2
    .line 3
    iget-object p0, p0, Laj5;->i:Lcj5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lzi5;->a(Lcj5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Laj5;->f:Lzi5;

    .line 2
    .line 3
    iget-object p0, p0, Laj5;->i:Lcj5;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lzi5;->a(Lcj5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
