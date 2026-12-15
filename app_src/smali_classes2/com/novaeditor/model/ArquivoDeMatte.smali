.class public final Lcom/novaeditor/model/ArquivoDeMatte;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ArquivoDeMatte$Gravador;,
        Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;,
        Lcom/novaeditor/model/ArquivoDeMatte$Leitor;,
        Lcom/novaeditor/model/ArquivoDeMatte$Quadro;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final CABECALHO:I = 0x14

.field private static final ENTRADA_DO_INDICE:I = 0x14

.field public static final INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

.field private static final MAGICO:I = 0x4e4d4154

.field private static final VERSAO:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$escrever(Lcom/novaeditor/model/ArquivoDeMatte;Ljava/io/File;IILjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/ArquivoDeMatte;->escrever(Ljava/io/File;IILjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final escrever(Ljava/io/File;IILjava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ".parcial"

    .line 12
    .line 13
    invoke-static {v1, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    const-string v1, "rw"

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 30
    .line 31
    .line 32
    const v1, 0x4e4d4154    # 8.6090266E8f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v0, p2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    mul-int/lit8 p2, p2, 0x14

    .line 60
    .line 61
    add-int/lit8 p2, p2, 0x14

    .line 62
    .line 63
    int-to-long p2, p2

    .line 64
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v3, v1, 0x1

    .line 80
    .line 81
    if-ltz v1, :cond_0

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, [B

    .line 100
    .line 101
    array-length v2, v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, [B

    .line 110
    .line 111
    array-length v1, v1

    .line 112
    int-to-long v1, v1

    .line 113
    add-long/2addr p2, v1

    .line 114
    move v1, v3

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    throw p0

    .line 123
    :cond_1
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_2

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, [B

    .line 138
    .line 139
    invoke-virtual {v0, p3}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_4

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "n\u00e3o consegui gravar "

    .line 167
    .line 168
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lo2a;->f(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method


# virtual methods
.method public final abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;
    .locals 11

    .line 1
    const-string p0, "vers\u00e3o "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string v0, "r"

    .line 17
    .line 18
    invoke-direct {v3, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const v0, 0x4e4d4154    # 8.6090266E8f

    .line 26
    .line 27
    .line 28
    if-ne p1, v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-lez v4, :cond_2

    .line 50
    .line 51
    if-lez v5, :cond_2

    .line 52
    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    new-array v6, p0, [J

    .line 56
    .line 57
    new-array v7, p0, [J

    .line 58
    .line 59
    new-array v8, p0, [I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    :goto_0
    if-ge p1, p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    aput-wide v9, v6, p1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    aput-wide v9, v7, p1

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    aput v0, v8, p1

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v2, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;-><init>(Ljava/io/RandomAccessFile;II[J[J[I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "cabe\u00e7alho inv\u00e1lido"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, " desconhecida"

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "n\u00e3o \u00e9 NMAT"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 138
    .line 139
    .line 140
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    new-instance v2, Ld9a;

    .line 144
    .line 145
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    instance-of p0, v2, Ld9a;

    .line 149
    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-object v1, v2

    .line 154
    :goto_3
    check-cast v1, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 155
    .line 156
    return-object v1
.end method

.method public final compactar$app([B)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/zip/Deflater;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->finish()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    div-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x40

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x4000

    .line 27
    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->finished()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :goto_1
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final gravar(Ljava/io/File;IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ArquivoDeMatte$Quadro;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;->getTempoUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p3}, Lcom/novaeditor/model/ArquivoDeMatte$Quadro;->getAlfa()[B

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, v0, v1, p3}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
