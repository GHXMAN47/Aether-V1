.class public final Lg35;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final c:Lmi2;


# instance fields
.field public final a:Lufc;

.field public final b:Ld82;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lof;->c0:Lof;

    .line 2
    .line 3
    new-instance v1, Lmi2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lmi2;-><init>(Lvh2;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lg35;->c:Lmi2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lufc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg35;->a:Lufc;

    .line 5
    .line 6
    sget-object p1, Lzy2;->a:Lkl5;

    .line 7
    .line 8
    sget-object v0, Lg35;->c:Lmi2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lu84;->f:Lu84;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lwh2;->V(Lwh2;)Lwh2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lp4b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lu96;-><init>(Ls96;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lwh2;->V(Lwh2;)Lwh2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lu16;->d(Lwh2;)Ld82;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lg35;->b:Ld82;

    .line 38
    .line 39
    return-void
.end method
