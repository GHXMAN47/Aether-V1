.class public final Lg30;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg30;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lg30;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg30;->i:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lg30;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/work/Worker;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/work/Worker;->c()Le47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, [Ljx4;

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    new-array p0, p0, [Lq42;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p0, Lgua;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgua;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lgua;->a:Landroidx/work/impl/WorkDatabase;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lt4b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lt4b;->K()Ld95;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Ld95;->d(Ljava/lang/String;)Lj95;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p0, Lh95;

    .line 57
    .line 58
    iget-object v1, p0, Lh95;->f:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v0, p0, Lh95;->i:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v2, 0x16

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-boolean v3, p0, Lh95;->k:Z

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    new-instance v3, Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lg95;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move v4, v2

    .line 89
    move-object v2, v3

    .line 90
    new-instance v3, Llda;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Llda;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lh95;->j:Lxw;

    .line 96
    .line 97
    iget-boolean v5, p0, Lh95;->l:Z

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Lg95;-><init>(Landroid/content/Context;Ljava/lang/String;Llda;Lxw;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v4, v2

    .line 104
    new-instance v0, Lg95;

    .line 105
    .line 106
    iget-object v2, p0, Lh95;->i:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v3, Llda;

    .line 109
    .line 110
    invoke-direct {v3, v4}, Llda;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lh95;->j:Lxw;

    .line 114
    .line 115
    iget-boolean v5, p0, Lh95;->l:Z

    .line 116
    .line 117
    invoke-direct/range {v0 .. v5}, Lg95;-><init>(Landroid/content/Context;Ljava/lang/String;Llda;Lxw;Z)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-boolean p0, p0, Lh95;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_4
    check-cast p0, Lofc;

    .line 127
    .line 128
    iget-object v0, p0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v2, Lfz;

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    const-string v4, "coleta-para-o-staging"

    .line 137
    .line 138
    invoke-direct {v2, v0, v4, p0, v3}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lofc;->b:Lp22;

    .line 145
    .line 146
    iget-object p0, p0, Lofc;->e:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v2, v0, p0}, Lija;->b(Lp22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_5
    check-cast p0, Llyb;

    .line 153
    .line 154
    invoke-virtual {p0}, Llyb;->c()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Ly94;->j:Ly94;

    .line 159
    .line 160
    if-ne v0, v1, :cond_1

    .line 161
    .line 162
    iget-object p0, p0, Llyb;->d:Lgu8;

    .line 163
    .line 164
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_1

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    const/4 p0, 0x0

    .line 173
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_6
    check-cast p0, Lls7;

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
