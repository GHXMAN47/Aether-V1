.class public final synthetic Lwa1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lng2;


# direct methods
.method public synthetic constructor <init>(Lng2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwa1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwa1;->i:Lng2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lng2;I)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput p2, p0, Lwa1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa1;->i:Lng2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lwa1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lwa1;->i:Lng2;

    .line 7
    .line 8
    check-cast p1, Lgy1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v2

    .line 29
    check-cast p1, Lac5;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const/4 v10, 0x5

    .line 38
    sget-object v5, Lpk7;->a:Lpk7;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/high16 v7, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/high16 v9, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static/range {v5 .. v10}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/high16 v0, 0x42080000    # 34.0f

    .line 51
    .line 52
    invoke-static {p2, v0, v9}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-wide v2, p0, Lng2;->c:J

    .line 57
    .line 58
    const p0, 0x3f59999a    # 0.85f

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, p0}, Lmq1;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sget-object p0, Lnea;->a:Lmea;

    .line 66
    .line 67
    invoke-static {p2, v2, v3, p0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v4, p1, p0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lyt2;->M(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p0, p1, p2}, Linc;->q(Lng2;Lgy1;I)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
