.class public final Ldn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmb5;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lmb5;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldn8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldn8;->i:Lmb5;

    .line 4
    .line 5
    iput-object p2, p0, Ldn8;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Ldn8;->k:Lls7;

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
    iget v0, p0, Ldn8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ldn8;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Ldn8;->i:Lmb5;

    .line 8
    .line 9
    iget-object p0, p0, Ldn8;->j:Lls7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lfn8;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v3}, Lfn8;->C(Lls7;Lmb5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    sget-object v0, Lfn8;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lfn8;->C(Lls7;Lmb5;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
