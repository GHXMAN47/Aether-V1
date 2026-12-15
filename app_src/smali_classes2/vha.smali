.class public final synthetic Lvha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lfia;

.field public final synthetic i:Lf2a;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Leja;

.field public final synthetic m:Lwe5;

.field public final synthetic n:Lzw9;


# direct methods
.method public synthetic constructor <init>(Lfia;Lf2a;IILeja;Lwe5;Lzw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvha;->f:Lfia;

    .line 5
    .line 6
    iput-object p2, p0, Lvha;->i:Lf2a;

    .line 7
    .line 8
    iput p3, p0, Lvha;->j:I

    .line 9
    .line 10
    iput p4, p0, Lvha;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lvha;->l:Leja;

    .line 13
    .line 14
    iput-object p6, p0, Lvha;->m:Lwe5;

    .line 15
    .line 16
    iput-object p7, p0, Lvha;->n:Lzw9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvha;->f:Lfia;

    .line 7
    .line 8
    iget-object v1, v0, Lfia;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, v0, Lfia;->d:I

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v2, p0, Lvha;->i:Lf2a;

    .line 20
    .line 21
    iput-boolean v0, v2, Lf2a;->f:Z

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {v0}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v0, Lx85;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v2, p0, Lvha;->j:I

    .line 47
    .line 48
    iget v3, p0, Lvha;->k:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lfia;->a(II)Lx85;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget-object v2, p0, Lvha;->l:Leja;

    .line 55
    .line 56
    iget-object v3, p0, Lvha;->m:Lwe5;

    .line 57
    .line 58
    iget-object p0, p0, Lvha;->n:Lzw9;

    .line 59
    .line 60
    invoke-virtual {v2, v3, p0, v0}, Leja;->X(Lwe5;Lzw9;Lx85;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method
