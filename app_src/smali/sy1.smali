.class public final Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lt98;
.implements Luh2;


# static fields
.field public static final i:Lse1;


# instance fields
.field public final f:Lac5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsy1;->i:Lse1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lac5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy1;->f:Lac5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge F(Lvh2;)Lwh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsv;->a0(Luh2;Lvh2;)Lwh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge V(Lwh2;)Lwh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge Y(Lvh2;)Luh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsv;->L(Luh2;Lvh2;)Luh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->f:Lac5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lac5;->K()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Lvh2;
    .locals 0

    .line 1
    sget-object p0, Lsy1;->i:Lse1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsy1;->f:Lac5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lac5;->C:Z

    .line 4
    .line 5
    return p0
.end method

.method public final z(Lca5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
