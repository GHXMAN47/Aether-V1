.class final Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/shatter/MapaDoSh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ctx"
.end annotation


# instance fields
.field private final brancos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private cFimE:[I

.field private cFimP:[I

.field private cIniE:[I

.field private cIniP:[I

.field private final g:[I

.field private final h2:I

.field private final m:Lcom/novaeditor/model/shatter/MalhaSh;

.field private nc:I

.field private final ox:F

.field private final oy:F

.field private final pontoDaCelula:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public regioes:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final sx:F

.field private final sy:F

.field private final tdx:[F

.field private final tdy:[F

.field private final tmask:[I

.field private final toff:[I

.field private final w2:I


# direct methods
.method public constructor <init>([IIIFFFF)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->g:[I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->w2:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->h2:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->sx:F

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->sy:F

    .line 16
    .line 17
    iput p6, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->ox:F

    .line 18
    .line 19
    iput p7, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->oy:F

    .line 20
    .line 21
    new-instance v0, Lcom/novaeditor/model/shatter/MalhaSh;

    .line 22
    .line 23
    const/16 v5, 0xf

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/shatter/MalhaSh;-><init>(Lcom/novaeditor/model/shatter/FacesSh;Lcom/novaeditor/model/shatter/FacesArestasSh;Lcom/novaeditor/model/shatter/ArestasSh;Lcom/novaeditor/model/shatter/PontosSh;ILfp2;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->m:Lcom/novaeditor/model/shatter/MalhaSh;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->pontoDaCelula:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->brancos:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 p1, 0x40

    .line 50
    .line 51
    new-array p3, p1, [I

    .line 52
    .line 53
    iput-object p3, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniE:[I

    .line 54
    .line 55
    new-array p3, p1, [I

    .line 56
    .line 57
    iput-object p3, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniP:[I

    .line 58
    .line 59
    new-array p3, p1, [I

    .line 60
    .line 61
    iput-object p3, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimE:[I

    .line 62
    .line 63
    new-array p1, p1, [I

    .line 64
    .line 65
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimP:[I

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    new-array p3, p1, [F

    .line 70
    .line 71
    iput-object p3, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->tdx:[F

    .line 72
    .line 73
    new-array p6, p1, [F

    .line 74
    .line 75
    iput-object p6, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->tdy:[F

    .line 76
    .line 77
    new-array p7, p1, [I

    .line 78
    .line 79
    iput-object p7, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->toff:[I

    .line 80
    .line 81
    new-array p1, p1, [I

    .line 82
    .line 83
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->tmask:[I

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    aput p4, p3, p0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    aput v0, p6, p0

    .line 90
    .line 91
    aput p0, p7, p0

    .line 92
    .line 93
    const v1, -0x2000001

    .line 94
    .line 95
    .line 96
    aput v1, p1, p0

    .line 97
    .line 98
    neg-float p0, p4

    .line 99
    const/4 p4, 0x2

    .line 100
    aput p0, p3, p4

    .line 101
    .line 102
    aput v0, p6, p4

    .line 103
    .line 104
    const/4 p0, -0x1

    .line 105
    aput p0, p7, p4

    .line 106
    .line 107
    const p0, -0x1000001

    .line 108
    .line 109
    .line 110
    aput p0, p1, p4

    .line 111
    .line 112
    const/4 p0, 0x4

    .line 113
    aput v0, p3, p0

    .line 114
    .line 115
    aput p5, p6, p0

    .line 116
    .line 117
    aput p2, p7, p0

    .line 118
    .line 119
    const p4, -0x8000001

    .line 120
    .line 121
    .line 122
    aput p4, p1, p0

    .line 123
    .line 124
    const/16 p0, 0x8

    .line 125
    .line 126
    aput v0, p3, p0

    .line 127
    .line 128
    neg-float p3, p5

    .line 129
    aput p3, p6, p0

    .line 130
    .line 131
    neg-int p2, p2

    .line 132
    aput p2, p7, p0

    .line 133
    .line 134
    const p2, -0x4000001

    .line 135
    .line 136
    .line 137
    aput p2, p1, p0

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final cadeia(IIII)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->nc:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniE:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniE:[I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniP:[I

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniP:[I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimE:[I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimE:[I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimP:[I

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimP:[I

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniE:[I

    .line 41
    .line 42
    iget v1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->nc:I

    .line 43
    .line 44
    aput p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniP:[I

    .line 47
    .line 48
    aput p2, p1, v1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimE:[I

    .line 51
    .line 52
    aput p3, p1, v1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimP:[I

    .line 55
    .line 56
    aput p4, p1, v1

    .line 57
    .line 58
    add-int/lit8 p1, v1, 0x1

    .line 59
    .line 60
    iput p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->nc:I

    .line 61
    .line 62
    return v1
.end method

.method public final getBrancos()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->brancos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCFimE()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimE:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCFimP()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimP:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCIniE()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniE:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCIniP()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniP:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getG()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->g:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getH2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->h2:I

    .line 2
    .line 3
    return p0
.end method

.method public final getM()Lcom/novaeditor/model/shatter/MalhaSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->m:Lcom/novaeditor/model/shatter/MalhaSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->nc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->ox:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->oy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPontoDaCelula()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->pontoDaCelula:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegioes()[Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->regioes:[Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "regioes"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getSx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->sx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->sy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTdx()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->tdx:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTdy()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->tdy:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTmask()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->tmask:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToff()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->toff:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->w2:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCFimE([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimE:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setCFimP([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cFimP:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setCIniE([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniE:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setCIniP([I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->cIniP:[I

    .line 5
    .line 6
    return-void
.end method

.method public final setNc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->nc:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRegioes([Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/shatter/MapaDoSh$Ctx;->regioes:[Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method
