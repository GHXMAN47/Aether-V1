.class public final Lb21;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb21;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb21;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget v0, p0, Lb21;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lb21;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb21;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lb21;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lb21;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lb21;

    .line 12
    .line 13
    invoke-virtual {v1}, Lb21;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v1, Lu81;

    .line 18
    .line 19
    invoke-static {v1}, Lxy9;->h(Lu81;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 3

    iget v0, p0, Lb21;->f:I

    iget-object p0, p0, Lb21;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 85
    check-cast p0, Lb21;

    invoke-virtual {p0}, Lb21;->read()I

    move-result p0

    return p0

    .line 86
    :pswitch_0
    check-cast p0, Lu81;

    invoke-interface {p0}, Lu81;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    invoke-interface {p0}, Lu81;->i()Lwza;

    move-result-object v0

    invoke-interface {v0}, Lwza;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    new-instance v0, Lla0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    invoke-static {v0}, Llqc;->F(Lca5;)Ljava/lang/Object;

    .line 89
    :cond_1
    invoke-interface {p0}, Lu81;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, -0x1

    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {p0}, Lu81;->i()Lwza;

    move-result-object p0

    invoke-interface {p0}, Lwza;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget v0, p0, Lb21;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lb21;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lb21;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lb21;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Lu81;

    .line 19
    .line 20
    invoke-interface {p0}, Lu81;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lu81;->i()Lwza;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lwza;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lla0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v2, v1}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Llqc;->F(Lca5;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p0}, Lu81;->i()Lwza;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lwza;->f()Lk61;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v0, v0, Lk61;->j:J

    .line 56
    .line 57
    long-to-int v0, v0

    .line 58
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {p0}, Lu81;->i()Lwza;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    add-int/2addr p3, p2

    .line 67
    invoke-interface {v0, p2, p3, p1}, Lwza;->i0(II[B)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ltz p1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-interface {p0}, Lu81;->j()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    :goto_0
    const/4 p1, -0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p1, 0x0

    .line 83
    :goto_1
    return p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
