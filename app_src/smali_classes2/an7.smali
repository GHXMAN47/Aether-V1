.class public final synthetic Lan7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li82;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Li82;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lan7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lan7;->i:Li82;

    .line 4
    .line 5
    iput-object p2, p0, Lan7;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lan7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lan7;->j:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lan7;->i:Li82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lti6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Li82;->j:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v0, Ldf0;->a:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v0, p0, Li82;->a:Lcg7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcg7;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Llx7;

    .line 38
    .line 39
    invoke-static {v0, v2}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Lrw9;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    check-cast v0, Lrw9;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v4

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v3, v0, Lrw9;->b:I

    .line 55
    .line 56
    if-eq v3, p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Li82;->b:Lin7;

    .line 59
    .line 60
    const/16 v3, 0x1d

    .line 61
    .line 62
    invoke-static {v0, v4, p1, v4, v3}, Lrw9;->a(Lrw9;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Lrw9;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0, v2, p1, v0}, Lin7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
