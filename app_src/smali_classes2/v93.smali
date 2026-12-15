.class public final synthetic Lv93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Project;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Project;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv93;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv93;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lv93;->j:Lcom/novaeditor/model/Project;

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
    iget v0, p0, Lv93;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lv93;->j:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    iget-object p0, p0, Lv93;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/io/OutputStream;

    .line 13
    .line 14
    iget-object p0, p0, Lrz3;->d:Ltr9;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0, p1}, Ltr9;->i(Lhr9;Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/io/OutputStream;

    .line 31
    .line 32
    iget-object p0, p0, Lrz3;->d:Ltr9;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, p1}, Ltr9;->i(Lhr9;Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    move-object v3, p1

    .line 52
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    move-object p1, v2

    .line 66
    new-instance v2, Ldc3;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lrz3;->S2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 102
    .line 103
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v0, p1, v3, v7, v8}, Lcom/novaeditor/model/LayerGeometry;->positionMapping(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/LayerGeometry$ScreenMapping;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-direct/range {v2 .. v7}, Ldc3;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/LayerGeometry$ScreenMapping;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
