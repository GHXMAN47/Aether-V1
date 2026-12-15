.class public final synthetic Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp12;


# direct methods
.method public synthetic constructor <init>(Lp12;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo12;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo12;->i:Lp12;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo12;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lo12;->i:Lp12;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lin6;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lp12;->g:Lgu8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    new-instance v2, Lzg8;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lzg8;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Lbb7;

    .line 35
    .line 36
    const/4 v5, 0x7

    .line 37
    invoke-direct {v4, v2, v5, v0}, Lbb7;-><init>(Ly95;ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lbb7;

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    invoke-direct {v2, v0, v5}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lt5;

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    invoke-direct {v5, v0, p0, v6}, Lt5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lfw1;

    .line 54
    .line 55
    const v0, 0x2fd4df92

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-direct {p0, v0, v6, v5}, Lfw1;-><init>(IZLka5;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3, v4, v2, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lp12;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    .line 76
    .line 77
    sget-object v0, Ltd8;->a:Ljava/util/Set;

    .line 78
    .line 79
    iget-object p0, p0, Lp12;->b:Ls70;

    .line 80
    .line 81
    iget-object p0, p0, Ls70;->c:Ljava/io/File;

    .line 82
    .line 83
    invoke-static {p1, p0}, Ltd8;->a(Ljava/io/InputStream;Ljava/io/File;)Lrd8;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
