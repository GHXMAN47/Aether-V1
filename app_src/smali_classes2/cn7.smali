.class public final synthetic Lcn7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpd;

.field public final synthetic j:Lnk8;


# direct methods
.method public synthetic constructor <init>(Lpd;Lnk8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcn7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcn7;->i:Lpd;

    .line 4
    .line 5
    iput-object p2, p0, Lcn7;->j:Lnk8;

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
    iget v0, p0, Lcn7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lcn7;->j:Lnk8;

    .line 6
    .line 7
    iget-object p0, p0, Lcn7;->i:Lpd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lpd;->d:Lm6;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lpd;->c:Lm6;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object p0, p0, Lpd;->b:Lm6;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    iget-object p0, p0, Lpd;->b:Lm6;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    iget-object p0, p0, Lpd;->b:Lm6;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
