.class public final synthetic Ln76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZZLn95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln76;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ln76;->i:F

    .line 7
    .line 8
    iput-boolean p3, p0, Ln76;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ln76;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Ln76;->l:Ln95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lyt2;->M(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Ln76;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Ln76;->i:F

    .line 17
    .line 18
    iget-boolean v2, p0, Ln76;->j:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Ln76;->k:Z

    .line 21
    .line 22
    iget-object v4, p0, Ln76;->l:Ln95;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lao2;->e(Ljava/lang/String;FZZLn95;Lgy1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method
