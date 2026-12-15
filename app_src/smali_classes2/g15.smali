.class public final synthetic Lg15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lb88;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrz3;Lb88;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg15;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lg15;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lg15;->k:Lb88;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg15;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lg15;->j:Lrz3;

    .line 6
    .line 7
    iget-object v3, p0, Lg15;->i:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lg15;->k:Lb88;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, v4, Lb88;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p0, v3}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x1d

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v4 .. v10}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v2, Lrz3;->O6:Lgu8;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object p0, p0, Lg15;->k:Lb88;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lb88;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x1d

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v3, p0

    .line 57
    invoke-static/range {v3 .. v9}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object v0, v2, Lrz3;->O6:Lgu8;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
