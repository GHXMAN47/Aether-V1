.class public final Lcom/novaeditor/model/ArrastoDeClipe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private cru:Lcr8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr8;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final posicaoCrua(Ljava/lang/String;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ArrastoDeClipe;->cru:Lcr8;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p2, v0, Lcr8;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    :cond_1
    add-long/2addr p2, p4

    .line 29
    const-wide/16 p4, 0x0

    .line 30
    .line 31
    cmp-long v0, p2, p4

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    move-wide p2, p4

    .line 36
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    new-instance p5, Lcr8;

    .line 41
    .line 42
    invoke-direct {p5, p1, p4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p5, p0, Lcom/novaeditor/model/ArrastoDeClipe;->cru:Lcr8;

    .line 46
    .line 47
    return-wide p2
.end method

.method public final terminou()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/ArrastoDeClipe;->cru:Lcr8;

    .line 3
    .line 4
    return-void
.end method
