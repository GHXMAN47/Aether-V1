.class public final Lcom/novaeditor/model/PartesDosModelos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PartesDosModelos$Parte;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

.field private static final PALAVRAS_DE_TELA:Lu2a;

.field private static final porUri:Lqya;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqya;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/PartesDosModelos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 7
    .line 8
    new-instance v0, Lqya;

    .line 9
    .line 10
    invoke-direct {v0}, Lqya;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/novaeditor/model/PartesDosModelos;->porUri:Lqya;

    .line 14
    .line 15
    new-instance v0, Lu2a;

    .line 16
    .line 17
    const-string v1, "screen|display|lcd|oled|monitor|tela|pantalla|ecran|\u00e9cran|bildschirm|wallpaper"

    .line 18
    .line 19
    sget-object v2, Lv2a;->i:Lv2a;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lu2a;-><init>(Ljava/lang/String;Lv2a;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/novaeditor/model/PartesDosModelos;->PALAVRAS_DE_TELA:Lu2a;

    .line 25
    .line 26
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


# virtual methods
.method public final anotar(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V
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
    invoke-virtual {p2}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/novaeditor/model/MeshPart;

    .line 37
    .line 38
    new-instance v1, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshPart;->getNome()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshPart;->getMaterial()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    div-int/lit8 v0, v0, 0x3

    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v0}, Lcom/novaeditor/model/PartesDosModelos$Parte;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p0, Lcom/novaeditor/model/PartesDosModelos;->porUri:Lqya;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final de(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PartesDosModelos$Parte;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/PartesDosModelos;->porUri:Lqya;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lx84;->f:Lx84;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final pareceTela(Lcom/novaeditor/model/PartesDosModelos$Parte;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/PartesDosModelos;->PALAVRAS_DE_TELA:Lu2a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lu2a;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lu2a;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final rotulo(Ljava/util/List;I)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PartesDosModelos$Parte;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    const-string v1, "#"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move v1, v2

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getNome()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    if-ltz v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Le;->u0()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 79
    if-le v1, p1, :cond_5

    .line 80
    .line 81
    move v2, p1

    .line 82
    :cond_5
    if-nez v2, :cond_6

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const-string v2, " \u00b7 "

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getMaterial()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, v2, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_7
    add-int/2addr p2, p1

    .line 107
    invoke-static {p2, v0, v2}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
