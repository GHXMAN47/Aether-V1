.class final Lcom/novaeditor/effects/LeitorDeAex$Bytes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bytes"
.end annotation


# instance fields
.field private final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->d:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getD()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final i32(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x4

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->d:[B

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    aget-byte v0, p0, p1

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 v1, p1, 0x2

    .line 24
    .line 25
    aget-byte v1, p0, v1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    add-int/lit8 p1, p1, 0x3

    .line 33
    .line 34
    aget-byte p0, p0, p1

    .line 35
    .line 36
    and-int/lit16 p0, p0, 0xff

    .line 37
    .line 38
    shl-int/lit8 p0, p0, 0x18

    .line 39
    .line 40
    or-int/2addr p0, v0

    .line 41
    return p0

    .line 42
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 43
    .line 44
    const-string p1, "arquivo cortado"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final u16(I)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Bytes;->d:[B

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    aget-byte v0, p0, p1

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    aget-byte p0, p0, p1

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    shl-int/lit8 p0, p0, 0x8

    .line 19
    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$FormatoInvalido;

    .line 23
    .line 24
    const-string p1, "arquivo cortado"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
