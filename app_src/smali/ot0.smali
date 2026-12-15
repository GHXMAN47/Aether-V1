.class public final synthetic Lot0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltt0;


# direct methods
.method public synthetic constructor <init>(Ltt0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lot0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lot0;->i:Ltt0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lot0;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lot0;->i:Ltt0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltt0;->f()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance v0, Lnt0;

    .line 15
    .line 16
    iget-object p0, p0, Ltt0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0}, Lnt0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
