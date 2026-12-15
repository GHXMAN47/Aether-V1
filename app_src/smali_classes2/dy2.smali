.class public final synthetic Ldy2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhh1;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lhh1;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldy2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldy2;->i:Lhh1;

    .line 4
    .line 5
    iput-object p2, p0, Ldy2;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Ldy2;->k:Lls7;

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
    iget v0, p0, Ldy2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ldy2;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Ldy2;->j:Lls7;

    .line 8
    .line 9
    iget-object p0, p0, Ldy2;->i:Lhh1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
