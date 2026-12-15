.class public final Lhm1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lfi2;


# instance fields
.field public final f:Lwh2;


# direct methods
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
    iput-object p1, p0, Lhm1;->f:Lwh2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm1;->f:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhm1;->f:Lwh2;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lkp2;->r(Lwh2;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
