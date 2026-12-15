.class public final synthetic Lqt2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLsk7;Ln95;I)V
    .locals 0

    .line 18
    const/4 p7, 0x0

    iput p7, p0, Lqt2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqt2;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lqt2;->i:J

    iput-object p5, p0, Lqt2;->l:Ljava/lang/Object;

    iput-object p6, p0, Lqt2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqt2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqt2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqt2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqt2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqt2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lqt2;->i:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqt2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lqt2;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqt2;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqt2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqt2;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lrz3;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 27
    .line 28
    move-object v11, v4

    .line 29
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lgy1;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/lit8 v5, v4, 0x3

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v5, v6, :cond_0

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    :goto_0
    and-int/2addr v3, v4

    .line 52
    move-object v14, v1

    .line 53
    check-cast v14, Lac5;

    .line 54
    .line 55
    invoke-virtual {v14, v3, v5}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 62
    .line 63
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 64
    .line 65
    shl-int/lit8 v1, v1, 0x3

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    or-int v15, v3, v1

    .line 70
    .line 71
    iget-wide v12, v0, Lqt2;->i:J

    .line 72
    .line 73
    invoke-static/range {v8 .. v15}, Losb;->p0(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;JLgy1;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v14}, Lac5;->Z()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v2

    .line 81
    :pswitch_0
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v5, Lsk7;

    .line 86
    .line 87
    move-object v8, v4

    .line 88
    check-cast v8, Ln95;

    .line 89
    .line 90
    move-object/from16 v9, p1

    .line 91
    .line 92
    check-cast v9, Lgy1;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lyt2;->M(I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget-wide v0, v0, Lqt2;->i:J

    .line 106
    .line 107
    move-object v4, v6

    .line 108
    move-object v3, v7

    .line 109
    move-object v7, v5

    .line 110
    move-wide v5, v0

    .line 111
    invoke-static/range {v3 .. v10}, Ltt2;->a(Ljava/lang/String;Ljava/lang/String;JLsk7;Ln95;Lgy1;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
