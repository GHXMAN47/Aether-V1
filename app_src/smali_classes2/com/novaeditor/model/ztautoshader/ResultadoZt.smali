.class public final Lcom/novaeditor/model/ztautoshader/ResultadoZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final aoGerado:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final profGerada:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final saida:Lcom/novaeditor/model/ztautoshader/ImagemZt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V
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
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->saida:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->aoGerado:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->profGerada:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getAoGerado()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->aoGerado:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProfGerada()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->profGerada:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSaida()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ResultadoZt;->saida:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method
