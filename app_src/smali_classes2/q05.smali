.class public final synthetic Lq05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ln95;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(JJLcom/novaeditor/model/FrameRate;Lca5;Ln95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq05;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lq05;->k:J

    .line 8
    .line 9
    iput-wide p3, p0, Lq05;->l:J

    .line 10
    .line 11
    iput-object p5, p0, Lq05;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lq05;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lq05;->m:Ln95;

    .line 16
    .line 17
    iput p8, p0, Lq05;->n:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;JJLn95;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lq05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq05;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq05;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lq05;->k:J

    iput-wide p5, p0, Lq05;->l:J

    iput-object p7, p0, Lq05;->m:Ln95;

    iput p8, p0, Lq05;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;JJLn95;II)V
    .locals 0

    .line 21
    const/4 p8, 0x0

    iput p8, p0, Lq05;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq05;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq05;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lq05;->k:J

    iput-wide p5, p0, Lq05;->l:J

    iput-object p7, p0, Lq05;->m:Ln95;

    iput p9, p0, Lq05;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq05;->f:I

    .line 4
    .line 5
    iget v2, v0, Lq05;->n:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lq05;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq05;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v11, v6

    .line 18
    check-cast v11, Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    move-object v12, v5

    .line 21
    check-cast v12, Lca5;

    .line 22
    .line 23
    move-object/from16 v14, p1

    .line 24
    .line 25
    check-cast v14, Lgy1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lyt2;->M(I)I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    iget-wide v7, v0, Lq05;->k:J

    .line 41
    .line 42
    iget-wide v9, v0, Lq05;->l:J

    .line 43
    .line 44
    iget-object v13, v0, Lq05;->m:Ln95;

    .line 45
    .line 46
    invoke-static/range {v7 .. v15}, Lzh1;->k(JJLcom/novaeditor/model/FrameRate;Lca5;Ln95;Lgy1;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object/from16 v16, v6

    .line 51
    .line 52
    check-cast v16, Lmv5;

    .line 53
    .line 54
    move-object/from16 v17, v5

    .line 55
    .line 56
    check-cast v17, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v23, p1

    .line 59
    .line 60
    check-cast v23, Lgy1;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 v1, v2, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Lyt2;->M(I)I

    .line 72
    .line 73
    .line 74
    move-result v24

    .line 75
    iget-wide v1, v0, Lq05;->k:J

    .line 76
    .line 77
    iget-wide v4, v0, Lq05;->l:J

    .line 78
    .line 79
    iget-object v0, v0, Lq05;->m:Ln95;

    .line 80
    .line 81
    move-object/from16 v22, v0

    .line 82
    .line 83
    move-wide/from16 v18, v1

    .line 84
    .line 85
    move-wide/from16 v20, v4

    .line 86
    .line 87
    invoke-static/range {v16 .. v24}, Ljt7;->d(Lmv5;Ljava/lang/String;JJLn95;Lgy1;I)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_1
    check-cast v6, Lmv5;

    .line 92
    .line 93
    move-object v7, v5

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v13, p1

    .line 97
    .line 98
    check-cast v13, Lgy1;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lyt2;->M(I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    iget-wide v8, v0, Lq05;->k:J

    .line 112
    .line 113
    iget-wide v10, v0, Lq05;->l:J

    .line 114
    .line 115
    iget-object v12, v0, Lq05;->m:Ln95;

    .line 116
    .line 117
    iget v15, v0, Lq05;->n:I

    .line 118
    .line 119
    invoke-static/range {v6 .. v15}, Len2;->l(Lmv5;Ljava/lang/String;JJLn95;Lgy1;II)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
