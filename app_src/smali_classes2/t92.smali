.class public final synthetic Lt92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lzd9;

.field public final synthetic m:Lcom/novaeditor/effects/PointParam;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;Lzd9;Lcom/novaeditor/effects/PointParam;FI)V
    .locals 0

    .line 1
    iput p7, p0, Lt92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt92;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lt92;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lt92;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p4, p0, Lt92;->l:Lzd9;

    .line 10
    .line 11
    iput-object p5, p0, Lt92;->m:Lcom/novaeditor/effects/PointParam;

    .line 12
    .line 13
    iput p6, p0, Lt92;->n:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget-object v6, v0, Lt92;->l:Lzd9;

    .line 15
    .line 16
    iget-object v7, v0, Lt92;->k:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iget-object v8, v0, Lt92;->j:Lrz3;

    .line 19
    .line 20
    iget-object v9, v0, Lt92;->i:Ln95;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lc58;

    .line 28
    .line 29
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Lrz3;->q4()V

    .line 33
    .line 34
    .line 35
    iget-wide v12, v1, Lc58;->a:J

    .line 36
    .line 37
    move-object v1, v6

    .line 38
    check-cast v1, Ln5b;

    .line 39
    .line 40
    iget-wide v9, v1, Ln5b;->F:J

    .line 41
    .line 42
    shr-long/2addr v9, v5

    .line 43
    long-to-int v1, v9

    .line 44
    int-to-float v14, v1

    .line 45
    check-cast v6, Ln5b;

    .line 46
    .line 47
    iget-wide v5, v6, Ln5b;->F:J

    .line 48
    .line 49
    and-long/2addr v3, v5

    .line 50
    long-to-int v1, v3

    .line 51
    int-to-float v15, v1

    .line 52
    iget-object v10, v0, Lt92;->m:Lcom/novaeditor/effects/PointParam;

    .line 53
    .line 54
    iget v11, v0, Lt92;->n:F

    .line 55
    .line 56
    invoke-static/range {v10 .. v15}, Laa2;->u(Lcom/novaeditor/effects/PointParam;FJFF)Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v7}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {v8, v3, v4, v7, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lc58;

    .line 71
    .line 72
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-wide v12, v1, Lc58;->a:J

    .line 76
    .line 77
    move-object v1, v6

    .line 78
    check-cast v1, Ln5b;

    .line 79
    .line 80
    iget-wide v9, v1, Ln5b;->F:J

    .line 81
    .line 82
    shr-long/2addr v9, v5

    .line 83
    long-to-int v1, v9

    .line 84
    int-to-float v14, v1

    .line 85
    check-cast v6, Ln5b;

    .line 86
    .line 87
    iget-wide v5, v6, Ln5b;->F:J

    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int v1, v3

    .line 91
    int-to-float v15, v1

    .line 92
    iget-object v10, v0, Lt92;->m:Lcom/novaeditor/effects/PointParam;

    .line 93
    .line 94
    iget v11, v0, Lt92;->n:F

    .line 95
    .line 96
    invoke-static/range {v10 .. v15}, Laa2;->u(Lcom/novaeditor/effects/PointParam;FJFF)Lcom/novaeditor/model/Vec2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v8, v3, v4, v7, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8}, Lrz3;->f7()V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
