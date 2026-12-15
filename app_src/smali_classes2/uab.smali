.class public final synthetic Luab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Z

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:Ln95;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luab;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luab;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luab;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Luab;->k:Z

    .line 11
    .line 12
    iput-wide p5, p0, Luab;->l:J

    .line 13
    .line 14
    iput-boolean p7, p0, Luab;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, Luab;->n:Ln95;

    .line 17
    .line 18
    iput p9, p0, Luab;->o:I

    .line 19
    .line 20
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
    iget p1, p0, Luab;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Luab;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Luab;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Luab;->j:Ljava/util/List;

    .line 22
    .line 23
    iget-boolean v3, p0, Luab;->k:Z

    .line 24
    .line 25
    iget-wide v4, p0, Luab;->l:J

    .line 26
    .line 27
    iget-boolean v6, p0, Luab;->m:Z

    .line 28
    .line 29
    iget-object v7, p0, Luab;->n:Ln95;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Ljbb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;Lgy1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
