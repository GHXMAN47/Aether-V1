.class public final Lce9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lqk7;


# instance fields
.field public a:Lvz;

.field public b:Lhy;

.field public c:Z

.field public final d:Lm6b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm6b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm6b;-><init>(Lce9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lce9;->d:Lm6b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Lce9;->a:Lvz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
