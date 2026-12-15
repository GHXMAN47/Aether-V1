.class public final synthetic Lzn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljj9;

.field public final synthetic j:Li45;

.field public final synthetic k:Lk1b;

.field public final synthetic l:Lww;

.field public final synthetic m:Z

.field public final synthetic n:Lp4a;

.field public final synthetic o:Lsk7;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljj9;Li45;Lk1b;Lww;ZLp4a;Lsk7;ZII)V
    .locals 0

    .line 1
    iput p10, p0, Lzn9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzn9;->i:Ljj9;

    .line 4
    .line 5
    iput-object p2, p0, Lzn9;->j:Li45;

    .line 6
    .line 7
    iput-object p3, p0, Lzn9;->k:Lk1b;

    .line 8
    .line 9
    iput-object p4, p0, Lzn9;->l:Lww;

    .line 10
    .line 11
    iput-boolean p5, p0, Lzn9;->m:Z

    .line 12
    .line 13
    iput-object p6, p0, Lzn9;->n:Lp4a;

    .line 14
    .line 15
    iput-object p7, p0, Lzn9;->o:Lsk7;

    .line 16
    .line 17
    iput-boolean p8, p0, Lzn9;->p:Z

    .line 18
    .line 19
    iput p9, p0, Lzn9;->q:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzn9;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lzn9;->q:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lgy1;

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
    move-result v13

    .line 29
    iget-object v4, v0, Lzn9;->i:Ljj9;

    .line 30
    .line 31
    iget-object v5, v0, Lzn9;->j:Li45;

    .line 32
    .line 33
    iget-object v6, v0, Lzn9;->k:Lk1b;

    .line 34
    .line 35
    iget-object v7, v0, Lzn9;->l:Lww;

    .line 36
    .line 37
    iget-boolean v8, v0, Lzn9;->m:Z

    .line 38
    .line 39
    iget-object v9, v0, Lzn9;->n:Lp4a;

    .line 40
    .line 41
    iget-object v10, v0, Lzn9;->o:Lsk7;

    .line 42
    .line 43
    iget-boolean v11, v0, Lzn9;->p:Z

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Lfo2;->N(Ljj9;Li45;Lk1b;Lww;ZLp4a;Lsk7;ZLgy1;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v22, p1

    .line 50
    .line 51
    check-cast v22, Lgy1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->M(I)I

    .line 63
    .line 64
    .line 65
    move-result v23

    .line 66
    iget-object v14, v0, Lzn9;->i:Ljj9;

    .line 67
    .line 68
    iget-object v15, v0, Lzn9;->j:Li45;

    .line 69
    .line 70
    iget-object v1, v0, Lzn9;->k:Lk1b;

    .line 71
    .line 72
    iget-object v3, v0, Lzn9;->l:Lww;

    .line 73
    .line 74
    iget-boolean v4, v0, Lzn9;->m:Z

    .line 75
    .line 76
    iget-object v5, v0, Lzn9;->n:Lp4a;

    .line 77
    .line 78
    iget-object v6, v0, Lzn9;->o:Lsk7;

    .line 79
    .line 80
    iget-boolean v0, v0, Lzn9;->p:Z

    .line 81
    .line 82
    move/from16 v21, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    move/from16 v18, v4

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-static/range {v14 .. v23}, Lfo2;->N(Ljj9;Li45;Lk1b;Lww;ZLp4a;Lsk7;ZLgy1;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
