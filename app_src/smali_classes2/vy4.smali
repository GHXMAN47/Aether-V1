.class public final Lvy4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lgu8;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lvy4;->a:Lgu8;

    .line 10
    .line 11
    sget-object v1, Lx84;->f:Lx84;

    .line 12
    .line 13
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lvy4;->b:Lgu8;

    .line 18
    .line 19
    new-instance v1, Lfx2;

    .line 20
    .line 21
    const/16 v2, 0x3ff

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lfx2;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lvy4;->c:Lgu8;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvy4;->e(Luy4;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lx84;->f:Lx84;

    .line 6
    .line 7
    iget-object v2, p0, Lvy4;->b:Lgu8;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lfx2;

    .line 13
    .line 14
    const/16 v2, 0x3ff

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lfx2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lvy4;->c:Lgu8;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvy4;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lvy4;->e:Z

    .line 28
    .line 29
    return-void
.end method

.method public final b()Lfx2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy4;->c:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfx2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy4;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvy4;->b:Lgu8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Luy4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvy4;->a:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
