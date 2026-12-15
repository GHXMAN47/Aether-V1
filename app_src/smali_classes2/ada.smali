.class public final synthetic Lada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lsk7;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;II)V
    .locals 0

    .line 1
    iput p9, p0, Lada;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lada;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lada;->j:Lsk7;

    .line 6
    .line 7
    iput p3, p0, Lada;->k:F

    .line 8
    .line 9
    iput p4, p0, Lada;->l:I

    .line 10
    .line 11
    iput-object p5, p0, Lada;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lada;->n:Ln95;

    .line 14
    .line 15
    iput-object p7, p0, Lada;->o:Ln95;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lada;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0xc31

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lgy1;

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
    invoke-static {v3}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-object v4, v0, Lada;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, v0, Lada;->j:Lsk7;

    .line 30
    .line 31
    iget v6, v0, Lada;->k:F

    .line 32
    .line 33
    iget v7, v0, Lada;->l:I

    .line 34
    .line 35
    iget-object v8, v0, Lada;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lada;->n:Ln95;

    .line 38
    .line 39
    iget-object v10, v0, Lada;->o:Ln95;

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Len2;->t(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 46
    .line 47
    check-cast v20, Lgy1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Lada;->i:Ljava/util/List;

    .line 61
    .line 62
    iget-object v14, v0, Lada;->j:Lsk7;

    .line 63
    .line 64
    iget v15, v0, Lada;->k:F

    .line 65
    .line 66
    iget v1, v0, Lada;->l:I

    .line 67
    .line 68
    iget-object v3, v0, Lada;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v0, Lada;->n:Ln95;

    .line 71
    .line 72
    iget-object v0, v0, Lada;->o:Ln95;

    .line 73
    .line 74
    move-object/from16 v19, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-static/range {v13 .. v21}, Len2;->t(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
