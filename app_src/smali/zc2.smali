.class public final synthetic Lzc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo80;


# direct methods
.method public synthetic constructor <init>(Lo80;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzc2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc2;->i:Lo80;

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
    .locals 8

    .line 1
    iget v0, p0, Lzc2;->f:I

    .line 2
    .line 3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lzc2;->i:Lo80;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, [D

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    aget-wide v4, p1, v4

    .line 18
    .line 19
    iget-wide v6, p0, Lo80;->a:D

    .line 20
    .line 21
    div-double/2addr v6, v1

    .line 22
    sub-double/2addr v4, v6

    .line 23
    iget-wide v6, p0, Lo80;->c:D

    .line 24
    .line 25
    div-double/2addr v4, v6

    .line 26
    double-to-float v0, v4

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget-wide v3, p1, v3

    .line 32
    .line 33
    iget-wide v5, p0, Lo80;->b:D

    .line 34
    .line 35
    div-double/2addr v5, v1

    .line 36
    sub-double/2addr v3, v5

    .line 37
    iget-wide p0, p0, Lo80;->d:D

    .line 38
    .line 39
    div-double/2addr v3, p0

    .line 40
    double-to-float p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Lxa7;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lxa7;->b:[D

    .line 60
    .line 61
    aget-wide v4, p1, v4

    .line 62
    .line 63
    iget-wide v6, p0, Lo80;->a:D

    .line 64
    .line 65
    div-double/2addr v6, v1

    .line 66
    sub-double/2addr v4, v6

    .line 67
    iget-wide v6, p0, Lo80;->c:D

    .line 68
    .line 69
    div-double/2addr v4, v6

    .line 70
    double-to-float v0, v4

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aget-wide v3, p1, v3

    .line 76
    .line 77
    iget-wide v5, p0, Lo80;->b:D

    .line 78
    .line 79
    div-double/2addr v5, v1

    .line 80
    sub-double/2addr v3, v5

    .line 81
    iget-wide p0, p0, Lo80;->d:D

    .line 82
    .line 83
    div-double/2addr v3, p0

    .line 84
    double-to-float p0, v3

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_1
    check-cast p1, Lxa7;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lxa7;->c:[D

    .line 104
    .line 105
    aget-wide v0, p1, v4

    .line 106
    .line 107
    iget-wide v4, p0, Lo80;->c:D

    .line 108
    .line 109
    div-double/2addr v0, v4

    .line 110
    double-to-float v0, v0

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aget-wide v1, p1, v3

    .line 116
    .line 117
    iget-wide p0, p0, Lo80;->d:D

    .line 118
    .line 119
    div-double/2addr v1, p0

    .line 120
    double-to-float p0, v1

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
