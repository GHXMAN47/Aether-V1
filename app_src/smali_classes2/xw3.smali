.class public final Lxw3;
.super La7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lzh2;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcc3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz3;Lcc3;)V
    .locals 1

    .line 1
    sget-object v0, Lof;->c0:Lof;

    .line 2
    .line 3
    iput-object p1, p0, Lxw3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lxw3;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lxw3;->k:Lcc3;

    .line 8
    .line 9
    invoke-direct {p0, v0}, La7;-><init>(Lvh2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final w(Lwh2;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string p1, " falhou"

    .line 2
    .line 3
    iget-object v2, p0, Lxw3;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "EditorViewModel"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    new-instance v0, Lyw3;

    .line 15
    .line 16
    iget-object v3, p0, Lxw3;->k:Lcc3;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v1, p0, Lxw3;->j:Lrz3;

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lyw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lrz3;->Ne(Ln95;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
