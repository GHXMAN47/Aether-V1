.class public final Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quadro"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cabecas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;"
        }
    .end annotation
.end field

.field private final corteAntes:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;Z)V"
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
    iput-object p1, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->cabecas:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->corteAntes:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCabecas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->cabecas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorteAntes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;->corteAntes:Z

    .line 2
    .line 3
    return p0
.end method
