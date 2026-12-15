.class public final La16;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public final b:Lsn5;

.field public final c:Lsn5;

.field public final d:Lsn5;

.field public final e:Lsn5;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, La16;->a:I

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La16;->f:Ljava/io/Serializable;

    .line 156
    new-instance p1, Lsn5;

    const/4 v1, 0x0

    .line 157
    invoke-direct {p1, v0, v1}, Lsn5;-><init>(ILca5;)V

    .line 158
    iput-object p1, p0, La16;->b:Lsn5;

    .line 159
    new-instance p1, Lsn5;

    const/4 v2, 0x0

    .line 160
    invoke-direct {p1, v2, v1}, Lsn5;-><init>(ILca5;)V

    .line 161
    iput-object p1, p0, La16;->c:Lsn5;

    .line 162
    new-instance p1, Lsn5;

    .line 163
    invoke-direct {p1, v0, v1}, Lsn5;-><init>(ILca5;)V

    .line 164
    iput-object p1, p0, La16;->d:Lsn5;

    .line 165
    new-instance p1, Lsn5;

    .line 166
    invoke-direct {p1, v2, v1}, Lsn5;-><init>(ILca5;)V

    .line 167
    iput-object p1, p0, La16;->e:Lsn5;

    return-void
.end method

.method public constructor <init>([La16;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La16;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La16;->f:Ljava/io/Serializable;

    .line 8
    .line 9
    array-length p1, p1

    .line 10
    new-array v1, p1, [Lsn5;

    .line 11
    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, p1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, La16;->f:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v3, [La16;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    invoke-virtual {v3}, La16;->b()Lsn5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lr7c;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p1, v1, v2}, Lr7c;-><init>([Lsn5;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lsn5;

    .line 37
    .line 38
    invoke-direct {v1, v2, p1}, Lsn5;-><init>(ILca5;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, La16;->b:Lsn5;

    .line 42
    .line 43
    iget-object p1, p0, La16;->f:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p1, [La16;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v1, p1, [Lsn5;

    .line 49
    .line 50
    move v3, v0

    .line 51
    :goto_1
    if-ge v3, p1, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, La16;->f:Ljava/io/Serializable;

    .line 54
    .line 55
    check-cast v4, [La16;

    .line 56
    .line 57
    aget-object v4, v4, v3

    .line 58
    .line 59
    invoke-virtual {v4}, La16;->d()Lsn5;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Lsn5;

    .line 69
    .line 70
    new-instance v3, Lrn5;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Lrn5;-><init>([Lsn5;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0, v3}, Lsn5;-><init>(ILca5;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, La16;->c:Lsn5;

    .line 79
    .line 80
    iget-object p1, p0, La16;->f:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast p1, [La16;

    .line 83
    .line 84
    array-length p1, p1

    .line 85
    new-array v1, p1, [Lsn5;

    .line 86
    .line 87
    move v3, v0

    .line 88
    :goto_2
    if-ge v3, p1, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, La16;->f:Ljava/io/Serializable;

    .line 91
    .line 92
    check-cast v4, [La16;

    .line 93
    .line 94
    aget-object v4, v4, v3

    .line 95
    .line 96
    invoke-virtual {v4}, La16;->c()Lsn5;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v1, v3

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance p1, Lr7c;

    .line 106
    .line 107
    invoke-direct {p1, v1, v0}, Lr7c;-><init>([Lsn5;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lsn5;

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Lsn5;-><init>(ILca5;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, La16;->d:Lsn5;

    .line 116
    .line 117
    iget-object p1, p0, La16;->f:Ljava/io/Serializable;

    .line 118
    .line 119
    check-cast p1, [La16;

    .line 120
    .line 121
    array-length p1, p1

    .line 122
    new-array v1, p1, [Lsn5;

    .line 123
    .line 124
    move v2, v0

    .line 125
    :goto_3
    if-ge v2, p1, :cond_3

    .line 126
    .line 127
    iget-object v3, p0, La16;->f:Ljava/io/Serializable;

    .line 128
    .line 129
    check-cast v3, [La16;

    .line 130
    .line 131
    aget-object v3, v3, v2

    .line 132
    .line 133
    invoke-virtual {v3}, La16;->a()Lsn5;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    aput-object v3, v1, v2

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance p1, Lsn5;

    .line 143
    .line 144
    new-instance v2, Lrn5;

    .line 145
    .line 146
    invoke-direct {v2, v1, v0}, Lrn5;-><init>([Lsn5;I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, v0, v2}, Lsn5;-><init>(ILca5;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, La16;->e:Lsn5;

    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final a()Lsn5;
    .locals 1

    .line 1
    iget v0, p0, La16;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La16;->e:Lsn5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lsn5;
    .locals 1

    .line 1
    iget v0, p0, La16;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La16;->b:Lsn5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Lsn5;
    .locals 1

    .line 1
    iget v0, p0, La16;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La16;->d:Lsn5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Lsn5;
    .locals 1

    .line 1
    iget v0, p0, La16;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La16;->c:Lsn5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, La16;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La16;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "RectRulers("

    .line 11
    .line 12
    const-string v1, ")"

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, [La16;

    .line 20
    .line 21
    const/16 v0, 0x39

    .line 22
    .line 23
    invoke-static {v0, p0}, Lpd0;->u0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
