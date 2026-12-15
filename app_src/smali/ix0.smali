.class public Lix0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final f:Lk57;


# instance fields
.field public a:J

.field public b:S

.field public c:B

.field public d:S

.field public e:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lix0;

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->b(Ljava/lang/Class;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lix0;->f:Lk57;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lix0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lix0;->b:S

    .line 6
    .line 7
    iput-byte v0, p0, Lix0;->c:B

    .line 8
    .line 9
    iput-short v0, p0, Lix0;->d:S

    .line 10
    .line 11
    iput-short v0, p0, Lix0;->e:S

    .line 12
    .line 13
    iget-short v0, p1, Lix0;->d:S

    .line 14
    .line 15
    iput-short v0, p0, Lix0;->d:S

    .line 16
    .line 17
    iget-short v0, p1, Lix0;->b:S

    .line 18
    .line 19
    iput-short v0, p0, Lix0;->b:S

    .line 20
    .line 21
    invoke-virtual {p1}, Lix0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lu5b;->e(I)B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-byte v0, p0, Lix0;->c:B

    .line 30
    .line 31
    iget-short v0, p1, Lix0;->e:S

    .line 32
    .line 33
    iput-short v0, p0, Lix0;->e:S

    .line 34
    .line 35
    iget-wide v0, p1, Lix0;->a:J

    .line 36
    .line 37
    iput-wide v0, p0, Lix0;->a:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Z)S
    .locals 0

    .line 1
    iget-short p0, p0, Lix0;->e:S

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    not-int p1, p0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    and-int/lit8 p1, p1, 0xf

    .line 9
    .line 10
    int-to-short p1, p1

    .line 11
    add-int/2addr p0, p1

    .line 12
    int-to-short p0, p0

    .line 13
    :cond_0
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-byte p0, p0, Lix0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x3

    .line 20
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    const/16 v0, 0xa

    .line 28
    .line 29
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    return v0

    .line 36
    :cond_3
    const/16 v0, 0x9

    .line 37
    .line 38
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    return v0

    .line 45
    :cond_4
    const/4 v0, 0x6

    .line 46
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v0

    .line 53
    :cond_5
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    const/4 v0, 0x7

    .line 63
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    return v0

    .line 70
    :cond_7
    const/4 v0, 0x4

    .line 71
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v0

    .line 78
    :cond_8
    const/4 v0, 0x5

    .line 79
    invoke-static {v0, p0}, Lu5b;->a(IB)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_9

    .line 84
    .line 85
    return v0

    .line 86
    :cond_9
    const/4 p0, 0x0

    .line 87
    return p0
.end method
