.class public final Lxib;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lxr7;

.field public final b:Lxr7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxr7;

    .line 5
    .line 6
    invoke-direct {v0}, Lxr7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxib;->a:Lxr7;

    .line 10
    .line 11
    new-instance v0, Lxr7;

    .line 12
    .line 13
    invoke-direct {v0}, Lxr7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxib;->b:Lxr7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxib;->a:Lxr7;

    .line 2
    .line 3
    sget-object v0, Lkjb;->b:Lkjb;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
