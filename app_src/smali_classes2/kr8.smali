.class public final synthetic Lkr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lka5;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;Lsk7;JZILy95;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lkr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr8;->m:Ljava/lang/Object;

    iput-object p2, p0, Lkr8;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lkr8;->i:J

    iput-boolean p5, p0, Lkr8;->j:Z

    iput p6, p0, Lkr8;->k:I

    iput-object p7, p0, Lkr8;->o:Lka5;

    iput p8, p0, Lkr8;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lwt5;JLjava/lang/String;ZLn95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkr8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr8;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lkr8;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Lkr8;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lkr8;->j:Z

    .line 14
    .line 15
    iput-object p6, p0, Lkr8;->o:Lka5;

    .line 16
    .line 17
    iput p7, p0, Lkr8;->k:I

    .line 18
    .line 19
    iput p8, p0, Lkr8;->l:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkr8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lkr8;->o:Lka5;

    .line 8
    .line 9
    iget-object v4, v0, Lkr8;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkr8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lwt5;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Ljava/lang/String;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Ln95;

    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Lgy1;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lkr8;->k:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-wide v7, v0, Lkr8;->i:J

    .line 45
    .line 46
    iget-boolean v10, v0, Lkr8;->j:Z

    .line 47
    .line 48
    iget v14, v0, Lkr8;->l:I

    .line 49
    .line 50
    invoke-static/range {v6 .. v14}, Losb;->t(Lwt5;JLjava/lang/String;ZLn95;Lgy1;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v5

    .line 55
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    check-cast v16, Lsk7;

    .line 60
    .line 61
    move-object/from16 v21, v3

    .line 62
    .line 63
    check-cast v21, Ly95;

    .line 64
    .line 65
    move-object/from16 v22, p1

    .line 66
    .line 67
    check-cast v22, Lgy1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v1, v0, Lkr8;->l:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Lyt2;->M(I)I

    .line 81
    .line 82
    .line 83
    move-result v23

    .line 84
    iget-wide v3, v0, Lkr8;->i:J

    .line 85
    .line 86
    iget-boolean v1, v0, Lkr8;->j:Z

    .line 87
    .line 88
    iget v0, v0, Lkr8;->k:I

    .line 89
    .line 90
    move/from16 v20, v0

    .line 91
    .line 92
    move/from16 v19, v1

    .line 93
    .line 94
    move-wide/from16 v17, v3

    .line 95
    .line 96
    invoke-static/range {v15 .. v23}, Lyq2;->j(Lcom/novaeditor/model/RgbaColor;Lsk7;JZILy95;Lgy1;I)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
