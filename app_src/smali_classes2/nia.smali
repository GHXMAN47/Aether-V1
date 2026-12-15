.class public final Lnia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lrba;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Lmk6;

.field public f:J

.field public g:I

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Lrba;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnia;->a:Lrba;

    .line 5
    .line 6
    iput-wide p2, p0, Lnia;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnia;->c:J

    .line 9
    .line 10
    iput p6, p0, Lnia;->d:I

    .line 11
    .line 12
    new-instance p1, Llr9;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lro6;->i:Lro6;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lnia;->e:Lmk6;

    .line 26
    .line 27
    const-wide/16 p1, -0x1

    .line 28
    .line 29
    iput-wide p1, p0, Lnia;->f:J

    .line 30
    .line 31
    const-wide/high16 p1, -0x8000000000000000L

    .line 32
    .line 33
    iput-wide p1, p0, Lnia;->h:J

    .line 34
    .line 35
    return-void
.end method
