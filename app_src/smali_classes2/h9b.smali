.class public final synthetic Lh9b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lp57;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lsk7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lp57;Ljava/util/ArrayList;Lsk7;II)V
    .locals 0

    .line 1
    iput p6, p0, Lh9b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9b;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lh9b;->j:Lp57;

    .line 6
    .line 7
    iput-object p3, p0, Lh9b;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lh9b;->l:Lsk7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh9b;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0xc49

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
    invoke-static {v3}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lh9b;->i:Lrz3;

    .line 28
    .line 29
    iget-object v5, v0, Lh9b;->j:Lp57;

    .line 30
    .line 31
    iget-object v6, v0, Lh9b;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v7, v0, Lh9b;->l:Lsk7;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Ln9b;->h(Lrz3;Lp57;Ljava/util/ArrayList;Lsk7;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lgy1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Lh9b;->i:Lrz3;

    .line 55
    .line 56
    iget-object v11, v0, Lh9b;->j:Lp57;

    .line 57
    .line 58
    iget-object v12, v0, Lh9b;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v13, v0, Lh9b;->l:Lsk7;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Ln9b;->h(Lrz3;Lp57;Ljava/util/ArrayList;Lsk7;Lgy1;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
