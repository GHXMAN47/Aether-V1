.class public final Lcsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# static fields
.field public static final i:Lcsb;

.field public static final j:Lcsb;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcsb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcsb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcsb;->i:Lcsb;

    .line 8
    .line 9
    new-instance v0, Lcsb;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcsb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcsb;->j:Lcsb;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcsb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lcsb;->f:I

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ld33;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    check-cast v0, Lc58;

    .line 17
    .line 18
    iget-wide v3, v0, Lc58;->a:J

    .line 19
    .line 20
    move-object/from16 v0, p3

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    move-object/from16 v0, p4

    .line 29
    .line 30
    check-cast v0, Lmq1;

    .line 31
    .line 32
    iget-wide v6, v0, Lmq1;->a:J

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-static/range {v2 .. v8}, Losb;->s0(Ld33;JFJZ)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    move-object/from16 v9, p1

    .line 43
    .line 44
    check-cast v9, Ld33;

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, Lc58;

    .line 49
    .line 50
    iget-wide v10, v0, Lc58;->a:J

    .line 51
    .line 52
    move-object/from16 v0, p3

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    move-object/from16 v0, p4

    .line 61
    .line 62
    check-cast v0, Lmq1;

    .line 63
    .line 64
    iget-wide v13, v0, Lmq1;->a:J

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    invoke-static/range {v9 .. v15}, Losb;->s0(Ld33;JFJZ)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
