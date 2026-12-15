.class public final Lcom/novaeditor/effects/EfeitosDoUsuario;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;,
        Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CATEGORIA:Ljava/lang/String; = "meus"

.field private static final DESLIGADOS:Ljava/lang/String; = "desligados.txt"

.field public static final INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

.field private static final MARCA:Ljava/lang/String; = "desenhando.txt"

.field private static final PASTA:Ljava/lang/String; = "efeitos-do-usuario"

.field public static final PREFIXO:Ljava/lang/String; = "usuario."

.field private static final TAG:Ljava/lang/String; = "EfeitosDoUsuario"

.field public static final TAMANHO_MAXIMO:I = 0x80000

.field private static final biblioteca$delegate:Lls7;

.field private static final desligados$delegate:Lls7;

.field private static volatile emTeste:Ljava/lang/String;

.field private static volatile pasta:Ljava/io/File;

.field private static final rascunhos$delegate:Lls7;

.field private static volatile registro:Lcom/novaeditor/effects/EffectRegistry;

.field private static final vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final xmls:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 20
    .line 21
    sget-object v0, Lx84;->f:Lx84;

    .line 22
    .line 23
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->biblioteca$delegate:Lls7;

    .line 28
    .line 29
    sget-object v1, Ld94;->f:Ld94;

    .line 30
    .line 31
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligados$delegate:Lls7;

    .line 36
    .line 37
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->rascunhos$delegate:Lls7;

    .line 42
    .line 43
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

