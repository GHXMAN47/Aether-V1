.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FilaComHeap"
.end annotation


# instance fields
.field private freeList:I

.field private hInit:Z

.field private hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private hMax:I

.field private hNode:[I

.field private hSize:I

.field private initialized:Z

.field private keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private max:I

.field private nodes:[I

.field private order:[I

.field private size:I

.field final synthetic this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x21

    .line 7
    .line 8
    new-array v0, p1, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 11
    .line 12
    new-array v1, p1, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 19
    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hMax:I

    .line 23
    .line 24
    new-array v2, p1, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [I

    .line 30
    .line 31
    iput-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 32
    .line 33
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->max:I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    aput p0, v0, p0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    aput-object p1, v1, p0

    .line 40
    .line 41
    return-void
.end method

.method private final floatDown(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    :goto_0
    shl-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    aget v3, v3, v4

    .line 18
    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 27
    .line 28
    aget v5, v5, v1

    .line 29
    .line 30
    aget-object v3, v3, v5

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 36
    .line 37
    invoke-static {v5, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    move v1, v4

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 45
    .line 46
    aget v2, v2, v1

    .line 47
    .line 48
    iget v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 49
    .line 50
    if-gt v1, v3, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 53
    .line 54
    aget-object v3, v3, v0

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 60
    .line 61
    aget-object v4, v4, v2

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 67
    .line 68
    invoke-static {v5, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 76
    .line 77
    aput v2, v3, p1

    .line 78
    .line 79
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 80
    .line 81
    aput p1, v3, v2

    .line 82
    .line 83
    move p1, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 86
    .line 87
    aput v0, v1, p1

    .line 88
    .line 89
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 90
    .line 91
    aput p1, p0, v0

    .line 92
    .line 93
    return-void
.end method

.method private final floatUp(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    :goto_0
    shr-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 14
    .line 15
    aget-object v3, v3, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    .line 22
    aget-object v4, v4, v0

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 28
    .line 29
    invoke-static {v5, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 37
    .line 38
    aput v2, v3, p1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 41
    .line 42
    aput p1, v3, v2

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 47
    .line 48
    aput v0, v1, p1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 51
    .line 52
    aput p1, p0, v0

    .line 53
    .line 54
    return-void
.end method

.method private final heapDelete(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 8
    .line 9
    aget v4, v2, v3

    .line 10
    .line 11
    aput v4, v2, v1

    .line 12
    .line 13
    aput v1, v0, v4

    .line 14
    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    iput v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 18
    .line 19
    if-gt v1, v3, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-le v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    .line 26
    shr-int/lit8 v3, v1, 0x1

    .line 27
    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    aget-object v0, v0, v2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 38
    .line 39
    aget v3, v3, v1

    .line 40
    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 47
    .line 48
    invoke-static {v3, v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->floatUp(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->floatDown(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object v1, v0, p1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 68
    .line 69
    iget v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->freeList:I

    .line 70
    .line 71
    aput v1, v0, p1

    .line 72
    .line 73
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->freeList:I

    .line 74
    .line 75
    return-void
.end method

.method private final heapExtractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 7
    .line 8
    aget-object v4, v3, v2

    .line 9
    .line 10
    iget v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 11
    .line 12
    if-lez v5, :cond_0

    .line 13
    .line 14
    aget v6, v0, v5

    .line 15
    .line 16
    aput v6, v0, v1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 19
    .line 20
    aput v1, v0, v6

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v6, v3, v2

    .line 24
    .line 25
    iget v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->freeList:I

    .line 26
    .line 27
    aput v3, v0, v2

    .line 28
    .line 29
    iput v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->freeList:I

    .line 30
    .line 31
    add-int/lit8 v5, v5, -0x1

    .line 32
    .line 33
    iput v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 34
    .line 35
    if-lez v5, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->floatDown(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v4
.end method

.method private final heapInit()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 2
    .line 3
    :goto_0
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->floatDown(I)V

    .line 6
    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hInit:Z

    .line 13
    .line 14
    return-void
.end method

.method private final heapInsert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    iget v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hMax:I

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    shl-int/lit8 v1, v2, 0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hMax:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 28
    .line 29
    iget v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hMax:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 42
    .line 43
    iget v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hMax:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 52
    .line 53
    :cond_0
    iget v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->freeList:I

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move v1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 60
    .line 61
    aget v2, v2, v1

    .line 62
    .line 63
    iput v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->freeList:I

    .line 64
    .line 65
    :goto_0
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 66
    .line 67
    aput v1, v2, v0

    .line 68
    .line 69
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hNode:[I

    .line 70
    .line 71
    aput v0, v2, v1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 74
    .line 75
    aput-object p1, v2, v1

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hInit:Z

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->floatUp(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return v1
.end method

.method private final heapIsEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hSize:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final heapMinimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->hKey:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->nodes:[I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget p0, p0, v1

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0
.end method

.method private static final init$gt(Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;ILcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0
.end method

.method private static final init$lt(Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;ILcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 9
    .line 10
    invoke-static {p0, p2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    return p0
.end method

.method private final leq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final delete(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapDelete(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object v1, v0, p1

    .line 14
    .line 15
    :goto_0
    iget p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 22
    .line 23
    add-int/lit8 v2, p1, -0x1

    .line 24
    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final extractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapExtractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapIsEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapMinimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapExtractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 50
    .line 51
    add-int/lit8 v2, v1, -0x1

    .line 52
    .line 53
    iput v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 54
    .line 55
    if-lez v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x2

    .line 62
    .line 63
    aget v1, v3, v1

    .line 64
    .line 65
    aget-object v1, v2, v1

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    :cond_2
    return-object v0
.end method

.method public final init()V
    .locals 15

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    aput v3, v1, v3

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 15
    .line 16
    const/16 v0, 0x32

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    aput v2, v1, v2

    .line 23
    .line 24
    iget v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    sub-int/2addr v3, v4

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    const v2, 0x7830f0c3

    .line 31
    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    if-ltz v3, :cond_8

    .line 37
    .line 38
    aget v5, v1, v3

    .line 39
    .line 40
    aget v6, v0, v3

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v7, v5, 0xa

    .line 43
    .line 44
    if-le v6, v7, :cond_6

    .line 45
    .line 46
    const v7, 0x5bc19f0d    # 1.089991E17f

    .line 47
    .line 48
    .line 49
    mul-int/2addr v2, v7

    .line 50
    add-int/lit8 v7, v2, 0x1

    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->toUnsignedLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    sub-int v2, v6, v5

    .line 57
    .line 58
    add-int/2addr v2, v4

    .line 59
    int-to-long v10, v2

    .line 60
    rem-long/2addr v8, v10

    .line 61
    long-to-int v2, v8

    .line 62
    add-int/2addr v2, v5

    .line 63
    iget-object v8, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 64
    .line 65
    aget v9, v8, v2

    .line 66
    .line 67
    aget v10, v8, v5

    .line 68
    .line 69
    aput v10, v8, v2

    .line 70
    .line 71
    aput v9, v8, v5

    .line 72
    .line 73
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 74
    .line 75
    aget-object v8, v2, v9

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v5, -0x1

    .line 81
    .line 82
    add-int/lit8 v9, v6, 0x1

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v10, v2, 0x1

    .line 85
    .line 86
    iget-object v11, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 87
    .line 88
    aget v11, v11, v10

    .line 89
    .line 90
    invoke-static {p0, v11, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->init$gt(Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;ILcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-nez v11, :cond_5

    .line 95
    .line 96
    :goto_3
    add-int/lit8 v11, v9, -0x1

    .line 97
    .line 98
    iget-object v12, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 99
    .line 100
    aget v12, v12, v11

    .line 101
    .line 102
    invoke-static {p0, v12, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->init$lt(Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;ILcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_4

    .line 107
    .line 108
    iget-object v12, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 109
    .line 110
    aget v13, v12, v10

    .line 111
    .line 112
    aget v14, v12, v11

    .line 113
    .line 114
    aput v14, v12, v10

    .line 115
    .line 116
    aput v13, v12, v11

    .line 117
    .line 118
    if-lt v10, v11, :cond_3

    .line 119
    .line 120
    aget v8, v12, v10

    .line 121
    .line 122
    aput v13, v12, v10

    .line 123
    .line 124
    aput v8, v12, v11

    .line 125
    .line 126
    sub-int/2addr v10, v5

    .line 127
    sub-int v8, v6, v11

    .line 128
    .line 129
    if-ge v10, v8, :cond_2

    .line 130
    .line 131
    aput v9, v1, v3

    .line 132
    .line 133
    aput v6, v0, v3

    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    move v6, v2

    .line 138
    move v2, v7

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    aput v5, v1, v3

    .line 141
    .line 142
    aput v2, v0, v3

    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    move v2, v7

    .line 147
    move v5, v9

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move v2, v10

    .line 150
    move v9, v11

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v9, v11

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v2, v10

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    add-int/lit8 v7, v5, 0x1

    .line 157
    .line 158
    if-gt v7, v6, :cond_1

    .line 159
    .line 160
    :goto_4
    iget-object v8, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 161
    .line 162
    aget v8, v8, v7

    .line 163
    .line 164
    iget-object v9, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 165
    .line 166
    aget-object v9, v9, v8

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move v10, v7

    .line 172
    :goto_5
    if-le v10, v5, :cond_7

    .line 173
    .line 174
    iget-object v11, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 175
    .line 176
    add-int/lit8 v12, v10, -0x1

    .line 177
    .line 178
    aget v11, v11, v12

    .line 179
    .line 180
    invoke-static {p0, v11, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->init$lt(Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;ILcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    iget-object v11, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 187
    .line 188
    aget v12, v11, v12

    .line 189
    .line 190
    aput v12, v11, v10

    .line 191
    .line 192
    add-int/lit8 v10, v10, -0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    iget-object v9, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 196
    .line 197
    aput v8, v9, v10

    .line 198
    .line 199
    if-eq v7, v6, :cond_1

    .line 200
    .line 201
    add-int/lit8 v7, v7, 0x1

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 205
    .line 206
    iput v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->max:I

    .line 207
    .line 208
    iput-boolean v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->initialized:Z

    .line 209
    .line 210
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapInit()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final insert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->initialized:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapInsert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 18
    .line 19
    iget v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->max:I

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    shl-int/lit8 v1, v2, 0x1

    .line 24
    .line 25
    iput v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->max:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 38
    .line 39
    aput-object p1, p0, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    neg-int p0, v0

    .line 44
    return p0
.end method

.method public final minimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapMinimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->keys:[Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->order:[I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    aget v0, v2, v0

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapIsEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->heapMinimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    return-object v0
.end method
