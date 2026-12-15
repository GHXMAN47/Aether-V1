.class public final synthetic Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Lnp0;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lry6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzz1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzz1;->j:Lnp0;

    .line 8
    .line 9
    iput-object p2, p0, Lzz1;->i:Lry6;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lry6;Lnp0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lzz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz1;->i:Lry6;

    iput-object p2, p0, Lzz1;->j:Lnp0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzz1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lzz1;->j:Lnp0;

    .line 6
    .line 7
    iget-object p0, p0, Lzz1;->i:Lry6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lnp0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v2, Lnp0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lnp0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v3, v2}, Lry6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v2, Lnp0;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v2, Lnp0;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lnp0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3, v2}, Lry6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
