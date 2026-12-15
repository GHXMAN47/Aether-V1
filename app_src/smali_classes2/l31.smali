.class public final synthetic Ll31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lml6;


# direct methods
.method public synthetic constructor <init>(Lml6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll31;->i:Lml6;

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
    .locals 5

    .line 1
    iget v0, p0, Ll31;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ll31;->i:Lml6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lbl6;->n:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcl6;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v0, v0, Lcl6;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Lbl6;->q:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x6

    .line 35
    .line 36
    if-lt v0, p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lbl6;->n:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcl6;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lcl6;->a:I

    .line 60
    .line 61
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lbl6;->n:Ljava/util/List;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcl6;

    .line 92
    .line 93
    iget-object v1, v1, Lcl6;->b:Ljava/lang/Object;

    .line 94
    .line 95
    instance-of v3, v1, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v1, v4

    .line 104
    :goto_3
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const-string v3, "e-"

    .line 107
    .line 108
    invoke-static {v1, v3, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    :cond_5
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    return-object v0

    .line 122
    :pswitch_2
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lbl6;->n:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcl6;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget v0, v0, Lcl6;->a:I

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move v0, v2

    .line 140
    :goto_4
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget p0, p0, Lbl6;->q:I

    .line 145
    .line 146
    add-int/lit8 p0, p0, -0x4

    .line 147
    .line 148
    if-lt v0, p0, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move v1, v2

    .line 152
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_3
    iget-object p0, p0, Lml6;->e:Lgu8;

    .line 158
    .line 159
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lbl6;

    .line 164
    .line 165
    iget p0, p0, Lbl6;->m:I

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_4
    invoke-virtual {p0}, Lml6;->g()Lbl6;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p0, p0, Lbl6;->n:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {p0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcl6;

    .line 183
    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    iget v2, p0, Lcl6;->a:I

    .line 187
    .line 188
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
