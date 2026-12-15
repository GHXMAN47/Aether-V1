.class public final Lpt0;
.super Ljava/util/LinkedHashMap;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpt0;->f:I

    .line 3
    .line 4
    const/high16 v0, 0x3f400000    # 0.75f

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(FIIZ)V
    .locals 0

    .line 13
    iput p3, p0, Lpt0;->f:I

    invoke-direct {p0, p2, p1, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Lymb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lymb;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_2
    instance-of v0, p1, Lhia;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p1, Lhia;

    .line 30
    .line 31
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_3
    instance-of v0, p1, Lh19;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    check-cast p1, Lh19;

    .line 42
    .line 43
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1

    .line 48
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    return v1

    .line 60
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_4
    return v1

    .line 72
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_5
    return v1

    .line 84
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_6
    return v1

    .line 96
    :pswitch_8
    instance-of v0, p1, Lhv8;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_7
    check-cast p1, Lhv8;

    .line 102
    .line 103
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_7
    return v1

    .line 108
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Long;

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    check-cast p1, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_8
    return v1

    .line 120
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_9
    return v1

    .line 132
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_a
    return v1

    .line 144
    :pswitch_c
    instance-of v0, p1, Ljava/util/List;

    .line 145
    .line 146
    if-nez v0, :cond_b

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_b
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_b
    return v1

    .line 156
    :pswitch_d
    instance-of v0, p1, Lap2;

    .line 157
    .line 158
    if-nez v0, :cond_c

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_c
    check-cast p1, Lap2;

    .line 162
    .line 163
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_c
    return v1

    .line 168
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 169
    .line 170
    if-nez v0, :cond_d

    .line 171
    .line 172
    goto :goto_d

    .line 173
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_d
    return v1

    .line 180
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v0, :cond_e

    .line 183
    .line 184
    goto :goto_e

    .line 185
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    :goto_e
    return v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1

    .line 24
    :pswitch_2
    instance-of v0, p1, [F

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p1, [F

    .line 30
    .line 31
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    return v1

    .line 36
    :pswitch_3
    instance-of v0, p1, Lwe5;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    check-cast p1, Lwe5;

    .line 42
    .line 43
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_2
    return v1

    .line 48
    :pswitch_4
    instance-of v0, p1, Lwc7;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    check-cast p1, Lwc7;

    .line 54
    .line 55
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    return v1

    .line 60
    :pswitch_5
    if-nez p1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    instance-of v0, p1, Lww;

    .line 65
    .line 66
    :goto_4
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    check-cast p1, Lww;

    .line 70
    .line 71
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_5
    return v1

    .line 76
    :pswitch_6
    instance-of v0, p1, Lcr8;

    .line 77
    .line 78
    if-nez v0, :cond_6

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_6
    check-cast p1, Lcr8;

    .line 82
    .line 83
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_6
    return v1

    .line 88
    :pswitch_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_7
    return v1

    .line 100
    :pswitch_8
    instance-of v0, p1, Ljava/util/List;

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_8
    return v1

    .line 112
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Integer;

    .line 113
    .line 114
    if-nez v0, :cond_9

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_9
    return v1

    .line 124
    :pswitch_a
    instance-of v0, p1, Lcr8;

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    check-cast p1, Lcr8;

    .line 130
    .line 131
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_a
    return v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Lymb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lymb;

    .line 18
    .line 19
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_2
    instance-of v0, p1, Lhia;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p1, Lhia;

    .line 33
    .line 34
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, [F

    .line 40
    .line 41
    :goto_1
    return-object v1

    .line 42
    :pswitch_3
    instance-of v0, p1, Lh19;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    check-cast p1, Lh19;

    .line 48
    .line 49
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_2
    return-object v1

    .line 54
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_3
    return-object v1

    .line 66
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v1, p0

    .line 78
    check-cast v1, Lwe5;

    .line 79
    .line 80
    :goto_4
    return-object v1

    .line 81
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_5
    return-object v1

    .line 93
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_6
    return-object v1

    .line 105
    :pswitch_8
    instance-of v0, p1, Lhv8;

    .line 106
    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_7
    check-cast p1, Lhv8;

    .line 111
    .line 112
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_7
    return-object v1

    .line 117
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Long;

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    check-cast p1, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    move-object v1, p0

    .line 129
    check-cast v1, Lwc7;

    .line 130
    .line 131
    :goto_8
    return-object v1

    .line 132
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 133
    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v1, p0

    .line 144
    check-cast v1, Lww;

    .line 145
    .line 146
    :goto_9
    return-object v1

    .line 147
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v1, p0

    .line 159
    check-cast v1, Lcr8;

    .line 160
    .line 161
    :goto_a
    return-object v1

    .line 162
    :pswitch_c
    instance-of v0, p1, Ljava/util/List;

    .line 163
    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_b
    check-cast p1, Ljava/util/List;

    .line 168
    .line 169
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    move-object v1, p0

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    :goto_b
    return-object v1

    .line 177
    :pswitch_d
    instance-of v0, p1, Lap2;

    .line 178
    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_c
    check-cast p1, Lap2;

    .line 183
    .line 184
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    move-object v1, p0

    .line 189
    check-cast v1, Ljava/util/List;

    .line 190
    .line 191
    :goto_c
    return-object v1

    .line 192
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 193
    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object v1, p0

    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    :goto_d
    return-object v1

    .line 207
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_e

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    move-object v1, p0

    .line 219
    check-cast v1, Lcr8;

    .line 220
    .line 221
    :goto_e
    return-object v1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_1
    instance-of v0, p1, Lymb;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lymb;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p2, p0

    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    :goto_0
    return-object p2

    .line 28
    :pswitch_2
    instance-of v0, p1, Lhia;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    check-cast p1, Lhia;

    .line 34
    .line 35
    check-cast p2, [F

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object p2, p0

    .line 42
    check-cast p2, [F

    .line 43
    .line 44
    :goto_1
    return-object p2

    .line 45
    :pswitch_3
    instance-of v0, p1, Lh19;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    check-cast p1, Lh19;

    .line 51
    .line 52
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_2
    return-object p2

    .line 57
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_3
    return-object p2

    .line 69
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p2, Lwe5;

    .line 77
    .line 78
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object p2, p0

    .line 83
    check-cast p2, Lwe5;

    .line 84
    .line 85
    :goto_4
    return-object p2

    .line 86
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_5
    return-object p2

    .line 98
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_6
    return-object p2

    .line 110
    :pswitch_8
    instance-of v0, p1, Lhv8;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    check-cast p1, Lhv8;

    .line 116
    .line 117
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_7
    return-object p2

    .line 122
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Long;

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    check-cast p1, Ljava/lang/Long;

    .line 128
    .line 129
    check-cast p2, Lwc7;

    .line 130
    .line 131
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    move-object p2, p0

    .line 136
    check-cast p2, Lwc7;

    .line 137
    .line 138
    :goto_8
    return-object p2

    .line 139
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 145
    .line 146
    check-cast p2, Lww;

    .line 147
    .line 148
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    move-object p2, p0

    .line 153
    check-cast p2, Lww;

    .line 154
    .line 155
    :goto_9
    return-object p2

    .line 156
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 157
    .line 158
    if-nez v0, :cond_a

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    check-cast p2, Lcr8;

    .line 164
    .line 165
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    move-object p2, p0

    .line 170
    check-cast p2, Lcr8;

    .line 171
    .line 172
    :goto_a
    return-object p2

    .line 173
    :pswitch_c
    instance-of v0, p1, Ljava/util/List;

    .line 174
    .line 175
    if-nez v0, :cond_b

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_b
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    move-object p2, p0

    .line 187
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    :goto_b
    return-object p2

    .line 190
    :pswitch_d
    instance-of v0, p1, Lap2;

    .line 191
    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_c
    check-cast p1, Lap2;

    .line 196
    .line 197
    check-cast p2, Ljava/util/List;

    .line 198
    .line 199
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    move-object p2, p0

    .line 204
    check-cast p2, Ljava/util/List;

    .line 205
    .line 206
    :goto_c
    return-object p2

    .line 207
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    check-cast p2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    move-object p2, p0

    .line 221
    check-cast p2, Ljava/lang/Integer;

    .line 222
    .line 223
    :goto_d
    return-object p2

    .line 224
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    check-cast p2, Lcr8;

    .line 232
    .line 233
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    move-object p2, p0

    .line 238
    check-cast p2, Lcr8;

    .line 239
    .line 240
    :goto_e
    return-object p2

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpt0;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 273
    :pswitch_1
    instance-of v0, p1, Lymb;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lymb;

    .line 274
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    return-object v1

    .line 275
    :pswitch_2
    instance-of v0, p1, Lhia;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lhia;

    .line 276
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [F

    :goto_1
    return-object v1

    .line 277
    :pswitch_3
    instance-of v0, p1, Lh19;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lh19;

    .line 278
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    .line 279
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 280
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    .line 281
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 282
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lwe5;

    :goto_4
    return-object v1

    .line 283
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 284
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    return-object v1

    .line 285
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 286
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    return-object v1

    .line 287
    :pswitch_8
    instance-of v0, p1, Lhv8;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    check-cast p1, Lhv8;

    .line 288
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    return-object v1

    .line 289
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    check-cast p1, Ljava/lang/Long;

    .line 290
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lwc7;

    :goto_8
    return-object v1

    .line 291
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 292
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lww;

    :goto_9
    return-object v1

    .line 293
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_a

    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 294
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcr8;

    :goto_a
    return-object v1

    .line 295
    :pswitch_c
    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    check-cast p1, Ljava/util/List;

    .line 296
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Boolean;

    :goto_b
    return-object v1

    .line 297
    :pswitch_d
    instance-of v0, p1, Lap2;

    if-nez v0, :cond_c

    goto :goto_c

    :cond_c
    check-cast p1, Lap2;

    .line 298
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :goto_c
    return-object v1

    .line 299
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 300
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    :goto_d
    return-object v1

    .line 301
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_e

    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 302
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcr8;

    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    instance-of v0, p1, Lymb;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Lymb;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    return v1

    .line 31
    :pswitch_2
    instance-of v0, p1, Lhia;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    instance-of v0, p2, [F

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    check-cast p1, Lhia;

    .line 42
    .line 43
    check-cast p2, [F

    .line 44
    .line 45
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    return v1

    .line 50
    :pswitch_3
    instance-of v0, p1, Lh19;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-nez p2, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    check-cast p1, Lh19;

    .line 59
    .line 60
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_2
    return v1

    .line 65
    :pswitch_4
    instance-of v0, p1, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_3
    return v1

    .line 77
    :pswitch_5
    instance-of v0, p1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    instance-of v0, p2, Lwe5;

    .line 83
    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    check-cast p2, Lwe5;

    .line 90
    .line 91
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_4
    return v1

    .line 96
    :pswitch_6
    instance-of v0, p1, Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_5
    return v1

    .line 108
    :pswitch_7
    instance-of v0, p1, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_a
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_6
    return v1

    .line 120
    :pswitch_8
    instance-of v0, p1, Lhv8;

    .line 121
    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_b
    if-nez p2, :cond_c

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_c
    check-cast p1, Lhv8;

    .line 129
    .line 130
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_7
    return v1

    .line 135
    :pswitch_9
    instance-of v0, p1, Ljava/lang/Long;

    .line 136
    .line 137
    if-nez v0, :cond_d

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    instance-of v0, p2, Lwc7;

    .line 141
    .line 142
    if-nez v0, :cond_e

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    check-cast p1, Ljava/lang/Long;

    .line 146
    .line 147
    check-cast p2, Lwc7;

    .line 148
    .line 149
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_8
    return v1

    .line 154
    :pswitch_a
    instance-of v0, p1, Ljava/lang/String;

    .line 155
    .line 156
    if-nez v0, :cond_f

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    if-nez p2, :cond_10

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_10
    instance-of v0, p2, Lww;

    .line 164
    .line 165
    :goto_9
    if-nez v0, :cond_11

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_11
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    check-cast p2, Lww;

    .line 171
    .line 172
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :goto_a
    return v1

    .line 177
    :pswitch_b
    instance-of v0, p1, Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_12

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_12
    instance-of v0, p2, Lcr8;

    .line 183
    .line 184
    if-nez v0, :cond_13

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_13
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    check-cast p2, Lcr8;

    .line 190
    .line 191
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    :goto_b
    return v1

    .line 196
    :pswitch_c
    instance-of v0, p1, Ljava/util/List;

    .line 197
    .line 198
    if-nez v0, :cond_14

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_14
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 202
    .line 203
    if-nez v0, :cond_15

    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_15
    check-cast p1, Ljava/util/List;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    :goto_c
    return v1

    .line 215
    :pswitch_d
    instance-of v0, p1, Lap2;

    .line 216
    .line 217
    if-nez v0, :cond_16

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_16
    instance-of v0, p2, Ljava/util/List;

    .line 221
    .line 222
    if-nez v0, :cond_17

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_17
    check-cast p1, Lap2;

    .line 226
    .line 227
    check-cast p2, Ljava/util/List;

    .line 228
    .line 229
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_d
    return v1

    .line 234
    :pswitch_e
    instance-of v0, p1, Ljava/lang/String;

    .line 235
    .line 236
    if-nez v0, :cond_18

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_18
    instance-of v0, p2, Ljava/lang/Integer;

    .line 240
    .line 241
    if-nez v0, :cond_19

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_19
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    :goto_e
    return v1

    .line 253
    :pswitch_f
    instance-of v0, p1, Ljava/lang/String;

    .line 254
    .line 255
    if-nez v0, :cond_1a

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_1a
    instance-of v0, p2, Lcr8;

    .line 259
    .line 260
    if-nez v0, :cond_1b

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_1b
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    check-cast p2, Lcr8;

    .line 266
    .line 267
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    :goto_f
    return v1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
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
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 8

    .line 1
    iget v0, p0, Lpt0;->f:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x80

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-le p0, v4, :cond_0

    .line 22
    .line 23
    move v6, v7

    .line 24
    :cond_0
    return v6

    .line 25
    :pswitch_0
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-le p0, v4, :cond_1

    .line 30
    .line 31
    move v6, v7

    .line 32
    :cond_1
    return v6

    .line 33
    :pswitch_1
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 p1, 0x10

    .line 38
    .line 39
    if-le p0, p1, :cond_2

    .line 40
    .line 41
    move v6, v7

    .line 42
    :cond_2
    return v6

    .line 43
    :pswitch_2
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-le p0, v5, :cond_3

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_3
    return v6

    .line 51
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/16 v0, 0x18

    .line 59
    .line 60
    if-gt p0, v0, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lwe5;

    .line 68
    .line 69
    invoke-virtual {p0}, Lwe5;->e()V

    .line 70
    .line 71
    .line 72
    move v6, v7

    .line 73
    :goto_0
    return v6

    .line 74
    :pswitch_4
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-le p0, v5, :cond_5

    .line 79
    .line 80
    move v6, v7

    .line 81
    :cond_5
    return v6

    .line 82
    :pswitch_5
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-le p0, v5, :cond_6

    .line 87
    .line 88
    move v6, v7

    .line 89
    :cond_6
    return v6

    .line 90
    :pswitch_6
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/16 p1, 0x8

    .line 95
    .line 96
    if-le p0, p1, :cond_7

    .line 97
    .line 98
    move v6, v7

    .line 99
    :cond_7
    return v6

    .line 100
    :pswitch_7
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-le p0, v3, :cond_8

    .line 105
    .line 106
    move v6, v7

    .line 107
    :cond_8
    return v6

    .line 108
    :pswitch_8
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-le p0, v2, :cond_9

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_9
    return v6

    .line 116
    :pswitch_9
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    const/16 p1, 0x28

    .line 121
    .line 122
    if-le p0, p1, :cond_a

    .line 123
    .line 124
    move v6, v7

    .line 125
    :cond_a
    return v6

    .line 126
    :pswitch_a
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-le p0, v1, :cond_b

    .line 131
    .line 132
    move v6, v7

    .line 133
    :cond_b
    return v6

    .line 134
    :pswitch_b
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-le p0, v2, :cond_c

    .line 139
    .line 140
    move v6, v7

    .line 141
    :cond_c
    return v6

    .line 142
    :pswitch_c
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const/16 p1, 0xfa0

    .line 147
    .line 148
    if-le p0, p1, :cond_d

    .line 149
    .line 150
    move v6, v7

    .line 151
    :cond_d
    return v6

    .line 152
    :pswitch_d
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-le p0, v1, :cond_e

    .line 157
    .line 158
    move v6, v7

    .line 159
    :cond_e
    return v6

    .line 160
    :pswitch_e
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-le p0, v3, :cond_f

    .line 165
    .line 166
    move v6, v7

    .line 167
    :cond_f
    return v6

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
