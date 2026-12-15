.class public final synthetic Lk15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh4;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lbh4;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk15;->i:Lbh4;

    .line 4
    .line 5
    iput-object p2, p0, Lk15;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lk15;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lk15;->j:Lls7;

    .line 7
    .line 8
    iget-object p0, p0, Lk15;->i:Lbh4;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v2}, Lbh4;->l(Ljava/lang/String;Ljj9;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Ltv4;->j:Ltv4;

    .line 23
    .line 24
    iget-object v2, p0, Lbh4;->g:Lgu8;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbh4;->h:Lgu8;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v2}, Lbh4;->l(Ljava/lang/String;Ljj9;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
