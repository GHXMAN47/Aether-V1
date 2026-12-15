.class public final Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EfeitosDoUsuario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rascunho"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final numero:I

.field private final pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;I)V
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
    iput-object p1, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;IILjava/lang/Object;)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->copy(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;I)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;I)Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;-><init>(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;I)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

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
    check-cast p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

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
    iget p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 25
    .line 26
    iget p1, p1, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getNumero()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->pronto:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->numero:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Rascunho(pronto="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", numero="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
