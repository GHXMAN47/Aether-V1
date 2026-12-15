.class public final synthetic Llm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz87;


# direct methods
.method public synthetic constructor <init>(Lz87;I)V
    .locals 0

    .line 1
    iput p2, p0, Llm8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llm8;->i:Lz87;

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
    .locals 8

    .line 1
    iget v0, p0, Llm8;->f:I

    .line 2
    .line 3
    const-string v1, "image/*"

    .line 4
    .line 5
    const-string v2, "video/*"

    .line 6
    .line 7
    sget-object v3, Lyd;->a:Lyd;

    .line 8
    .line 9
    const-string v4, "application/octet-stream"

    .line 10
    .line 11
    const-string v5, "*/*"

    .line 12
    .line 13
    sget-object v6, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object p0, p0, Llm8;->i:Lz87;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "application/json"

    .line 22
    .line 23
    const-string v1, "text/plain"

    .line 24
    .line 25
    filled-new-array {v0, v1, v4, v5}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 30
    .line 31
    .line 32
    return-object v6

    .line 33
    :pswitch_0
    filled-new-array {v5}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_1
    filled-new-array {v5}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_2
    filled-new-array {v5}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :pswitch_3
    filled-new-array {v5}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_4
    invoke-static {v3}, Lns2;->m(Lae;)Lt99;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_5
    invoke-static {v3}, Lns2;->m(Lae;)Lt99;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 78
    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_6
    const-string v0, "audio/*"

    .line 82
    .line 83
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_7
    sget-object v0, Lzd;->a:Lzd;

    .line 92
    .line 93
    invoke-static {v0}, Lns2;->m(Lae;)Lt99;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_8
    filled-new-array {v5}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :pswitch_9
    const-string v0, "text/vtt"

    .line 110
    .line 111
    const-string v1, "text/*"

    .line 112
    .line 113
    const-string v2, "application/x-subrip"

    .line 114
    .line 115
    filled-new-array {v2, v0, v1, v4}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :pswitch_a
    sget-object v0, Lxd;->a:Lxd;

    .line 124
    .line 125
    invoke-static {v0}, Lns2;->m(Lae;)Lt99;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_b
    :try_start_0
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :catchall_0
    return-object v6

    .line 141
    :pswitch_c
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
