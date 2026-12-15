.class public final synthetic Lqe9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:D

.field public final synthetic i:D

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(DDZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqe9;->f:D

    .line 5
    .line 6
    iput-wide p3, p0, Lqe9;->i:D

    .line 7
    .line 8
    iput-boolean p5, p0, Lqe9;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v0, p1

    .line 9
    new-array v1, v0, [D

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v0, :cond_0

    .line 14
    .line 15
    aget-wide v4, p1, v3

    .line 16
    .line 17
    iget-wide v6, p0, Lqe9;->f:D

    .line 18
    .line 19
    mul-double/2addr v4, v6

    .line 20
    iget-wide v6, p0, Lqe9;->i:D

    .line 21
    .line 22
    add-double/2addr v4, v6

    .line 23
    aput-wide v4, v1, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, Lqe9;->j:Z

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    aget-wide p0, v1, v2

    .line 36
    .line 37
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    add-double/2addr p0, v3

    .line 40
    aput-wide p0, v1, v2

    .line 41
    .line 42
    :cond_2
    :goto_1
    return-object v1
.end method
