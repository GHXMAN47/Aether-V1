.class public final synthetic Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ll21;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll21;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Ll21;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Ll21;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIB)V
    .locals 0

    .line 14
    iput p4, p0, Ll21;->f:I

    iput-object p1, p0, Ll21;->i:Ljava/lang/String;

    iput-object p2, p0, Ll21;->j:Ljava/lang/String;

    iput p3, p0, Ll21;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ll21;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Ll21;->k:I

    .line 7
    .line 8
    iget-object v4, p0, Ll21;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Ll21;->i:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lgy1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, p1, p2, v3}, Lnab;->E(Ljava/lang/String;Ljava/lang/String;Lgy1;II)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lyt2;->M(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v4, p1, p2}, Lnab;->g(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    .line 41
    .line 42
    invoke-static {p2}, Lyt2;->M(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p0, v4, p1, p2}, Lft1;->f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    or-int/lit8 p2, v3, 0x1

    .line 51
    .line 52
    invoke-static {p2}, Lyt2;->M(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p0, v4, p1, p2}, Linc;->o(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
