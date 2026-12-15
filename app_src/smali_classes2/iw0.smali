.class public final synthetic Liw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln95;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln95;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Liw0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liw0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Liw0;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Liw0;->k:Ln95;

    .line 12
    .line 13
    iput p5, p0, Liw0;->l:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln95;IIB)V
    .locals 0

    .line 16
    iput p5, p0, Liw0;->f:I

    iput-object p1, p0, Liw0;->i:Ljava/lang/String;

    iput-object p2, p0, Liw0;->j:Ljava/lang/String;

    iput-object p3, p0, Liw0;->k:Ln95;

    iput p4, p0, Liw0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Liw0;->f:I

    .line 2
    .line 3
    iget v1, p0, Liw0;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Liw0;->k:Ln95;

    .line 6
    .line 7
    iget-object v3, p0, Liw0;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Liw0;->i:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lgy1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 p0, v1, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Lyt2;->M(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {v4, v3, v2, p1, p0}, Liva;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    check-cast p1, Lgy1;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    or-int/lit8 p0, v1, 0x1

    .line 42
    .line 43
    invoke-static {p0}, Lyt2;->M(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {v4, v3, v2, p1, p0}, Ln9b;->t(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    check-cast p1, Lgy1;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 p0, v1, 0x1

    .line 59
    .line 60
    invoke-static {p0}, Lyt2;->M(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v4, v3, v2, p1, p0}, Lsi8;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_2
    move-object v9, p1

    .line 69
    check-cast v9, Lgy1;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lyt2;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-object v6, p0, Liw0;->i:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p0, Liw0;->j:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, p0, Liw0;->k:Ln95;

    .line 85
    .line 86
    iget v11, p0, Liw0;->l:I

    .line 87
    .line 88
    invoke-static/range {v6 .. v11}, Lms2;->x(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :pswitch_3
    check-cast p1, Lgy1;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    or-int/lit8 p0, v1, 0x1

    .line 100
    .line 101
    invoke-static {p0}, Lyt2;->M(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v4, v3, v2, p1, p0}, Lrw0;->f(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
