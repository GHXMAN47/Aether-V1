.class public final Lcom/novaeditor/effects/GuardaDeLacos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final DECLARACAO:Ljava/lang/String; = "highp int nv_guarda_voltas = 0; bool nv_guarda_laco() { nv_guarda_voltas++; return nv_guarda_voltas < 65536; }"

.field private static final DECLARACAO_NA_CONDICAO:Lu2a;

.field private static final FUNCAO:Ljava/lang/String; = "nv_guarda_laco"

.field private static final IDENTIFICADOR:Lu2a;

.field public static final INSTANCE:Lcom/novaeditor/effects/GuardaDeLacos;

.field private static final LACO:Lu2a;

.field public static final LIMITE:I = 0x10000

.field private static final PALAVRA_DE_LACO:Lu2a;

.field private static final PREFIXO:Ljava/lang/String; = "nv_guarda_"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/effects/GuardaDeLacos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/GuardaDeLacos;->INSTANCE:Lcom/novaeditor/effects/GuardaDeLacos;

    .line 7
    .line 8
    new-instance v0, Lu2a;

    .line 9
    .line 10
    const-string v1, "[A-Za-z0-9_]"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/effects/GuardaDeLacos;->IDENTIFICADOR:Lu2a;

    .line 16
    .line 17
    new-instance v0, Lu2a;

    .line 18
    .line 19
    const-string v1, "\\b(for|while)\\b"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/effects/GuardaDeLacos;->LACO:Lu2a;

    .line 25
    .line 26
    new-instance v0, Lu2a;

    .line 27
    .line 28
    const-string v1, "\\b(for|while|do)\\b"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/novaeditor/effects/GuardaDeLacos;->PALAVRA_DE_LACO:Lu2a;

    .line 34
    .line 35
    new-instance v0, Lu2a;

    .line 36
    .line 37
    const-string v1, "^(\\s*(?:(?:highp|mediump|lowp|const)\\s+)*[A-Za-z_]\\w*\\s+[A-Za-z_]\\w*\\s*=)(?!=)([\\s\\S]*)$"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/novaeditor/effects/GuardaDeLacos;->DECLARACAO_NA_CONDICAO:Lu2a;

    .line 43
    .line 44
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

