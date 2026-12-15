.class public final Lcom/novaeditor/model/ArquivoDeMatte$Leitor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArquivoDeMatte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Leitor"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final deslocamentos:[J

.field private final largura:I

.field private volatile quadrosEstragados:I

.field private final raf:Ljava/io/RandomAccessFile;

.field private final tamanhos:[I

.field private final tempos:[J


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;II[J[J[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    iput p2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 19
    .line 20
    iput p3, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->deslocamentos:[J

    .line 25
    .line 26
    iput-object p6, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tamanhos:[I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro(I[BZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQuadrosEstragados()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->quadrosEstragados:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final indiceMaisPerto(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v4, v0, v3

    .line 8
    .line 9
    cmp-long v4, p1, v4

    .line 10
    .line 11
    if-gtz v4, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    aget-wide v4, v0, v1

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    sub-int v0, v1, v3

    .line 22
    .line 23
    iget-object v4, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 24
    .line 25
    if-le v0, v2, :cond_3

    .line 26
    .line 27
    add-int v0, v3, v1

    .line 28
    .line 29
    ushr-int/2addr v0, v2

    .line 30
    aget-wide v5, v4, v0

    .line 31
    .line 32
    cmp-long v4, v5, p1

    .line 33
    .line 34
    if-gtz v4, :cond_2

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    aget-wide v5, v4, v3

    .line 41
    .line 42
    sub-long v5, p1, v5

    .line 43
    .line 44
    aget-wide v7, v4, v1

    .line 45
    .line 46
    sub-long/2addr v7, p1

    .line 47
    cmp-long p0, v5, v7

    .line 48
    .line 49
    if-gtz p0, :cond_4

    .line 50
    .line 51
    return v3

    .line 52
    :cond_4
    return v1
.end method

.method public final declared-synchronized lerQuadro(I[BZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    array-length v0, p2

    .line 6
    iget v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->largura:I

    .line 7
    .line 8
    iget v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->altura:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    mul-int v3, v1, v2

    .line 11
    .line 12
    if-lt v0, v3, :cond_4

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_1
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tamanhos:[I

    .line 17
    .line 18
    aget v2, v2, p1

    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->deslocamentos:[J

    .line 25
    .line 26
    aget-wide v5, v4, p1

    .line 27
    .line 28
    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->raf:Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/util/zip/Inflater;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/zip/Inflater;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 42
    .line 43
    .line 44
    move v2, v0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    sub-int v4, v1, v2

    .line 54
    .line 55
    invoke-virtual {v3, p2, v2, v4}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 68
    .line 69
    .line 70
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    add-int/2addr v2, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    if-ne v2, v1, :cond_2

    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_5

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "quadro "

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " incompleto ("

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " de "

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ")"

    .line 118
    .line 119
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :goto_3
    if-nez p3, :cond_3

    .line 141
    .line 142
    :try_start_6
    iget p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->quadrosEstragados:I

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    iput p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->quadrosEstragados:I

    .line 147
    .line 148
    const/4 p1, -0x1

    .line 149
    invoke-static {p2, v0, v1, p1}, Ljava/util/Arrays;->fill([BIIB)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 150
    .line 151
    .line 152
    :goto_4
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :cond_3
    :try_start_7
    throw p1

    .line 155
    :cond_4
    const-string p1, "Failed requirement."

    .line 156
    .line 157
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p2

    .line 163
    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 164
    throw p1
.end method

.method public final tempoDo(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempos:[J

    .line 2
    .line 3
    aget-wide v0, p0, p1

    .line 4
    .line 5
    return-wide v0
.end method
