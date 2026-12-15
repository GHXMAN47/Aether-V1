.class public final Lta1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lms;

.field public final e:Z

.field public final f:Ly54;

.field public final g:[B

.field public final h:Z

.field public final i:Ld6b;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/List;Ljava/util/List;Lms;ZLy54;[BZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p2, p0, Lta1;->a:J

    .line 17
    .line 18
    iput-object p4, p0, Lta1;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p5, p0, Lta1;->c:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lta1;->d:Lms;

    .line 23
    .line 24
    iput-boolean p7, p0, Lta1;->e:Z

    .line 25
    .line 26
    iput-object p8, p0, Lta1;->f:Ly54;

    .line 27
    .line 28
    iput-object p9, p0, Lta1;->g:[B

    .line 29
    .line 30
    iput-boolean p10, p0, Lta1;->h:Z

    .line 31
    .line 32
    new-instance p1, Lwx;

    .line 33
    .line 34
    const/16 p2, 0x14

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ld6b;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lta1;->i:Ld6b;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lta1;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
