.class public final synthetic Ldt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lrz3;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;II)V
    .locals 0

    .line 14
    iput p4, p0, Ldt8;->f:I

    iput-object p1, p0, Ldt8;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Ldt8;->j:Lrz3;

    iput p3, p0, Ldt8;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ldt8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldt8;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Ldt8;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput p3, p0, Ldt8;->k:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ldt8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ldt8;->k:I

    .line 6
    .line 7
    iget-object v3, p0, Ldt8;->i:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object p0, p0, Ldt8;->j:Lrz3;

    .line 10
    .line 11
    check-cast p1, Lgy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, p0, v3}, Losb;->M(ILgy1;Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Lyt2;->M(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p2, p1, p0, v3}, Lst8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v2, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lyt2;->M(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p1, p0, v3}, Lst8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
