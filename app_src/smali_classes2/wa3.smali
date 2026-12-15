.class public final Lwa3;
.super Ljava/lang/IllegalStateException;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:J

.field public final i:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    const-string v0, "a c\u00f3pia ficou com "

    .line 2
    .line 3
    const-string v1, " de "

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, " bytes"

    .line 10
    .line 11
    invoke-static {p3, p4, v1, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lwa3;->f:J

    .line 19
    .line 20
    iput-wide p3, p0, Lwa3;->i:J

    .line 21
    .line 22
    return-void
.end method
