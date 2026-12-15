.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Borda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Borda"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final larguras:[I

.field private final niveis:I

.field private final termos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Termo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Termo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->niveis:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->larguras:[I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->termos:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getLarguras()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->larguras:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNiveis()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->niveis:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTermos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDoWarpBubble$Termo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Borda;->termos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
