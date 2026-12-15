.class public final synthetic Lc0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Ltq4;


# direct methods
.method public synthetic constructor <init>(Lry6;Ltq4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc0;->i:Lry6;

    .line 4
    .line 5
    iput-object p2, p0, Lc0;->j:Ltq4;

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
    iget v0, p0, Lc0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lc0;->j:Ltq4;

    .line 6
    .line 7
    iget-object p0, p0, Lc0;->i:Lry6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, Ltq4;->a:Lgu6;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lry6;->C(Lgu6;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, v2, Ltq4;->a:Lgu6;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lry6;->i1(Lgu6;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
