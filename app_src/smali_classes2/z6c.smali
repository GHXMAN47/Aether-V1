.class public final synthetic Lz6c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Project;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6c;->f:Lcom/novaeditor/model/Project;

    .line 5
    .line 6
    iput-object p2, p0, Lz6c;->i:Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    iput-wide p3, p0, Lz6c;->j:J

    .line 9
    .line 10
    iput p5, p0, Lz6c;->k:F

    .line 11
    .line 12
    iput p6, p0, Lz6c;->l:F

    .line 13
    .line 14
    iput-object p7, p0, Lz6c;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lcom/novaeditor/model/VelocidadeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoAm;

    .line 8
    .line 9
    iget-wide v3, p0, Lz6c;->j:J

    .line 10
    .line 11
    add-long v5, v3, v0

    .line 12
    .line 13
    iget-object v3, p0, Lz6c;->f:Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    iget-object v4, p0, Lz6c;->i:Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    iget v7, p0, Lz6c;->k:F

    .line 18
    .line 19
    iget v8, p0, Lz6c;->l:F

    .line 20
    .line 21
    iget-object v9, p0, Lz6c;->m:Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/VelocidadeDoAm;->ler(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
