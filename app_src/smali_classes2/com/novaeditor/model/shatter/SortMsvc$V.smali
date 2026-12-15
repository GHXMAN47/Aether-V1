.class final Lcom/novaeditor/model/shatter/SortMsvc$V;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/shatter/SortMsvc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation


# instance fields
.field private final co:[D

.field private final fl:[I

.field private final pos:[I


# direct methods
.method public constructor <init>([I[D[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->pos:[I

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->co:[D

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->fl:[I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final copia(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->pos:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    aput v1, v0, p1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->co:[D

    .line 8
    .line 9
    aget-wide v1, v0, p2

    .line 10
    .line 11
    aput-wide v1, v0, p1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->fl:[I

    .line 14
    .line 15
    aget p2, p0, p2

    .line 16
    .line 17
    aput p2, p0, p1

    .line 18
    .line 19
    return-void
.end method

.method public final getCo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->co:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFl()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->fl:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->pos:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final troca(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->pos:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    aget v2, v0, p2

    .line 6
    .line 7
    aput v2, v0, p1

    .line 8
    .line 9
    aput v1, v0, p2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->co:[D

    .line 12
    .line 13
    aget-wide v1, v0, p1

    .line 14
    .line 15
    aget-wide v3, v0, p2

    .line 16
    .line 17
    aput-wide v3, v0, p1

    .line 18
    .line 19
    aput-wide v1, v0, p2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SortMsvc$V;->fl:[I

    .line 22
    .line 23
    aget v0, p0, p1

    .line 24
    .line 25
    aget v1, p0, p2

    .line 26
    .line 27
    aput v1, p0, p1

    .line 28
    .line 29
    aput v0, p0, p2

    .line 30
    .line 31
    return-void
.end method
