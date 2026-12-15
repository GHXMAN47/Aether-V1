.class public final synthetic Lhg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loya;

.field public final synthetic j:[Z

.field public final synthetic k:Ls70;

.field public final synthetic l:Lls7;

.field public final synthetic m:Llr7;


# direct methods
.method public synthetic constructor <init>(Loya;[ZLs70;Lls7;Llr7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lhg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhg8;->i:Loya;

    .line 4
    .line 5
    iput-object p2, p0, Lhg8;->j:[Z

    .line 6
    .line 7
    iput-object p3, p0, Lhg8;->k:Ls70;

    .line 8
    .line 9
    iput-object p4, p0, Lhg8;->l:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lhg8;->m:Llr7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhg8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lhg8;->m:Llr7;

    .line 6
    .line 7
    iget-object v3, p0, Lhg8;->l:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lhg8;->k:Ls70;

    .line 10
    .line 11
    iget-object v5, p0, Lhg8;->j:[Z

    .line 12
    .line 13
    iget-object p0, p0, Lhg8;->i:Loya;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v5, v4, v3, v2}, Lvh8;->E(Loya;[ZLs70;Lls7;Llr7;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lvh8;->E(Loya;[ZLs70;Lls7;Llr7;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
