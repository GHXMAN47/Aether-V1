.class public final synthetic Llab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llab;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Llab;->i:I

    .line 7
    .line 8
    iput p3, p0, Llab;->j:I

    .line 9
    .line 10
    iput p4, p0, Llab;->k:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lva9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llab;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    add-int/lit8 v6, v3, 0x1

    .line 24
    .line 25
    if-ltz v3, :cond_1

    .line 26
    .line 27
    check-cast v5, Lwa9;

    .line 28
    .line 29
    iget v7, p0, Llab;->i:I

    .line 30
    .line 31
    mul-int/lit8 v8, v7, 0x2

    .line 32
    .line 33
    iget v9, p0, Llab;->j:I

    .line 34
    .line 35
    sub-int v8, v9, v8

    .line 36
    .line 37
    mul-int/2addr v8, v3

    .line 38
    iget v3, p0, Llab;->k:I

    .line 39
    .line 40
    div-int/2addr v8, v3

    .line 41
    add-int/2addr v8, v7

    .line 42
    iget v3, v5, Lwa9;->f:I

    .line 43
    .line 44
    div-int/lit8 v7, v3, 0x2

    .line 45
    .line 46
    sub-int/2addr v8, v7

    .line 47
    sub-int/2addr v9, v3

    .line 48
    if-gez v9, :cond_0

    .line 49
    .line 50
    move v9, v2

    .line 51
    :cond_0
    invoke-static {v8, v2, v9}, Lns2;->E(III)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual {p1, v5, v3, v2, v7}, Lva9;->i(Lwa9;IIF)V

    .line 57
    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method
