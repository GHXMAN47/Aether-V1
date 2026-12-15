.class public abstract Lno5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvza;


# instance fields
.field public final f:Lw65;

.field public i:Z

.field public final synthetic j:Lso5;


# direct methods
.method public constructor <init>(Lso5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno5;->j:Lso5;

    .line 5
    .line 6
    new-instance v0, Lw65;

    .line 7
    .line 8
    iget-object p1, p1, Lso5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lx61;

    .line 11
    .line 12
    invoke-interface {p1}, Lvza;->g()Lxtb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lw65;-><init>(Lxtb;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lno5;->f:Lw65;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public X(JLj61;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lno5;->j:Lso5;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lso5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lx61;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, Lvza;->X(JLj61;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, Lso5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lmz9;

    .line 19
    .line 20
    invoke-virtual {p2}, Lmz9;->k()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lno5;->a()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lno5;->j:Lso5;

    .line 2
    .line 3
    iget v1, v0, Lso5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lno5;->f:Lw65;

    .line 13
    .line 14
    iget-object v1, p0, Lw65;->e:Lxtb;

    .line 15
    .line 16
    sget-object v3, Lxtb;->d:Lwtb;

    .line 17
    .line 18
    iput-object v3, p0, Lw65;->e:Lxtb;

    .line 19
    .line 20
    invoke-virtual {v1}, Lxtb;->a()Lxtb;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lxtb;->b()Lxtb;

    .line 24
    .line 25
    .line 26
    iput v2, v0, Lso5;->a:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    iget v0, v0, Lso5;->a:I

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "state: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final g()Lxtb;
    .locals 0

    .line 1
    iget-object p0, p0, Lno5;->f:Lw65;

    .line 2
    .line 3
    return-object p0
.end method
