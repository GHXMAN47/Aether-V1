.class public final Lmq6;
.super Loq6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:[B

.field public f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Loq6;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmq6;->e:[B

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lmq6;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 5

    .line 1
    iget v0, p0, Lmq6;->f:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v1, v0

    .line 5
    iget-object v2, p0, Lmq6;->e:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    return v4

    .line 12
    :cond_0
    array-length v1, p1

    .line 13
    invoke-static {v2, v0, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lmq6;->f:I

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lmq6;->f:I

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
