.class public final synthetic Lei6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/model/TextAnimation;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/TextAnimation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lei6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lei6;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lei6;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lei6;->k:Lcom/novaeditor/model/TextAnimation;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lei6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lei6;->k:Lcom/novaeditor/model/TextAnimation;

    .line 7
    .line 8
    iget-object v4, p0, Lei6;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lei6;->i:Lrz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v0, Lye;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, v3, p1, v1}, Lye;-><init>(Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance p1, Lth6;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {p1, v3, v0, v1, v5}, Lth6;-><init>(Lcom/novaeditor/model/TextAnimation;JI)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    new-instance p1, Lth6;

    .line 55
    .line 56
    invoke-direct {p1, v3, v5, v6, v1}, Lth6;-><init>(Lcom/novaeditor/model/TextAnimation;JI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance p1, Lth6;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {p1, v3, v0, v1, v5}, Lth6;-><init>(Lcom/novaeditor/model/TextAnimation;JI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {}, Lcom/novaeditor/model/TextUnitKind;->getEntries()Ldb4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/novaeditor/model/TextUnitKind;

    .line 94
    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    new-instance v0, Ls66;

    .line 98
    .line 99
    invoke-direct {v0, v1, v3, p1}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-object v2

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
