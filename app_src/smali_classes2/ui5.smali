.class public final Lui5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut2;

.field public final synthetic c:Lls7;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;JLut2;Ly95;Lrl5;Lrz3;Lls7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lui5;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui5;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lui5;->d:J

    iput-object p4, p0, Lui5;->b:Lut2;

    iput-object p5, p0, Lui5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lui5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lui5;->h:Ljava/lang/Object;

    iput-object p8, p0, Lui5;->c:Lls7;

    return-void
.end method

.method public constructor <init>(Lut2;Lls7;JLls7;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lui5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui5;->b:Lut2;

    .line 8
    .line 9
    iput-object p2, p0, Lui5;->c:Lls7;

    .line 10
    .line 11
    iput-wide p3, p0, Lui5;->d:J

    .line 12
    .line 13
    iput-object p5, p0, Lui5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lui5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lui5;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lui5;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lui5;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lui5;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lui5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lui5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lui5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41b00000    # 22.0f

    .line 17
    .line 18
    iget-object v6, v0, Lui5;->b:Lut2;

    .line 19
    .line 20
    invoke-interface {v6, v1}, Lut2;->l0(F)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/high16 v1, 0x41d00000    # 26.0f

    .line 25
    .line 26
    invoke-interface {v6, v1}, Lut2;->l0(F)F

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    new-instance v7, Lncb;

    .line 31
    .line 32
    move-object v13, v5

    .line 33
    check-cast v13, Lls7;

    .line 34
    .line 35
    move-object v14, v4

    .line 36
    check-cast v14, Lls7;

    .line 37
    .line 38
    move-object v15, v3

    .line 39
    check-cast v15, Lls7;

    .line 40
    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    check-cast v16, Lls7;

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    iget-object v10, v0, Lui5;->c:Lls7;

    .line 48
    .line 49
    iget-wide v11, v0, Lui5;->d:J

    .line 50
    .line 51
    invoke-direct/range {v7 .. v17}, Lncb;-><init>(FFLls7;JLls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    move-object/from16 v6, p2

    .line 57
    .line 58
    invoke-static {v1, v7, v6}, Ldt2;->n(Lzd9;Lca5;Lk82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    move-object/from16 v19, v5

    .line 68
    .line 69
    check-cast v19, Ljava/util/List;

    .line 70
    .line 71
    move-object/from16 v24, v4

    .line 72
    .line 73
    check-cast v24, Ly95;

    .line 74
    .line 75
    move-object/from16 v25, v3

    .line 76
    .line 77
    check-cast v25, Lrl5;

    .line 78
    .line 79
    move-object/from16 v23, v2

    .line 80
    .line 81
    check-cast v23, Lrz3;

    .line 82
    .line 83
    new-instance v18, Lsi5;

    .line 84
    .line 85
    iget-wide v2, v0, Lui5;->d:J

    .line 86
    .line 87
    iget-object v4, v0, Lui5;->b:Lut2;

    .line 88
    .line 89
    iget-object v0, v0, Lui5;->c:Lls7;

    .line 90
    .line 91
    move-object/from16 v27, v0

    .line 92
    .line 93
    move-object/from16 v20, v1

    .line 94
    .line 95
    move-wide/from16 v21, v2

    .line 96
    .line 97
    move-object/from16 v26, v23

    .line 98
    .line 99
    move-object/from16 v23, v4

    .line 100
    .line 101
    invoke-direct/range {v18 .. v27}, Lsi5;-><init>(Ljava/util/List;Lzd9;JLut2;Ly95;Lrl5;Lrz3;Lls7;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v18

    .line 105
    .line 106
    move-object/from16 v2, v26

    .line 107
    .line 108
    new-instance v3, Lgd1;

    .line 109
    .line 110
    const/16 v4, 0x19

    .line 111
    .line 112
    invoke-direct {v3, v2, v0, v4}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 113
    .line 114
    .line 115
    move-object v4, v3

    .line 116
    new-instance v3, Lgd1;

    .line 117
    .line 118
    const/16 v5, 0x1a

    .line 119
    .line 120
    invoke-direct {v3, v2, v0, v5}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 121
    .line 122
    .line 123
    new-instance v18, Lti5;

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    move-object/from16 v20, p1

    .line 128
    .line 129
    move-object/from16 v25, v0

    .line 130
    .line 131
    move-object/from16 v23, v2

    .line 132
    .line 133
    invoke-direct/range {v18 .. v26}, Lti5;-><init>(Ljava/lang/Object;Lzd9;JLjava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 134
    .line 135
    .line 136
    move-object v2, v4

    .line 137
    move-object v5, v6

    .line 138
    move-object/from16 v4, v18

    .line 139
    .line 140
    move-object/from16 v0, v20

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
