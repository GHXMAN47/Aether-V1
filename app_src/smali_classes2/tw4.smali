.class public final Ltw4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lqqa;


# instance fields
.field public final a:Lqqa;

.field public final b:Ly95;

.field public final c:Ly95;


# direct methods
.method public constructor <init>(Lqqa;Ly95;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw4;->a:Lqqa;

    .line 5
    .line 6
    iput-object p2, p0, Ltw4;->b:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Ltw4;->c:Ly95;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lhv4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhv4;-><init>(Ltw4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
