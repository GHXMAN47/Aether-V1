.class final Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FichaDoPipl"
.end annotation


# instance fields
.field private final categoria:Ljava/lang/String;

.field private final matchName:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final tipo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->tipo:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->nome:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->categoria:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->matchName:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCategoria()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->categoria:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMatchName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->matchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$FichaDoPipl;->tipo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
