.class public final Lcom/novaeditor/model/ImaDoAm$Passo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ImaDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Passo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final andou:Lcom/novaeditor/model/Vec2;

.field private final deslocamento:Lcom/novaeditor/model/Vec2;

.field private final guias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation
.end field

.field private final vibrar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ImaDoAm$Passo;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ImaDoAm$Passo;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Passo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ImaDoAm$Passo;->copy(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/util/List;Z)Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/util/List;Z)Lcom/novaeditor/model/ImaDoAm$Passo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Vec2;",
            "Lcom/novaeditor/model/Vec2;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;Z)",
            "Lcom/novaeditor/model/ImaDoAm$Passo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ImaDoAm$Passo;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/util/List;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/ImaDoAm$Passo;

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
    check-cast p1, Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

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
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 47
    .line 48
    iget-boolean p1, p1, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 49
    .line 50
    if-eq p0, p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getAndou()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeslocamento()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGuias()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVibrar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->andou:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->guias:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/novaeditor/model/ImaDoAm$Passo;->vibrar:Z

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Passo(deslocamento="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", andou="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", guias="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", vibrar="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
