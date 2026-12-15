.class public final synthetic Lqbc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lbh4;

.field public final synthetic k:Lcj9;


# direct methods
.method public synthetic constructor <init>(Ly95;Lbh4;Lcj9;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqbc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqbc;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lqbc;->j:Lbh4;

    .line 6
    .line 7
    iput-object p3, p0, Lqbc;->k:Lcj9;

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
    iget v0, p0, Lqbc;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lqbc;->k:Lcj9;

    .line 6
    .line 7
    iget-object v3, p0, Lqbc;->j:Lbh4;

    .line 8
    .line 9
    iget-object p0, p0, Lqbc;->i:Ly95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lbh4;->d:Ln01;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ln01;->g(Lcj9;)Lcj9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, v3, Lbh4;->d:Ln01;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ln01;->g(Lcj9;)Lcj9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
