.class public final synthetic Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv2;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lv2;->j:Lrz3;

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
    iget v0, p0, Lv2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    iget-object v6, p0, Lv2;->j:Lrz3;

    .line 10
    .line 11
    iget-object p0, p0, Lv2;->i:Ljava/util/List;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    check-cast p1, Lin6;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Lu0;

    .line 31
    .line 32
    invoke-direct {v1, p0, v7}, Lu0;-><init>(Ljava/util/List;I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lr2;

    .line 36
    .line 37
    invoke-direct {v5, p0, v6, v3}, Lr2;-><init>(Ljava/util/List;Lrz3;I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lfw1;

    .line 41
    .line 42
    const v3, -0x67e8fa09

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v3, v7, v5}, Lfw1;-><init>(IZLka5;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1, p0, v2}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v3, Lu0;

    .line 64
    .line 65
    invoke-direct {v3, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lr2;

    .line 69
    .line 70
    invoke-direct {v1, p0, v6, v7}, Lr2;-><init>(Ljava/util/List;Lrz3;I)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lfw1;

    .line 74
    .line 75
    const v5, -0x41b2c74a

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v5, v7, v1}, Lfw1;-><init>(IZLka5;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v3, p0, v2}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Lx0;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, v2}, Lx0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v8, Lt1;

    .line 103
    .line 104
    invoke-direct {v8, v2, v0, p0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lv1;

    .line 108
    .line 109
    invoke-direct {v0, p0, v1}, Lv1;-><init>(Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Li3;

    .line 113
    .line 114
    invoke-direct {v1, p0, v6, v3}, Li3;-><init>(Ljava/util/List;Lrz3;I)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lfw1;

    .line 118
    .line 119
    const v2, 0x2fd4df92

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v2, v7, v1}, Lfw1;-><init>(IZLka5;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5, v8, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
