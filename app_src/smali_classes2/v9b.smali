.class public final synthetic Lv9b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ltub;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lda5;

.field public final synthetic n:Ln95;


# direct methods
.method public synthetic constructor <init>(Ltub;Ljava/util/List;JFFLda5;Ln95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv9b;->f:Ltub;

    .line 5
    .line 6
    iput-object p2, p0, Lv9b;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Lv9b;->j:J

    .line 9
    .line 10
    iput p5, p0, Lv9b;->k:F

    .line 11
    .line 12
    iput p6, p0, Lv9b;->l:F

    .line 13
    .line 14
    iput-object p7, p0, Lv9b;->m:Lda5;

    .line 15
    .line 16
    iput-object p8, p0, Lv9b;->n:Ln95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lgy1;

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
    move-result v9

    .line 14
    iget-object v0, p0, Lv9b;->f:Ltub;

    .line 15
    .line 16
    iget-object v1, p0, Lv9b;->i:Ljava/util/List;

    .line 17
    .line 18
    iget-wide v2, p0, Lv9b;->j:J

    .line 19
    .line 20
    iget v4, p0, Lv9b;->k:F

    .line 21
    .line 22
    iget v5, p0, Lv9b;->l:F

    .line 23
    .line 24
    iget-object v6, p0, Lv9b;->m:Lda5;

    .line 25
    .line 26
    iget-object v7, p0, Lv9b;->n:Ln95;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lnab;->H(Ltub;Ljava/util/List;JFFLda5;Ln95;Lgy1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0
.end method
