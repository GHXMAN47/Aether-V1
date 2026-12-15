.class public final Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnr9;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lnr9;Lrz3;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj5;->i:Lnr9;

    .line 4
    .line 5
    iput-object p2, p0, Lj5;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lj5;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lj5;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lj5;->j:Lrz3;

    .line 6
    .line 7
    iget-object v3, p0, Lj5;->l:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lj5;->k:Lls7;

    .line 10
    .line 11
    iget-object p0, p0, Lj5;->i:Lnr9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v3, p0}, Le;->E(Lls7;Lnr9;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, p0}, Lrz3;->af(Lnr9;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v1

    .line 36
    :pswitch_0
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v3, p0}, Le;->E(Lls7;Lnr9;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, p0}, Lrz3;->af(Lnr9;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
