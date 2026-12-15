.class public final synthetic Lin8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Ly95;

.field public final synthetic l:Lls7;

.field public final synthetic m:Llr7;

.field public final synthetic n:Lcu8;

.field public final synthetic o:Lcu8;

.field public final synthetic p:Lcu8;

.field public final synthetic q:Lcu8;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILy95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;I)V
    .locals 0

    .line 1
    iput p11, p0, Lin8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lin8;->i:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lin8;->j:I

    .line 6
    .line 7
    iput-object p3, p0, Lin8;->k:Ly95;

    .line 8
    .line 9
    iput-object p4, p0, Lin8;->l:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lin8;->m:Llr7;

    .line 12
    .line 13
    iput-object p6, p0, Lin8;->n:Lcu8;

    .line 14
    .line 15
    iput-object p7, p0, Lin8;->o:Lcu8;

    .line 16
    .line 17
    iput-object p8, p0, Lin8;->p:Lcu8;

    .line 18
    .line 19
    iput-object p9, p0, Lin8;->q:Lcu8;

    .line 20
    .line 21
    iput-object p10, p0, Lin8;->r:Lls7;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lin8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lin8;->j:I

    .line 7
    .line 8
    iget-object v4, p0, Lin8;->i:Ljava/util/List;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    rem-int v2, v3, v0

    .line 23
    .line 24
    :goto_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v10, v0

    .line 29
    check-cast v10, Lcom/novaeditor/model/Easing;

    .line 30
    .line 31
    iget-object v2, p0, Lin8;->k:Ly95;

    .line 32
    .line 33
    iget-object v3, p0, Lin8;->l:Lls7;

    .line 34
    .line 35
    iget-object v4, p0, Lin8;->m:Llr7;

    .line 36
    .line 37
    iget-object v5, p0, Lin8;->n:Lcu8;

    .line 38
    .line 39
    iget-object v6, p0, Lin8;->o:Lcu8;

    .line 40
    .line 41
    iget-object v7, p0, Lin8;->p:Lcu8;

    .line 42
    .line 43
    iget-object v8, p0, Lin8;->q:Lcu8;

    .line 44
    .line 45
    iget-object v9, p0, Lin8;->r:Lls7;

    .line 46
    .line 47
    invoke-static/range {v2 .. v10}, Lnn8;->g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    add-int/2addr v3, v0

    .line 61
    rem-int v2, v3, v0

    .line 62
    .line 63
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lcom/novaeditor/model/Easing;

    .line 69
    .line 70
    iget-object v2, p0, Lin8;->k:Ly95;

    .line 71
    .line 72
    iget-object v3, p0, Lin8;->l:Lls7;

    .line 73
    .line 74
    iget-object v4, p0, Lin8;->m:Llr7;

    .line 75
    .line 76
    iget-object v5, p0, Lin8;->n:Lcu8;

    .line 77
    .line 78
    iget-object v6, p0, Lin8;->o:Lcu8;

    .line 79
    .line 80
    iget-object v7, p0, Lin8;->p:Lcu8;

    .line 81
    .line 82
    iget-object v8, p0, Lin8;->q:Lcu8;

    .line 83
    .line 84
    iget-object v9, p0, Lin8;->r:Lls7;

    .line 85
    .line 86
    invoke-static/range {v2 .. v10}, Lnn8;->g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
