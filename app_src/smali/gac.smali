.class public Lgac;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfac;


# static fields
.field public static a:Lgac;


# virtual methods
.method public a(Ljava/lang/Class;)Laac;
    .locals 0

    .line 1
    invoke-static {p1}, Lnu2;->C(Ljava/lang/Class;)Laac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lgr7;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgac;->a(Ljava/lang/Class;)Laac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lxk1;Lgr7;)Laac;
    .locals 0

    .line 1
    iget-object p1, p1, Lxk1;->f:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lgac;->b(Ljava/lang/Class;Lgr7;)Laac;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
