.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Lk2a;Ln95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbz;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbz;->i:Lk2a;

    .line 4
    .line 5
    iput-object p2, p0, Lbz;->j:Ln95;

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
    .locals 4

    .line 1
    iget v0, p0, Lbz;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lbz;->j:Ln95;

    .line 7
    .line 8
    iget-object p0, p0, Lbz;->i:Lk2a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iput-object v1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_1
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
