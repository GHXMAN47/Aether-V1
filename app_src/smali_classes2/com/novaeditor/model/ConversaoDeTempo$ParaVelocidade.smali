.class public final Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ConversaoDeTempo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParaVelocidade"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final entradaUs:J

.field private final speed:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;Lcom/novaeditor/model/Animated;JILjava/lang/Object;)Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->copy(Lcom/novaeditor/model/Animated;J)Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/novaeditor/model/Animated;J)Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J)",
            "Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;-><init>(Lcom/novaeditor/model/Animated;J)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 25
    .line 26
    iget-wide p0, p1, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 27
    .line 28
    cmp-long p0, v3, p0

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v0
.end method

.method public final getEntradaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSpeed()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->speed:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;->entradaUs:J

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "ParaVelocidade(speed="

    .line 8
    .line 9
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", entradaUs="

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
