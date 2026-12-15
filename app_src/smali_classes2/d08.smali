.class public final Ld08;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnp0;

.field public final synthetic j:Lry6;


# direct methods
.method public synthetic constructor <init>(Lnp0;Lry6;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld08;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld08;->i:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Ld08;->j:Lry6;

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
    .locals 5

    .line 1
    iget v0, p0, Ld08;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld08;->j:Lry6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Ld08;->i:Lnp0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lnp0;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    :cond_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lnp0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lnp0;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v0, p0}, Lry6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-object v1

    .line 36
    :pswitch_0
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lnp0;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    :cond_2
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lnp0;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lnp0;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v0, p0}, Lry6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
