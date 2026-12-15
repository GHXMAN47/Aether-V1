.class public final synthetic Lyp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/AnimadorDeTexto;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyp8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyp8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lyp8;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lyp8;->k:I

    .line 8
    .line 9
    iput-object p4, p0, Lyp8;->l:Lcom/novaeditor/model/AnimadorDeTexto;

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
    .locals 9

    .line 1
    iget v0, p0, Lyp8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lgy1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lac5;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v2}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object v7, Lqk5;->f:Lqk5;

    .line 35
    .line 36
    iget-object v3, p0, Lyp8;->i:Lrz3;

    .line 37
    .line 38
    iget-object v4, p0, Lyp8;->j:Ljava/lang/String;

    .line 39
    .line 40
    iget v5, p0, Lyp8;->k:I

    .line 41
    .line 42
    iget-object v6, p0, Lyp8;->l:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Lnq8;->q(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;Lqk5;Lac5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v8}, Lac5;->Z()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_2
    and-int/2addr p2, v4

    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Lac5;

    .line 60
    .line 61
    invoke-virtual {v8, p2, v2}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    sget-object v7, Lqk5;->i:Lqk5;

    .line 68
    .line 69
    iget-object v3, p0, Lyp8;->i:Lrz3;

    .line 70
    .line 71
    iget-object v4, p0, Lyp8;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget v5, p0, Lyp8;->k:I

    .line 74
    .line 75
    iget-object v6, p0, Lyp8;->l:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 76
    .line 77
    invoke-static/range {v3 .. v8}, Lnq8;->q(Lrz3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;Lqk5;Lac5;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v8}, Lac5;->Z()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
