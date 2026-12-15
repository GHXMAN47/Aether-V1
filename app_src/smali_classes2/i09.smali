.class public final Li09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 161
    const/4 v0, 0x4

    iput v0, p0, Li09;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIB)V
    .locals 1

    .line 1
    iput p3, p0, Li09;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Li09;->b:I

    .line 10
    .line 11
    iput p2, p0, Li09;->c:I

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    new-array p4, p3, [I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p3, p4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 18
    .line 19
    .line 20
    aget p4, p4, v0

    .line 21
    .line 22
    iput p4, p0, Li09;->d:I

    .line 23
    .line 24
    const/16 p0, 0xde1

    .line 25
    .line 26
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const p4, 0x881a

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p3, p4, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x2801

    .line 36
    .line 37
    const/16 p2, 0x2600

    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x2800

    .line 43
    .line 44
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x2802

    .line 48
    .line 49
    const p2, 0x812f

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x2803

    .line 56
    .line 57
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Li09;->b:I

    .line 68
    .line 69
    iput p2, p0, Li09;->c:I

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p3, p4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 76
    .line 77
    .line 78
    aget p4, p4, v0

    .line 79
    .line 80
    iput p4, p0, Li09;->d:I

    .line 81
    .line 82
    const/16 p0, 0xde1

    .line 83
    .line 84
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 85
    .line 86
    .line 87
    const p4, 0x8814

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p3, p4, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ly09;->Companion:Lw09;

    .line 94
    .line 95
    invoke-static {p1}, Lw09;->a(Lw09;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput p1, p0, Li09;->b:I

    .line 106
    .line 107
    iput p2, p0, Li09;->c:I

    .line 108
    .line 109
    const/4 p3, 0x1

    .line 110
    new-array p4, p3, [I

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-static {p3, p4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 114
    .line 115
    .line 116
    aget p4, p4, v0

    .line 117
    .line 118
    iput p4, p0, Li09;->d:I

    .line 119
    .line 120
    const/16 p0, 0xde1

    .line 121
    .line 122
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 123
    .line 124
    .line 125
    const p4, 0x8814

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p3, p4, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 129
    .line 130
    .line 131
    const/16 p1, 0x2801

    .line 132
    .line 133
    const/16 p2, 0x2600

    .line 134
    .line 135
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x2800

    .line 139
    .line 140
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 141
    .line 142
    .line 143
    const/16 p1, 0x2802

    .line 144
    .line 145
    const p2, 0x812f

    .line 146
    .line 147
    .line 148
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 149
    .line 150
    .line 151
    const/16 p1, 0x2803

    .line 152
    .line 153
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(IIII)V
    .locals 2

    iput p4, p0, Li09;->a:I

    packed-switch p4, :pswitch_data_0

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li09;->b:I

    iput p2, p0, Li09;->c:I

    const/4 p4, 0x1

    .line 163
    new-array v0, p4, [I

    const/4 v1, 0x0

    .line 164
    invoke-static {p4, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 165
    aget v0, v0, v1

    iput v0, p0, Li09;->d:I

    const/16 p0, 0xde1

    .line 166
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 167
    invoke-static {p0, p4, p3, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 168
    sget-object p1, Ly09;->Companion:Lw09;

    invoke-static {p1}, Lw09;->a(Lw09;)V

    .line 169
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    .line 170
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput p1, p0, Li09;->b:I

    .line 172
    iput p2, p0, Li09;->c:I

    .line 173
    iput p3, p0, Li09;->d:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    iget v1, p0, Li09;->d:I

    .line 6
    .line 7
    const/16 v2, 0xde1

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xcf5

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 16
    .line 17
    .line 18
    iget v8, p0, Li09;->b:I

    .line 19
    .line 20
    const/16 v10, 0x1908

    .line 21
    .line 22
    const/16 v11, 0x1406

    .line 23
    .line 24
    const/16 v4, 0xde1

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v12, p1

    .line 30
    move v9, p2

    .line 31
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;II)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    iget v1, p0, Li09;->d:I

    .line 6
    .line 7
    const/16 v10, 0xde1

    .line 8
    .line 9
    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xcf5

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 16
    .line 17
    .line 18
    iget v5, p0, Li09;->b:I

    .line 19
    .line 20
    const/16 v8, 0x1405

    .line 21
    .line 22
    const/16 v1, 0xde1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v9, p1

    .line 28
    move v6, p2

    .line 29
    move v7, p3

    .line 30
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Li09;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "State[\n  symbol="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Li09;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  freq="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Li09;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  successor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p0, p0, Li09;->d:I

    .line 39
    .line 40
    const-string v1, "\n]"

    .line 41
    .line 42
    invoke-static {v1, p0, v0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
