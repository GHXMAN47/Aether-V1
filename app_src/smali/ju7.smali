.class public final synthetic Lju7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lj2a;

.field public final synthetic i:Lou7;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lyb0;

.field public final synthetic m:Lj2a;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lj2a;Lou7;ILjava/util/List;Lyb0;Lj2a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju7;->f:Lj2a;

    .line 5
    .line 6
    iput-object p2, p0, Lju7;->i:Lou7;

    .line 7
    .line 8
    iput p3, p0, Lju7;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lju7;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lju7;->l:Lyb0;

    .line 13
    .line 14
    iput-object p6, p0, Lju7;->m:Lj2a;

    .line 15
    .line 16
    iput-wide p7, p0, Lju7;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object v2, p0, Lju7;->f:Lj2a;

    .line 14
    .line 15
    iget-wide v3, v2, Lj2a;->f:J

    .line 16
    .line 17
    sub-long v3, p1, v3

    .line 18
    .line 19
    const-wide/32 v5, 0x5f5e100

    .line 20
    .line 21
    .line 22
    cmp-long v3, v3, v5

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    iput-wide p1, v2, Lj2a;->f:J

    .line 27
    .line 28
    new-instance v4, Lfu7;

    .line 29
    .line 30
    iget p1, p0, Lju7;->j:I

    .line 31
    .line 32
    add-int/lit8 v5, p1, 0x1

    .line 33
    .line 34
    iget-object p1, p0, Lju7;->k:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object p1, p0, Lju7;->l:Lyb0;

    .line 41
    .line 42
    iget-object v7, p1, Lyb0;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lju7;->m:Lj2a;

    .line 45
    .line 46
    iget-wide p1, p1, Lj2a;->f:J

    .line 47
    .line 48
    add-long v8, p1, v0

    .line 49
    .line 50
    iget-wide v10, p0, Lju7;->n:J

    .line 51
    .line 52
    invoke-direct/range {v4 .. v11}, Lfu7;-><init>(IILjava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lju7;->i:Lou7;

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Lou7;->m(Lfu7;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object p0
.end method