.method private final guardar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, " nv_guarda_laco() "

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/novaeditor/effects/GuardaDeLacos;->DECLARACAO_NA_CONDICAO:Lu2a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ") && nv_guarda_laco()"

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    check-cast p1, Lsb7;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsb7;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " ("

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    const-string p0, "("

    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final linhasDoPreprocessador(Ljava/lang/String;[Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/novaeditor/effects/GuardaDeLacos;->marcarPreprocessador(Ljava/lang/String;[Z[Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p2, v1, :cond_2

    .line 21
    .line 22
    aget-boolean v1, v0, p2

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, p2

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    aget-boolean v2, v0, v1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v2, "\\\\\\r?\\n"

    .line 48
    .line 49
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v3, " "

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move p2, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object p0
.end method

.method private final marcarPreprocessador(Ljava/lang/String;[Z[Z)V
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_6

    .line 8
    .line 9
    move v1, v0

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0xa

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {p1, v2, v0, v3}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    if-ge v1, v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v7, 0x23

    .line 60
    .line 61
    if-ne v5, v7, :cond_5

    .line 62
    .line 63
    aget-boolean v1, p2, v1

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ge v4, v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v5, v6, [C

    .line 78
    .line 79
    const/16 v7, 0xd

    .line 80
    .line 81
    aput-char v7, v5, p0

    .line 82
    .line 83
    invoke-static {v1, v5}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v5, "\\"

    .line 88
    .line 89
    invoke-static {v1, v5, p0}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    invoke-static {p1, v2, v4, v3}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-gez v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_3
    move v4, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_3
    if-ge v0, v4, :cond_5

    .line 110
    .line 111
    aput-boolean v6, p3, v0

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    add-int/lit8 v0, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    return-void
.end method

.method private final parenteseQueFecha(Ljava/lang/String;[ZI)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge p3, p0, :cond_3

    .line 7
    .line 8
    aget-boolean v1, p2, p3

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x28

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    :cond_2
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private final profundidade(Ljava/lang/String;[ZII)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    if-ge p3, p4, :cond_2

    .line 3
    .line 4
    aget-boolean v0, p2, p3

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x28

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    add-int/lit8 p0, p0, -0x1

    .line 28
    .line 29
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return p0
.end method

.method private final proximoSignificativo(Ljava/lang/String;[ZI)I
    .locals 0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ge p3, p0, :cond_1

    .line 6
    .line 7
    aget-boolean p0, p2, p3

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lu16;->I(C)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ge p3, p0, :cond_2

    .line 29
    .line 30
    return p3

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method private final semComentarios(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/GuardaDeLacos;->mascara$app(Ljava/lang/String;)[Z

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/lit8 v4, v2, 0x1

    .line 23
    .line 24
    aget-boolean v2, p0, v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final mascara$app(Ljava/lang/String;)[Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-array v0, p0, [Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    if-ge v2, p0, :cond_0

    .line 14
    .line 15
    aput-boolean v3, v0, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v1

    .line 21
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p0, v2, :cond_7

    .line 26
    .line 27
    const-string v2, "//"

    .line 28
    .line 29
    invoke-static {p0, p1, v2, v1}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x4

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    move v2, p0

    .line 37
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v2, v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    invoke-static {p1, v5, v2, v4}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :cond_1
    invoke-virtual {p1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v3, [C

    .line 60
    .line 61
    const/16 v7, 0xd

    .line 62
    .line 63
    aput-char v7, v6, v1

    .line 64
    .line 65
    invoke-static {v5, v6}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ge v2, v6, :cond_2

    .line 74
    .line 75
    const-string v6, "\\"

    .line 76
    .line 77
    invoke-static {v5, v6, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_3
    if-ge p0, v2, :cond_3

    .line 87
    .line 88
    aput-boolean v1, v0, p0

    .line 89
    .line 90
    add-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move p0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string v2, "/*"

    .line 96
    .line 97
    invoke-static {p0, p1, v2, v1}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    add-int/lit8 v2, p0, 0x2

    .line 104
    .line 105
    const-string v5, "*/"

    .line 106
    .line 107
    invoke-static {p1, v5, v2, v1, v4}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-gez v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    add-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    :goto_4
    if-ge p0, v2, :cond_3

    .line 121
    .line 122
    aput-boolean v1, v0, p0

    .line 123
    .line 124
    add-int/lit8 p0, p0, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    return-object v0
.end method

.method public final proteger(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/GuardaDeLacos;->recusa(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "#error nv: "

    .line 11
    .line 12
    const-string v1, "\n"

    .line 13
    .line 14
    invoke-static {p0, v0, v1, p1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/GuardaDeLacos;->mascara$app(Ljava/lang/String;)[Z

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-array v1, v1, [Z

    .line 28
    .line 29
    sget-object v2, Lcom/novaeditor/effects/GuardaDeLacos;->INSTANCE:Lcom/novaeditor/effects/GuardaDeLacos;

    .line 30
    .line 31
    invoke-direct {v2, p1, v0, v1}, Lcom/novaeditor/effects/GuardaDeLacos;->marcarPreprocessador(Ljava/lang/String;[Z[Z)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/novaeditor/effects/GuardaDeLacos;->LACO:Lu2a;

    .line 40
    .line 41
    invoke-static {v3, p1}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljc5;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Ljc5;-><init>(Lkc5;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljc5;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_8

    .line 55
    .line 56
    invoke-virtual {v4}, Ljc5;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lrb7;

    .line 61
    .line 62
    check-cast v3, Ltb7;

    .line 63
    .line 64
    invoke-virtual {v3}, Ltb7;->b()Lf26;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v5, v5, Ld26;->f:I

    .line 69
    .line 70
    aget-boolean v6, v0, v5

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    aget-boolean v6, v1, v5

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-lez v5, :cond_3

    .line 80
    .line 81
    sget-object v6, Lcom/novaeditor/effects/GuardaDeLacos;->IDENTIFICADOR:Lu2a;

    .line 82
    .line 83
    add-int/lit8 v5, v5, -0x1

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6, v5}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v3}, Ltb7;->b()Lf26;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v5, v5, Ld26;->i:I

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    add-int/2addr v5, v6

    .line 107
    invoke-direct {p0, p1, v0, v5}, Lcom/novaeditor/effects/GuardaDeLacos;->proximoSignificativo(Ljava/lang/String;[ZI)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ltz v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/16 v8, 0x28

    .line 118
    .line 119
    if-eq v7, v8, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-direct {p0, p1, v0, v5}, Lcom/novaeditor/effects/GuardaDeLacos;->parenteseQueFecha(Ljava/lang/String;[ZI)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v3}, Ltb7;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v9, "while"

    .line 137
    .line 138
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    new-instance v3, Lb0c;

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {p1, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {p0, v5}, Lcom/novaeditor/effects/GuardaDeLacos;->guardar(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v3, v6, v7, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    add-int/lit8 v3, v5, 0x1

    .line 168
    .line 169
    invoke-static {v3, v8}, Lns2;->r0(II)Lf26;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v7, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_6
    :goto_1
    move-object v8, v3

    .line 183
    check-cast v8, Le26;

    .line 184
    .line 185
    iget-boolean v9, v8, Le26;->j:Z

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-virtual {v8}, Le26;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object v9, v8

    .line 194
    check-cast v9, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/16 v11, 0x3b

    .line 205
    .line 206
    if-ne v10, v11, :cond_6

    .line 207
    .line 208
    aget-boolean v10, v0, v9

    .line 209
    .line 210
    if-eqz v10, :cond_6

    .line 211
    .line 212
    sget-object v10, Lcom/novaeditor/effects/GuardaDeLacos;->INSTANCE:Lcom/novaeditor/effects/GuardaDeLacos;

    .line 213
    .line 214
    invoke-direct {v10, p1, v0, v5, v9}, Lcom/novaeditor/effects/GuardaDeLacos;->profundidade(Ljava/lang/String;[ZII)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-ne v9, v6, :cond_6

    .line 219
    .line 220
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const/4 v5, 0x2

    .line 229
    if-ne v3, v5, :cond_1

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    new-instance v7, Lb0c;

    .line 253
    .line 254
    add-int/2addr v3, v6

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-direct {p0, v3}, Lcom/novaeditor/effects/GuardaDeLacos;->guardar(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-direct {v7, v6, v8, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_9

    .line 284
    .line 285
    const/4 p0, 0x0

    .line 286
    return-object p0

    .line 287
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lcom/novaeditor/effects/GuardaDeLacos$proteger$$inlined$sortedByDescending$1;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {v2, p1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lb0c;

    .line 316
    .line 317
    iget-object v1, v0, Lb0c;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget-object v2, v0, Lb0c;->i:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p0, v1, v2, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0
.end method

.method public final recusa(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/GuardaDeLacos;->mascara$app(Ljava/lang/String;)[Z

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "nv_guarda_"

    .line 9
    .line 10
    invoke-static {v1, p1}, Lc62;->i(Ljava/lang/String;Ljava/lang/String;)Lkc5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljc5;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljc5;-><init>(Lkc5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2}, Ljc5;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljc5;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v4, v1

    .line 31
    check-cast v4, Lrb7;

    .line 32
    .line 33
    check-cast v4, Ltb7;

    .line 34
    .line 35
    invoke-virtual {v4}, Ltb7;->b()Lf26;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v4, v4, Ld26;->f:I

    .line 40
    .line 41
    aget-boolean v4, v0, v4

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    check-cast v1, Lrb7;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string p0, "o efeito usa o nome reservado nv_guarda_"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/effects/GuardaDeLacos;->linhasDoPreprocessador(Ljava/lang/String;[Z)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    move v2, v1

    .line 66
    :cond_3
    :goto_1
    if-ge v2, v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "##"

    .line 77
    .line 78
    invoke-static {v4, v5, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const-string p0, "colar tokens (##) nao e aceito em efeito de fora"

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    const-string v5, "^\\s*#\\s*define\\s+[A-Za-z_]\\w*(?:\\([^)]*\\))?([\\s\\S]*)$"

    .line 88
    .line 89
    invoke-static {v1, v5, v4, v4}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget-object v5, Lcom/novaeditor/effects/GuardaDeLacos;->PALAVRA_DE_LACO:Lu2a;

    .line 97
    .line 98
    invoke-virtual {v4}, Ltb7;->a()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lsb7;

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-virtual {v4, v6}, Lsb7;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p0, v4}, Lcom/novaeditor/effects/GuardaDeLacos;->semComentarios(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v5, v4}, Lu2a;->b(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    const-string p0, "macro que esconde um laco nao e aceita em efeito de fora"

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    return-object v3
.end method
