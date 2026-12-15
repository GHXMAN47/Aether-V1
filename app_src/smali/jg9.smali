.class public final synthetic Ljg9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lj2a;

.field public final synthetic i:Lkg9;

.field public final synthetic j:Lg26;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lj2a;Lkg9;Lg26;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg9;->f:Lj2a;

    .line 5
    .line 6
    iput-object p2, p0, Ljg9;->i:Lkg9;

    .line 7
    .line 8
    iput-object p3, p0, Ljg9;->j:Lg26;

    .line 9
    .line 10
    iput-wide p4, p0, Ljg9;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Ljg9;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljg9;->i:Lkg9;

    .line 2
    .line 3
    iget-object v1, v0, Lkg9;->y:Lng9;

    .line 4
    .line 5
    iget-object v5, v0, Lkg9;->z:Lvi6;

    .line 6
    .line 7
    iget-object v2, p0, Ljg9;->j:Lg26;

    .line 8
    .line 9
    iget-wide v3, p0, Ljg9;->k:J

    .line 10
    .line 11
    iget-wide v6, p0, Ljg9;->l:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lng9;->b(Lg26;JLvi6;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Ljg9;->f:Lj2a;

    .line 18
    .line 19
    iput-wide v0, p0, Lj2a;->f:J

    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method
