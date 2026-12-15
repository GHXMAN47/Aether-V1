.class public final Lsr5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Laqa;


# instance fields
.field public final a:Lyp5;

.field public b:I

.field public c:Laq5;


# direct methods
.method public constructor <init>(Lyp5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsr5;->a:Lyp5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lfr5;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrr5;

    .line 7
    .line 8
    iget v1, v0, Lrr5;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrr5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrr5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrr5;-><init>(Lsr5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrr5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrr5;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lrr5;->f:Lsr5;

    .line 36
    .line 37
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lsr5;->c:Laq5;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-static {p2, v2}, Lu16;->i(Lfi2;Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget p2, p0, Lsr5;->b:I

    .line 58
    .line 59
    const/16 v1, 0x14

    .line 60
    .line 61
    if-ge p2, v1, :cond_7

    .line 62
    .line 63
    add-int/2addr p2, v3

    .line 64
    iput p2, p0, Lsr5;->b:I

    .line 65
    .line 66
    iget-object p2, p0, Lsr5;->a:Lyp5;

    .line 67
    .line 68
    iget-object p2, p2, Lyp5;->n:Lzq5;

    .line 69
    .line 70
    iget-object v1, p1, Lfr5;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p0, v0, Lrr5;->f:Lsr5;

    .line 73
    .line 74
    iput v3, v0, Lrr5;->k:I

    .line 75
    .line 76
    invoke-virtual {p2, p1, v1, v0}, Lja9;->a(Ljava/lang/Object;Ljava/lang/Object;Ll82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p1, Lgi2;->f:Lgi2;

    .line 81
    .line 82
    if-ne p2, p1, :cond_4

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    :goto_1
    instance-of p1, p2, Laq5;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    move-object p1, p2

    .line 90
    check-cast p1, Laq5;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object p1, v2

    .line 94
    :goto_2
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iput-object p1, p0, Lsr5;->c:Laq5;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    const-string p0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    .line 100
    .line 101
    invoke-static {p2, p0}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_7
    new-instance p0, Lnl1;

    .line 106
    .line 107
    const-string p1, "Max send count 20 exceeded. Consider increasing the property maxSendCount if more is required."

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    invoke-direct {p0, p1, p2}, Lnl1;-><init>(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method
