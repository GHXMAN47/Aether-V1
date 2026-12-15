.class public final Led7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

.field public final b:I

.field public final c:[B

.field public final d:Ljava/nio/ByteBuffer;

.field public e:I

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led7;->a:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 5
    .line 6
    iput p2, p0, Led7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Led7;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Led7;->d:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Led7;->e:I

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p3, p2, [I

    .line 17
    .line 18
    iput-object p3, p0, Led7;->f:[I

    .line 19
    .line 20
    new-array p3, p2, [I

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    :goto_0
    if-ge p4, p2, :cond_0

    .line 24
    .line 25
    aput p1, p3, p4

    .line 26
    .line 27
    add-int/lit8 p4, p4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p3, p0, Led7;->g:[I

    .line 31
    .line 32
    return-void
.end method
