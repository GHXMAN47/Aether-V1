.class public final synthetic Lal7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/ModifierKind;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Ly95;

.field public final synthetic r:Ly95;

.field public final synthetic s:Ly95;

.field public final synthetic t:Ly95;

.field public final synthetic u:Ly95;

.field public final synthetic v:Ly95;

.field public final synthetic w:Ly95;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;II)V
    .locals 1

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    iput v0, p0, Lal7;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Lal7;->i:Lcom/novaeditor/model/ModifierKind;

    .line 6
    .line 7
    iput p2, p0, Lal7;->j:F

    .line 8
    .line 9
    iput p3, p0, Lal7;->k:F

    .line 10
    .line 11
    iput-boolean p4, p0, Lal7;->l:Z

    .line 12
    .line 13
    iput p5, p0, Lal7;->m:F

    .line 14
    .line 15
    iput p6, p0, Lal7;->n:F

    .line 16
    .line 17
    iput p7, p0, Lal7;->o:F

    .line 18
    .line 19
    iput p8, p0, Lal7;->p:F

    .line 20
    .line 21
    iput-object p9, p0, Lal7;->q:Ly95;

    .line 22
    .line 23
    iput-object p10, p0, Lal7;->r:Ly95;

    .line 24
    .line 25
    iput-object p11, p0, Lal7;->s:Ly95;

    .line 26
    .line 27
    iput-object p12, p0, Lal7;->t:Ly95;

    .line 28
    .line 29
    iput-object p13, p0, Lal7;->u:Ly95;

    .line 30
    .line 31
    iput-object p14, p0, Lal7;->v:Ly95;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lal7;->w:Ly95;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lal7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v19, p1

    .line 12
    .line 13
    check-cast v19, Lgy1;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v20

    .line 26
    iget-object v4, v0, Lal7;->i:Lcom/novaeditor/model/ModifierKind;

    .line 27
    .line 28
    iget v5, v0, Lal7;->j:F

    .line 29
    .line 30
    iget v6, v0, Lal7;->k:F

    .line 31
    .line 32
    iget-boolean v7, v0, Lal7;->l:Z

    .line 33
    .line 34
    iget v8, v0, Lal7;->m:F

    .line 35
    .line 36
    iget v9, v0, Lal7;->n:F

    .line 37
    .line 38
    iget v10, v0, Lal7;->o:F

    .line 39
    .line 40
    iget v11, v0, Lal7;->p:F

    .line 41
    .line 42
    iget-object v12, v0, Lal7;->q:Ly95;

    .line 43
    .line 44
    iget-object v13, v0, Lal7;->r:Ly95;

    .line 45
    .line 46
    iget-object v14, v0, Lal7;->s:Ly95;

    .line 47
    .line 48
    iget-object v15, v0, Lal7;->t:Ly95;

    .line 49
    .line 50
    iget-object v1, v0, Lal7;->u:Ly95;

    .line 51
    .line 52
    iget-object v3, v0, Lal7;->v:Ly95;

    .line 53
    .line 54
    iget-object v0, v0, Lal7;->w:Ly95;

    .line 55
    .line 56
    move-object/from16 v18, v0

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    invoke-static/range {v4 .. v20}, Lil7;->a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v36, p1

    .line 67
    .line 68
    check-cast v36, Lgy1;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lyt2;->M(I)I

    .line 78
    .line 79
    .line 80
    move-result v37

    .line 81
    iget-object v1, v0, Lal7;->i:Lcom/novaeditor/model/ModifierKind;

    .line 82
    .line 83
    iget v3, v0, Lal7;->j:F

    .line 84
    .line 85
    iget v4, v0, Lal7;->k:F

    .line 86
    .line 87
    iget-boolean v5, v0, Lal7;->l:Z

    .line 88
    .line 89
    iget v6, v0, Lal7;->m:F

    .line 90
    .line 91
    iget v7, v0, Lal7;->n:F

    .line 92
    .line 93
    iget v8, v0, Lal7;->o:F

    .line 94
    .line 95
    iget v9, v0, Lal7;->p:F

    .line 96
    .line 97
    iget-object v10, v0, Lal7;->q:Ly95;

    .line 98
    .line 99
    iget-object v11, v0, Lal7;->r:Ly95;

    .line 100
    .line 101
    iget-object v12, v0, Lal7;->s:Ly95;

    .line 102
    .line 103
    iget-object v13, v0, Lal7;->t:Ly95;

    .line 104
    .line 105
    iget-object v14, v0, Lal7;->u:Ly95;

    .line 106
    .line 107
    iget-object v15, v0, Lal7;->v:Ly95;

    .line 108
    .line 109
    iget-object v0, v0, Lal7;->w:Ly95;

    .line 110
    .line 111
    move-object/from16 v35, v0

    .line 112
    .line 113
    move-object/from16 v21, v1

    .line 114
    .line 115
    move/from16 v22, v3

    .line 116
    .line 117
    move/from16 v23, v4

    .line 118
    .line 119
    move/from16 v24, v5

    .line 120
    .line 121
    move/from16 v25, v6

    .line 122
    .line 123
    move/from16 v26, v7

    .line 124
    .line 125
    move/from16 v27, v8

    .line 126
    .line 127
    move/from16 v28, v9

    .line 128
    .line 129
    move-object/from16 v29, v10

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    move-object/from16 v31, v12

    .line 134
    .line 135
    move-object/from16 v32, v13

    .line 136
    .line 137
    move-object/from16 v33, v14

    .line 138
    .line 139
    move-object/from16 v34, v15

    .line 140
    .line 141
    invoke-static/range {v21 .. v37}, Lil7;->a(Lcom/novaeditor/model/ModifierKind;FFZFFFFLy95;Ly95;Ly95;Ly95;Ly95;Ly95;Ly95;Lgy1;I)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
