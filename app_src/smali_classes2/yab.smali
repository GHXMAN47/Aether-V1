.class public final synthetic Lyab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lu94;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lp4a;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lfw1;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lu94;Ljava/lang/String;Ljava/lang/String;JJLp4a;Ln95;Ln95;Lfw1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyab;->f:Lu94;

    .line 5
    .line 6
    iput-object p2, p0, Lyab;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lyab;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lyab;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lyab;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Lyab;->m:Lp4a;

    .line 15
    .line 16
    iput-object p9, p0, Lyab;->n:Ln95;

    .line 17
    .line 18
    iput-object p10, p0, Lyab;->o:Ln95;

    .line 19
    .line 20
    iput-object p11, p0, Lyab;->p:Lfw1;

    .line 21
    .line 22
    iput p12, p0, Lyab;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyab;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lyab;->f:Lu94;

    .line 18
    .line 19
    iget-object v1, p0, Lyab;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lyab;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v3, p0, Lyab;->k:J

    .line 24
    .line 25
    iget-wide v5, p0, Lyab;->l:J

    .line 26
    .line 27
    iget-object v7, p0, Lyab;->m:Lp4a;

    .line 28
    .line 29
    iget-object v8, p0, Lyab;->n:Ln95;

    .line 30
    .line 31
    iget-object v9, p0, Lyab;->o:Ln95;

    .line 32
    .line 33
    iget-object v10, p0, Lyab;->p:Lfw1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Ljbb;->q(Lu94;Ljava/lang/String;Ljava/lang/String;JJLp4a;Ln95;Ln95;Lfw1;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
