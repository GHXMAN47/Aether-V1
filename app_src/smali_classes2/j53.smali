.class public final synthetic Lj53;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj53;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj53;->i:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj53;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lj53;->i:Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lcom/novaeditor/model/Vertice;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v9, 0xe

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/Vertice;->copy$default(Lcom/novaeditor/model/Vertice;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)Lcom/novaeditor/model/Vertice;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, [D

    .line 37
    .line 38
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    aget-wide v4, p1, v3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-double v6, v0

    .line 50
    add-double/2addr v4, v6

    .line 51
    aget-wide v6, p1, v2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    float-to-double p0, p0

    .line 58
    add-double/2addr v6, p0

    .line 59
    new-array p0, v1, [D

    .line 60
    .line 61
    aput-wide v4, p0, v3

    .line 62
    .line 63
    aput-wide v6, p0, v2

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_1
    check-cast p1, [D

    .line 67
    .line 68
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    aget-wide v4, p1, v3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    float-to-double v6, v0

    .line 80
    add-double/2addr v4, v6

    .line 81
    aget-wide v6, p1, v2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    float-to-double p0, p0

    .line 88
    add-double/2addr v6, p0

    .line 89
    new-array p0, v1, [D

    .line 90
    .line 91
    aput-wide v4, p0, v3

    .line 92
    .line 93
    aput-wide v6, p0, v2

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, [D

    .line 97
    .line 98
    sget v0, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    aget-wide v4, p1, v3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-double v6, v0

    .line 110
    add-double/2addr v4, v6

    .line 111
    aget-wide v6, p1, v2

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    float-to-double p0, p0

    .line 118
    add-double/2addr v6, p0

    .line 119
    new-array p0, v1, [D

    .line 120
    .line 121
    aput-wide v4, p0, v3

    .line 122
    .line 123
    aput-wide v6, p0, v2

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 127
    .line 128
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->f(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->d(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_5
    check-cast p1, Lcom/novaeditor/model/Vertice;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/novaeditor/model/EdicaoDeCaminho;->e(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
