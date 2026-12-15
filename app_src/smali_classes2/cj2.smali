.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj50;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Lsk7;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lj50;Ljava/lang/Object;ZLsk7;III)V
    .locals 0

    .line 1
    iput p7, p0, Lcj2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcj2;->i:Lj50;

    .line 4
    .line 5
    iput-object p2, p0, Lcj2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcj2;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcj2;->l:Lsk7;

    .line 10
    .line 11
    iput p5, p0, Lcj2;->m:I

    .line 12
    .line 13
    iput p6, p0, Lcj2;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcj2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lcj2;->m:I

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
    move-result v9

    .line 29
    iget-object v4, v0, Lcj2;->i:Lj50;

    .line 30
    .line 31
    iget-object v5, v0, Lcj2;->j:Ljava/lang/Object;

    .line 32
    .line 33
    iget-boolean v6, v0, Lcj2;->k:Z

    .line 34
    .line 35
    iget-object v7, v0, Lcj2;->l:Lsk7;

    .line 36
    .line 37
    iget v10, v0, Lcj2;->n:I

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, La46;->a(Lj50;Ljava/lang/Object;ZLsk7;Lgy1;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v15, p1

    .line 44
    .line 45
    check-cast v15, Lgy1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    iget-object v11, v0, Lcj2;->i:Lj50;

    .line 61
    .line 62
    iget-object v12, v0, Lcj2;->j:Ljava/lang/Object;

    .line 63
    .line 64
    iget-boolean v13, v0, Lcj2;->k:Z

    .line 65
    .line 66
    iget-object v14, v0, Lcj2;->l:Lsk7;

    .line 67
    .line 68
    iget v0, v0, Lcj2;->n:I

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v17}, La46;->a(Lj50;Ljava/lang/Object;ZLsk7;Lgy1;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object/from16 v7, p1

    .line 77
    .line 78
    check-cast v7, Lgy1;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    or-int/lit8 v1, v3, 0x1

    .line 88
    .line 89
    invoke-static {v1}, Lyt2;->M(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v3, v0, Lcj2;->i:Lj50;

    .line 94
    .line 95
    iget-object v4, v0, Lcj2;->j:Ljava/lang/Object;

    .line 96
    .line 97
    iget-boolean v5, v0, Lcj2;->k:Z

    .line 98
    .line 99
    iget-object v6, v0, Lcj2;->l:Lsk7;

    .line 100
    .line 101
    iget v9, v0, Lcj2;->n:I

    .line 102
    .line 103
    invoke-static/range {v3 .. v9}, La46;->a(Lj50;Ljava/lang/Object;ZLsk7;Lgy1;II)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_2
    move-object/from16 v14, p1

    .line 108
    .line 109
    check-cast v14, Lgy1;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    or-int/lit8 v1, v3, 0x1

    .line 119
    .line 120
    invoke-static {v1}, Lyt2;->M(I)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    iget-object v10, v0, Lcj2;->i:Lj50;

    .line 125
    .line 126
    iget-object v11, v0, Lcj2;->j:Ljava/lang/Object;

    .line 127
    .line 128
    iget-boolean v12, v0, Lcj2;->k:Z

    .line 129
    .line 130
    iget-object v13, v0, Lcj2;->l:Lsk7;

    .line 131
    .line 132
    iget v0, v0, Lcj2;->n:I

    .line 133
    .line 134
    move/from16 v16, v0

    .line 135
    .line 136
    invoke-static/range {v10 .. v16}, La46;->a(Lj50;Ljava/lang/Object;ZLsk7;Lgy1;II)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
