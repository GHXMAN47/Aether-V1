.class public final synthetic Ldia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lfia;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Leja;

.field public final synthetic m:Lwe5;

.field public final synthetic n:Lzw9;


# direct methods
.method public synthetic constructor <init>(JLfia;IILeja;Lwe5;Lzw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldia;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Ldia;->i:Lfia;

    .line 7
    .line 8
    iput p4, p0, Ldia;->j:I

    .line 9
    .line 10
    iput p5, p0, Ldia;->k:I

    .line 11
    .line 12
    iput-object p6, p0, Ldia;->l:Leja;

    .line 13
    .line 14
    iput-object p7, p0, Ldia;->m:Lwe5;

    .line 15
    .line 16
    iput-object p8, p0, Ldia;->n:Lzw9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-wide/16 v2, 0xfa0

    .line 8
    .line 9
    iget-wide v4, p0, Ldia;->f:J

    .line 10
    .line 11
    sub-long/2addr v4, v2

    .line 12
    cmp-long v0, v0, v4

    .line 13
    .line 14
    sget-object v1, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Ldia;->i:Lfia;

    .line 20
    .line 21
    iget-object v2, v0, Lfia;->h:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lfia;->d:I

    .line 28
    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v0, Lfia;->j:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v0}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, Lx85;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v3, p0, Ldia;->j:I

    .line 58
    .line 59
    iget v4, p0, Ldia;->k:I

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Lfia;->a(II)Lx85;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    iget-object v3, p0, Ldia;->l:Leja;

    .line 66
    .line 67
    iget-object v4, p0, Ldia;->m:Lwe5;

    .line 68
    .line 69
    iget-object p0, p0, Ldia;->n:Lzw9;

    .line 70
    .line 71
    invoke-virtual {v3, v4, p0, v0}, Leja;->X(Lwe5;Lzw9;Lx85;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1
.end method
