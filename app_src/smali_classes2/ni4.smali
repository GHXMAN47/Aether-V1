.class public final Lni4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lqya;

.field public final b:Lqya;

.field public final c:Lqya;

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public final f:Ljava/util/HashMap;

.field public final g:Lgu8;

.field public final h:Lgu8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqya;

    .line 5
    .line 6
    invoke-direct {v0}, Lqya;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lni4;->a:Lqya;

    .line 10
    .line 11
    new-instance v0, Lqya;

    .line 12
    .line 13
    invoke-direct {v0}, Lqya;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lni4;->b:Lqya;

    .line 17
    .line 18
    new-instance v0, Lqya;

    .line 19
    .line 20
    invoke-direct {v0}, Lqya;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lni4;->c:Lqya;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lni4;->d:Lgu8;

    .line 31
    .line 32
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lni4;->e:Lgu8;

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lni4;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lni4;->g:Lgu8;

    .line 50
    .line 51
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lni4;->h:Lgu8;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lni4;->d:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lni4;->d:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lni4;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
