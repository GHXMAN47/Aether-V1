.class public final synthetic Lwl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFILjava/util/List;Ly95;Ln95;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Lwl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwl8;->i:F

    .line 8
    .line 9
    iput p2, p0, Lwl8;->j:F

    .line 10
    .line 11
    iput p3, p0, Lwl8;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lwl8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwl8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwl8;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lwl8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwl8;->i:F

    iput p2, p0, Lwl8;->j:F

    iput-object p3, p0, Lwl8;->l:Ljava/lang/Object;

    iput-object p4, p0, Lwl8;->m:Ljava/lang/Object;

    iput-object p5, p0, Lwl8;->n:Ljava/lang/Object;

    iput p6, p0, Lwl8;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwl8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lwl8;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lwl8;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lwl8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v9, v6

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Lrz3;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lgy1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v1, v0, Lwl8;->k:I

    .line 38
    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget v7, v0, Lwl8;->i:F

    .line 45
    .line 46
    iget v8, v0, Lwl8;->j:F

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lcm8;->d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v17, v6

    .line 53
    .line 54
    check-cast v17, Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 v18, v5

    .line 57
    .line 58
    check-cast v18, Ly95;

    .line 59
    .line 60
    move-object/from16 v19, v4

    .line 61
    .line 62
    check-cast v19, Ln95;

    .line 63
    .line 64
    move-object/from16 v20, p1

    .line 65
    .line 66
    check-cast v20, Lgy1;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lyt2;->M(I)I

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    iget v14, v0, Lwl8;->i:F

    .line 80
    .line 81
    iget v15, v0, Lwl8;->j:F

    .line 82
    .line 83
    iget v0, v0, Lwl8;->k:I

    .line 84
    .line 85
    move/from16 v16, v0

    .line 86
    .line 87
    invoke-static/range {v14 .. v21}, Lcm8;->a(FFILjava/util/List;Ly95;Ln95;Lgy1;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
