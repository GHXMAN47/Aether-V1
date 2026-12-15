.class public final Lric;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnjc;


# instance fields
.field public final f:Lljc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldk2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Ldk2;-><init>(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lsic;->a:Ligc;

    .line 11
    .line 12
    invoke-static {p1}, Lljc;->a(Lnjc;)Lljc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Ligc;

    .line 17
    .line 18
    sget-object v2, Lkkc;->a:Ligc;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Ligc;-><init>(Ldk2;Lnjc;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Legc;

    .line 24
    .line 25
    invoke-direct {v2, v0, p1, v1}, Legc;-><init>(Ldk2;Lljc;Ligc;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lljc;->a(Lnjc;)Lljc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lric;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lric;-><init>(Lljc;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lljc;->a(Lnjc;)Lljc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lric;->f:Lljc;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lljc;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lric;->f:Lljc;

    return-void
.end method


# virtual methods
.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lric;->f:Lljc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lljc;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lpic;

    .line 8
    .line 9
    check-cast p0, Lzic;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lpic;-><init>(Lzic;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
