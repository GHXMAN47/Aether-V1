.class public final synthetic Lu05;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Ln95;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lrz3;Ln95;I)V
    .locals 6

    .line 1
    iput-object p1, p0, Lu05;->f:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lu05;->i:Ln95;

    .line 4
    .line 5
    iput p3, p0, Lu05;->j:I

    .line 6
    .line 7
    const-string v4, "FolhaDaPredefinicaoDoBlurrr$cancelar(Lcom/novaeditor/ui/EditorViewModel;Lkotlin/jvm/functions/Function0;I)V"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lz36;

    .line 12
    .line 13
    const-string v3, "cancelar"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu05;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lu05;->f:Lrz3;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb15;->f(ILrz3;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, v0}, Lrz3;->ji(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lu05;->i:Ln95;

    .line 13
    .line 14
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method
