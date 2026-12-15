.class public final Lf4a;
.super La7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lzh2;


# instance fields
.field public final synthetic i:Lsy1;

.field public final synthetic j:Lg4a;


# direct methods
.method public constructor <init>(Lsy1;Lg4a;)V
    .locals 1

    .line 1
    sget-object v0, Lof;->c0:Lof;

    .line 2
    .line 3
    iput-object p1, p0, Lf4a;->i:Lsy1;

    .line 4
    .line 5
    iput-object p2, p0, Lf4a;->j:Lg4a;

    .line 6
    .line 7
    invoke-direct {p0, v0}, La7;-><init>(Lvh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(Lwh2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lly0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Lf4a;->i:Lsy1;

    .line 5
    .line 6
    iget-object p0, p0, Lf4a;->j:Lg4a;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Le;->B0(Ljava/lang/Throwable;Ln95;)Z

    .line 12
    .line 13
    .line 14
    sget-object v0, Lof;->c0:Lof;

    .line 15
    .line 16
    iget-object p0, p0, Lg4a;->f:Lwh2;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzh2;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lzh2;->w(Lwh2;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    throw p2
.end method
