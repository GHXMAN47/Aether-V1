.class public final synthetic Lab2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lee7;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lfw1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lee7;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Ln95;Ln95;Lfw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab2;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lab2;->i:Lee7;

    .line 7
    .line 8
    iput p3, p0, Lab2;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Lab2;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lab2;->l:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iput-object p6, p0, Lab2;->m:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, Lab2;->n:Ln95;

    .line 17
    .line 18
    iput-object p8, p0, Lab2;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lab2;->p:Lfw1;

    .line 21
    .line 22
    iput p10, p0, Lab2;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lab2;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lab2;->f:Lrz3;

    .line 18
    .line 19
    iget-object v1, p0, Lab2;->i:Lee7;

    .line 20
    .line 21
    iget v2, p0, Lab2;->j:I

    .line 22
    .line 23
    iget-object v3, p0, Lab2;->k:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lab2;->l:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    iget-object v5, p0, Lab2;->m:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, p0, Lab2;->n:Ln95;

    .line 30
    .line 31
    iget-object v7, p0, Lab2;->o:Ln95;

    .line 32
    .line 33
    iget-object v8, p0, Lab2;->p:Lfw1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ldc2;->s(Lrz3;Lee7;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Ln95;Ln95;Lfw1;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
