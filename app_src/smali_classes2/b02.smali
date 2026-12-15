.class public final synthetic Lb02;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lfi2;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lry6;

.field public final synthetic l:Las;

.field public final synthetic m:Ly95;


# direct methods
.method public constructor <init>(Las;Lfi2;Ly95;Lry6;Lls7;Lls7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lb02;->f:Lfi2;

    .line 2
    .line 3
    iput-object p5, p0, Lb02;->i:Lls7;

    .line 4
    .line 5
    iput-object p6, p0, Lb02;->j:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lb02;->k:Lry6;

    .line 8
    .line 9
    iput-object p1, p0, Lb02;->l:Las;

    .line 10
    .line 11
    iput-object p3, p0, Lb02;->m:Ly95;

    .line 12
    .line 13
    const-string p4, "CampoDeComentar$enviar(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/novaeditor/cloud/LibraryViewModel;Lcom/novaeditor/cloud/AlvoSocial;Lkotlin/jvm/functions/Function1;)V"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Lz36;

    .line 18
    .line 19
    const-string p3, "enviar"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lb02;->l:Las;

    .line 2
    .line 3
    iget-object v2, p0, Lb02;->m:Ly95;

    .line 4
    .line 5
    iget-object v1, p0, Lb02;->f:Lfi2;

    .line 6
    .line 7
    iget-object v3, p0, Lb02;->k:Lry6;

    .line 8
    .line 9
    iget-object v4, p0, Lb02;->i:Lls7;

    .line 10
    .line 11
    iget-object v5, p0, Lb02;->j:Lls7;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Llc7;->g(Las;Lfi2;Ly95;Lry6;Lls7;Lls7;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
