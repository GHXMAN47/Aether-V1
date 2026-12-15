.class public final synthetic Ly63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk2a;


# direct methods
.method public synthetic constructor <init>(Lk2a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly63;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly63;->i:Lk2a;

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
    .locals 3

    .line 1
    iget v0, p0, Ly63;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ly63;->i:Lk2a;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
