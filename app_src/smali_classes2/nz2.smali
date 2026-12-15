.class public final Lnz2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljx4;


# instance fields
.field public final f:Ljx4;


# direct methods
.method public constructor <init>(Ljx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz2;->f:Ljx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lk2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lm28;->a:Lova;

    .line 7
    .line 8
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lmz2;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lmz2;-><init>(Lnz2;Lk2a;Lkx4;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnz2;->f:Ljx4;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method
