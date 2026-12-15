.class final synthetic Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa5;",
        "Lca5;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;->INSTANCE:Lcom/novaeditor/model/PuppetArap$Montagem$somar$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "plus(D)D"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const-string v3, "plus"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(DD)Ljava/lang/Double;
    .locals 0

    add-double/2addr p1, p3

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    add-double/2addr v0, p0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
