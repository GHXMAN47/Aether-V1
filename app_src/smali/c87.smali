.class public final synthetic Lc87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ld87;


# direct methods
.method public synthetic constructor <init>(Ld87;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc87;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc87;->i:Ld87;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc87;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lc87;->i:Ld87;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld87;->B:Lgu8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lti6;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lti6;->S(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p0, Lc58;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lc58;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-wide v0, p0, Ld87;->D:J

    .line 37
    .line 38
    new-instance p0, Lc58;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lc58;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Ld87;->i1()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
