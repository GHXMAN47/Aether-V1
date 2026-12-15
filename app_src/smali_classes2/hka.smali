.class public final Lhka;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lgka;

.field public final b:[Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/CompletableFuture;

.field public e:Z


# direct methods
.method public constructor <init>(Lgka;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhka;->a:Lgka;

    .line 11
    .line 12
    iput-object p2, p0, Lhka;->b:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lhka;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhka;->d:Ljava/util/concurrent/CompletableFuture;

    .line 22
    .line 23
    return-void
.end method
