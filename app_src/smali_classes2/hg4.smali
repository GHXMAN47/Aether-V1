.class public final Lhg4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lbyb;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lbyb;FFJLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg4;->f:Lbyb;

    .line 2
    .line 3
    iput p2, p0, Lhg4;->i:F

    .line 4
    .line 5
    iput p3, p0, Lhg4;->j:F

    .line 6
    .line 7
    iput-wide p4, p0, Lhg4;->k:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lhg4;

    .line 2
    .line 3
    iget v3, p0, Lhg4;->j:F

    .line 4
    .line 5
    iget-wide v4, p0, Lhg4;->k:J

    .line 6
    .line 7
    iget-object v1, p0, Lhg4;->f:Lbyb;

    .line 8
    .line 9
    iget v2, p0, Lhg4;->i:F

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lhg4;-><init>(Lbyb;FFJLk82;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhg4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhg4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrc5;

    .line 5
    .line 6
    iget v3, p0, Lhg4;->j:F

    .line 7
    .line 8
    iget-wide v4, p0, Lhg4;->k:J

    .line 9
    .line 10
    iget-object v1, p0, Lhg4;->f:Lbyb;

    .line 11
    .line 12
    iget v2, p0, Lhg4;->i:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lrc5;-><init>(Lbyb;FFJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lrc5;->a:Lbyb;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x7

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    if-eq p0, p1, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    if-eq p0, p1, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object p0, v0, Lrc5;->j:Ld6b;

    .line 36
    .line 37
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lk05;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object p0, v0, Lrc5;->i:Ld6b;

    .line 45
    .line 46
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljd9;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iget-object p0, v0, Lrc5;->h:Ld6b;

    .line 54
    .line 55
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lqa1;

    .line 60
    .line 61
    return-object v0
.end method
