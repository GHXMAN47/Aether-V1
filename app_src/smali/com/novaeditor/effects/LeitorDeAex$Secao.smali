.class final Lcom/novaeditor/effects/LeitorDeAex$Secao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/LeitorDeAex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Secao"
.end annotation


# instance fields
.field private final nome:Ljava/lang/String;

.field private final posicao:J

.field private final tamanhoNoArquivo:J

.field private final tamanhoVirtual:J

.field private final va:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJ)V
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
    iput-object p1, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->nome:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->va:J

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->tamanhoVirtual:J

    .line 12
    .line 13
    iput-wide p6, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->posicao:J

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->tamanhoNoArquivo:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosicao()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->posicao:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTamanhoNoArquivo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->tamanhoNoArquivo:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTamanhoVirtual()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->tamanhoVirtual:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVa()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/effects/LeitorDeAex$Secao;->va:J

    .line 2
    .line 3
    return-wide v0
.end method
