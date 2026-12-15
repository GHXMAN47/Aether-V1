.class public final synthetic Lh92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILrz3;Ln95;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lh92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lh92;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lh92;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lh92;->k:F

    .line 12
    .line 13
    iput-object p4, p0, Lh92;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Lh92;->l:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p6, p0, Lh92;->f:I

    iput-object p1, p0, Lh92;->m:Ljava/lang/Object;

    iput p2, p0, Lh92;->k:F

    iput-object p3, p0, Lh92;->i:Ljava/lang/Object;

    iput-object p4, p0, Lh92;->j:Ljava/lang/Object;

    iput p5, p0, Lh92;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lh92;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lh92;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lh92;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lh92;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ln95;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Ly95;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Lgy1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget v8, v0, Lh92;->k:F

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v5

    .line 51
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    move-object v14, v4

    .line 54
    check-cast v14, Lrz3;

    .line 55
    .line 56
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Ln95;

    .line 59
    .line 60
    move-object/from16 v17, p1

    .line 61
    .line 62
    check-cast v17, Lgy1;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lyt2;->M(I)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    iget v15, v0, Lh92;->k:F

    .line 78
    .line 79
    invoke-static/range {v13 .. v18}, Lil7;->c(Lcom/novaeditor/model/Animated;Lrz3;FLn95;Lgy1;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_1
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 84
    .line 85
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    check-cast v4, Lrz3;

    .line 88
    .line 89
    move-object/from16 v7, p1

    .line 90
    .line 91
    check-cast v7, Lgy1;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v1, v3, 0x1

    .line 101
    .line 102
    invoke-static {v1}, Lyt2;->M(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget v0, v0, Lh92;->k:F

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    move-object v6, v4

    .line 110
    move v4, v0

    .line 111
    invoke-static/range {v3 .. v8}, Laa2;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
