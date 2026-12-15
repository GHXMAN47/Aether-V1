.class public final synthetic Ljn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Easing;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lls7;

.field public final synthetic l:Llr7;

.field public final synthetic m:Lcu8;

.field public final synthetic n:Lcu8;

.field public final synthetic o:Lcu8;

.field public final synthetic p:Lcu8;

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;I)V
    .locals 0

    .line 1
    iput p10, p0, Ljn8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljn8;->i:Lcom/novaeditor/model/Easing;

    .line 4
    .line 5
    iput-object p2, p0, Ljn8;->j:Ly95;

    .line 6
    .line 7
    iput-object p3, p0, Ljn8;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Ljn8;->l:Llr7;

    .line 10
    .line 11
    iput-object p5, p0, Ljn8;->m:Lcu8;

    .line 12
    .line 13
    iput-object p6, p0, Ljn8;->n:Lcu8;

    .line 14
    .line 15
    iput-object p7, p0, Ljn8;->o:Lcu8;

    .line 16
    .line 17
    iput-object p8, p0, Ljn8;->p:Lcu8;

    .line 18
    .line 19
    iput-object p9, p0, Ljn8;->q:Lls7;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljn8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/novaeditor/model/CurvaAvancada;->Companion:Lcom/novaeditor/model/CurvaAvancada$Companion;

    .line 11
    .line 12
    iget-object v3, v0, Ljn8;->i:Lcom/novaeditor/model/Easing;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/CurvaAvancada$Companion;->inverter(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    iget-object v4, v0, Ljn8;->j:Ly95;

    .line 19
    .line 20
    iget-object v5, v0, Ljn8;->k:Lls7;

    .line 21
    .line 22
    iget-object v6, v0, Ljn8;->l:Llr7;

    .line 23
    .line 24
    iget-object v7, v0, Ljn8;->m:Lcu8;

    .line 25
    .line 26
    iget-object v8, v0, Ljn8;->n:Lcu8;

    .line 27
    .line 28
    iget-object v9, v0, Ljn8;->o:Lcu8;

    .line 29
    .line 30
    iget-object v10, v0, Ljn8;->p:Lcu8;

    .line 31
    .line 32
    iget-object v11, v0, Ljn8;->q:Lls7;

    .line 33
    .line 34
    invoke-static/range {v4 .. v12}, Lnn8;->g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    iget-object v1, v0, Ljn8;->p:Lcu8;

    .line 39
    .line 40
    iget-object v3, v0, Ljn8;->q:Lls7;

    .line 41
    .line 42
    iget-object v13, v0, Ljn8;->j:Ly95;

    .line 43
    .line 44
    iget-object v14, v0, Ljn8;->k:Lls7;

    .line 45
    .line 46
    iget-object v15, v0, Ljn8;->l:Llr7;

    .line 47
    .line 48
    iget-object v4, v0, Ljn8;->m:Lcu8;

    .line 49
    .line 50
    iget-object v5, v0, Ljn8;->n:Lcu8;

    .line 51
    .line 52
    iget-object v6, v0, Ljn8;->o:Lcu8;

    .line 53
    .line 54
    iget-object v0, v0, Ljn8;->i:Lcom/novaeditor/model/Easing;

    .line 55
    .line 56
    move-object/from16 v21, v0

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    move-object/from16 v20, v3

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    move-object/from16 v17, v5

    .line 65
    .line 66
    move-object/from16 v18, v6

    .line 67
    .line 68
    invoke-static/range {v13 .. v21}, Lnn8;->g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    iget-object v1, v0, Ljn8;->i:Lcom/novaeditor/model/Easing;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    iget-object v3, v0, Ljn8;->j:Ly95;

    .line 77
    .line 78
    iget-object v4, v0, Ljn8;->k:Lls7;

    .line 79
    .line 80
    iget-object v5, v0, Ljn8;->l:Llr7;

    .line 81
    .line 82
    iget-object v6, v0, Ljn8;->m:Lcu8;

    .line 83
    .line 84
    iget-object v7, v0, Ljn8;->n:Lcu8;

    .line 85
    .line 86
    iget-object v8, v0, Ljn8;->o:Lcu8;

    .line 87
    .line 88
    iget-object v9, v0, Ljn8;->p:Lcu8;

    .line 89
    .line 90
    iget-object v0, v0, Ljn8;->q:Lls7;

    .line 91
    .line 92
    move-object/from16 v23, v0

    .line 93
    .line 94
    move-object/from16 v24, v1

    .line 95
    .line 96
    move-object/from16 v16, v3

    .line 97
    .line 98
    move-object/from16 v17, v4

    .line 99
    .line 100
    move-object/from16 v18, v5

    .line 101
    .line 102
    move-object/from16 v19, v6

    .line 103
    .line 104
    move-object/from16 v20, v7

    .line 105
    .line 106
    move-object/from16 v21, v8

    .line 107
    .line 108
    move-object/from16 v22, v9

    .line 109
    .line 110
    invoke-static/range {v16 .. v24}, Lnn8;->g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
