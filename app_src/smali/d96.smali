.class public final synthetic Ld96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh96;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lh96;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld96;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld96;->i:Lh96;

    .line 4
    .line 5
    iput-object p2, p0, Ld96;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld96;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld96;->j:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Ld96;->i:Lh96;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 13
    .line 14
    invoke-interface {p0, v2}, Lo96;->c(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lh96;->a:Lo96;

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lo96;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
