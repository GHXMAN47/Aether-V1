.class public Ln3b;
.super Lx11;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final l:Lk57;


# instance fields
.field public final j:S

.field public final k:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ln3b;

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->b(Ljava/lang/Class;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln3b;->l:Lk57;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ln3b;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, Lx11;-><init>(Lx11;)V

    .line 24
    invoke-virtual {p1}, Ln3b;->c()Lo3b;

    move-result-object v0

    .line 25
    iget-short v0, v0, Lo3b;->f:S

    .line 26
    iput-short v0, p0, Ln3b;->j:S

    .line 27
    iget-byte p1, p1, Ln3b;->k:B

    .line 28
    iput-byte p1, p0, Ln3b;->k:B

    return-void
.end method

.method public constructor <init>(Lx11;[B)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lx11;-><init>(Lx11;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p2}, Lbt2;->O(I[B)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-short p1, p0, Ln3b;->j:S

    .line 10
    .line 11
    iget-byte p1, p0, Ln3b;->k:B

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    aget-byte p2, p2, v0

    .line 15
    .line 16
    and-int/lit16 p2, p2, 0xff

    .line 17
    .line 18
    or-int/2addr p1, p2

    .line 19
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Ln3b;->k:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()Lo3b;
    .locals 2

    .line 1
    sget-object v0, Lo3b;->i:Lo3b;

    .line 2
    .line 3
    iget-short p0, p0, Ln3b;->j:S

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lo3b;->b(S)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lo3b;->j:Lo3b;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lo3b;->b(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    sget-object v0, Lo3b;->k:Lo3b;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lo3b;->b(S)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, Lo3b;->l:Lo3b;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lo3b;->b(S)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Lo3b;->m:Lo3b;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lo3b;->b(S)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_4
    sget-object v0, Lo3b;->n:Lo3b;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lo3b;->b(S)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_5
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lix0;->f:Lk57;

    .line 2
    .line 3
    invoke-interface {v0}, Lk57;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "HeaderType: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lix0;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v2, "null"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    const-string v2, "EndArcHeader"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const-string v2, "NewSubHeader"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const-string v2, "SignHeader"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_3
    const-string v2, "ProtectHeader"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    const-string v2, "SubHeader"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    const-string v2, "AvHeader"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_6
    const-string v2, "CommHeader"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    const-string v2, "FileHeader"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_8
    const-string v2, "MarkHeader"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_9
    const-string v2, "MainHeader"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "\nHeadCRC: "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-short v2, p0, Lix0;->b:S

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, "\nFlags: "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-short v2, p0, Lix0;->d:S

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, "\nHeaderSize: "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-short v2, p0, Lix0;->e:S

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, "\nPosition in file: "

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v2, p0, Lix0;->a:J

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Lk57;->n(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    sget-object v0, Lx11;->i:Lk57;

    .line 114
    .line 115
    invoke-interface {v0}, Lk57;->j()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-wide v1, p0, Lx11;->g:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v2, p0, Lx11;->h:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v0, v1, v2}, Lk57;->b(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    sget-object v0, Ln3b;->l:Lk57;

    .line 137
    .line 138
    invoke-interface {v0}, Lk57;->j()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    const-string v1, "subtype: {}"

    .line 145
    .line 146
    invoke-virtual {p0}, Ln3b;->c()Lo3b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v2, v1}, Lk57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-byte p0, p0, Ln3b;->k:B

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string v1, "level: {}"

    .line 160
    .line 161
    invoke-interface {v0, p0, v1}, Lk57;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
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
