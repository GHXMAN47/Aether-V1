.class public final synthetic Lm51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmv5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lsk7;

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;Lsk7;JIII)V
    .locals 0

    .line 1
    iput p8, p0, Lm51;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm51;->i:Lmv5;

    .line 4
    .line 5
    iput-object p2, p0, Lm51;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lm51;->k:Lsk7;

    .line 8
    .line 9
    iput-wide p4, p0, Lm51;->l:J

    .line 10
    .line 11
    iput p6, p0, Lm51;->m:I

    .line 12
    .line 13
    iput p7, p0, Lm51;->n:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm51;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lm51;->m:I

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
    move-result v10

    .line 29
    iget-object v4, v0, Lm51;->i:Lmv5;

    .line 30
    .line 31
    iget-object v5, v0, Lm51;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Lm51;->k:Lsk7;

    .line 34
    .line 35
    iget-wide v7, v0, Lm51;->l:J

    .line 36
    .line 37
    iget v11, v0, Lm51;->n:I

    .line 38
    .line 39
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Lgy1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-result v18

    .line 60
    iget-object v12, v0, Lm51;->i:Lmv5;

    .line 61
    .line 62
    iget-object v13, v0, Lm51;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v0, Lm51;->k:Lsk7;

    .line 65
    .line 66
    iget-wide v3, v0, Lm51;->l:J

    .line 67
    .line 68
    iget v0, v0, Lm51;->n:I

    .line 69
    .line 70
    move/from16 v19, v0

    .line 71
    .line 72
    move-wide v15, v3

    .line 73
    invoke-static/range {v12 .. v19}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    move-object/from16 v24, p1

    .line 78
    .line 79
    check-cast v24, Lgy1;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/lit8 v1, v3, 0x1

    .line 89
    .line 90
    invoke-static {v1}, Lyt2;->M(I)I

    .line 91
    .line 92
    .line 93
    move-result v25

    .line 94
    iget-object v1, v0, Lm51;->i:Lmv5;

    .line 95
    .line 96
    iget-object v3, v0, Lm51;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, v0, Lm51;->k:Lsk7;

    .line 99
    .line 100
    iget-wide v5, v0, Lm51;->l:J

    .line 101
    .line 102
    iget v0, v0, Lm51;->n:I

    .line 103
    .line 104
    move/from16 v26, v0

    .line 105
    .line 106
    move-object/from16 v19, v1

    .line 107
    .line 108
    move-object/from16 v20, v3

    .line 109
    .line 110
    move-object/from16 v21, v4

    .line 111
    .line 112
    move-wide/from16 v22, v5

    .line 113
    .line 114
    invoke-static/range {v19 .. v26}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
