.class public final Lcom/novaeditor/model/MidiaQueFalta$Faltando;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MidiaQueFalta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Faltando"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final nome:Ljava/lang/String;

.field private final primeiroUs:Ljava/lang/Long;

.field private final sumiu:Z

.field private final tipo:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

.field private final uri:Ljava/lang/String;

.field private final usos:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MidiaQueFalta$Tipo;IZLjava/lang/Long;)V
    .locals 0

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
    iput-object p1, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->uri:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->nome:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->tipo:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 18
    .line 19
    iput p4, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->usos:I

    .line 20
    .line 21
    iput-boolean p5, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->sumiu:Z

    .line 22
    .line 23
    iput-object p6, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->primeiroUs:Ljava/lang/Long;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MidiaQueFalta$Tipo;IZLjava/lang/Long;ILfp2;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/MidiaQueFalta$Tipo;IZLjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimeiroUs()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->primeiroUs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSumiu()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->sumiu:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()Lcom/novaeditor/model/MidiaQueFalta$Tipo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->tipo:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->usos:I

    .line 2
    .line 3
    return p0
.end method
