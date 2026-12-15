.class public final Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/tracery/BlocosDoTracery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Listas"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cabecalho:[I

.field private final indices:[I

.field private final lado:I

.field private final nx:I

.field private final ny:I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->lado:I

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->nx:I

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->ny:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->cabecalho:[I

    .line 17
    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->indices:[I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getCabecalho()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->cabecalho:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLado()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->lado:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNx()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->nx:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Listas;->ny:I

    .line 2
    .line 3
    return p0
.end method
