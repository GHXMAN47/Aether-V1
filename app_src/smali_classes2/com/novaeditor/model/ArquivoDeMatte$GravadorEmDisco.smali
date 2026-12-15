.class public final Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;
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
    name = "GravadorEmDisco"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final corpo:Ljava/io/File;

.field private final destino:Ljava/io/File;

.field private fechado:Z

.field private final largura:I

.field private final saida:Ljava/io/BufferedOutputStream;

.field private final tamanhos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final tempos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->largura:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->altura:I

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, ".corpo"

    .line 24
    .line 25
    invoke-static {p1, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 33
    .line 34
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 35
    .line 36
    new-instance v1, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x10000

    .line 42
    .line 43
    invoke-direct {p1, v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-lez p2, :cond_0

    .line 63
    .line 64
    if-lez p3, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string p0, "tamanho inv\u00e1lido: "

    .line 68
    .line 69
    const-string p1, "x"

    .line 70
    .line 71
    invoke-static {p0, p2, p3, p1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method


# virtual methods
.method public final adicionar(J[B)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    iget v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->largura:I

    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->altura:I

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    cmp-long v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "quadro fora de ordem em "

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 48
    .line 49
    invoke-virtual {v0, p3}, Lcom/novaeditor/model/ArquivoDeMatte;->compactar$app([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 68
    .line 69
    array-length p1, p3

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "quadro de tamanho errado em "

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getQuantidade()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final terminar()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->fechado:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->saida:Ljava/io/BufferedOutputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ".parcial"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/io/DataOutputStream;

    .line 56
    .line 57
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 58
    .line 59
    new-instance v4, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, 0x10000

    .line 65
    .line 66
    invoke-direct {v3, v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    .line 71
    .line 72
    const v3, 0x4e4d4154    # 8.6090266E8f

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->largura:I

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->altura:I

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    mul-int/lit8 v0, v0, 0x14

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x14

    .line 109
    .line 110
    int-to-long v3, v0

    .line 111
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_0
    if-ge v6, v0, :cond_0

    .line 119
    .line 120
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tempos:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v7, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    invoke-virtual {v2, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 139
    .line 140
    .line 141
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v7, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->tamanhos:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v7, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    add-long/2addr v3, v7

    .line 175
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    :try_start_2
    invoke-static {v0, v2, v5}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_1

    .line 203
    .line 204
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_3

    .line 212
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_2
    :try_start_5
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->destino:Ljava/io/File;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v2, "n\u00e3o consegui gravar "

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 259
    :catchall_2
    move-exception v1

    .line 260
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    :catchall_3
    move-exception v3

    .line 262
    :try_start_7
    invoke-static {v0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    :goto_2
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 267
    :catchall_4
    move-exception v1

    .line 268
    :try_start_9
    invoke-static {v2, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_3
    const-string v0, "m\u00e1scara sem quadros"

    .line 273
    .line 274
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 280
    :goto_3
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoDeMatte$GravadorEmDisco;->corpo:Ljava/io/File;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_4
    const-string p0, "gravador j\u00e1 fechado"

    .line 287
    .line 288
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method
