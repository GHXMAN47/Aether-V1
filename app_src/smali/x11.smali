.class public Lx11;
.super Lix0;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final i:Lk57;


# instance fields
.field public g:J

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lx11;

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->b(Ljava/lang/Class;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx11;->i:Lk57;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lx11;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lix0;-><init>(Lix0;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lx11;->g:J

    .line 5
    .line 6
    iput-wide v0, p0, Lx11;->h:J

    .line 7
    .line 8
    iput-wide v0, p0, Lx11;->g:J

    .line 9
    .line 10
    iget-wide v0, p1, Lix0;->a:J

    .line 11
    .line 12
    iput-wide v0, p0, Lix0;->a:J

    .line 13
    .line 14
    return-void
.end method
