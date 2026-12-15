.class public abstract Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "recortar_objeto_no_video"

    .line 2
    .line 3
    const-string v7, "pinos_no_cabelo"

    .line 4
    .line 5
    const-string v0, "ia_na_imagem"

    .line 6
    .line 7
    const-string v1, "legendar"

    .line 8
    .line 9
    const-string v2, "limpar_audio"

    .line 10
    .line 11
    const-string v3, "listar_modelos_de_ia"

    .line 12
    .line 13
    const-string v4, "usar_modelo_de_ia"

    .line 14
    .line 15
    const-string v5, "melhorar_video"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "camada"

    .line 12
    .line 13
    sget-object v0, Lkxb;->a:Lkxb;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method
