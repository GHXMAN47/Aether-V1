.class public final synthetic Lq3b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lq3b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq3b;->j:Ln95;

    .line 8
    .line 9
    iput-object p1, p0, Lq3b;->i:Lrz3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;I)V
    .locals 0

    .line 12
    iput p3, p0, Lq3b;->f:I

    iput-object p1, p0, Lq3b;->i:Lrz3;

    iput-object p2, p0, Lq3b;->j:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq3b;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lq3b;->j:Ln95;

    .line 6
    .line 7
    iget-object p0, p0, Lq3b;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_2
    sget-object v0, Lr;->l:Lr;

    .line 35
    .line 36
    iput-object v0, p0, Lrz3;->Mb:Lr;

    .line 37
    .line 38
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_3
    sget-object v0, Lr;->k:Lr;

    .line 43
    .line 44
    iput-object v0, p0, Lrz3;->Mb:Lr;

    .line 45
    .line 46
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_4
    sget-object v0, Lr;->m:Lr;

    .line 51
    .line 52
    iput-object v0, p0, Lrz3;->Mb:Lr;

    .line 53
    .line 54
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
