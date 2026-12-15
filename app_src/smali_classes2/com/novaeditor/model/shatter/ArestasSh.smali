.class public final Lcom/novaeditor/model/shatter/ArestasSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private a:[I

.field private b:[I

.field private c:[I

.field private d:[I

.field private e:[I

.field private f:[I

.field private i8:[I

.field private n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->i8:[I

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->c:[I

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->d:[I

    .line 25
    .line 26
    new-array v1, v0, [I

    .line 27
    .line 28
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->e:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->f:[I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final add(II)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->i8:[I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->i8:[I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->c:[I

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->c:[I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->d:[I

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->d:[I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->e:[I

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->e:[I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->f:[I

    .line 57
    .line 58
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->f:[I

    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 65
    .line 66
    iget v1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->n:I

    .line 67
    .line 68
    aput p1, v0, v1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 71
    .line 72
    aput p2, p1, v1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->i8:[I

    .line 75
    .line 76
    const/4 p2, -0x1

    .line 77
    aput p2, p1, v1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->c:[I

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aput p2, p1, v1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->d:[I

    .line 85
    .line 86
    aput p2, p1, v1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->e:[I

    .line 89
    .line 90
    aput p2, p1, v1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->f:[I

    .line 93
    .line 94
    aput p2, p1, v1

    .line 95
    .line 96
    add-int/lit8 p1, v1, 0x1

    .line 97
    .line 98
    iput p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->n:I

    .line 99
    .line 100
    return v1
.end method

.method public final getA()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getB()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getC()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->c:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getD()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->d:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getE()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->e:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getF()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->f:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getI8()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->i8:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final ponta(II)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0
.end method

.method public final setA([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->a:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setB([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->b:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setC([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->c:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setD([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->d:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setE([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->e:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setF([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->f:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setI8([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->i8:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/ArestasSh;->n:I

    .line 2
    .line 3
    return-void
.end method