.method public static synthetic a(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->motivoDoParser$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final assinaturaDe(Ljava/lang/String;)J
    .locals 1

    .line 1
    new-instance p0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->motivoDoParser$lambda$1(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->iniciar$lambda$7(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->idPara$lambda$1(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private final desescapar(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "&quot;"

    .line 2
    .line 3
    const-string v0, "\""

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "&apos;"

    .line 10
    .line 11
    const-string v0, "\'"

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "&lt;"

    .line 18
    .line 19
    const-string v0, "<"

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "&gt;"

    .line 26
    .line 27
    const-string v0, ">"

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "&amp;"

    .line 34
    .line 35
    const-string v0, "&"

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic encerrarTeste$default(Lcom/novaeditor/effects/EfeitosDoUsuario;Ly95;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lay3;

    .line 6
    .line 7
    const/16 p2, 0x10

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lay3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->encerrarTeste(Ly95;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final encerrarTeste$lambda$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private static final idPara$lambda$1(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final iniciar$lambda$7(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-string v0, ".xml"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lrt8;->A(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private final motivoDoParser(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance p0, Lay3;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lay3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lay3;

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lay3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v5, 0x3e

    .line 29
    .line 30
    const-string v1, " \u2014 "

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p0, "XML inv\u00e1lido"

    .line 45
    .line 46
    :cond_0
    return-object p0
.end method

.method private static final motivoDoParser$lambda$0(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final motivoDoParser$lambda$1(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final registrarGuardado(Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 103

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v0, ".xml"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    :try_start_0
    sget-object v3, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v5}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    new-instance v3, Ld9a;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v3

    .line 47
    :goto_0
    nop

    .line 48
    instance-of v3, v0, Ld9a;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 66
    .line 67
    const v101, 0x3fffffff    # 1.9999999f

    .line 68
    .line 69
    .line 70
    const/16 v102, 0x0

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    const/16 v36, 0x0

    .line 123
    .line 124
    const/16 v37, 0x0

    .line 125
    .line 126
    const/16 v38, 0x0

    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const/16 v40, 0x0

    .line 131
    .line 132
    const/16 v41, 0x0

    .line 133
    .line 134
    const/16 v42, 0x0

    .line 135
    .line 136
    const/16 v43, 0x0

    .line 137
    .line 138
    const/16 v44, 0x0

    .line 139
    .line 140
    const/16 v45, 0x0

    .line 141
    .line 142
    const/16 v46, 0x0

    .line 143
    .line 144
    const/16 v47, 0x0

    .line 145
    .line 146
    const/16 v48, 0x0

    .line 147
    .line 148
    const/16 v49, 0x0

    .line 149
    .line 150
    const/16 v50, 0x0

    .line 151
    .line 152
    const/16 v51, 0x0

    .line 153
    .line 154
    const/16 v52, 0x0

    .line 155
    .line 156
    const/16 v53, 0x0

    .line 157
    .line 158
    const/16 v54, 0x0

    .line 159
    .line 160
    const/16 v55, 0x0

    .line 161
    .line 162
    const/16 v56, 0x0

    .line 163
    .line 164
    const/16 v57, 0x0

    .line 165
    .line 166
    const/16 v58, 0x0

    .line 167
    .line 168
    const/16 v59, 0x0

    .line 169
    .line 170
    const/16 v60, 0x0

    .line 171
    .line 172
    const/16 v61, 0x0

    .line 173
    .line 174
    const/16 v62, 0x0

    .line 175
    .line 176
    const/16 v63, 0x0

    .line 177
    .line 178
    const/16 v64, 0x0

    .line 179
    .line 180
    const/16 v65, 0x0

    .line 181
    .line 182
    const/16 v66, 0x0

    .line 183
    .line 184
    const/16 v67, 0x0

    .line 185
    .line 186
    const/16 v68, 0x0

    .line 187
    .line 188
    const/16 v69, 0x0

    .line 189
    .line 190
    const/16 v70, 0x0

    .line 191
    .line 192
    const/16 v71, 0x0

    .line 193
    .line 194
    const/16 v72, 0x0

    .line 195
    .line 196
    const/16 v73, 0x0

    .line 197
    .line 198
    const/16 v74, 0x0

    .line 199
    .line 200
    const/16 v75, 0x0

    .line 201
    .line 202
    const/16 v76, 0x0

    .line 203
    .line 204
    const/16 v77, 0x0

    .line 205
    .line 206
    const/16 v78, 0x0

    .line 207
    .line 208
    const/16 v79, 0x0

    .line 209
    .line 210
    const/16 v80, 0x0

    .line 211
    .line 212
    const/16 v81, 0x0

    .line 213
    .line 214
    const/16 v82, 0x0

    .line 215
    .line 216
    const/16 v83, 0x0

    .line 217
    .line 218
    const/16 v84, 0x0

    .line 219
    .line 220
    const/16 v85, 0x0

    .line 221
    .line 222
    const/16 v86, 0x0

    .line 223
    .line 224
    const/16 v87, 0x0

    .line 225
    .line 226
    const/16 v88, 0x0

    .line 227
    .line 228
    const/16 v89, 0x0

    .line 229
    .line 230
    const/16 v90, 0x0

    .line 231
    .line 232
    const/16 v91, 0x0

    .line 233
    .line 234
    const/16 v92, 0x0

    .line 235
    .line 236
    const/16 v93, 0x0

    .line 237
    .line 238
    const/16 v94, 0x0

    .line 239
    .line 240
    const/16 v95, 0x0

    .line 241
    .line 242
    const/16 v96, 0x0

    .line 243
    .line 244
    const/16 v97, 0x0

    .line 245
    .line 246
    const/16 v98, 0x0

    .line 247
    .line 248
    const/16 v99, -0x21

    .line 249
    .line 250
    const/16 v100, -0x401

    .line 251
    .line 252
    const-string v10, "meus"

    .line 253
    .line 254
    invoke-static/range {v4 .. v102}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object/from16 v5, p1

    .line 259
    .line 260
    invoke-direct {v3, v5, v4, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_2

    .line 268
    .line 269
    const-string v2, "efeito "

    .line 270
    .line 271
    const-string v3, " do projeto n\u00e3o abriu"

    .line 272
    .line 273
    const-string v4, "EfeitosDoUsuario"

    .line 274
    .line 275
    invoke-static {v2, v1, v3, v4, v0}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    :goto_1
    return-void
.end method

.method private final registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->rotulosEmIngles$app(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    const-string v2, "en"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lkxb;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lkxb;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    const-string v4, "en"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :cond_3
    monitor-exit v0

    .line 112
    invoke-direct {p0, p3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->assinaturaDe(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {p1, p2, v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->registrar(Lcom/novaeditor/effects/EffectManifest;J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p0
.end method

.method public static synthetic registrarTeste$default(Lcom/novaeditor/effects/EfeitosDoUsuario;Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Ly95;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lay3;

    .line 6
    .line 7
    const/16 p3, 0xf

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lay3;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarTeste(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Ly95;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final registrarTeste$lambda$0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method private final setBiblioteca(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->biblioteca$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setDesligados(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligados$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setRascunhos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->rascunhos$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final soltarTeste(Ljava/lang/String;Ly95;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p2, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->remover(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final apagar(Ljava/lang/String;)V
    .locals 103

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ".xml"

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "usuario."

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    :try_start_0
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object/from16 v2, p0

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setBiblioteca(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 59
    .line 60
    const v99, 0x3fffffff    # 1.9999999f

    .line 61
    .line 62
    .line 63
    const/16 v100, 0x0

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v5, v4

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v6, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v7, v6

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v8, v7

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v9, v8

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v10, v9

    .line 78
    const/4 v9, 0x0

    .line 79
    move-object v11, v10

    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v12, v11

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v13, v12

    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v14, v13

    .line 86
    const/4 v13, 0x0

    .line 87
    move-object v15, v14

    .line 88
    const/4 v14, 0x0

    .line 89
    move-object/from16 v16, v15

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    move-object/from16 v17, v16

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    move-object/from16 v18, v17

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move-object/from16 v19, v18

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    move-object/from16 v20, v19

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move-object/from16 v21, v20

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    move-object/from16 v22, v21

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    move-object/from16 v23, v22

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    move-object/from16 v24, v23

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    move-object/from16 v25, v24

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    move-object/from16 v26, v25

    .line 129
    .line 130
    const/16 v25, 0x0

    .line 131
    .line 132
    move-object/from16 v27, v26

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    move-object/from16 v28, v27

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    move-object/from16 v29, v28

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    move-object/from16 v30, v29

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    move-object/from16 v31, v30

    .line 149
    .line 150
    const/16 v30, 0x0

    .line 151
    .line 152
    move-object/from16 v32, v31

    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    move-object/from16 v33, v32

    .line 157
    .line 158
    const/16 v32, 0x0

    .line 159
    .line 160
    move-object/from16 v34, v33

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    move-object/from16 v35, v34

    .line 165
    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    move-object/from16 v36, v35

    .line 169
    .line 170
    const/16 v35, 0x0

    .line 171
    .line 172
    move-object/from16 v37, v36

    .line 173
    .line 174
    const/16 v36, 0x0

    .line 175
    .line 176
    move-object/from16 v38, v37

    .line 177
    .line 178
    const/16 v37, 0x0

    .line 179
    .line 180
    move-object/from16 v39, v38

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    move-object/from16 v40, v39

    .line 185
    .line 186
    const/16 v39, 0x0

    .line 187
    .line 188
    move-object/from16 v41, v40

    .line 189
    .line 190
    const/16 v40, 0x0

    .line 191
    .line 192
    move-object/from16 v42, v41

    .line 193
    .line 194
    const/16 v41, 0x0

    .line 195
    .line 196
    move-object/from16 v43, v42

    .line 197
    .line 198
    const/16 v42, 0x0

    .line 199
    .line 200
    move-object/from16 v44, v43

    .line 201
    .line 202
    const/16 v43, 0x0

    .line 203
    .line 204
    move-object/from16 v45, v44

    .line 205
    .line 206
    const/16 v44, 0x0

    .line 207
    .line 208
    move-object/from16 v46, v45

    .line 209
    .line 210
    const/16 v45, 0x0

    .line 211
    .line 212
    move-object/from16 v47, v46

    .line 213
    .line 214
    const/16 v46, 0x0

    .line 215
    .line 216
    move-object/from16 v48, v47

    .line 217
    .line 218
    const/16 v47, 0x0

    .line 219
    .line 220
    move-object/from16 v49, v48

    .line 221
    .line 222
    const/16 v48, 0x0

    .line 223
    .line 224
    move-object/from16 v50, v49

    .line 225
    .line 226
    const/16 v49, 0x0

    .line 227
    .line 228
    move-object/from16 v51, v50

    .line 229
    .line 230
    const/16 v50, 0x0

    .line 231
    .line 232
    move-object/from16 v52, v51

    .line 233
    .line 234
    const/16 v51, 0x0

    .line 235
    .line 236
    move-object/from16 v53, v52

    .line 237
    .line 238
    const/16 v52, 0x0

    .line 239
    .line 240
    move-object/from16 v54, v53

    .line 241
    .line 242
    const/16 v53, 0x0

    .line 243
    .line 244
    move-object/from16 v55, v54

    .line 245
    .line 246
    const/16 v54, 0x0

    .line 247
    .line 248
    move-object/from16 v56, v55

    .line 249
    .line 250
    const/16 v55, 0x0

    .line 251
    .line 252
    move-object/from16 v57, v56

    .line 253
    .line 254
    const/16 v56, 0x0

    .line 255
    .line 256
    move-object/from16 v58, v57

    .line 257
    .line 258
    const/16 v57, 0x0

    .line 259
    .line 260
    move-object/from16 v59, v58

    .line 261
    .line 262
    const/16 v58, 0x0

    .line 263
    .line 264
    move-object/from16 v60, v59

    .line 265
    .line 266
    const/16 v59, 0x0

    .line 267
    .line 268
    move-object/from16 v61, v60

    .line 269
    .line 270
    const/16 v60, 0x0

    .line 271
    .line 272
    move-object/from16 v62, v61

    .line 273
    .line 274
    const/16 v61, 0x0

    .line 275
    .line 276
    move-object/from16 v63, v62

    .line 277
    .line 278
    const/16 v62, 0x0

    .line 279
    .line 280
    move-object/from16 v64, v63

    .line 281
    .line 282
    const/16 v63, 0x0

    .line 283
    .line 284
    move-object/from16 v65, v64

    .line 285
    .line 286
    const/16 v64, 0x0

    .line 287
    .line 288
    move-object/from16 v66, v65

    .line 289
    .line 290
    const/16 v65, 0x0

    .line 291
    .line 292
    move-object/from16 v67, v66

    .line 293
    .line 294
    const/16 v66, 0x0

    .line 295
    .line 296
    move-object/from16 v68, v67

    .line 297
    .line 298
    const/16 v67, 0x0

    .line 299
    .line 300
    move-object/from16 v69, v68

    .line 301
    .line 302
    const/16 v68, 0x0

    .line 303
    .line 304
    move-object/from16 v70, v69

    .line 305
    .line 306
    const/16 v69, 0x0

    .line 307
    .line 308
    move-object/from16 v71, v70

    .line 309
    .line 310
    const/16 v70, 0x0

    .line 311
    .line 312
    move-object/from16 v72, v71

    .line 313
    .line 314
    const/16 v71, 0x0

    .line 315
    .line 316
    move-object/from16 v73, v72

    .line 317
    .line 318
    const/16 v72, 0x0

    .line 319
    .line 320
    move-object/from16 v74, v73

    .line 321
    .line 322
    const/16 v73, 0x0

    .line 323
    .line 324
    move-object/from16 v75, v74

    .line 325
    .line 326
    const/16 v74, 0x0

    .line 327
    .line 328
    move-object/from16 v76, v75

    .line 329
    .line 330
    const/16 v75, 0x0

    .line 331
    .line 332
    move-object/from16 v77, v76

    .line 333
    .line 334
    const/16 v76, 0x0

    .line 335
    .line 336
    move-object/from16 v78, v77

    .line 337
    .line 338
    const/16 v77, 0x0

    .line 339
    .line 340
    move-object/from16 v79, v78

    .line 341
    .line 342
    const/16 v78, 0x0

    .line 343
    .line 344
    move-object/from16 v80, v79

    .line 345
    .line 346
    const/16 v79, 0x0

    .line 347
    .line 348
    move-object/from16 v81, v80

    .line 349
    .line 350
    const/16 v80, 0x0

    .line 351
    .line 352
    move-object/from16 v82, v81

    .line 353
    .line 354
    const/16 v81, 0x0

    .line 355
    .line 356
    move-object/from16 v83, v82

    .line 357
    .line 358
    const/16 v82, 0x0

    .line 359
    .line 360
    move-object/from16 v84, v83

    .line 361
    .line 362
    const/16 v83, 0x0

    .line 363
    .line 364
    move-object/from16 v85, v84

    .line 365
    .line 366
    const/16 v84, 0x0

    .line 367
    .line 368
    move-object/from16 v86, v85

    .line 369
    .line 370
    const/16 v85, 0x0

    .line 371
    .line 372
    move-object/from16 v87, v86

    .line 373
    .line 374
    const/16 v86, 0x0

    .line 375
    .line 376
    move-object/from16 v88, v87

    .line 377
    .line 378
    const/16 v87, 0x0

    .line 379
    .line 380
    move-object/from16 v89, v88

    .line 381
    .line 382
    const/16 v88, 0x0

    .line 383
    .line 384
    move-object/from16 v90, v89

    .line 385
    .line 386
    const/16 v89, 0x0

    .line 387
    .line 388
    move-object/from16 v91, v90

    .line 389
    .line 390
    const/16 v90, 0x0

    .line 391
    .line 392
    move-object/from16 v92, v91

    .line 393
    .line 394
    const/16 v91, 0x0

    .line 395
    .line 396
    move-object/from16 v93, v92

    .line 397
    .line 398
    const/16 v92, 0x0

    .line 399
    .line 400
    move-object/from16 v94, v93

    .line 401
    .line 402
    const/16 v93, 0x0

    .line 403
    .line 404
    move-object/from16 v95, v94

    .line 405
    .line 406
    const/16 v94, 0x0

    .line 407
    .line 408
    move-object/from16 v96, v95

    .line 409
    .line 410
    const/16 v95, 0x0

    .line 411
    .line 412
    move-object/from16 v97, v96

    .line 413
    .line 414
    const/16 v96, 0x0

    .line 415
    .line 416
    move-object/from16 v98, v97

    .line 417
    .line 418
    const/16 v97, -0x1

    .line 419
    .line 420
    move-object/from16 v101, v98

    .line 421
    .line 422
    const/16 v98, -0x401

    .line 423
    .line 424
    move-object/from16 v102, v101

    .line 425
    .line 426
    invoke-static/range {v2 .. v100}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    if-nez v0, :cond_2

    .line 439
    .line 440
    const-string v0, ""

    .line 441
    .line 442
    :cond_2
    move-object/from16 v4, v102

    .line 443
    .line 444
    invoke-direct {v4, v1, v2, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_3
    :goto_0
    return-void
.end method

.method public final desligado(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "usuario."

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getDesligados()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method public final desmarcar()V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    const-string v1, "desenhando.txt"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method public final eDoUsuario(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "usuario."

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final encerrarTeste(Ly95;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->soltarTeste(Ljava/lang/String;Ly95;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    sput-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final getBiblioteca()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->biblioteca$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getDesligados()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->desligados$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getRascunhos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->rascunhos$delegate:Lls7;

    .line 2
    .line 3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V
    .locals 102

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, ".xml"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    new-instance v2, Ld9a;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v2

    .line 58
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "n\u00e3o guardou "

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "EfeitosDoUsuario"

    .line 79
    .line 80
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v100, 0x3fffffff    # 1.9999999f

    .line 103
    .line 104
    .line 105
    const/16 v101, 0x0

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    const/16 v33, 0x0

    .line 153
    .line 154
    const/16 v34, 0x0

    .line 155
    .line 156
    const/16 v35, 0x0

    .line 157
    .line 158
    const/16 v36, 0x0

    .line 159
    .line 160
    const/16 v37, 0x0

    .line 161
    .line 162
    const/16 v38, 0x0

    .line 163
    .line 164
    const/16 v39, 0x0

    .line 165
    .line 166
    const/16 v40, 0x0

    .line 167
    .line 168
    const/16 v41, 0x0

    .line 169
    .line 170
    const/16 v42, 0x0

    .line 171
    .line 172
    const/16 v43, 0x0

    .line 173
    .line 174
    const/16 v44, 0x0

    .line 175
    .line 176
    const/16 v45, 0x0

    .line 177
    .line 178
    const/16 v46, 0x1

    .line 179
    .line 180
    const/16 v47, 0x0

    .line 181
    .line 182
    const/16 v48, 0x0

    .line 183
    .line 184
    const/16 v49, 0x0

    .line 185
    .line 186
    const/16 v50, 0x0

    .line 187
    .line 188
    const/16 v51, 0x0

    .line 189
    .line 190
    const/16 v52, 0x0

    .line 191
    .line 192
    const/16 v53, 0x0

    .line 193
    .line 194
    const/16 v54, 0x0

    .line 195
    .line 196
    const/16 v55, 0x0

    .line 197
    .line 198
    const/16 v56, 0x0

    .line 199
    .line 200
    const/16 v57, 0x0

    .line 201
    .line 202
    const/16 v58, 0x0

    .line 203
    .line 204
    const/16 v59, 0x0

    .line 205
    .line 206
    const/16 v60, 0x0

    .line 207
    .line 208
    const/16 v61, 0x0

    .line 209
    .line 210
    const/16 v62, 0x0

    .line 211
    .line 212
    const/16 v63, 0x0

    .line 213
    .line 214
    const/16 v64, 0x0

    .line 215
    .line 216
    const/16 v65, 0x0

    .line 217
    .line 218
    const/16 v66, 0x0

    .line 219
    .line 220
    const/16 v67, 0x0

    .line 221
    .line 222
    const/16 v68, 0x0

    .line 223
    .line 224
    const/16 v69, 0x0

    .line 225
    .line 226
    const/16 v70, 0x0

    .line 227
    .line 228
    const/16 v71, 0x0

    .line 229
    .line 230
    const/16 v72, 0x0

    .line 231
    .line 232
    const/16 v73, 0x0

    .line 233
    .line 234
    const/16 v74, 0x0

    .line 235
    .line 236
    const/16 v75, 0x0

    .line 237
    .line 238
    const/16 v76, 0x0

    .line 239
    .line 240
    const/16 v77, 0x0

    .line 241
    .line 242
    const/16 v78, 0x0

    .line 243
    .line 244
    const/16 v79, 0x0

    .line 245
    .line 246
    const/16 v80, 0x0

    .line 247
    .line 248
    const/16 v81, 0x0

    .line 249
    .line 250
    const/16 v82, 0x0

    .line 251
    .line 252
    const/16 v83, 0x0

    .line 253
    .line 254
    const/16 v84, 0x0

    .line 255
    .line 256
    const/16 v85, 0x0

    .line 257
    .line 258
    const/16 v86, 0x0

    .line 259
    .line 260
    const/16 v87, 0x0

    .line 261
    .line 262
    const/16 v88, 0x0

    .line 263
    .line 264
    const/16 v89, 0x0

    .line 265
    .line 266
    const/16 v90, 0x0

    .line 267
    .line 268
    const/16 v91, 0x0

    .line 269
    .line 270
    const/16 v92, 0x0

    .line 271
    .line 272
    const/16 v93, 0x0

    .line 273
    .line 274
    const/16 v94, 0x0

    .line 275
    .line 276
    const/16 v95, 0x0

    .line 277
    .line 278
    const/16 v96, 0x0

    .line 279
    .line 280
    const/16 v97, 0x0

    .line 281
    .line 282
    const/16 v98, -0x21

    .line 283
    .line 284
    const/16 v99, -0x401

    .line 285
    .line 286
    const-string v9, "meus"

    .line 287
    .line 288
    invoke-static/range {v3 .. v101}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-direct {v2, v0, v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_3

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    invoke-direct {v1, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setBiblioteca(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    :cond_3
    return-void
.end method

.method public final idDoXml(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method public final idPara$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p0, "usuario."

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2e

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v2, p1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-static {p1, v2, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "[^a-z0-9_-]"

    .line 40
    .line 41
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "_"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [C

    .line 63
    .line 64
    const/16 v2, 0x5f

    .line 65
    .line 66
    aput-char v2, v1, v0

    .line 67
    .line 68
    invoke-static {p1, v1}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 v0, 0x20

    .line 73
    .line 74
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-string p1, "efeito"

    .line 85
    .line 86
    :cond_1
    const-string v0, "SHA-256"

    .line 87
    .line 88
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-static {v0, p2}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v5, Lay3;

    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    invoke-direct {v5, p2}, Lay3;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/16 v6, 0x1e

    .line 121
    .line 122
    const-string v2, ""

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string v0, "."

    .line 131
    .line 132
    invoke-static {p0, p1, v0, p2}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 111

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "desligados.txt"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sput-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 14
    .line 15
    new-instance v4, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v5, "efeitos-do-usuario"

    .line 22
    .line 23
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 30
    .line 31
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v5, Ld9a;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v5

    .line 48
    :goto_0
    sget-object v5, Lx84;->f:Lx84;

    .line 49
    .line 50
    instance-of v6, v0, Ld9a;

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    move-object v0, v5

    .line 55
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v6, 0xa

    .line 60
    .line 61
    invoke-static {v0, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6, v5}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    move v8, v7

    .line 99
    :cond_2
    :goto_2
    if-ge v8, v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    move-object v10, v9

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-lez v10, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v5, Ljava/io/File;

    .line 125
    .line 126
    const-string v0, "desenhando.txt"

    .line 127
    .line 128
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :try_start_1
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-static {v5, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    goto :goto_3

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    new-instance v6, Ld9a;

    .line 148
    .line 149
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v6

    .line 153
    :goto_3
    nop

    .line 154
    instance-of v6, v0, Ld9a;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    const-string v6, "EfeitosDoUsuario"

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    sget-object v8, Lix9;->a:Ljava/util/Set;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    move-object/from16 v10, p1

    .line 179
    .line 180
    invoke-static {v10, v8, v9}, Lix9;->a(Landroid/content/Context;J)Lhx9;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v9, Lhx9;->j:Lhx9;

    .line 185
    .line 186
    if-eq v8, v9, :cond_6

    .line 187
    .line 188
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v9, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v10, "o app morreu com o efeito "

    .line 194
    .line 195
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, " ("

    .line 202
    .line 203
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, "); ele fica desligado"

    .line 210
    .line 211
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 222
    .line 223
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v12, "\n"

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x3e

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v0, v3}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    .line 240
    :catchall_2
    :cond_6
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 241
    .line 242
    .line 243
    :catchall_3
    :cond_7
    :goto_4
    invoke-direct {v1, v11}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setDesligados(Ljava/util/Set;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lp01;

    .line 252
    .line 253
    const/4 v5, 0x3

    .line 254
    invoke-direct {v0, v5}, Lp01;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    new-array v0, v7, [Ljava/io/File;

    .line 264
    .line 265
    :cond_8
    new-instance v4, Lcom/novaeditor/effects/EfeitosDoUsuario$iniciar$$inlined$sortedBy$1;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v4}, Lpd0;->J0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v5, v0

    .line 289
    check-cast v5, Ljava/io/File;

    .line 290
    .line 291
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v7, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 297
    .line 298
    invoke-static {v5, v7}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget-object v9, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 312
    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-direct {v11, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_a

    .line 336
    .line 337
    sget-object v7, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const-string v18, "meus"

    .line 347
    .line 348
    const v109, 0x3fffffff    # 1.9999999f

    .line 349
    .line 350
    .line 351
    const/16 v110, 0x0

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const/16 v35, 0x0

    .line 393
    .line 394
    const/16 v36, 0x0

    .line 395
    .line 396
    const/16 v37, 0x0

    .line 397
    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const/16 v39, 0x0

    .line 401
    .line 402
    const/16 v40, 0x0

    .line 403
    .line 404
    const/16 v41, 0x0

    .line 405
    .line 406
    const/16 v42, 0x0

    .line 407
    .line 408
    const/16 v43, 0x0

    .line 409
    .line 410
    const/16 v44, 0x0

    .line 411
    .line 412
    const/16 v45, 0x0

    .line 413
    .line 414
    const/16 v46, 0x0

    .line 415
    .line 416
    const/16 v47, 0x0

    .line 417
    .line 418
    const/16 v48, 0x0

    .line 419
    .line 420
    const/16 v49, 0x0

    .line 421
    .line 422
    const/16 v50, 0x0

    .line 423
    .line 424
    const/16 v51, 0x0

    .line 425
    .line 426
    const/16 v52, 0x0

    .line 427
    .line 428
    const/16 v53, 0x0

    .line 429
    .line 430
    const/16 v54, 0x0

    .line 431
    .line 432
    const/16 v55, 0x1

    .line 433
    .line 434
    const/16 v56, 0x0

    .line 435
    .line 436
    const/16 v57, 0x0

    .line 437
    .line 438
    const/16 v58, 0x0

    .line 439
    .line 440
    const/16 v59, 0x0

    .line 441
    .line 442
    const/16 v60, 0x0

    .line 443
    .line 444
    const/16 v61, 0x0

    .line 445
    .line 446
    const/16 v62, 0x0

    .line 447
    .line 448
    const/16 v63, 0x0

    .line 449
    .line 450
    const/16 v64, 0x0

    .line 451
    .line 452
    const/16 v65, 0x0

    .line 453
    .line 454
    const/16 v66, 0x0

    .line 455
    .line 456
    const/16 v67, 0x0

    .line 457
    .line 458
    const/16 v68, 0x0

    .line 459
    .line 460
    const/16 v69, 0x0

    .line 461
    .line 462
    const/16 v70, 0x0

    .line 463
    .line 464
    const/16 v71, 0x0

    .line 465
    .line 466
    const/16 v72, 0x0

    .line 467
    .line 468
    const/16 v73, 0x0

    .line 469
    .line 470
    const/16 v74, 0x0

    .line 471
    .line 472
    const/16 v75, 0x0

    .line 473
    .line 474
    const/16 v76, 0x0

    .line 475
    .line 476
    const/16 v77, 0x0

    .line 477
    .line 478
    const/16 v78, 0x0

    .line 479
    .line 480
    const/16 v79, 0x0

    .line 481
    .line 482
    const/16 v80, 0x0

    .line 483
    .line 484
    const/16 v81, 0x0

    .line 485
    .line 486
    const/16 v82, 0x0

    .line 487
    .line 488
    const/16 v83, 0x0

    .line 489
    .line 490
    const/16 v84, 0x0

    .line 491
    .line 492
    const/16 v85, 0x0

    .line 493
    .line 494
    const/16 v86, 0x0

    .line 495
    .line 496
    const/16 v87, 0x0

    .line 497
    .line 498
    const/16 v88, 0x0

    .line 499
    .line 500
    const/16 v89, 0x0

    .line 501
    .line 502
    const/16 v90, 0x0

    .line 503
    .line 504
    const/16 v91, 0x0

    .line 505
    .line 506
    const/16 v92, 0x0

    .line 507
    .line 508
    const/16 v93, 0x0

    .line 509
    .line 510
    const/16 v94, 0x0

    .line 511
    .line 512
    const/16 v95, 0x0

    .line 513
    .line 514
    const/16 v96, 0x0

    .line 515
    .line 516
    const/16 v97, 0x0

    .line 517
    .line 518
    const/16 v98, 0x0

    .line 519
    .line 520
    const/16 v99, 0x0

    .line 521
    .line 522
    const/16 v100, 0x0

    .line 523
    .line 524
    const/16 v101, 0x0

    .line 525
    .line 526
    const/16 v102, 0x0

    .line 527
    .line 528
    const/16 v103, 0x0

    .line 529
    .line 530
    const/16 v104, 0x0

    .line 531
    .line 532
    const/16 v105, 0x0

    .line 533
    .line 534
    const/16 v106, 0x0

    .line 535
    .line 536
    const/16 v107, -0x21

    .line 537
    .line 538
    const/16 v108, -0x401

    .line 539
    .line 540
    invoke-static/range {v12 .. v110}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-direct {v0, v2, v7, v8}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    sget-object v0, Ly2c;->a:Ly2c;

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :catchall_4
    move-exception v0

    .line 558
    goto :goto_6

    .line 559
    :cond_a
    const-string v0, "id fora do prefixo"

    .line 560
    .line 561
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 562
    .line 563
    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 567
    :goto_6
    new-instance v7, Ld9a;

    .line 568
    .line 569
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    move-object v0, v7

    .line 573
    :goto_7
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_9

    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const-string v7, "efeito do usu\u00e1rio "

    .line 584
    .line 585
    const-string v8, " n\u00e3o abriu"

    .line 586
    .line 587
    invoke-static {v7, v5, v8, v6, v0}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :cond_b
    invoke-direct {v1, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setBiblioteca(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    check-cast v0, Ljava/lang/Iterable;

    .line 605
    .line 606
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :cond_c
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_d

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    check-cast v4, Ljava/util/Map$Entry;

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    check-cast v5, Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    check-cast v4, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-nez v7, :cond_c

    .line 652
    .line 653
    invoke-direct {v1, v2, v5, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarGuardado(Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v0, " efeitos do usu\u00e1rio"

    .line 670
    .line 671
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method public final marcar(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "desenhando.txt"

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :cond_0
    return-void
.end method

.method public final preparar(Ljava/lang/String;[B)Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    div-int/lit16 p1, p1, 0x400

    .line 16
    .line 17
    const-string p2, "arquivo grande demais ("

    .line 18
    .line 19
    const-string v0, " KB)"

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "\ufeff"

    .line 37
    .line 38
    invoke-static {v0, p2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    new-instance v0, Ld9a;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p2, v0

    .line 50
    :goto_0
    nop

    .line 51
    instance-of v0, p2, Ld9a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move-object p2, v1

    .line 57
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 62
    .line 63
    const-string p1, "o arquivo n\u00e3o \u00e9 texto"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    const-string v0, "<effect"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p2, v0, v2}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 79
    .line 80
    const-string p1, "o arquivo n\u00e3o tem um <effect>"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/SegurancaDoEfeito;->problema(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    sget-object v0, Lcom/novaeditor/effects/GruposDoAm;->INSTANCE:Lcom/novaeditor/effects/GruposDoAm;

    .line 101
    .line 102
    sget-object v2, Lcom/novaeditor/effects/FormatoDoAm;->INSTANCE:Lcom/novaeditor/effects/FormatoDoAm;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-static {v2, p2, v1, v3, v1}, Lcom/novaeditor/effects/FormatoDoAm;->adaptar$default(Lcom/novaeditor/effects/FormatoDoAm;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/GruposDoAm;->juntar(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :try_start_1
    sget-object v0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 114
    .line 115
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 118
    .line 119
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1, v3}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 130
    .line 131
    .line 132
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p0, v4, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->idPara$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p0, p2, v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->trocarId$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 150
    .line 151
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1, v3}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 162
    .line 163
    .line 164
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    goto :goto_1

    .line 166
    :catchall_1
    move-exception p1

    .line 167
    new-instance v0, Ld9a;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object p1, v0

    .line 173
    :goto_1
    nop

    .line 174
    instance-of v0, p1, Ld9a;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    move-object p1, v1

    .line 179
    :cond_5
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    move-object v1, p1

    .line 194
    :cond_6
    if-eqz v1, :cond_7

    .line 195
    .line 196
    new-instance p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-direct {p1, v1, p2, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;-><init>(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_7
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 211
    .line 212
    const-string p1, "n\u00e3o deu para dar um id ao efeito"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :catch_0
    move-exception p1

    .line 219
    new-instance p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 220
    .line 221
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->motivoDoParser(Ljava/lang/Exception;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {p2, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object p2
.end method

.method public final primeiroDesenho(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "usuario."

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v0
.end method

.method public final registrarDoProjeto(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "usuario."

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x80000

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v0, Lcom/novaeditor/effects/SegurancaDoEfeito;->INSTANCE:Lcom/novaeditor/effects/SegurancaDoEfeito;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/SegurancaDoEfeito;->problema(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "efeito "

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " do projeto recusado: "

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "EfeitosDoUsuario"

    .line 56
    .line 57
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object p2, v0

    .line 73
    :goto_0
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-direct {p0, v0, p1, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarGuardado(Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method

.method public final registrarPrevia(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Ljava/lang/String;
    .locals 102

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v100, 0x3fffffff    # 1.9999999f

    .line 38
    .line 39
    .line 40
    const/16 v101, 0x0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/16 v32, 0x0

    .line 86
    .line 87
    const/16 v33, 0x0

    .line 88
    .line 89
    const/16 v34, 0x0

    .line 90
    .line 91
    const/16 v35, 0x0

    .line 92
    .line 93
    const/16 v36, 0x0

    .line 94
    .line 95
    const/16 v37, 0x0

    .line 96
    .line 97
    const/16 v38, 0x0

    .line 98
    .line 99
    const/16 v39, 0x0

    .line 100
    .line 101
    const/16 v40, 0x0

    .line 102
    .line 103
    const/16 v41, 0x0

    .line 104
    .line 105
    const/16 v42, 0x0

    .line 106
    .line 107
    const/16 v43, 0x0

    .line 108
    .line 109
    const/16 v44, 0x0

    .line 110
    .line 111
    const/16 v45, 0x0

    .line 112
    .line 113
    const/16 v46, 0x0

    .line 114
    .line 115
    const/16 v47, 0x0

    .line 116
    .line 117
    const/16 v48, 0x0

    .line 118
    .line 119
    const/16 v49, 0x0

    .line 120
    .line 121
    const/16 v50, 0x0

    .line 122
    .line 123
    const/16 v51, 0x0

    .line 124
    .line 125
    const/16 v52, 0x0

    .line 126
    .line 127
    const/16 v53, 0x0

    .line 128
    .line 129
    const/16 v54, 0x0

    .line 130
    .line 131
    const/16 v55, 0x0

    .line 132
    .line 133
    const/16 v56, 0x0

    .line 134
    .line 135
    const/16 v57, 0x0

    .line 136
    .line 137
    const/16 v58, 0x0

    .line 138
    .line 139
    const/16 v59, 0x0

    .line 140
    .line 141
    const/16 v60, 0x0

    .line 142
    .line 143
    const/16 v61, 0x0

    .line 144
    .line 145
    const/16 v62, 0x0

    .line 146
    .line 147
    const/16 v63, 0x0

    .line 148
    .line 149
    const/16 v64, 0x0

    .line 150
    .line 151
    const/16 v65, 0x0

    .line 152
    .line 153
    const/16 v66, 0x0

    .line 154
    .line 155
    const/16 v67, 0x0

    .line 156
    .line 157
    const/16 v68, 0x0

    .line 158
    .line 159
    const/16 v69, 0x0

    .line 160
    .line 161
    const/16 v70, 0x0

    .line 162
    .line 163
    const/16 v71, 0x0

    .line 164
    .line 165
    const/16 v72, 0x0

    .line 166
    .line 167
    const/16 v73, 0x0

    .line 168
    .line 169
    const/16 v74, 0x0

    .line 170
    .line 171
    const/16 v75, 0x0

    .line 172
    .line 173
    const/16 v76, 0x0

    .line 174
    .line 175
    const/16 v77, 0x0

    .line 176
    .line 177
    const/16 v78, 0x0

    .line 178
    .line 179
    const/16 v79, 0x0

    .line 180
    .line 181
    const/16 v80, 0x0

    .line 182
    .line 183
    const/16 v81, 0x0

    .line 184
    .line 185
    const/16 v82, 0x0

    .line 186
    .line 187
    const/16 v83, 0x0

    .line 188
    .line 189
    const/16 v84, 0x0

    .line 190
    .line 191
    const/16 v85, 0x0

    .line 192
    .line 193
    const/16 v86, 0x0

    .line 194
    .line 195
    const/16 v87, 0x0

    .line 196
    .line 197
    const/16 v88, 0x0

    .line 198
    .line 199
    const/16 v89, 0x0

    .line 200
    .line 201
    const/16 v90, 0x0

    .line 202
    .line 203
    const/16 v91, 0x0

    .line 204
    .line 205
    const/16 v92, 0x0

    .line 206
    .line 207
    const/16 v93, 0x0

    .line 208
    .line 209
    const/16 v94, 0x0

    .line 210
    .line 211
    const/16 v95, 0x0

    .line 212
    .line 213
    const/16 v96, 0x0

    .line 214
    .line 215
    const/16 v97, 0x0

    .line 216
    .line 217
    const/16 v98, -0x21

    .line 218
    .line 219
    const/16 v99, -0x401

    .line 220
    .line 221
    const-string v9, "meus"

    .line 222
    .line 223
    invoke-static/range {v3 .. v101}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-direct {v2, v1, v3, v4}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_0
    return-object v0
.end method

.method public final registrarRascunho(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
    .locals 101

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v99, 0x3fffffff    # 1.9999999f

    .line 46
    .line 47
    .line 48
    const/16 v100, 0x0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    const/16 v32, 0x0

    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const/16 v34, 0x0

    .line 99
    .line 100
    const/16 v35, 0x0

    .line 101
    .line 102
    const/16 v36, 0x0

    .line 103
    .line 104
    const/16 v37, 0x0

    .line 105
    .line 106
    const/16 v38, 0x0

    .line 107
    .line 108
    const/16 v39, 0x0

    .line 109
    .line 110
    const/16 v40, 0x0

    .line 111
    .line 112
    const/16 v41, 0x0

    .line 113
    .line 114
    const/16 v42, 0x0

    .line 115
    .line 116
    const/16 v43, 0x0

    .line 117
    .line 118
    const/16 v44, 0x0

    .line 119
    .line 120
    const/16 v45, 0x0

    .line 121
    .line 122
    const/16 v46, 0x0

    .line 123
    .line 124
    const/16 v47, 0x0

    .line 125
    .line 126
    const/16 v48, 0x0

    .line 127
    .line 128
    const/16 v49, 0x0

    .line 129
    .line 130
    const/16 v50, 0x0

    .line 131
    .line 132
    const/16 v51, 0x0

    .line 133
    .line 134
    const/16 v52, 0x0

    .line 135
    .line 136
    const/16 v53, 0x0

    .line 137
    .line 138
    const/16 v54, 0x0

    .line 139
    .line 140
    const/16 v55, 0x0

    .line 141
    .line 142
    const/16 v56, 0x0

    .line 143
    .line 144
    const/16 v57, 0x0

    .line 145
    .line 146
    const/16 v58, 0x0

    .line 147
    .line 148
    const/16 v59, 0x0

    .line 149
    .line 150
    const/16 v60, 0x0

    .line 151
    .line 152
    const/16 v61, 0x0

    .line 153
    .line 154
    const/16 v62, 0x0

    .line 155
    .line 156
    const/16 v63, 0x0

    .line 157
    .line 158
    const/16 v64, 0x0

    .line 159
    .line 160
    const/16 v65, 0x0

    .line 161
    .line 162
    const/16 v66, 0x0

    .line 163
    .line 164
    const/16 v67, 0x0

    .line 165
    .line 166
    const/16 v68, 0x0

    .line 167
    .line 168
    const/16 v69, 0x0

    .line 169
    .line 170
    const/16 v70, 0x0

    .line 171
    .line 172
    const/16 v71, 0x0

    .line 173
    .line 174
    const/16 v72, 0x0

    .line 175
    .line 176
    const/16 v73, 0x0

    .line 177
    .line 178
    const/16 v74, 0x0

    .line 179
    .line 180
    const/16 v75, 0x0

    .line 181
    .line 182
    const/16 v76, 0x0

    .line 183
    .line 184
    const/16 v77, 0x0

    .line 185
    .line 186
    const/16 v78, 0x0

    .line 187
    .line 188
    const/16 v79, 0x0

    .line 189
    .line 190
    const/16 v80, 0x0

    .line 191
    .line 192
    const/16 v81, 0x0

    .line 193
    .line 194
    const/16 v82, 0x0

    .line 195
    .line 196
    const/16 v83, 0x0

    .line 197
    .line 198
    const/16 v84, 0x0

    .line 199
    .line 200
    const/16 v85, 0x0

    .line 201
    .line 202
    const/16 v86, 0x0

    .line 203
    .line 204
    const/16 v87, 0x0

    .line 205
    .line 206
    const/16 v88, 0x0

    .line 207
    .line 208
    const/16 v89, 0x0

    .line 209
    .line 210
    const/16 v90, 0x0

    .line 211
    .line 212
    const/16 v91, 0x0

    .line 213
    .line 214
    const/16 v92, 0x0

    .line 215
    .line 216
    const/16 v93, 0x0

    .line 217
    .line 218
    const/16 v94, 0x0

    .line 219
    .line 220
    const/16 v95, 0x0

    .line 221
    .line 222
    const/16 v96, 0x0

    .line 223
    .line 224
    const/16 v97, -0x21

    .line 225
    .line 226
    const/16 v98, -0x401

    .line 227
    .line 228
    const-string v8, "meus"

    .line 229
    .line 230
    invoke-static/range {v2 .. v100}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/4 v2, 0x0

    .line 254
    if-eqz v1, :cond_2

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v3, v1

    .line 261
    check-cast v3, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_1

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_2
    move-object v1, v2

    .line 283
    :goto_0
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 284
    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_4

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_1
    move-object v2, v1

    .line 318
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_6

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-gez v3, :cond_5

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    goto :goto_3

    .line 352
    :cond_7
    const/4 v0, 0x0

    .line 353
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 354
    .line 355
    new-instance v1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;-><init>(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;I)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setRascunhos(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    return-object v1
.end method

.method public final registrarTeste(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;Ly95;)V
    .locals 103
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->registro:Lcom/novaeditor/effects/EffectRegistry;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v101, 0x3fffffff    # 1.9999999f

    .line 43
    .line 44
    .line 45
    const/16 v102, 0x0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v29, 0x0

    .line 84
    .line 85
    const/16 v30, 0x0

    .line 86
    .line 87
    const/16 v31, 0x0

    .line 88
    .line 89
    const/16 v32, 0x0

    .line 90
    .line 91
    const/16 v33, 0x0

    .line 92
    .line 93
    const/16 v34, 0x0

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const/16 v37, 0x0

    .line 100
    .line 101
    const/16 v38, 0x0

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    const/16 v40, 0x0

    .line 106
    .line 107
    const/16 v41, 0x0

    .line 108
    .line 109
    const/16 v42, 0x0

    .line 110
    .line 111
    const/16 v43, 0x0

    .line 112
    .line 113
    const/16 v44, 0x0

    .line 114
    .line 115
    const/16 v45, 0x0

    .line 116
    .line 117
    const/16 v46, 0x0

    .line 118
    .line 119
    const/16 v47, 0x0

    .line 120
    .line 121
    const/16 v48, 0x0

    .line 122
    .line 123
    const/16 v49, 0x0

    .line 124
    .line 125
    const/16 v50, 0x0

    .line 126
    .line 127
    const/16 v51, 0x0

    .line 128
    .line 129
    const/16 v52, 0x0

    .line 130
    .line 131
    const/16 v53, 0x0

    .line 132
    .line 133
    const/16 v54, 0x0

    .line 134
    .line 135
    const/16 v55, 0x0

    .line 136
    .line 137
    const/16 v56, 0x0

    .line 138
    .line 139
    const/16 v57, 0x0

    .line 140
    .line 141
    const/16 v58, 0x0

    .line 142
    .line 143
    const/16 v59, 0x0

    .line 144
    .line 145
    const/16 v60, 0x0

    .line 146
    .line 147
    const/16 v61, 0x0

    .line 148
    .line 149
    const/16 v62, 0x0

    .line 150
    .line 151
    const/16 v63, 0x0

    .line 152
    .line 153
    const/16 v64, 0x0

    .line 154
    .line 155
    const/16 v65, 0x0

    .line 156
    .line 157
    const/16 v66, 0x0

    .line 158
    .line 159
    const/16 v67, 0x0

    .line 160
    .line 161
    const/16 v68, 0x0

    .line 162
    .line 163
    const/16 v69, 0x0

    .line 164
    .line 165
    const/16 v70, 0x0

    .line 166
    .line 167
    const/16 v71, 0x0

    .line 168
    .line 169
    const/16 v72, 0x0

    .line 170
    .line 171
    const/16 v73, 0x0

    .line 172
    .line 173
    const/16 v74, 0x0

    .line 174
    .line 175
    const/16 v75, 0x0

    .line 176
    .line 177
    const/16 v76, 0x0

    .line 178
    .line 179
    const/16 v77, 0x0

    .line 180
    .line 181
    const/16 v78, 0x0

    .line 182
    .line 183
    const/16 v79, 0x0

    .line 184
    .line 185
    const/16 v80, 0x0

    .line 186
    .line 187
    const/16 v81, 0x0

    .line 188
    .line 189
    const/16 v82, 0x0

    .line 190
    .line 191
    const/16 v83, 0x0

    .line 192
    .line 193
    const/16 v84, 0x0

    .line 194
    .line 195
    const/16 v85, 0x0

    .line 196
    .line 197
    const/16 v86, 0x0

    .line 198
    .line 199
    const/16 v87, 0x0

    .line 200
    .line 201
    const/16 v88, 0x0

    .line 202
    .line 203
    const/16 v89, 0x0

    .line 204
    .line 205
    const/16 v90, 0x0

    .line 206
    .line 207
    const/16 v91, 0x0

    .line 208
    .line 209
    const/16 v92, 0x0

    .line 210
    .line 211
    const/16 v93, 0x0

    .line 212
    .line 213
    const/16 v94, 0x0

    .line 214
    .line 215
    const/16 v95, 0x0

    .line 216
    .line 217
    const/16 v96, 0x0

    .line 218
    .line 219
    const/16 v97, 0x0

    .line 220
    .line 221
    const/16 v98, 0x0

    .line 222
    .line 223
    const/16 v99, -0x21

    .line 224
    .line 225
    const/16 v100, -0x401

    .line 226
    .line 227
    const-string v10, "meus"

    .line 228
    .line 229
    invoke-static/range {v4 .. v102}, Lcom/novaeditor/effects/EffectManifest;->copy$default(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/novaeditor/model/RgbaColor;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZZZZZZZZZZZZLjava/util/List;ZZLjava/lang/Boolean;Lcom/novaeditor/effects/EscalaSeguraAPartirDe;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/ObturadorDoEfeito;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/novaeditor/effects/FonteDoShader;IIILjava/lang/Object;)Lcom/novaeditor/effects/EffectManifest;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getXml()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-direct {v3, v2, v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->registrarNoRegistro(Lcom/novaeditor/effects/EffectRegistry;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_0
    sput-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->emTeste:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v1, :cond_1

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_1

    .line 249
    .line 250
    move-object/from16 v0, p0

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/effects/EfeitosDoUsuario;->soltarTeste(Ljava/lang/String;Ly95;)V

    .line 255
    .line 256
    .line 257
    :cond_1
    return-void
.end method

.method public final religar(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getDesligados()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->setDesligados(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->vigiados:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->pasta:Ljava/io/File;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    const-string v1, "desligados.txt"

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getDesligados()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    const-string v2, "\n"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0x3e

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    :cond_0
    return-void
.end method

.method public final rotulosEmIngles$app(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lu2a;

    .line 10
    .line 11
    const-string v1, "\\b([\\w-]+)\\s*=\\s*\"([^\"]*)\""

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu2a;

    .line 17
    .line 18
    const-string v2, "<[A-Za-z][\\w-]*\\b[^>]*>"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "<shader"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lx2b;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljc5;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljc5;-><init>(Lkc5;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1}, Ljc5;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1}, Ljc5;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrb7;

    .line 49
    .line 50
    check-cast p1, Ltb7;

    .line 51
    .line 52
    invoke-virtual {p1}, Ltb7;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v0, p1}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljc5;

    .line 66
    .line 67
    invoke-direct {v3, p1}, Ljc5;-><init>(Lkc5;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v3}, Ljc5;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3}, Ljc5;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lrb7;

    .line 82
    .line 83
    check-cast p1, Ltb7;

    .line 84
    .line 85
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lsb7;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 96
    .line 97
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lsb7;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-virtual {p1, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v5, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desescapar(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const-string p1, "group"

    .line 119
    .line 120
    const-string v3, "text"

    .line 121
    .line 122
    const-string v5, "label"

    .line 123
    .line 124
    filled-new-array {v5, p1, v3}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, "-en"

    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    if-eqz v3, :cond_2

    .line 180
    .line 181
    invoke-virtual {p0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const-string p1, "options"

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    const/4 v3, 0x6

    .line 194
    const/4 v5, 0x0

    .line 195
    const/16 v6, 0x7c

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    new-array v8, v4, [C

    .line 201
    .line 202
    aput-char v6, v8, v5

    .line 203
    .line 204
    invoke-static {p1, v8, v5, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object p1, v7

    .line 210
    :goto_2
    const-string v8, "options-en"

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    new-array v4, v4, [C

    .line 221
    .line 222
    aput-char v6, v4, v5

    .line 223
    .line 224
    invoke-static {v2, v4, v5, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_5
    if-eqz p1, :cond_0

    .line 229
    .line 230
    if-eqz v7, :cond_0

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-ne v2, v3, :cond_0

    .line 241
    .line 242
    invoke-static {p1, v7}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    :goto_3
    if-ge v5, v2, :cond_0

    .line 251
    .line 252
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    add-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    check-cast v3, Lcr8;

    .line 259
    .line 260
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    return-object p0
.end method

.method public final trocarId$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p0, "<effect\\b[^>]*>"

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0, p1}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0}, Ltb7;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "\\bid\\s*=\\s*\""

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, "\""

    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v3, "id=\""

    .line 72
    .line 73
    invoke-static {v3, p3, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3, p2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ltb7;->b()Lf26;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget p3, p3, Ld26;->f:I

    .line 93
    .line 94
    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p0}, Ltb7;->b()Lf26;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget p0, p0, Ld26;->i:I

    .line 103
    .line 104
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p3, p2, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final vigiando(Ljava/lang/String;Ln95;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ln95;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "usuario."

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lsu1;->e(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    return-object p1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    .line 39
    :catchall_2
    throw p1

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->marcar(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_3
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 47
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :catchall_3
    move-exception p1

    .line 52
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->desmarcar()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final xmlDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    const-string v0, "usuario."

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->xmls:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
