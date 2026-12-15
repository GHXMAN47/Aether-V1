.class public final Lo05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/MidiaQueFalta$Faltando;

.field public final synthetic i:Lz87;

.field public final synthetic j:Lls7;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MidiaQueFalta$Faltando;Lz87;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo05;->f:Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 5
    .line 6
    iput-object p2, p0, Lo05;->i:Lz87;

    .line 7
    .line 8
    iput-object p3, p0, Lo05;->j:Lls7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo05;->j:Lls7;

    .line 2
    .line 3
    iget-object v1, p0, Lo05;->f:Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getTipo()Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/novaeditor/model/MidiaQueFalta$Tipo;->SOM:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-array v0, v3, [Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "audio/*"

    .line 21
    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "video/*"

    .line 29
    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const-string v1, "image/*"

    .line 33
    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    iget-object p0, p0, Lo05;->i:Lz87;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
