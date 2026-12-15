.class public final Ld16;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ldp6;

.field public final b:Lwx;

.field public final c:Ljava/lang/Object;

.field public final d:Lns7;

.field public e:Z


# direct methods
.method public constructor <init>(Ldp6;Lwx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld16;->a:Ldp6;

    .line 5
    .line 6
    iput-object p2, p0, Ld16;->b:Lwx;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld16;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lns7;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p2, p2, [Llcc;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld16;->d:Lns7;

    .line 25
    .line 26
    return-void
.end method
