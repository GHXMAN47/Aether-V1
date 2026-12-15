.class public final Luz4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final b:Luz4;

.field public static final c:Luz4;

.field public static final d:Luz4;


# instance fields
.field public final a:Lns7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luz4;

    .line 2
    .line 3
    invoke-direct {v0}, Luz4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luz4;->b:Luz4;

    .line 7
    .line 8
    new-instance v0, Luz4;

    .line 9
    .line 10
    invoke-direct {v0}, Luz4;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Luz4;->c:Luz4;

    .line 14
    .line 15
    new-instance v0, Luz4;

    .line 16
    .line 17
    invoke-direct {v0}, Luz4;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Luz4;->d:Luz4;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns7;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lwz4;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luz4;->a:Lns7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 13

    .line 1
    sget-object v0, Luz4;->b:Luz4;

    .line 2
    .line 3
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p0, v0, :cond_10

    .line 7
    .line 8
    sget-object v0, Luz4;->c:Luz4;

    .line 9
    .line 10
    if-eq p0, v0, :cond_f

    .line 11
    .line 12
    iget-object p0, p0, Luz4;->a:Lns7;

    .line 13
    .line 14
    iget v0, p0, Lns7;->j:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 19
    .line 20
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    iget-object p0, p0, Lns7;->f:[Ljava/lang/Object;

    .line 27
    .line 28
    move v1, v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v1, v0, :cond_e

    .line 31
    .line 32
    aget-object v4, p0, v1

    .line 33
    .line 34
    check-cast v4, Lwz4;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lrk7;

    .line 38
    .line 39
    iget-object v5, v5, Lrk7;->f:Lrk7;

    .line 40
    .line 41
    iget-boolean v5, v5, Lrk7;->u:Z

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const-string v5, "visitChildren called on an unattached node"

    .line 46
    .line 47
    invoke-static {v5}, Lt06;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v5, Lns7;

    .line 51
    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    new-array v7, v6, [Lrk7;

    .line 55
    .line 56
    invoke-direct {v5, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v4, Lrk7;

    .line 60
    .line 61
    iget-object v4, v4, Lrk7;->f:Lrk7;

    .line 62
    .line 63
    iget-object v7, v4, Lrk7;->m:Lrk7;

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    invoke-static {v5, v4}, Lms2;->P(Lns7;Lrk7;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v5, v7}, Lns7;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    iget v4, v5, Lns7;->j:I

    .line 75
    .line 76
    if-eqz v4, :cond_d

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lns7;->l(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lrk7;

    .line 85
    .line 86
    iget v7, v4, Lrk7;->k:I

    .line 87
    .line 88
    and-int/lit16 v7, v7, 0x400

    .line 89
    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    invoke-static {v5, v4}, Lms2;->P(Lns7;Lrk7;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    :goto_2
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iget v7, v4, Lrk7;->j:I

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0x400

    .line 101
    .line 102
    if-eqz v7, :cond_c

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v8, v7

    .line 106
    :goto_3
    if-eqz v4, :cond_3

    .line 107
    .line 108
    instance-of v9, v4, Lc05;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    check-cast v4, Lc05;

    .line 114
    .line 115
    const/4 v9, 0x7

    .line 116
    invoke-virtual {v4, v9}, Lc05;->n1(I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    move v3, v10

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    iget v9, v4, Lrk7;->j:I

    .line 125
    .line 126
    and-int/lit16 v9, v9, 0x400

    .line 127
    .line 128
    if-eqz v9, :cond_b

    .line 129
    .line 130
    instance-of v9, v4, Lus2;

    .line 131
    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    move-object v9, v4

    .line 135
    check-cast v9, Lus2;

    .line 136
    .line 137
    iget-object v9, v9, Lus2;->w:Lrk7;

    .line 138
    .line 139
    move v11, v2

    .line 140
    :goto_4
    if-eqz v9, :cond_a

    .line 141
    .line 142
    iget v12, v9, Lrk7;->j:I

    .line 143
    .line 144
    and-int/lit16 v12, v12, 0x400

    .line 145
    .line 146
    if-eqz v12, :cond_9

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    if-ne v11, v10, :cond_6

    .line 151
    .line 152
    move-object v4, v9

    .line 153
    goto :goto_5

    .line 154
    :cond_6
    if-nez v8, :cond_7

    .line 155
    .line 156
    new-instance v8, Lns7;

    .line 157
    .line 158
    new-array v12, v6, [Lrk7;

    .line 159
    .line 160
    invoke-direct {v8, v12}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v8, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v4, v7

    .line 169
    :cond_8
    invoke-virtual {v8, v9}, Lns7;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_5
    iget-object v9, v9, Lrk7;->m:Lrk7;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    if-ne v11, v10, :cond_b

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-static {v8}, Lms2;->R(Lns7;)Lrk7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_3

    .line 183
    :cond_c
    iget-object v4, v4, Lrk7;->m:Lrk7;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_e
    return v3

    .line 191
    :cond_f
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v2

    .line 195
    :cond_10
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v2
.end method
