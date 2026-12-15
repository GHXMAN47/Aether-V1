.class public final synthetic Lnm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lub8;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lub8;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnm8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnm8;->k:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lnm8;->l:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lnm8;->i:Lub8;

    .line 12
    .line 13
    iput-object p4, p0, Lnm8;->j:Ly95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lub8;Ly95;Lls7;Lls7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lnm8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm8;->i:Lub8;

    iput-object p2, p0, Lnm8;->j:Ly95;

    iput-object p3, p0, Lnm8;->k:Lls7;

    iput-object p4, p0, Lnm8;->l:Lls7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnm8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnm8;->l:Lls7;

    .line 7
    .line 8
    iget-object v4, p0, Lnm8;->k:Lls7;

    .line 9
    .line 10
    iget-object v5, p0, Lnm8;->j:Ly95;

    .line 11
    .line 12
    iget-object p0, p0, Lnm8;->i:Lub8;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lub8;->e()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast p1, Llb5;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lub8;->e()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
