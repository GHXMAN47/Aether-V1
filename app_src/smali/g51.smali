.class public final Lg51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lf51;


# static fields
.field public static final a:Lg51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg51;->a:Lg51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsk7;Lnq;)Lsk7;
    .locals 1

    .line 1
    new-instance p0, La51;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, La51;-><init>(Lnq;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lsk7;
    .locals 2

    .line 1
    new-instance p0, La51;

    .line 2
    .line 3
    sget-object v0, Lof;->o:Lsz0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, La51;-><init>(Lnq;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
