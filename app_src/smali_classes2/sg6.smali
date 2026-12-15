.class public final Lsg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Luh2;


# static fields
.field public static final i:Lqr5;


# instance fields
.field public final f:Lwh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqr5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lqr5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsg6;->i:Lqr5;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwh2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsg6;->f:Lwh2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final F(Lvh2;)Lwh2;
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

.method public final V(Lwh2;)Lwh2;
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

.method public final Y(Lvh2;)Luh2;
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

.method public final getKey()Lvh2;
    .locals 0

    .line 1
    sget-object p0, Lsg6;->i:Lqr5;

    .line 2
    .line 3
    return-object p0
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
