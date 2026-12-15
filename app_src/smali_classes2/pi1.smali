.class public final Lpi1;
.super Lua8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lsx3;

.field public final b:Lo72;


# direct methods
.method public constructor <init>(Lsx3;Lo72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi1;->a:Lsx3;

    .line 5
    .line 6
    iput-object p2, p0, Lpi1;->b:Lo72;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Lo72;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->b:Lo72;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lf91;Lk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->a:Lsx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsx3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method
