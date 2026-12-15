.class public final synthetic Lt02;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroid/graphics/Bitmap;

.field public final synthetic k:Lj64;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lj64;ZIII)V
    .locals 0

    .line 1
    iput p7, p0, Lt02;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt02;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lt02;->j:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Lt02;->k:Lj64;

    .line 8
    .line 9
    iput-boolean p4, p0, Lt02;->l:Z

    .line 10
    .line 11
    iput p5, p0, Lt02;->m:I

    .line 12
    .line 13
    iput p6, p0, Lt02;->n:I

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
    iget v1, v0, Lt02;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lt02;->n:I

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
    iget-object v4, v0, Lt02;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lt02;->j:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object v6, v0, Lt02;->k:Lj64;

    .line 34
    .line 35
    iget-boolean v7, v0, Lt02;->l:Z

    .line 36
    .line 37
    iget v8, v0, Lt02;->m:I

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lk12;->c(Ljava/lang/String;Landroid/graphics/Bitmap;Lj64;ZILgy1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v16, p1

    .line 44
    .line 45
    check-cast v16, Lgy1;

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
    move-result v17

    .line 60
    iget-object v11, v0, Lt02;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v0, Lt02;->j:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v13, v0, Lt02;->k:Lj64;

    .line 65
    .line 66
    iget-boolean v14, v0, Lt02;->l:Z

    .line 67
    .line 68
    iget v15, v0, Lt02;->m:I

    .line 69
    .line 70
    invoke-static/range {v11 .. v17}, Lk12;->c(Ljava/lang/String;Landroid/graphics/Bitmap;Lj64;ZILgy1;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object/from16 v8, p1

    .line 75
    .line 76
    check-cast v8, Lgy1;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v3, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Lyt2;->M(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v3, v0, Lt02;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v0, Lt02;->j:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget-object v5, v0, Lt02;->k:Lj64;

    .line 96
    .line 97
    iget-boolean v6, v0, Lt02;->l:Z

    .line 98
    .line 99
    iget v7, v0, Lt02;->m:I

    .line 100
    .line 101
    invoke-static/range {v3 .. v9}, Lk12;->j(Ljava/lang/String;Landroid/graphics/Bitmap;Lj64;ZILgy1;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
