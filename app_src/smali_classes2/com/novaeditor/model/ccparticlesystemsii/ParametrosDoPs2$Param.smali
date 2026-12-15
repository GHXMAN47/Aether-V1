.class public final Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final id:Ljava/lang/String;

.field private final idx:I

.field private final padrao:Ljava/lang/Object;

.field private final tipo:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->idx:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->tipo:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->padrao:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIdx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->idx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPadrao()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->padrao:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTipo()Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Param;->tipo:Lcom/novaeditor/model/ccparticlesystemsii/ParametrosDoPs2$Tipo;

    .line 2
    .line 3
    return-object p0
.end method
