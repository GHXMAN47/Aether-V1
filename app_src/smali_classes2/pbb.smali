.class public final synthetic Lpbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh4;

.field public final synthetic j:Ljj9;


# direct methods
.method public synthetic constructor <init>(Lbh4;Ljj9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpbb;->i:Lbh4;

    .line 4
    .line 5
    iput-object p2, p0, Lpbb;->j:Ljj9;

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
    iget v0, p0, Lpbb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lpbb;->j:Ljj9;

    .line 7
    .line 8
    iget-object p0, p0, Lpbb;->i:Lbh4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljg4;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2}, Ljg4;-><init>(Ljj9;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lbh4;->D(Ly95;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljg4;

    .line 29
    .line 30
    invoke-direct {v0, v3, v2}, Ljg4;-><init>(Ljj9;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lbh4;->D(Ly95;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljg4;

    .line 44
    .line 45
    invoke-direct {v0, v3, v2}, Ljg4;-><init>(Ljj9;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lbh4;->D(Ly95;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
