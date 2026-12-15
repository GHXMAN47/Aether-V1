.class public abstract Loq6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B

.field public d:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loq6;->a:I

    .line 5
    .line 6
    iput p2, p0, Loq6;->b:I

    .line 7
    .line 8
    mul-int/2addr p1, p2

    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Loq6;->c:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a([B)Z
.end method

.method public final b([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Loq6;->c:[B

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Loq6;->a([B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Loq6;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 17
    .line 18
    .line 19
    iput-boolean v2, p0, Loq6;->d:Z

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Loq6;->b:I

    .line 22
    .line 23
    iget p0, p0, Loq6;->a:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, v3, p1, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    if-ge v3, p0, :cond_2

    .line 32
    .line 33
    mul-int/lit8 v1, v3, 0x2

    .line 34
    .line 35
    aget-byte v1, v0, v1

    .line 36
    .line 37
    aput-byte v1, p1, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method
