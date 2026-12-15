.class public final Ldw5;
.super Lk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Lv7;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lv7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw5;->f:Lv7;

    .line 5
    .line 6
    iput p2, p0, Ldw5;->i:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lv6;->f()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Len2;->E(III)V

    .line 13
    .line 14
    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Ldw5;->j:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Ldw5;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldw5;->j:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Len2;->C(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldw5;->i:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Ldw5;->f:Lv7;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Ldw5;->j:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Len2;->E(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldw5;

    .line 7
    .line 8
    iget v1, p0, Ldw5;->i:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Ldw5;->f:Lv7;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldw5;-><init>(Lv7;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
