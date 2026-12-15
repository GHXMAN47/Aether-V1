.class final Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/effects/EffectParser;->lerAparencia(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/AparenciaDoControle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;->$fileName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;->$id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 27
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;->invoke(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/Void;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/effects/EffectParseException;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;->$fileName:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/novaeditor/effects/EffectParser$lerAparencia$erro$1;->$id:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\': \""

    .line 11
    .line 12
    const-string v3, "\" n\u00e3o \u00e9 uma cor (use #RRGGBB ou #AARRGGBB)"

    .line 13
    .line 14
    const-string v4, "\'"

    .line 15
    .line 16
    invoke-static {v4, p0, v2, p1, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/effects/EffectParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILfp2;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
