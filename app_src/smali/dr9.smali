.class public final synthetic Ldr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lsk7;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr9;->f:Lsk7;

    .line 5
    .line 6
    iput-wide p2, p0, Ldr9;->i:J

    .line 7
    .line 8
    iput p4, p0, Ldr9;->j:F

    .line 9
    .line 10
    iput-wide p5, p0, Ldr9;->k:J

    .line 11
    .line 12
    iput p7, p0, Ldr9;->l:I

    .line 13
    .line 14
    iput p8, p0, Ldr9;->m:F

    .line 15
    .line 16
    iput p9, p0, Ldr9;->n:I

    .line 17
    .line 18
    iput p10, p0, Ldr9;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Ldr9;->n:I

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
    iget-object v0, p0, Ldr9;->f:Lsk7;

    .line 18
    .line 19
    iget-wide v1, p0, Ldr9;->i:J

    .line 20
    .line 21
    iget v3, p0, Ldr9;->j:F

    .line 22
    .line 23
    iget-wide v4, p0, Ldr9;->k:J

    .line 24
    .line 25
    iget v6, p0, Ldr9;->l:I

    .line 26
    .line 27
    iget v7, p0, Ldr9;->m:F

    .line 28
    .line 29
    iget v10, p0, Ldr9;->o:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
