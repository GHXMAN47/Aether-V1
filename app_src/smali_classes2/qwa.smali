.class public final synthetic Lqwa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqwa;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqwa;->k:F

    .line 8
    .line 9
    iput-object p2, p0, Lqwa;->i:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lqwa;->j:Lls7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lls7;F)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lqwa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwa;->i:Lls7;

    iput-object p2, p0, Lqwa;->j:Lls7;

    iput p3, p0, Lqwa;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqwa;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lqwa;->k:F

    .line 6
    .line 7
    iget-object v3, p0, Lqwa;->j:Lls7;

    .line 8
    .line 9
    iget-object p0, p0, Lqwa;->i:Lls7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lin6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lhab;

    .line 20
    .line 21
    const/16 v4, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v4}, Lhab;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lyy9;->m:Leb4;

    .line 27
    .line 28
    invoke-virtual {v4}, Lv6;->f()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance v6, Lcn8;

    .line 33
    .line 34
    const/16 v7, 0x17

    .line 35
    .line 36
    invoke-direct {v6, v7, v0, v4}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lhbb;

    .line 40
    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v4, v7}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Low0;

    .line 47
    .line 48
    invoke-direct {v7, v4, p0, v3, v2}, Low0;-><init>(Leb4;Lls7;Lls7;F)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lfw1;

    .line 52
    .line 53
    const v2, 0x2fd4df92

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {p0, v2, v3, v7}, Lfw1;-><init>(IZLka5;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5, v6, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    check-cast p1, Lopa;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lvq9;

    .line 70
    .line 71
    new-instance v4, Lkm1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v4, v5, v6}, Lkm1;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v0, v2, v4, v5}, Lvq9;-><init>(FLkm1;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lmpa;->h(Lopa;Lvq9;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lkc;

    .line 87
    .line 88
    const/16 v2, 0x16

    .line 89
    .line 90
    invoke-direct {v0, p0, v3, v2}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lapa;->i:Lnpa;

    .line 94
    .line 95
    new-instance v2, Ldb;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, v3, v0}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p0, v2}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
