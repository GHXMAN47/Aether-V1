.class public final Lc30;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lw20;


# instance fields
.field public final a:Llyb;

.field public final b:Lgu8;

.field public final c:Les7;


# direct methods
.method public constructor <init>(Llyb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc30;->a:Llyb;

    .line 5
    .line 6
    new-instance p1, Lk26;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lk26;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lc30;->b:Lgu8;

    .line 18
    .line 19
    sget-object p1, Lpha;->a:[J

    .line 20
    .line 21
    new-instance p1, Les7;

    .line 22
    .line 23
    invoke-direct {p1}, Les7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lc30;->c:Les7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc30;->a:Llyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Llyb;->f()Lhyb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhyb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc30;->a:Llyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Llyb;->f()Lhyb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhyb;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
