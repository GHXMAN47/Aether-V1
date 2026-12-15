.class public final synthetic Lzm6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsn6;


# direct methods
.method public synthetic constructor <init>(Lsn6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzm6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzm6;->i:Lsn6;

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
    iget v0, p0, Lzm6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzm6;->i:Lsn6;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsn6;->h()Lnn6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lnn6;->l:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lon6;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lon6;->a:I

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lsn6;->h()Lnn6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lnn6;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lon6;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lon6;->a:I

    .line 45
    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lsn6;->h()Lnn6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lnn6;->l:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lon6;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lon6;->a:I

    .line 66
    .line 67
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    iget-object p0, p0, Lsn6;->f:Lgu8;

    .line 73
    .line 74
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lnn6;

    .line 79
    .line 80
    iget p0, p0, Lnn6;->k:I

    .line 81
    .line 82
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    invoke-virtual {p0}, Lsn6;->h()Lnn6;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget p0, p0, Lnn6;->o:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
