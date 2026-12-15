.class public final Lz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lls7;Lut2;Lls7;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz1;->b:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lz1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lz1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lz1;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lls7;ZLry6;Ltq4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz1;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1;->b:Lls7;

    iput-boolean p2, p0, Lz1;->c:Z

    iput-object p3, p0, Lz1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lz1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lcg7;

    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    iget-object v3, p0, Lz1;->b:Lls7;

    .line 15
    .line 16
    invoke-direct {v4, v0, v3}, Lcg7;-><init>(ILls7;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcg7;

    .line 20
    .line 21
    const/16 v6, 0xb

    .line 22
    .line 23
    invoke-direct {v5, v6, v3}, Lcg7;-><init>(ILls7;)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lut2;

    .line 27
    .line 28
    check-cast v1, Lls7;

    .line 29
    .line 30
    new-instance v6, Lfn;

    .line 31
    .line 32
    iget-boolean p0, p0, Lz1;->c:Z

    .line 33
    .line 34
    invoke-direct {v6, v2, v1, p0, v0}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    move-object v3, p1

    .line 39
    move-object v7, p2

    .line 40
    invoke-static/range {v3 .. v8}, Lv13;->h(Lzd9;Ln95;Ln95;Lca5;Lk82;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object v0, p1

    .line 46
    move-object v5, p2

    .line 47
    move-object p1, v0

    .line 48
    check-cast p1, Ln5b;

    .line 49
    .line 50
    iget-wide p1, p1, Ln5b;->F:J

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    shr-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float v3, p1, p2

    .line 60
    .line 61
    if-gez v3, :cond_0

    .line 62
    .line 63
    move p1, p2

    .line 64
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v10, p0, Lz1;->b:Lls7;

    .line 69
    .line 70
    invoke-interface {v10, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v8, v2

    .line 74
    check-cast v8, Lry6;

    .line 75
    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Ltq4;

    .line 78
    .line 79
    new-instance v4, Ly1;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    iget-boolean v7, p0, Lz1;->c:Z

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    invoke-direct/range {v6 .. v11}, Ly1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x7

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Ln7b;->e(Lzd9;Ly95;Ly95;Lda5;Ly95;Lk82;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
