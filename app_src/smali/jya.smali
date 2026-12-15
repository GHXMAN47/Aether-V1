.class public final Ljya;
.super Lv1b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv1b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljya;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lv1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljya;

    .line 5
    .line 6
    iget-object p1, p1, Ljya;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ljya;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lv1b;
    .locals 1

    .line 1
    new-instance v0, Ljya;

    .line 2
    .line 3
    iget-object p0, p0, Ljya;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Ljya;-><init>(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
