.class public final Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ChavesAcompanhamOAparo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Retrato"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final duracaoUs:J

.field private final tempos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "[J>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->duracaoUs:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->tempos:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getDuracaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->duracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTempos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->tempos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
