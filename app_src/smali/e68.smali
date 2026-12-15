.class public final Le68;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;
.implements Lme1;


# instance fields
.field public final f:Lsz6;

.field public final i:Ly58;

.field public j:Lf68;

.field public final synthetic k:Lg68;


# direct methods
.method public constructor <init>(Lg68;Lsz6;Ly58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le68;->k:Lg68;

    .line 8
    .line 9
    iput-object p2, p0, Le68;->f:Lsz6;

    .line 10
    .line 11
    iput-object p3, p0, Le68;->i:Ly58;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lsz6;->a(Lpz6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 8

    .line 1
    sget-object p1, Lhz6;->ON_START:Lhz6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Le68;->i:Ly58;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Le68;->k:Lg68;

    .line 11
    .line 12
    iget-object p2, v2, Lg68;->b:Lfd0;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lf68;

    .line 18
    .line 19
    invoke-direct {p2, v2, p1}, Lf68;-><init>(Lg68;Ly58;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Ly58;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lg68;->e()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ls1;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x1d

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-class v3, Lg68;

    .line 37
    .line 38
    const-string v4, "updateEnabledCallbacks"

    .line 39
    .line 40
    const-string v5, "updateEnabledCallbacks()V"

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Ly58;->c:Ln95;

    .line 46
    .line 47
    iput-object p2, p0, Le68;->j:Lf68;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object p1, Lhz6;->ON_STOP:Lhz6;

    .line 51
    .line 52
    if-ne p2, p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Le68;->j:Lf68;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lf68;->cancel()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object p1, Lhz6;->ON_DESTROY:Lhz6;

    .line 63
    .line 64
    if-ne p2, p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Le68;->cancel()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Le68;->f:Lsz6;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsz6;->f(Lpz6;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le68;->i:Ly58;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ly58;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Le68;->j:Lf68;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lf68;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Le68;->j:Lf68;

    .line 25
    .line 26
    return-void
.end method
