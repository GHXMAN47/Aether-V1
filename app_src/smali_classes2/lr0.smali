.class public final synthetic Llr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 12
    iput p3, p0, Llr0;->f:I

    iput p1, p0, Llr0;->j:I

    iput-object p4, p0, Llr0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Llr0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llr0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Llr0;->j:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIB)V
    .locals 0

    .line 13
    iput p3, p0, Llr0;->f:I

    iput-object p1, p0, Llr0;->i:Ljava/lang/String;

    iput p2, p0, Llr0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llr0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Llr0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Llr0;->j:I

    .line 10
    .line 11
    check-cast p1, Lgy1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p2, p1, v4}, Lf4c;->q(IILgy1;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    or-int/2addr p0, v2

    .line 30
    invoke-static {p0}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v4, p1, p0}, Lnab;->z(Ljava/lang/String;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    invoke-static {v2}, Lyt2;->M(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, p2, p1, v4}, Lt44;->d(IILgy1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_2
    or-int/2addr p0, v2

    .line 47
    invoke-static {p0}, Lyt2;->M(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v4, p1, p0}, Llv2;->c(Ljava/lang/String;Lgy1;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_3
    invoke-static {v1}, Lyt2;->M(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p0, p2, p1, v4}, Llic;->n(IILgy1;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
