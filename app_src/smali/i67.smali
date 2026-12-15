.class public final Li67;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lmd7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ly95;

.field public final synthetic e:Ly95;

.field public final synthetic f:Lj67;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ly95;Ly95;Lj67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li67;->a:I

    .line 5
    .line 6
    iput p2, p0, Li67;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Li67;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Li67;->d:Ly95;

    .line 11
    .line 12
    iput-object p5, p0, Li67;->e:Ly95;

    .line 13
    .line 14
    iput-object p6, p0, Li67;->f:Lj67;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Li67;->f:Lj67;

    .line 2
    .line 3
    iget-object v0, v0, Lj67;->w:Lk67;

    .line 4
    .line 5
    iget-object p0, p0, Li67;->e:Ly95;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Li67;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Li67;->d:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Li67;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Li67;->a:I

    .line 2
    .line 3
    return p0
.end method
