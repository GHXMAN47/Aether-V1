.class public final synthetic Lhs8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:D

.field public final synthetic j:D


# direct methods
.method public synthetic constructor <init>(DDI)V
    .locals 0

    .line 1
    iput p5, p0, Lhs8;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lhs8;->i:D

    .line 4
    .line 5
    iput-wide p3, p0, Lhs8;->j:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhs8;->f:I

    .line 2
    .line 3
    iget-wide v1, p0, Lhs8;->j:D

    .line 4
    .line 5
    iget-wide v3, p0, Lhs8;->i:D

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, [D

    .line 11
    .line 12
    sget p0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aget-wide v5, p1, p0

    .line 19
    .line 20
    mul-double/2addr v5, v3

    .line 21
    array-length v0, p1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ge v3, v0, :cond_0

    .line 24
    .line 25
    aget-wide v7, p1, v3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    :goto_0
    mul-double/2addr v7, v1

    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [D

    .line 33
    .line 34
    aput-wide v5, p1, p0

    .line 35
    .line 36
    aput-wide v7, p1, v3

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    sub-double/2addr p0, v3

    .line 46
    div-double/2addr p0, v1

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
