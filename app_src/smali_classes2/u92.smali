.class public final Lu92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln95;

.field public final synthetic c:Lrz3;

.field public final synthetic d:Lcom/novaeditor/model/Animated;

.field public final synthetic e:Lcom/novaeditor/effects/PointParam;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu92;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu92;->b:Ln95;

    iput-object p2, p0, Lu92;->c:Lrz3;

    iput-object p3, p0, Lu92;->d:Lcom/novaeditor/model/Animated;

    iput-object p4, p0, Lu92;->e:Lcom/novaeditor/effects/PointParam;

    iput p5, p0, Lu92;->f:F

    return-void
.end method

.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;Ln95;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu92;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu92;->c:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lu92;->d:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p3, p0, Lu92;->e:Lcom/novaeditor/effects/PointParam;

    .line 12
    .line 13
    iput-object p4, p0, Lu92;->b:Ln95;

    .line 14
    .line 15
    iput p5, p0, Lu92;->f:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu92;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lt92;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v3, v0, Lu92;->b:Ln95;

    .line 12
    .line 13
    iget-object v4, v0, Lu92;->c:Lrz3;

    .line 14
    .line 15
    iget-object v5, v0, Lu92;->d:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-object v14, v0, Lu92;->e:Lcom/novaeditor/effects/PointParam;

    .line 18
    .line 19
    iget v15, v0, Lu92;->f:F

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    move-object v7, v14

    .line 24
    move v8, v15

    .line 25
    invoke-direct/range {v2 .. v9}, Lt92;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;Lzd9;Lcom/novaeditor/effects/PointParam;FI)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lat1;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-direct {v0, v1, v4}, Lat1;-><init>(ILrz3;)V

    .line 33
    .line 34
    .line 35
    move-object v12, v5

    .line 36
    new-instance v5, Lat1;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v5, v1, v4}, Lat1;-><init>(ILrz3;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lv92;

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    move-object/from16 v13, p1

    .line 48
    .line 49
    move-object v11, v4

    .line 50
    move-object v10, v6

    .line 51
    invoke-direct/range {v10 .. v16}, Lv92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v7, p2

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    move-object v3, v2

    .line 58
    move-object v2, v13

    .line 59
    invoke-static/range {v2 .. v7}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    new-instance v1, Lw0;

    .line 65
    .line 66
    const/16 v2, 0x13

    .line 67
    .line 68
    iget-object v3, v0, Lu92;->c:Lrz3;

    .line 69
    .line 70
    iget-object v4, v0, Lu92;->d:Lcom/novaeditor/model/Animated;

    .line 71
    .line 72
    iget-object v5, v0, Lu92;->e:Lcom/novaeditor/effects/PointParam;

    .line 73
    .line 74
    invoke-direct {v1, v3, v4, v5, v2}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v16, Lt92;

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    iget-object v2, v0, Lu92;->b:Ln95;

    .line 82
    .line 83
    iget v0, v0, Lu92;->f:F

    .line 84
    .line 85
    move-object/from16 v20, p1

    .line 86
    .line 87
    move/from16 v22, v0

    .line 88
    .line 89
    move-object/from16 v17, v2

    .line 90
    .line 91
    move-object/from16 v18, v3

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    move-object/from16 v21, v5

    .line 96
    .line 97
    invoke-direct/range {v16 .. v23}, Lt92;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;Lzd9;Lcom/novaeditor/effects/PointParam;FI)V

    .line 98
    .line 99
    .line 100
    const/16 v22, 0x6

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    move-object/from16 v21, p2

    .line 107
    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    move-object/from16 v20, v16

    .line 111
    .line 112
    move-object/from16 v16, p1

    .line 113
    .line 114
    invoke-static/range {v16 .. v22}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
