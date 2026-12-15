.class public final synthetic Lay2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lam1;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lam1;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lay2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lay2;->i:Lam1;

    .line 4
    .line 5
    iput-object p2, p0, Lay2;->j:Lls7;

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
    .locals 3

    .line 1
    iget v0, p0, Lay2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lay2;->j:Lls7;

    .line 6
    .line 7
    iget-object p0, p0, Lay2;->i:Lam1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Li40;

    .line 13
    .line 14
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lolb;

    .line 19
    .line 20
    iget-object v2, v2, Lolb;->a:Li40;

    .line 21
    .line 22
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Li40;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p0, Llu;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Llu;->c(Li40;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Llu;

    .line 34
    .line 35
    invoke-virtual {p0}, Llu;->b()Li40;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Li40;->i:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
