.class public final synthetic Lwn7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:[B

.field public final synthetic i:[B

.field public final synthetic j:[B

.field public final synthetic k:I

.field public final synthetic l:D

.field public final synthetic m:D


# direct methods
.method public synthetic constructor <init>([B[B[BIDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn7;->f:[B

    .line 5
    .line 6
    iput-object p2, p0, Lwn7;->i:[B

    .line 7
    .line 8
    iput-object p3, p0, Lwn7;->j:[B

    .line 9
    .line 10
    iput p4, p0, Lwn7;->k:I

    .line 11
    .line 12
    iput-wide p5, p0, Lwn7;->l:D

    .line 13
    .line 14
    iput-wide p7, p0, Lwn7;->m:D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v0, p0, Lwn7;->f:[B

    .line 14
    .line 15
    iget-object v1, p0, Lwn7;->i:[B

    .line 16
    .line 17
    iget-object v2, p0, Lwn7;->j:[B

    .line 18
    .line 19
    iget v3, p0, Lwn7;->k:I

    .line 20
    .line 21
    iget-wide v4, p0, Lwn7;->l:D

    .line 22
    .line 23
    iget-wide v6, p0, Lwn7;->m:D

    .line 24
    .line 25
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->a([B[B[BIDDII)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
