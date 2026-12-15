.class public final Lds1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Z

.field public final b:Lws5;

.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lsc7;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lln2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, v0, v0, v0}, Lln2;-><init>(III)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lds1;->l:Lsc7;

    .line 14
    .line 15
    new-instance p1, Lws5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p1, v1, v2}, Lws5;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lds1;->b:Lws5;

    .line 23
    .line 24
    iput-boolean v0, p0, Lds1;->a:Z

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lgq4;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, v0, v0, v0}, Lgq4;-><init>(III)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lds1;->l:Lsc7;

    .line 37
    .line 38
    new-instance p1, Lws5;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p1, v1, v2}, Lws5;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lds1;->b:Lws5;

    .line 46
    .line 47
    iput-boolean v0, p0, Lds1;->a:Z

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
