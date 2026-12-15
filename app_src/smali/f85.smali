.class public final Lf85;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public b:Lg75;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Liz6;

.field public i:Liz6;


# direct methods
.method public constructor <init>(ILg75;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf85;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lf85;->b:Lg75;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lf85;->c:Z

    .line 10
    .line 11
    sget-object p1, Liz6;->l:Liz6;

    .line 12
    .line 13
    iput-object p1, p0, Lf85;->h:Liz6;

    .line 14
    .line 15
    iput-object p1, p0, Lf85;->i:Liz6;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILg75;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lf85;->a:I

    .line 20
    iput-object p2, p0, Lf85;->b:Lg75;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lf85;->c:Z

    .line 22
    sget-object p1, Liz6;->l:Liz6;

    iput-object p1, p0, Lf85;->h:Liz6;

    .line 23
    iput-object p1, p0, Lf85;->i:Liz6;

    return-void
.end method
