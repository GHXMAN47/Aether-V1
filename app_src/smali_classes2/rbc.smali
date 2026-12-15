.class public final synthetic Lrbc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzd9;

.field public final synthetic j:Lp82;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lp82;Lzd9;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrbc;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrbc;->j:Lp82;

    .line 8
    .line 9
    iput-object p2, p0, Lrbc;->i:Lzd9;

    .line 10
    .line 11
    iput-wide p3, p0, Lrbc;->k:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lp82;J)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lrbc;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbc;->i:Lzd9;

    iput-object p2, p0, Lrbc;->j:Lp82;

    iput-wide p3, p0, Lrbc;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrbc;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-wide v3, p0, Lrbc;->k:J

    .line 8
    .line 9
    iget-object v5, p0, Lrbc;->j:Lp82;

    .line 10
    .line 11
    iget-object p0, p0, Lrbc;->i:Lzd9;

    .line 12
    .line 13
    check-cast p1, Lc58;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-wide v6, p1, Lc58;->a:J

    .line 19
    .line 20
    shr-long/2addr v6, v2

    .line 21
    long-to-int p1, v6

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    check-cast p0, Ln5b;

    .line 27
    .line 28
    iget-wide v6, p0, Ln5b;->F:J

    .line 29
    .line 30
    shr-long/2addr v6, v2

    .line 31
    long-to-int p0, v6

    .line 32
    invoke-static {v5, v3, v4, p1, p0}, Lira;->j(Lp82;JFI)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, v5, Lp82;->d:Lgu8;

    .line 37
    .line 38
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-wide v6, p1, Lc58;->a:J

    .line 44
    .line 45
    shr-long/2addr v6, v2

    .line 46
    long-to-int p1, v6

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    check-cast p0, Ln5b;

    .line 52
    .line 53
    iget-wide v6, p0, Ln5b;->F:J

    .line 54
    .line 55
    shr-long/2addr v6, v2

    .line 56
    long-to-int p0, v6

    .line 57
    invoke-static {v5, v3, v4, p1, p0}, Lira;->j(Lp82;JFI)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
