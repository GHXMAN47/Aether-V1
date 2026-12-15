.class public final synthetic Ljd2;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfi2;Landroid/content/Context;Lry6;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljd2;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ljd2;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljd2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ljd2;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "LibraryScreen$compartilhar(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/novaeditor/cloud/LibraryViewModel;Lcom/novaeditor/cloud/LibraryAsset;)V"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const-class v3, Lz36;

    .line 15
    .line 16
    const-string v4, "compartilhar"

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lcom/novaeditor/scripts/PonteDoAe;Ljava/io/File;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Ljd2;->f:I

    .line 24
    iput-object p1, p0, Ljd2;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljd2;->k:Ljava/lang/Object;

    const-string v5, "importarAep$midia(Ljava/util/HashMap;Lcom/novaeditor/scripts/PonteDoAe;Ljava/io/File;Lcom/novaeditor/aeimport/aep/AeFootage;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lz36;

    const-string v4, "midia"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lkd2;Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Ljd2;->f:I

    .line 23
    iput-object p1, p0, Ljd2;->i:Ljava/lang/Object;

    iput-object p2, p0, Ljd2;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljd2;->k:Ljava/lang/Object;

    const-string v5, "texto$fonteDoNova(Ljava/util/HashMap;Lcom/novaeditor/aeimport/aep/ConversorDeProjetoAe$Montagem;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lz36;

    const-string v4, "fonteDoNova"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljd2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljd2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljd2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ljd2;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lfi;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    check-cast v2, Lcom/novaeditor/scripts/PonteDoAe;

    .line 20
    .line 21
    check-cast v1, Ljava/io/File;

    .line 22
    .line 23
    invoke-static {p0, v2, v1, p1}, Lcom/novaeditor/scripts/PonteDoAe;->access$importarAep$midia(Ljava/util/HashMap;Lcom/novaeditor/scripts/PonteDoAe;Ljava/io/File;Lfi;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v3, p1

    .line 29
    check-cast v3, Lgu6;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p0, Lfi2;

    .line 35
    .line 36
    check-cast v2, Landroid/content/Context;

    .line 37
    .line 38
    check-cast v1, Lry6;

    .line 39
    .line 40
    new-instance v0, Ltm5;

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object v6, v2

    .line 45
    move-object v2, v1

    .line 46
    move-object v1, v6

    .line 47
    invoke-direct/range {v0 .. v5}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p0, v4, v4, v0, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 52
    .line 53
    .line 54
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Ljava/util/HashMap;

    .line 63
    .line 64
    check-cast v2, Lkd2;

    .line 65
    .line 66
    check-cast v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p0, v2, v1, p1}, Lkd2;->m0(Ljava/util/HashMap;Lkd2;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
