.class public final Lsj1;
.super Lo8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public o0:Ljava/util/zip/CRC32;

.field public p0:J

.field public q0:J


# virtual methods
.method public final B()Ltj1;
    .locals 7

    .line 1
    new-instance v0, Ltj1;

    .line 2
    .line 3
    iget-object v1, p0, Lo8;->j0:Lt7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lt7;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/InputStream;

    .line 10
    .line 11
    iget-object v2, p0, Lsj1;->o0:Ljava/util/zip/CRC32;

    .line 12
    .line 13
    iget-wide v3, p0, Lsj1;->q0:J

    .line 14
    .line 15
    iget-wide v5, p0, Lsj1;->p0:J

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Ltj1;-><init>(Ljava/io/InputStream;Ljava/util/zip/CRC32;JJ)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p0, "origin == null"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
