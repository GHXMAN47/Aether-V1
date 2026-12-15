.class public final synthetic Lm66;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic i:Lcu8;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lcu8;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcu8;Lls7;Lcu8;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lm66;->f:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 2
    .line 3
    iput-object p2, p0, Lm66;->i:Lcu8;

    .line 4
    .line 5
    iput-object p3, p0, Lm66;->j:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lm66;->k:Lcu8;

    .line 8
    .line 9
    const-string v4, "JanelaDaVelocidadeDoAe$mudarEntrada(Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-class v2, Lz36;

    .line 14
    .line 15
    const-string v3, "mudarEntrada"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lm66;->i:Lcu8;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcu8;->i(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lm66;->j:Lls7;

    .line 13
    .line 14
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lm66;->f:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lm66;->k:Lcu8;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method
