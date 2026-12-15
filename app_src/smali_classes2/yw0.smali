.class public final synthetic Lyw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ly95;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ly95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyw0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyw0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lyw0;->j:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lyw0;->k:Ly95;

    .line 12
    .line 13
    iput p4, p0, Lyw0;->l:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ly95;II)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput p4, p0, Lyw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0;->i:Ljava/lang/String;

    iput-object p2, p0, Lyw0;->j:Ljava/util/List;

    iput-object p3, p0, Lyw0;->k:Ly95;

    iput p5, p0, Lyw0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyw0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, Lgy1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lyt2;->M(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget-object v3, p0, Lyw0;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lyw0;->j:Ljava/util/List;

    .line 24
    .line 25
    iget-object v5, p0, Lyw0;->k:Ly95;

    .line 26
    .line 27
    iget v8, p0, Lyw0;->l:I

    .line 28
    .line 29
    invoke-static/range {v3 .. v8}, Lfw6;->m(Ljava/lang/String;Ljava/util/List;Ly95;Lgy1;II)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p1, Lgy1;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lyw0;->l:I

    .line 41
    .line 42
    or-int/2addr p2, v2

    .line 43
    invoke-static {p2}, Lyt2;->M(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lyw0;->k:Ly95;

    .line 48
    .line 49
    iget-object v2, p0, Lyw0;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lyw0;->j:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p2, p1, v0, v2, p0}, Lsv;->k(ILgy1;Ly95;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
