.class public final synthetic Lfgb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lsk7;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FFFFLsk7;III)V
    .locals 0

    .line 1
    iput p8, p0, Lfgb;->f:I

    .line 2
    .line 3
    iput p1, p0, Lfgb;->i:F

    .line 4
    .line 5
    iput p2, p0, Lfgb;->j:F

    .line 6
    .line 7
    iput p3, p0, Lfgb;->k:F

    .line 8
    .line 9
    iput p4, p0, Lfgb;->l:F

    .line 10
    .line 11
    iput-object p5, p0, Lfgb;->m:Lsk7;

    .line 12
    .line 13
    iput p6, p0, Lfgb;->n:I

    .line 14
    .line 15
    iput p7, p0, Lfgb;->o:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfgb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lfgb;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v10

    .line 29
    iget v4, v0, Lfgb;->i:F

    .line 30
    .line 31
    iget v5, v0, Lfgb;->j:F

    .line 32
    .line 33
    iget v6, v0, Lfgb;->k:F

    .line 34
    .line 35
    iget v7, v0, Lfgb;->l:F

    .line 36
    .line 37
    iget-object v8, v0, Lfgb;->m:Lsk7;

    .line 38
    .line 39
    iget v11, v0, Lfgb;->o:I

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lhgb;->c(FFFFLsk7;Lgy1;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Lgy1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lyt2;->M(I)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget v12, v0, Lfgb;->i:F

    .line 63
    .line 64
    iget v13, v0, Lfgb;->j:F

    .line 65
    .line 66
    iget v14, v0, Lfgb;->k:F

    .line 67
    .line 68
    iget v15, v0, Lfgb;->l:F

    .line 69
    .line 70
    iget-object v1, v0, Lfgb;->m:Lsk7;

    .line 71
    .line 72
    iget v0, v0, Lfgb;->o:I

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lhgb;->c(FFFFLsk7;Lgy1;II)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v8, p1

    .line 83
    .line 84
    check-cast v8, Lgy1;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lyt2;->M(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget v3, v0, Lfgb;->i:F

    .line 100
    .line 101
    iget v4, v0, Lfgb;->j:F

    .line 102
    .line 103
    iget v5, v0, Lfgb;->k:F

    .line 104
    .line 105
    iget v6, v0, Lfgb;->l:F

    .line 106
    .line 107
    iget-object v7, v0, Lfgb;->m:Lsk7;

    .line 108
    .line 109
    iget v10, v0, Lfgb;->o:I

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lhgb;->c(FFFFLsk7;Lgy1;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    move-object/from16 v16, p1

    .line 116
    .line 117
    check-cast v16, Lgy1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lyt2;->M(I)I

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    iget v11, v0, Lfgb;->i:F

    .line 133
    .line 134
    iget v12, v0, Lfgb;->j:F

    .line 135
    .line 136
    iget v13, v0, Lfgb;->k:F

    .line 137
    .line 138
    iget v14, v0, Lfgb;->l:F

    .line 139
    .line 140
    iget-object v15, v0, Lfgb;->m:Lsk7;

    .line 141
    .line 142
    iget v0, v0, Lfgb;->o:I

    .line 143
    .line 144
    move/from16 v18, v0

    .line 145
    .line 146
    invoke-static/range {v11 .. v18}, Lhgb;->c(FFFFLsk7;Lgy1;II)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
