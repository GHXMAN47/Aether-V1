.class public final synthetic Lqnb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln45;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Ln45;Ln95;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqnb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqnb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lqnb;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqnb;->k:Ln45;

    .line 8
    .line 9
    iput-object p4, p0, Lqnb;->l:Ln95;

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
    iget v0, p0, Lqnb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lqnb;->l:Ln95;

    .line 6
    .line 7
    iget-object v3, p0, Lqnb;->k:Ln45;

    .line 8
    .line 9
    iget-object v4, p0, Lqnb;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lqnb;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v3, Ln45;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v4, v0}, Lrz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-object v0, v3, Ln45;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v4, v0}, Lrz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
