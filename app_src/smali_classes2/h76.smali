.class public final synthetic Lh76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpa9;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lpa9;Lls7;Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lh76;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh76;->i:Lpa9;

    .line 4
    .line 5
    iput-object p2, p0, Lh76;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lh76;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Lh76;->l:Lls7;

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
    .locals 6

    .line 1
    iget v0, p0, Lh76;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lh76;->l:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lh76;->k:Lrz3;

    .line 8
    .line 9
    iget-object v4, p0, Lh76;->j:Lls7;

    .line 10
    .line 11
    iget-object p0, p0, Lh76;->i:Lpa9;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lf66;

    .line 17
    .line 18
    const/16 v5, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v4, v3, v2, v5}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpa9;->a(Ly95;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lf66;

    .line 28
    .line 29
    const/16 v5, 0x19

    .line 30
    .line 31
    invoke-direct {v0, v4, v3, v2, v5}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lpa9;->a(Ly95;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
