.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo0;->j:Ly95;

    .line 8
    .line 9
    iput-object p1, p0, Lo0;->i:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly95;ILjava/util/List;)V
    .locals 0

    .line 12
    iput p2, p0, Lo0;->f:I

    iput-object p3, p0, Lo0;->i:Ljava/util/List;

    iput-object p1, p0, Lo0;->j:Ly95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lo0;->j:Ly95;

    .line 7
    .line 8
    iget-object p0, p0, Lo0;->i:Ljava/util/List;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lsk6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Lv0;

    .line 24
    .line 25
    invoke-direct {v1, v3, v4, p0}, Lv0;-><init>(Ly95;ILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lfw1;

    .line 29
    .line 30
    const v3, 0x6503812

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3, v4, v1}, Lfw1;-><init>(IZLka5;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1, v0, v3, p0, v1}, Lsk6;->v0(Lsk6;ILy95;Lfw1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    check-cast p1, Lin6;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lx0;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lx0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    new-instance v6, Lt1;

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-direct {v6, v7, v0, p0}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lv1;

    .line 78
    .line 79
    invoke-direct {v0, p0, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Le2;

    .line 83
    .line 84
    invoke-direct {v7, v3, v1, p0}, Le2;-><init>(Ly95;ILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lfw1;

    .line 88
    .line 89
    const v1, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v1, v4, v7}, Lfw1;-><init>(IZLka5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v5, v6, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    check-cast p1, Lsk6;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v5, Lu0;

    .line 109
    .line 110
    invoke-direct {v5, p0, v1}, Lu0;-><init>(Ljava/util/List;I)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lv0;

    .line 114
    .line 115
    invoke-direct {v6, v3, v1, p0}, Lv0;-><init>(Ly95;ILjava/util/List;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lfw1;

    .line 119
    .line 120
    const v1, -0x74840950

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v1, v4, v6}, Lfw1;-><init>(IZLka5;)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    invoke-static {p1, v0, v5, p0, v1}, Lsk6;->v0(Lsk6;ILy95;Lfw1;I)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
