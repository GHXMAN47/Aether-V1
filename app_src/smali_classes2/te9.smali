.class public final synthetic Lte9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lte9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lte9;->i:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lte9;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object p0, p0, Lte9;->i:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    check-cast p1, [D

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    array-length p2, p1

    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    aget-wide v4, p1, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v4, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    float-to-double v6, p2

    .line 31
    sub-double/2addr v4, v6

    .line 32
    double-to-float p2, v4

    .line 33
    array-length v1, p1

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    aget-wide v2, p1, v0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double p0, p0

    .line 43
    sub-double/2addr v2, p0

    .line 44
    double-to-float p0, v2

    .line 45
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    sget p2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length p2, p1

    .line 57
    if-lez p2, :cond_2

    .line 58
    .line 59
    aget-wide v4, p1, v1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-wide v4, v2

    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    float-to-double v6, p2

    .line 68
    sub-double/2addr v4, v6

    .line 69
    double-to-float p2, v4

    .line 70
    array-length v1, p1

    .line 71
    if-ge v0, v1, :cond_3

    .line 72
    .line 73
    aget-wide v2, p1, v0

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    float-to-double p0, p0

    .line 80
    sub-double/2addr v2, p0

    .line 81
    double-to-float p0, v2

    .line 82
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 83
    .line 84
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
