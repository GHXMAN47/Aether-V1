.class public final Lpa9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ldk3;

.field public final b:Lgu8;

.field public c:Lr59;


# direct methods
.method public constructor <init>(Ldk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa9;->a:Ldk3;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lpa9;->b:Lgu8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ly95;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpa9;->a:Ldk3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lr59;

    .line 7
    .line 8
    new-instance v2, Lfy8;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v2, v3, p0, p1}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lef7;

    .line 15
    .line 16
    const/16 v3, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, v3}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lr59;-><init>(Ly95;Ln95;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lpa9;->c:Lr59;

    .line 25
    .line 26
    iget-object p0, p0, Lpa9;->b:Lgu8;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Ldk3;->a:Lrz3;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lrz3;->kj(Lr59;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
