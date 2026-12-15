.class public final synthetic Lpf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lry6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lry6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpf0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpf0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpf0;->j:Lry6;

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
    .locals 11

    .line 1
    iget v0, p0, Lpf0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lpf0;->j:Lry6;

    .line 7
    .line 8
    iget-object p0, p0, Lpf0;->i:Ljava/util/List;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lzn6;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lwi5;

    .line 21
    .line 22
    const/16 v0, 0xb

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lwi5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    new-instance v7, Lvd5;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-direct {v7, v0, p1, p0}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Ld34;

    .line 39
    .line 40
    const/16 p1, 0x19

    .line 41
    .line 42
    invoke-direct {v8, p0, p1}, Ld34;-><init>(Ljava/util/List;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ln31;

    .line 46
    .line 47
    invoke-direct {p1, p0, v3, v1}, Ln31;-><init>(Ljava/util/List;Lry6;I)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lfw1;

    .line 51
    .line 52
    const p0, -0x5768657b

    .line 53
    .line 54
    .line 55
    invoke-direct {v10, p0, v4, p1}, Lfw1;-><init>(IZLka5;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual/range {v5 .. v10}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    check-cast p1, Lin6;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lzv1;

    .line 69
    .line 70
    const/16 v1, 0x12

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lzv1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    new-instance v5, Lt1;

    .line 80
    .line 81
    const/16 v6, 0x16

    .line 82
    .line 83
    invoke-direct {v5, v6, v0, p0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lv1;

    .line 87
    .line 88
    const/16 v6, 0xf

    .line 89
    .line 90
    invoke-direct {v0, p0, v6}, Lv1;-><init>(Ljava/util/List;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Ln31;

    .line 94
    .line 95
    invoke-direct {v6, p0, v3, v4}, Ln31;-><init>(Ljava/util/List;Lry6;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lfw1;

    .line 99
    .line 100
    const v3, 0x2fd4df92

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3, v4, v6}, Lfw1;-><init>(IZLka5;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v5, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_1
    check-cast p1, Lin6;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v5, Lu0;

    .line 120
    .line 121
    const/4 v6, 0x7

    .line 122
    invoke-direct {v5, p0, v6}, Lu0;-><init>(Ljava/util/List;I)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lqf0;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct {v6, v7, v3, p0}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lfw1;

    .line 132
    .line 133
    const v3, -0x1dd9db4d

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v3, v4, v6}, Lfw1;-><init>(IZLka5;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, v5, p0, v1}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
