.class public final Lk2c;
.super Lyh2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final j:Lk2c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk2c;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk2c;->j:Lk2c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lwh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lhhc;->j:Ligc;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhhc;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lhhc;->i:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 16
    .line 17
    invoke-static {p0}, Lo2a;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Unconfined"

    .line 2
    .line 3
    return-object p0
.end method
