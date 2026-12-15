.class public final synthetic Lui8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLn95;II)V
    .locals 0

    .line 1
    iput p5, p0, Lui8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lui8;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lui8;->j:F

    .line 6
    .line 7
    iput-object p3, p0, Lui8;->k:Ln95;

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
    .locals 4

    .line 1
    iget v0, p0, Lui8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lui8;->k:Ln95;

    .line 6
    .line 7
    iget v3, p0, Lui8;->j:F

    .line 8
    .line 9
    iget-object p0, p0, Lui8;->i:Ljava/lang/String;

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
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, v2, p1, p2}, Lstb;->l(Ljava/lang/String;FLn95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    const/16 p2, 0x1b1

    .line 31
    .line 32
    invoke-static {p2}, Lyt2;->M(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v3, v2, p1, p2}, Lxi8;->d(Ljava/lang/String;FLn95;Lgy1;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
