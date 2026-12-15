.class public final synthetic Lasb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lh2a;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lh2a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lasb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lasb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lasb;->j:Lh2a;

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
    iget v0, p0, Lasb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lasb;->j:Lh2a;

    .line 7
    .line 8
    iget-object p0, p0, Lasb;->i:Lrz3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, v3, Lh2a;->f:F

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lrz3;->e6(FZ)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget v0, v3, Lh2a;->f:F

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lrz3;->e6(FZ)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
