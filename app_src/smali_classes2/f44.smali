.class public final synthetic Lf44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lj64;

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lj64;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf44;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf44;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lf44;->j:Lj64;

    .line 10
    .line 11
    iput-object p3, p0, Lf44;->k:Ln95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lj64;Ln95;II)V
    .locals 0

    .line 14
    iput p5, p0, Lf44;->f:I

    iput-object p1, p0, Lf44;->i:Lrz3;

    iput-object p2, p0, Lf44;->j:Lj64;

    iput-object p3, p0, Lf44;->k:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf44;->f:I

    .line 2
    .line 3
    const/16 v1, 0x49

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, p0, Lf44;->k:Ln95;

    .line 8
    .line 9
    iget-object v4, p0, Lf44;->j:Lj64;

    .line 10
    .line 11
    iget-object p0, p0, Lf44;->i:Lrz3;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lt44;->k(Lrz3;Lj64;Ln95;Lgy1;I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lyt2;->M(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p0, v4, v3, p1, p2}, Lt44;->z(Lrz3;Lj64;Ln95;Lgy1;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    and-int/lit8 v0, p2, 0x3

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    move v0, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    and-int/2addr p2, v5

    .line 56
    check-cast p1, Lac5;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    sget-object p2, Lrz3;->Companion:Lta3;

    .line 65
    .line 66
    sget-object p2, Lj64;->Companion:Lr54;

    .line 67
    .line 68
    const/16 p2, 0x48

    .line 69
    .line 70
    invoke-static {p0, v4, v3, p1, p2}, Lt44;->k(Lrz3;Lj64;Ln95;Lgy1;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
