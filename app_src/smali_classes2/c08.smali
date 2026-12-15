.class public final synthetic Lc08;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln95;II)V
    .locals 0

    .line 1
    iput p5, p0, Lc08;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc08;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc08;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lc08;->k:Ln95;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc08;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lc08;->k:Ln95;

    .line 7
    .line 8
    iget-object v4, p0, Lc08;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lc08;->i:Ljava/lang/String;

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
    invoke-static {v1}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lxxb;->g(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    const/4 p2, 0x7

    .line 31
    invoke-static {p2}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lao2;->l(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    invoke-static {v1}, Lyt2;->M(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p0, v4, v3, p1, p2}, Le08;->n(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
