.class public final synthetic Lht7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcgc;

.field public final synthetic j:Lr99;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcgc;Lr99;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lht7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lht7;->i:Lcgc;

    .line 4
    .line 5
    iput-object p2, p0, Lht7;->j:Lr99;

    .line 6
    .line 7
    iput-object p3, p0, Lht7;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lht7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lht7;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lht7;->j:Lr99;

    .line 8
    .line 9
    iget-object p0, p0, Lht7;->i:Lcgc;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcgc;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ly95;

    .line 22
    .line 23
    invoke-interface {p0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcgc;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ly95;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcgc;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lca5;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v3, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
