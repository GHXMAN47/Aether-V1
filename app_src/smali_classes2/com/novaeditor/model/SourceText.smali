.class public final Lcom/novaeditor/model/SourceText;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lts9;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dimensoes:I

.field private final nome:Ljava/lang/String;

.field private final tempos:[D

.field private final texto:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/SourceText;->texto:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lcom/novaeditor/model/SourceText;->dimensoes:I

    .line 11
    .line 12
    const-string p1, "Source Text"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/novaeditor/model/SourceText;->nome:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [D

    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/SourceText;->tempos:[D

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final comExpressao(D)[D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/SourceText;->semExpressao(D)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDimensoes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SourceText;->dimensoes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SourceText;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTempos()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SourceText;->tempos:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextoSemExpressao()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SourceText;->texto:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge inInfluenceDeChave(I)D
    .locals 0

    .line 1
    const-wide p0, 0x4040a66666666666L    # 33.3

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final bridge outInfluenceDeChave(I)D
    .locals 0

    .line 1
    const-wide p0, 0x4040a66666666666L    # 33.3

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final semExpressao(D)[D
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [D

    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-wide p1, p0, v0

    .line 8
    .line 9
    return-object p0
.end method

.method public final valorDaChave(I)[D
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [D

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aput-wide v0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final velocidade(D)[D
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [D

    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-wide p1, p0, v0

    .line 8
    .line 9
    return-object p0
.end method
