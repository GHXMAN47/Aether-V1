.class public final Lsq4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le7c;

    .line 5
    .line 6
    invoke-direct {v0}, Le7c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Le7c;

    .line 12
    .line 13
    invoke-direct {v0}, Le7c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsq4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(JLnm2;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 23
    sget-object p3, Lnm2;->k:Lnm2;

    :cond_1
    const/4 p4, 0x0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Lsq4;-><init>(JLnm2;Lg04;)V

    return-void
.end method

.method public constructor <init>(JLnm2;Lg04;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lsq4;->a:J

    .line 21
    iput-object p3, p0, Lsq4;->b:Ljava/lang/Object;

    .line 22
    iput-object p4, p0, Lsq4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le7c;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Le7c;->a(JF)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsq4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Le7c;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Le7c;->a(JF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
