.class public final synthetic Ljb7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/LayerMask;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;II)V
    .locals 0

    .line 1
    iput p6, p0, Ljb7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljb7;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ljb7;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput p3, p0, Ljb7;->k:I

    .line 8
    .line 9
    iput-object p4, p0, Ljb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 10
    .line 11
    iput p5, p0, Ljb7;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljb7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ljb7;->m:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v4, v0, Ljb7;->i:Lrz3;

    .line 30
    .line 31
    iget-object v5, v0, Ljb7;->j:Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    iget v6, v0, Ljb7;->k:I

    .line 34
    .line 35
    iget-object v7, v0, Ljb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Losb;->P(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lgy1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lyt2;->M(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Ljb7;->i:Lrz3;

    .line 59
    .line 60
    iget-object v11, v0, Ljb7;->j:Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    iget v12, v0, Ljb7;->k:I

    .line 63
    .line 64
    iget-object v13, v0, Ljb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lrn2;->O(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    move-object/from16 v7, p1

    .line 71
    .line 72
    check-cast v7, Lgy1;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lyt2;->M(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v3, v0, Ljb7;->i:Lrz3;

    .line 88
    .line 89
    iget-object v4, v0, Ljb7;->j:Lcom/novaeditor/model/Layer;

    .line 90
    .line 91
    iget v5, v0, Ljb7;->k:I

    .line 92
    .line 93
    iget-object v6, v0, Ljb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 94
    .line 95
    invoke-static/range {v3 .. v8}, Lrn2;->M(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_2
    move-object/from16 v13, p1

    .line 100
    .line 101
    check-cast v13, Lgy1;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/lit8 v1, v3, 0x1

    .line 111
    .line 112
    invoke-static {v1}, Lyt2;->M(I)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget-object v9, v0, Ljb7;->i:Lrz3;

    .line 117
    .line 118
    iget-object v10, v0, Ljb7;->j:Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    iget v11, v0, Ljb7;->k:I

    .line 121
    .line 122
    iget-object v12, v0, Ljb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 123
    .line 124
    invoke-static/range {v9 .. v14}, Lrn2;->R(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
