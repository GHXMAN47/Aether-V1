.class public final Lqf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lhw2;


# static fields
.field public static final Companion:Lpf4;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/RandomAccessFile;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqf4;->Companion:Lpf4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lqf4;->a:I

    .line 8
    .line 9
    iput p3, p0, Lqf4;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const-string v1, "rw"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lqf4;->Companion:Lpf4;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, v1, v2}, Lpf4;->a(IIJ)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqf4;->c:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqf4;->c:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, v1, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lqf4;->d:J

    .line 8
    .line 9
    int-to-long p1, p1

    .line 10
    add-long/2addr v0, p1

    .line 11
    iput-wide v0, p0, Lqf4;->d:J

    .line 12
    .line 13
    return-void
.end method
