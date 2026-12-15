.class public final Lybc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lf26;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lu2a;

.field public static final h:Lu2a;

.field public static final i:Lu2a;

.field public static final j:Lu2a;

.field public static final k:Lu2a;

.field public static final l:Lu2a;

.field public static final m:Lu2a;

.field public static final n:Lu2a;

.field public static final o:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "nova.effect.twixtor"

    .line 2
    .line 3
    const-string v1, "nova.effect.twixtorpro"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lybc;->a:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lf26;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Ld26;-><init>(III)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lybc;->b:Lf26;

    .line 26
    .line 27
    const-string v0, "nova.effect.aeaudiospectrum"

    .line 28
    .line 29
    const-string v1, "nova.effect.audiospectrum"

    .line 30
    .line 31
    const-string v2, "nova.effect.aeaudiowaveform"

    .line 32
    .line 33
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lybc;->c:Ljava/util/Set;

    .line 42
    .line 43
    const-string v0, "nova.effect.datamoshpro"

    .line 44
    .line 45
    const-string v1, "nova.effect.scanlinespro"

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lybc;->d:Ljava/util/Set;

    .line 56
    .line 57
    const-string v0, "nova.effect.sdissolveshake"

    .line 58
    .line 59
    const-string v1, "nova.effect.novatwitch"

    .line 60
    .line 61
    const-string v2, "nova.effect.sshake"

    .line 62
    .line 63
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lybc;->e:Ljava/util/Set;

    .line 72
    .line 73
    const-string v0, "looks"

    .line 74
    .line 75
    const-string v1, "cc"

    .line 76
    .line 77
    const-string v2, "color"

    .line 78
    .line 79
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lybc;->f:Ljava/util/Set;

    .line 88
    .line 89
    new-instance v0, Lu2a;

    .line 90
    .line 91
    const-string v1, " (1 ?frames?|1 ?framers?|one ?frames?|1f|1fr) "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lybc;->g:Lu2a;

    .line 97
    .line 98
    new-instance v0, Lu2a;

    .line 99
    .line 100
    const-string v1, " (ccs?|color|colou?r ?grad[a-z]*|grade|grading|look|lut|cor|cores|colorgrade) "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lybc;->h:Lu2a;

    .line 106
    .line 107
    new-instance v0, Lu2a;

    .line 108
    .line 109
    const-string v1, " (shakes?|tremid[a-z]*|tremor|twitch[a-z]*|wiggle) "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lybc;->i:Lu2a;

    .line 115
    .line 116
    new-instance v0, Lu2a;

    .line 117
    .line 118
    const-string v1, " (transi[a-z]*|swipe|whip|zoom|spin|slide) "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lybc;->j:Lu2a;

    .line 124
    .line 125
    new-instance v0, Lu2a;

    .line 126
    .line 127
    const-string v1, " (texts?|textos?|typing|typewriter|letras?|letters?|titulos?|titles?|t) $| (texts?|textos?|typing|typewriter|letras?|letters?|titulos?|titles?) "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lybc;->k:Lu2a;

    .line 133
    .line 134
    new-instance v0, Lu2a;

    .line 135
    .line 136
    const-string v1, "\\p{M}+"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lybc;->l:Lu2a;

    .line 142
    .line 143
    new-instance v0, Lu2a;

    .line 144
    .line 145
    const-string v1, "\\s+"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lybc;->m:Lu2a;

    .line 151
    .line 152
    new-instance v0, Lu2a;

    .line 153
    .line 154
    const-string v1, "\\d+|\\D+"

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lybc;->n:Lu2a;

    .line 160
    .line 161
    sget-object v7, Ltv4;->p:Ltv4;

    .line 162
    .line 163
    sget-object v8, Ltv4;->r:Ltv4;

    .line 164
    .line 165
    sget-object v2, Ltv4;->k:Ltv4;

    .line 166
    .line 167
    sget-object v3, Ltv4;->l:Ltv4;

    .line 168
    .line 169
    sget-object v4, Ltv4;->m:Ltv4;

    .line 170
    .line 171
    sget-object v5, Ltv4;->n:Ltv4;

    .line 172
    .line 173
    sget-object v6, Ltv4;->o:Ltv4;

    .line 174
    .line 175
    filled-new-array/range {v2 .. v8}, [Ltv4;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lybc;->o:Ljava/util/List;

    .line 184
    .line 185
    return-void
.end method

.method public static a(Lhh1;ZLo39;ZZI)Lms;
    .locals 4

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    iget-object p3, p2, Lo39;->b:Ljava/util/List;

    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lv44;

    .line 40
    .line 41
    iget-object v0, v0, Lv44;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "nova.effect.twixtor"

    .line 44
    .line 45
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move p3, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    move p3, v2

    .line 54
    :cond_4
    :goto_1
    and-int/lit8 p5, p5, 0x10

    .line 55
    .line 56
    if-eqz p5, :cond_8

    .line 57
    .line 58
    if-eqz p2, :cond_7

    .line 59
    .line 60
    iget-object p4, p2, Lo39;->b:Ljava/util/List;

    .line 61
    .line 62
    if-eqz p4, :cond_7

    .line 63
    .line 64
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    :cond_6
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-eqz p5, :cond_7

    .line 80
    .line 81
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lv44;

    .line 86
    .line 87
    iget-object p5, p5, Lv44;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "nova.effect.aeopticalflares"

    .line 90
    .line 91
    invoke-static {p5, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_6

    .line 96
    .line 97
    move p4, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    :goto_2
    move p4, v2

    .line 100
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    sget-object p0, Lms;->l:Lms;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_9
    sget-object p1, Lhh1;->m:Lhh1;

    .line 109
    .line 110
    if-eqz p4, :cond_a

    .line 111
    .line 112
    if-eq p0, p1, :cond_a

    .line 113
    .line 114
    sget-object p0, Lms;->t:Lms;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_a
    if-eqz p3, :cond_b

    .line 118
    .line 119
    if-eq p0, p1, :cond_b

    .line 120
    .line 121
    sget-object p0, Lms;->p:Lms;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_b
    sget-object p3, Lhh1;->k:Lhh1;

    .line 125
    .line 126
    if-ne p0, p3, :cond_c

    .line 127
    .line 128
    sget-object p0, Lms;->n:Lms;

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_c
    sget-object p3, Lhh1;->l:Lhh1;

    .line 132
    .line 133
    if-ne p0, p3, :cond_d

    .line 134
    .line 135
    sget-object p0, Lms;->o:Lms;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_d
    sget-object p3, Lhh1;->j:Lhh1;

    .line 139
    .line 140
    if-ne p0, p3, :cond_e

    .line 141
    .line 142
    sget-object p0, Lms;->m:Lms;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_e
    if-ne p0, p1, :cond_f

    .line 146
    .line 147
    sget-object p0, Lms;->q:Lms;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_f
    sget-object p1, Lhh1;->n:Lhh1;

    .line 151
    .line 152
    if-ne p0, p1, :cond_11

    .line 153
    .line 154
    if-eqz p2, :cond_10

    .line 155
    .line 156
    invoke-static {p2}, Lybc;->h(Lo39;)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_10

    .line 161
    .line 162
    sget-object p0, Lms;->s:Lms;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_10
    sget-object p0, Lms;->r:Lms;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_11
    sget-object p0, Lms;->l:Lms;

    .line 169
    .line 170
    return-object p0
.end method

.method public static b(Ljava/util/List;IJ)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v4, Lhh1;->j:Lhh1;

    .line 5
    .line 6
    sget-object v5, Lhh1;->n:Lhh1;

    .line 7
    .line 8
    sget-object v0, Lhh1;->l:Lhh1;

    .line 9
    .line 10
    sget-object v1, Lhh1;->m:Lhh1;

    .line 11
    .line 12
    sget-object v2, Lhh1;->o:Lhh1;

    .line 13
    .line 14
    sget-object v3, Lhh1;->k:Lhh1;

    .line 15
    .line 16
    filled-new-array/range {v0 .. v5}, [Lhh1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ljj9;

    .line 45
    .line 46
    iget-object v3, v3, Ljj9;->d:Lla8;

    .line 47
    .line 48
    sget-object v4, Lla8;->f:Lla8;

    .line 49
    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lhh1;

    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    :cond_3
    :goto_2
    if-ge v5, v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Ljj9;

    .line 97
    .line 98
    iget-object v7, v7, Ljj9;->c:Lhh1;

    .line 99
    .line 100
    if-ne v7, v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const-wide/16 v4, 0x1eef

    .line 115
    .line 116
    mul-long/2addr v4, p2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v6, v2

    .line 122
    const-wide/16 v8, 0x1f

    .line 123
    .line 124
    mul-long/2addr v6, v8

    .line 125
    add-long/2addr v6, v4

    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-long v4, v2

    .line 131
    rem-long/2addr v6, v4

    .line 132
    long-to-int v2, v6

    .line 133
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljj9;

    .line 138
    .line 139
    :goto_3
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {p0, p1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public static c(Ljava/util/List;Ltv4;Ljava/lang/String;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lybc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v0, Lybc;->m:Lu2a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p2}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-lez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljj9;

    .line 77
    .line 78
    invoke-virtual {p1, v3, p3}, Ltv4;->b(Ljj9;Ljava/util/Set;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move v5, v1

    .line 96
    :cond_4
    if-ge v5, v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, v3, Ljj9;->o:Ld6b;

    .line 107
    .line 108
    invoke-virtual {v7}, Ld6b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v7, v6, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_2
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    return-object p2
.end method

.method public static d(Lo39;J)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    sget-object v1, Lx84;->f:Lx84;

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lo39;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Li6c;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    invoke-direct {v0, v2}, Li6c;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ltw4;

    .line 27
    .line 28
    sget-object v3, Lwqa;->f:Lwqa;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, v3}, Ltw4;-><init>(Lqqa;Ly95;Ly95;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ltf7;

    .line 34
    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, v0}, Ltf7;-><init>(JI)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Liv4;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v0, v2, v3, p0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ltf7;

    .line 47
    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v2}, Ltf7;-><init>(JI)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lpz2;

    .line 54
    .line 55
    invoke-direct {p1, v0, p0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Li6c;

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    invoke-direct {p0, p2}, Li6c;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lpz2;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lsqa;->A(Lqqa;)Lpz2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lsqa;->I(Lqqa;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Ljq1;->I0(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    move-object p0, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move-object p0, p2

    .line 131
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    const/4 v0, 0x0

    .line 159
    cmpl-float p2, p2, v0

    .line 160
    .line 161
    if-lez p2, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 165
    :goto_3
    if-nez p0, :cond_7

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    :cond_7
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lybc;->l:Lu2a;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static f(Lo39;)Lf26;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo39;->i:Ljava/lang/Long;

    .line 5
    .line 6
    sget-object v0, Lybc;->b:Lf26;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    long-to-double v1, v1

    .line 29
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 30
    .line 31
    mul-double/2addr v1, v3

    .line 32
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr v1, v3

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-int p0, v1

    .line 43
    iget v1, v0, Ld26;->f:I

    .line 44
    .line 45
    rsub-int/lit8 v1, v1, 0x3c

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {p0, v2, v1}, Lns2;->E(III)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget v0, v0, Ld26;->f:I

    .line 53
    .line 54
    add-int/2addr p0, v0

    .line 55
    invoke-static {v0, p0}, Lns2;->r0(II)Lf26;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;Ly95;)Lhh1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lybc;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "[^a-z0-9]+"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, " "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lybc;->g:Lu2a;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object p0, Lhh1;->k:Lhh1;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object v0, Lybc;->k:Lu2a;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object p0, Lhh1;->n:Lhh1;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    sget-object v0, Lybc;->h:Lu2a;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget-object v1, Lhh1;->j:Lhh1;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    sget-object v0, Lybc;->i:Lu2a;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v2, Lhh1;->l:Lhh1;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    sget-object v0, Lybc;->j:Lu2a;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    sget-object p0, Lhh1;->m:Lhh1;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v3, Lybc;->e:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_8
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_9

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v0, Lybc;->f:Ljava/util/Set;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-interface {p2, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, p1}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_a

    .line 175
    .line 176
    :goto_1
    const/4 p0, 0x0

    .line 177
    return-object p0

    .line 178
    :cond_b
    :goto_2
    return-object v1
.end method

.method public static h(Lo39;)Ljava/lang/Long;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo39;->b:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lv44;

    .line 27
    .line 28
    iget-object v3, v3, Lv44;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Le30;

    .line 56
    .line 57
    iget-object v6, v6, Le30;->c:Ljava/util/List;

    .line 58
    .line 59
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v6, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_0

    .line 77
    .line 78
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lqf6;

    .line 83
    .line 84
    iget-wide v8, v8, Lqf6;->a:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-static {v5, v7}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v2, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v1, v0, Lo39;->e:Ljava/util/List;

    .line 103
    .line 104
    sget-object v3, Lx84;->f:Lx84;

    .line 105
    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Le10;

    .line 129
    .line 130
    iget-object v8, v6, Le10;->c:Ljava/util/List;

    .line 131
    .line 132
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Luoa;

    .line 152
    .line 153
    iget-object v11, v10, Luoa;->h:Le30;

    .line 154
    .line 155
    iget-object v12, v10, Luoa;->i:Le30;

    .line 156
    .line 157
    iget-object v13, v10, Luoa;->j:Le30;

    .line 158
    .line 159
    iget-object v14, v10, Luoa;->k:Le30;

    .line 160
    .line 161
    iget-object v15, v10, Luoa;->l:Le30;

    .line 162
    .line 163
    iget-object v7, v10, Luoa;->m:Le30;

    .line 164
    .line 165
    iget-object v4, v10, Luoa;->n:Le30;

    .line 166
    .line 167
    move-object/from16 v25, v1

    .line 168
    .line 169
    iget-object v1, v10, Luoa;->o:Le30;

    .line 170
    .line 171
    move-object/from16 v18, v1

    .line 172
    .line 173
    iget-object v1, v10, Luoa;->p:Le30;

    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    iget-object v1, v10, Luoa;->q:Le30;

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    iget-object v1, v10, Luoa;->r:Le30;

    .line 182
    .line 183
    move-object/from16 v21, v1

    .line 184
    .line 185
    iget-object v1, v10, Luoa;->s:Le30;

    .line 186
    .line 187
    move-object/from16 v22, v1

    .line 188
    .line 189
    iget-object v1, v10, Luoa;->t:Le30;

    .line 190
    .line 191
    iget-object v10, v10, Luoa;->u:Le30;

    .line 192
    .line 193
    move-object/from16 v23, v1

    .line 194
    .line 195
    move-object/from16 v17, v4

    .line 196
    .line 197
    move-object/from16 v16, v7

    .line 198
    .line 199
    move-object/from16 v24, v10

    .line 200
    .line 201
    filled-new-array/range {v11 .. v24}, [Le30;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v9, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v25

    .line 213
    .line 214
    const/16 v4, 0xa

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object/from16 v25, v1

    .line 218
    .line 219
    iget-object v1, v6, Le10;->d:Le30;

    .line 220
    .line 221
    iget-object v4, v6, Le10;->e:Le30;

    .line 222
    .line 223
    iget-object v7, v6, Le10;->f:Le30;

    .line 224
    .line 225
    iget-object v8, v6, Le10;->g:Le30;

    .line 226
    .line 227
    iget-object v10, v6, Le10;->h:Le30;

    .line 228
    .line 229
    iget-object v11, v6, Le10;->i:Le30;

    .line 230
    .line 231
    iget-object v12, v6, Le10;->j:Le30;

    .line 232
    .line 233
    iget-object v13, v6, Le10;->k:Le30;

    .line 234
    .line 235
    iget-object v14, v6, Le10;->l:Le30;

    .line 236
    .line 237
    iget-object v15, v6, Le10;->m:Le30;

    .line 238
    .line 239
    move-object/from16 v26, v1

    .line 240
    .line 241
    iget-object v1, v6, Le10;->n:Le30;

    .line 242
    .line 243
    move-object/from16 v36, v1

    .line 244
    .line 245
    iget-object v1, v6, Le10;->o:Le30;

    .line 246
    .line 247
    move-object/from16 v37, v1

    .line 248
    .line 249
    iget-object v1, v6, Le10;->p:Le30;

    .line 250
    .line 251
    move-object/from16 v38, v1

    .line 252
    .line 253
    iget-object v1, v6, Le10;->q:Le30;

    .line 254
    .line 255
    move-object/from16 v39, v1

    .line 256
    .line 257
    iget-object v1, v6, Le10;->r:Le30;

    .line 258
    .line 259
    move-object/from16 v40, v1

    .line 260
    .line 261
    iget-object v1, v6, Le10;->s:Le30;

    .line 262
    .line 263
    move-object/from16 v41, v1

    .line 264
    .line 265
    iget-object v1, v6, Le10;->t:Le30;

    .line 266
    .line 267
    iget-object v6, v6, Le10;->v:Le30;

    .line 268
    .line 269
    move-object/from16 v42, v1

    .line 270
    .line 271
    move-object/from16 v27, v4

    .line 272
    .line 273
    move-object/from16 v43, v6

    .line 274
    .line 275
    move-object/from16 v28, v7

    .line 276
    .line 277
    move-object/from16 v29, v8

    .line 278
    .line 279
    move-object/from16 v30, v10

    .line 280
    .line 281
    move-object/from16 v31, v11

    .line 282
    .line 283
    move-object/from16 v32, v12

    .line 284
    .line 285
    move-object/from16 v33, v13

    .line 286
    .line 287
    move-object/from16 v34, v14

    .line 288
    .line 289
    move-object/from16 v35, v15

    .line 290
    .line 291
    filled-new-array/range {v26 .. v43}, [Le30;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v9, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/4 v7, 0x0

    .line 317
    :goto_5
    if-ge v7, v6, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    check-cast v8, Le30;

    .line 326
    .line 327
    iget-object v8, v8, Le30;->c:Ljava/util/List;

    .line 328
    .line 329
    new-instance v9, Ljava/util/ArrayList;

    .line 330
    .line 331
    const/16 v10, 0xa

    .line 332
    .line 333
    invoke-static {v8, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_5

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lqf6;

    .line 355
    .line 356
    iget-wide v10, v10, Lqf6;->a:J

    .line 357
    .line 358
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_5
    invoke-static {v4, v9}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_6
    invoke-static {v5, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v25

    .line 374
    .line 375
    const/16 v4, 0xa

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :cond_7
    invoke-static {v2, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v0, v0, Lo39;->h:Ln00;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    if-eqz v0, :cond_9

    .line 387
    .line 388
    iget-object v4, v0, Ln00;->a:Le30;

    .line 389
    .line 390
    iget-object v5, v0, Ln00;->b:Le30;

    .line 391
    .line 392
    iget-object v6, v0, Ln00;->c:Le30;

    .line 393
    .line 394
    iget-object v0, v0, Ln00;->d:Le30;

    .line 395
    .line 396
    filled-new-array {v4, v5, v6, v0}, [Le30;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v4, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    const/4 v7, 0x0

    .line 414
    :goto_7
    if-ge v7, v5, :cond_a

    .line 415
    .line 416
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    add-int/lit8 v7, v7, 0x1

    .line 421
    .line 422
    check-cast v6, Le30;

    .line 423
    .line 424
    iget-object v6, v6, Le30;->c:Ljava/util/List;

    .line 425
    .line 426
    new-instance v8, Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v10, 0xa

    .line 429
    .line 430
    invoke-static {v6, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_8

    .line 446
    .line 447
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lqf6;

    .line 452
    .line 453
    iget-wide v11, v9, Lqf6;->a:J

    .line 454
    .line 455
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_8
    invoke-static {v4, v8}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_9
    move-object v4, v2

    .line 468
    :cond_a
    if-nez v4, :cond_b

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_b
    move-object v3, v4

    .line 472
    :goto_9
    invoke-static {v1, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lfq1;->p1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Long;

    .line 481
    .line 482
    if-eqz v0, :cond_c

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v3

    .line 488
    const-wide/16 v5, 0x0

    .line 489
    .line 490
    cmp-long v1, v3, v5

    .line 491
    .line 492
    if-lez v1, :cond_c

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_c
    return-object v2
.end method
