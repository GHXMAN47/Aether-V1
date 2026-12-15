.class public final Lcom/novaeditor/effects/LeitorDeAex$FonteDeBytes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/effects/LeitorDeAex$Fonte;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FonteDeBytes"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bytes:[B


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
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$FonteDeBytes;->bytes:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getTamanho()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FonteDeBytes;->bytes:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    int-to-long v0, p0

    .line 5
    return-wide v0
.end method

.method public final ler(JI)[B
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/effects/LeitorDeAex$FonteDeBytes;->bytes:[B

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    int-to-long v1, v1

    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, v0

    .line 17
    int-to-long v0, v0

    .line 18
    int-to-long v2, p3

    .line 19
    add-long/2addr v2, p1

    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int p3, v0

    .line 25
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FonteDeBytes;->bytes:[B

    .line 26
    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1, p3, p0}, Lpd0;->Y(II[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [B

    .line 35
    .line 36
    return-object p0
.end method
