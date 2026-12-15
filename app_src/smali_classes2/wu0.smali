.class public final synthetic Lwu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lgf7;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ln95;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ly95;

.field public final synthetic n:Ly95;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lgf7;ZZLn95;Ln95;Ly95;Ly95;JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu0;->f:Lgf7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwu0;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwu0;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwu0;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lwu0;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lwu0;->m:Ly95;

    .line 15
    .line 16
    iput-object p7, p0, Lwu0;->n:Ly95;

    .line 17
    .line 18
    iput-wide p8, p0, Lwu0;->o:J

    .line 19
    .line 20
    iput-wide p10, p0, Lwu0;->p:J

    .line 21
    .line 22
    iput-wide p12, p0, Lwu0;->q:J

    .line 23
    .line 24
    iput p14, p0, Lwu0;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lgy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lwu0;->r:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lwu0;->f:Lgf7;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-boolean v1, v0, Lwu0;->i:Z

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-boolean v2, v0, Lwu0;->j:Z

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lwu0;->k:Ln95;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Lwu0;->l:Ln95;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lwu0;->m:Ly95;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lwu0;->n:Ly95;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Lwu0;->o:J

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Lwu0;->p:J

    .line 47
    .line 48
    move v12, v1

    .line 49
    iget-wide v0, v0, Lwu0;->q:J

    .line 50
    .line 51
    move-wide v15, v0

    .line 52
    move-object v0, v11

    .line 53
    move v1, v12

    .line 54
    move-wide v11, v15

    .line 55
    invoke-static/range {v0 .. v14}, Llqc;->j(Lgf7;ZZLn95;Ln95;Ly95;Ly95;JJJLgy1;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object v0
.end method
