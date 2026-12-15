.class public final synthetic Lgf4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IJILjf4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgf4;->f:I

    .line 5
    .line 6
    iput-wide p2, p0, Lgf4;->i:J

    .line 7
    .line 8
    iput p4, p0, Lgf4;->j:I

    .line 9
    .line 10
    iput p6, p0, Lgf4;->k:I

    .line 11
    .line 12
    iput p7, p0, Lgf4;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/io/DataOutputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lgf4;->f:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lgf4;->i:J

    .line 26
    .line 27
    long-to-int v1, v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lgf4;->j:I

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljf4;->c(Ljava/io/DataOutputStream;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lgf4;->k:I

    .line 56
    .line 57
    shl-int/lit8 v0, v0, 0x10

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lgf4;->l:I

    .line 63
    .line 64
    shl-int/lit8 p0, p0, 0x10

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly2c;->a:Ly2c;

    .line 70
    .line 71
    return-object p0
.end method
