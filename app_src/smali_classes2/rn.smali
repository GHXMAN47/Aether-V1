.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lws;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lws;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lrn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn;->i:Lrz3;

    iput-object p2, p0, Lrn;->j:Lws;

    return-void
.end method

.method public synthetic constructor <init>(Lws;Lrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrn;->j:Lws;

    .line 8
    .line 9
    iput-object p2, p0, Lrn;->i:Lrz3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrn;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lrn;->i:Lrz3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lrn;->j:Lws;

    .line 12
    .line 13
    iget p0, v4, Lws;->d:I

    .line 14
    .line 15
    add-int/2addr p0, v2

    .line 16
    rem-int/lit8 v8, p0, 0x4

    .line 17
    .line 18
    const/4 v9, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static/range {v4 .. v9}, Lws;->a(Lws;Lus;IIII)Lws;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v3, p0}, Lrz3;->f2(Lws;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v4, p0, Lrn;->j:Lws;

    .line 31
    .line 32
    iget-object p0, v4, Lws;->a:Lus;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne p0, v0, :cond_0

    .line 44
    .line 45
    sget-object p0, Lus;->f:Lus;

    .line 46
    .line 47
    :goto_0
    move-object v5, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object p0, Lus;->j:Lus;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p0, Lus;->i:Lus;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0xe

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lws;->a(Lws;Lus;IIII)Lws;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3, p0}, Lrz3;->f2(Lws;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
