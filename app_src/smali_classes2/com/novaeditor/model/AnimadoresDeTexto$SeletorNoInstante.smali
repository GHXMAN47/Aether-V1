.class abstract Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SeletorNoInstante"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Combinavel;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$DoTextTransform;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Faixa;,
        Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Oscilante;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;->Companion:Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Companion;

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

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
