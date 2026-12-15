.class public final Lbr7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lpk5;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 118
    iput p2, p0, Lbr7;->f:I

    iput-object p1, p0, Lbr7;->i:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltwb;)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbr7;->f:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzy0;

    .line 8
    .line 9
    iget-object v2, p1, Ltwb;->b:Lh42;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lzy0;-><init>(Lh42;I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lzy0;

    .line 16
    .line 17
    iget-object v4, p1, Ltwb;->c:Laz0;

    .line 18
    .line 19
    invoke-direct {v2, v4}, Lzy0;-><init>(Laz0;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lzy0;

    .line 23
    .line 24
    iget-object v5, p1, Ltwb;->e:Lh42;

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    invoke-direct {v4, v5, v6}, Lzy0;-><init>(Lh42;I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lzy0;

    .line 31
    .line 32
    iget-object v7, p1, Ltwb;->d:Lh42;

    .line 33
    .line 34
    invoke-direct {v5, v7, v0}, Lzy0;-><init>(Lh42;I)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lzy0;

    .line 38
    .line 39
    const/4 v9, 0x3

    .line 40
    invoke-direct {v8, v7, v9}, Lzy0;-><init>(Lh42;I)V

    .line 41
    .line 42
    .line 43
    new-instance v10, Lev7;

    .line 44
    .line 45
    invoke-direct {v10, v7}, Lev7;-><init>(Lh42;)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Ldv7;

    .line 49
    .line 50
    invoke-direct {v11, v7}, Ldv7;-><init>(Lh42;)V

    .line 51
    .line 52
    .line 53
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v12, 0x1c

    .line 56
    .line 57
    if-lt v7, v12, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Ltwb;->a:Landroid/content/Context;

    .line 60
    .line 61
    sget v7, Lifc;->a:I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v7, "connectivity"

    .line 67
    .line 68
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 76
    .line 77
    new-instance v7, Lgv7;

    .line 78
    .line 79
    invoke-direct {v7, p1}, Lgv7;-><init>(Landroid/net/ConnectivityManager;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v7, 0x0

    .line 84
    :goto_0
    const/16 p1, 0x8

    .line 85
    .line 86
    new-array p1, p1, [Le42;

    .line 87
    .line 88
    aput-object v1, p1, v3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    aput-object v2, p1, v1

    .line 92
    .line 93
    aput-object v4, p1, v0

    .line 94
    .line 95
    aput-object v5, p1, v9

    .line 96
    .line 97
    aput-object v8, p1, v6

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    aput-object v10, p1, v0

    .line 101
    .line 102
    const/4 v0, 0x6

    .line 103
    aput-object v11, p1, v0

    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    aput-object v7, p1, v0

    .line 107
    .line 108
    invoke-static {p1}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lbr7;->i:Ljava/util/ArrayList;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lbr7;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lbr7;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lbr7;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
