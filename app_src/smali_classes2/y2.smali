.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput p4, p0, Ly2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ly2;->j:Ljava/util/List;

    .line 6
    .line 7
    iput p3, p0, Ly2;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ly2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ly2;->k:I

    .line 6
    .line 7
    iget-object v3, p0, Ly2;->j:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ly2;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lnr9;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrz3;->af(Lnr9;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lnr9;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lrz3;->af(Lnr9;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
