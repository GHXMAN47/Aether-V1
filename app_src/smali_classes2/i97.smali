.class public final Li97;
.super Lk97;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Iterator;
.implements Lme6;


# instance fields
.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ll97;I)V
    .locals 0

    .line 1
    iput p2, p0, Li97;->l:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk97;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lk97;->i:I

    .line 13
    .line 14
    iget p1, p1, Ll97;->o:I

    .line 15
    .line 16
    iput p1, p0, Lk97;->j:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lk97;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Li97;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk97;->b()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lk97;->f:I

    .line 11
    .line 12
    iget-object v2, p0, Lk97;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ll97;

    .line 15
    .line 16
    iget v3, v2, Ll97;->m:I

    .line 17
    .line 18
    if-ge v0, v3, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x1

    .line 21
    .line 22
    iput v1, p0, Lk97;->f:I

    .line 23
    .line 24
    iput v0, p0, Lk97;->i:I

    .line 25
    .line 26
    iget-object v0, v2, Ll97;->i:[Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lk97;->i:I

    .line 32
    .line 33
    aget-object v1, v0, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Lk97;->c()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Ltu2;->v()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v1

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Lk97;->b()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lk97;->f:I

    .line 47
    .line 48
    iget-object v2, p0, Lk97;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ll97;

    .line 51
    .line 52
    iget v3, v2, Ll97;->m:I

    .line 53
    .line 54
    if-ge v0, v3, :cond_1

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    iput v1, p0, Lk97;->f:I

    .line 59
    .line 60
    iput v0, p0, Lk97;->i:I

    .line 61
    .line 62
    iget-object v1, v2, Ll97;->f:[Ljava/lang/Object;

    .line 63
    .line 64
    aget-object v1, v1, v0

    .line 65
    .line 66
    invoke-virtual {p0}, Lk97;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Ltu2;->v()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :pswitch_1
    invoke-virtual {p0}, Lk97;->b()V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lk97;->f:I

    .line 78
    .line 79
    iget-object v2, p0, Lk97;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ll97;

    .line 82
    .line 83
    iget v3, v2, Ll97;->m:I

    .line 84
    .line 85
    if-ge v0, v3, :cond_2

    .line 86
    .line 87
    add-int/lit8 v1, v0, 0x1

    .line 88
    .line 89
    iput v1, p0, Lk97;->f:I

    .line 90
    .line 91
    iput v0, p0, Lk97;->i:I

    .line 92
    .line 93
    new-instance v1, Lj97;

    .line 94
    .line 95
    invoke-direct {v1, v2, v0}, Lj97;-><init>(Ll97;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lk97;->c()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 103
    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
