.class public final Lob1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 22
    iput p3, p0, Lob1;->f:I

    iput-object p1, p0, Lob1;->j:Ljava/lang/Object;

    iput p2, p0, Lob1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lob1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string p3, "initCallbacks cannot be null"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lfv2;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lob1;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, p0, Lob1;->i:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lob1;->f:I

    .line 2
    .line 3
    iget v1, p0, Lob1;->i:I

    .line 4
    .line 5
    iget-object p0, p0, Lob1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lykc;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lykc;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_0

    .line 25
    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvp2;

    .line 33
    .line 34
    iget-object v1, v1, Lvp2;->b:Lvmc;

    .line 35
    .line 36
    sget-object v3, Lh5c;->j0:Lcw5;

    .line 37
    .line 38
    iput-object v3, v1, Lvmc;->f:Ljava/lang/Object;

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lvp2;

    .line 50
    .line 51
    iget-object v4, v1, Lvp2;->a:Lgu8;

    .line 52
    .line 53
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lvp2;->b:Lvmc;

    .line 59
    .line 60
    new-instance v4, Lcw5;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcw5;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v1, Lvmc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Lkx9;

    .line 72
    .line 73
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ltfc;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ltfc;->A(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
