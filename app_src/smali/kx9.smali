.class public Lkx9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lqq4;
.implements Lxla;
.implements Lb40;
.implements Lr6c;
.implements Lnjc;
.implements Li4a;
.implements Lonc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLa40;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lkx9;->f:I

    .line 4
    .line 5
    sget-object v0, Lp6c;->a:[I

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x44bb8000    # 1500.0f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbr2;->f:Lbr2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p3, :cond_1

    .line 26
    .line 27
    new-instance v0, Lkx9;

    .line 28
    .line 29
    invoke-direct {v0, p3, p1, p2}, Lkx9;-><init>(La40;FF)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p3, Liu1;

    .line 35
    .line 36
    invoke-direct {p3, p1, p2}, Liu1;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    move-object p1, p3

    .line 40
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lm6b;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lm6b;-><init>(Lb40;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lkx9;->i:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 58
    iput p1, p0, Lkx9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La40;FF)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lkx9;->f:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-virtual {p1}, La40;->b()I

    move-result v0

    new-array v1, v0, [Lfx4;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 61
    new-instance v3, Lfx4;

    invoke-virtual {p1, v2}, La40;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lfx4;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 62
    :cond_0
    iput-object v1, p0, Lkx9;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lkx9;->f:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lsx9;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lsx9;-><init>(Ljava/io/BufferedInputStream;)V

    iput-object v0, p0, Lkx9;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 52
    iput p2, p0, Lkx9;->f:I

    iput-object p1, p0, Lkx9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsh1;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lkx9;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx9;->i:Ljava/lang/Object;

    iput-object p0, p1, Lsh1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltf5;Lg8;I)V
    .locals 0

    .line 51
    iput p3, p0, Lkx9;->f:I

    iput-object p2, p0, Lkx9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvmc;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkx9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iget-object p1, p1, Lvmc;->f:Ljava/lang/Object;

    check-cast p1, Lipc;

    .line 54
    iput-object p1, p0, Lkx9;->i:Ljava/lang/Object;

    return-void
.end method

.method public static g(Llh6;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Llh6;->A:Lvs5;

    .line 2
    .line 3
    iget v1, p0, Llh6;->W:I

    .line 4
    .line 5
    iget v2, p0, Llh6;->f:I

    .line 6
    .line 7
    mul-int/2addr p1, v2

    .line 8
    add-int/2addr p1, v1

    .line 9
    iput p1, p0, Llh6;->W:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lvs5;->c:I

    .line 13
    .line 14
    iput v1, v0, Lvs5;->b:I

    .line 15
    .line 16
    rem-int/lit8 v2, p1, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    sub-int/2addr p1, v1

    .line 22
    iget v2, p0, Llh6;->X:I

    .line 23
    .line 24
    sub-int/2addr p1, v2

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    add-int/2addr v1, p1

    .line 28
    :cond_1
    iget p1, v0, Lvs5;->a:I

    .line 29
    .line 30
    mul-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    iget v2, v0, Lvs5;->b:I

    .line 39
    .line 40
    mul-int/lit8 v3, p1, 0x8

    .line 41
    .line 42
    add-int/2addr v2, v3

    .line 43
    iput v2, v0, Lvs5;->b:I

    .line 44
    .line 45
    sub-int/2addr v1, v3

    .line 46
    iget v2, p0, Llh6;->W:I

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    iget v3, v0, Lvs5;->a:I

    .line 50
    .line 51
    sub-int/2addr v3, p1

    .line 52
    iput v3, v0, Lvs5;->a:I

    .line 53
    .line 54
    iget p1, v0, Lvs5;->c:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, v0, Lvs5;->c:I

    .line 58
    .line 59
    sub-int/2addr v2, v1

    .line 60
    iput v2, p0, Llh6;->W:I

    .line 61
    .line 62
    return-void
.end method

.method public static h(Ld95;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld95;->i:Ljava/lang/AutoCloseable;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static k(Ld95;)Lgda;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lv6b;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const-string v4, "work_spec_id"

    .line 14
    .line 15
    const-string v5, "TEXT"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v9, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 20
    .line 21
    .line 22
    const-string v4, "work_spec_id"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v5, Lv6b;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    const-string v6, "prerequisite_id"

    .line 32
    .line 33
    const-string v7, "TEXT"

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-direct/range {v5 .. v11}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 38
    .line 39
    .line 40
    const-string v3, "prerequisite_id"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lw6b;

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v12, "id"

    .line 61
    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v7, "WorkSpec"

    .line 71
    .line 72
    const-string v8, "CASCADE"

    .line 73
    .line 74
    const-string v9, "CASCADE"

    .line 75
    .line 76
    invoke-direct/range {v6 .. v11}, Lw6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v13, Lw6b;

    .line 83
    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    const-string v14, "WorkSpec"

    .line 101
    .line 102
    const-string v15, "CASCADE"

    .line 103
    .line 104
    const-string v16, "CASCADE"

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Lw6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Ly6b;

    .line 118
    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, "ASC"

    .line 128
    .line 129
    filled-new-array {v9}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "index_Dependency_work_spec_id"

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-direct {v7, v11, v13, v8, v10}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v7, Ly6b;

    .line 147
    .line 148
    filled-new-array {v3}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    filled-new-array {v9}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v10, "index_Dependency_prerequisite_id"

    .line 165
    .line 166
    invoke-direct {v7, v10, v13, v3, v8}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v3, Lz6b;

    .line 173
    .line 174
    const-string v7, "Dependency"

    .line 175
    .line 176
    invoke-direct {v3, v7, v1, v5, v6}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v7}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v3, v1}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const-string v6, "\n Found:\n"

    .line 188
    .line 189
    if-nez v5, :cond_0

    .line 190
    .line 191
    new-instance v0, Lgda;

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 196
    .line 197
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-direct {v0, v13, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 218
    .line 219
    const/16 v3, 0x20

    .line 220
    .line 221
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v14, Lv6b;

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x1

    .line 229
    .line 230
    const/16 v20, 0x1

    .line 231
    .line 232
    const/16 v17, 0x1

    .line 233
    .line 234
    const-string v15, "id"

    .line 235
    .line 236
    const-string v16, "TEXT"

    .line 237
    .line 238
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v15, Lv6b;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v21, 0x1

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const-string v16, "state"

    .line 253
    .line 254
    const-string v17, "INTEGER"

    .line 255
    .line 256
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 257
    .line 258
    .line 259
    const-string v3, "state"

    .line 260
    .line 261
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    new-instance v16, Lv6b;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v22, 0x1

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const-string v17, "worker_class_name"

    .line 273
    .line 274
    const-string v18, "TEXT"

    .line 275
    .line 276
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v3, v16

    .line 280
    .line 281
    const-string v5, "worker_class_name"

    .line 282
    .line 283
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v14, Lv6b;

    .line 287
    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    const/16 v19, 0x1

    .line 291
    .line 292
    const/16 v20, 0x1

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const-string v15, "input_merger_class_name"

    .line 297
    .line 298
    const-string v16, "TEXT"

    .line 299
    .line 300
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 301
    .line 302
    .line 303
    const-string v3, "input_merger_class_name"

    .line 304
    .line 305
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    new-instance v15, Lv6b;

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const-string v16, "input"

    .line 315
    .line 316
    const-string v17, "BLOB"

    .line 317
    .line 318
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 319
    .line 320
    .line 321
    const-string v3, "input"

    .line 322
    .line 323
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v16, Lv6b;

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const-string v17, "output"

    .line 333
    .line 334
    const-string v18, "BLOB"

    .line 335
    .line 336
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v3, v16

    .line 340
    .line 341
    const-string v5, "output"

    .line 342
    .line 343
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    new-instance v14, Lv6b;

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x1

    .line 351
    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    const-string v15, "initial_delay"

    .line 357
    .line 358
    const-string v16, "INTEGER"

    .line 359
    .line 360
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 361
    .line 362
    .line 363
    const-string v3, "initial_delay"

    .line 364
    .line 365
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    new-instance v15, Lv6b;

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const-string v16, "interval_duration"

    .line 375
    .line 376
    const-string v17, "INTEGER"

    .line 377
    .line 378
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 379
    .line 380
    .line 381
    const-string v3, "interval_duration"

    .line 382
    .line 383
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    new-instance v16, Lv6b;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    const-string v17, "flex_duration"

    .line 393
    .line 394
    const-string v18, "INTEGER"

    .line 395
    .line 396
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v3, v16

    .line 400
    .line 401
    const-string v5, "flex_duration"

    .line 402
    .line 403
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    new-instance v14, Lv6b;

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x1

    .line 411
    .line 412
    const/16 v20, 0x1

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const-string v15, "run_attempt_count"

    .line 417
    .line 418
    const-string v16, "INTEGER"

    .line 419
    .line 420
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 421
    .line 422
    .line 423
    const-string v3, "run_attempt_count"

    .line 424
    .line 425
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    new-instance v15, Lv6b;

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const-string v16, "backoff_policy"

    .line 435
    .line 436
    const-string v17, "INTEGER"

    .line 437
    .line 438
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 439
    .line 440
    .line 441
    const-string v3, "backoff_policy"

    .line 442
    .line 443
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    new-instance v16, Lv6b;

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const-string v17, "backoff_delay_duration"

    .line 453
    .line 454
    const-string v18, "INTEGER"

    .line 455
    .line 456
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v3, v16

    .line 460
    .line 461
    const-string v5, "backoff_delay_duration"

    .line 462
    .line 463
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    new-instance v14, Lv6b;

    .line 467
    .line 468
    const-string v18, "-1"

    .line 469
    .line 470
    const/16 v19, 0x1

    .line 471
    .line 472
    const/16 v20, 0x1

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const-string v15, "last_enqueue_time"

    .line 477
    .line 478
    const-string v16, "INTEGER"

    .line 479
    .line 480
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 481
    .line 482
    .line 483
    const-string v3, "last_enqueue_time"

    .line 484
    .line 485
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    new-instance v15, Lv6b;

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const-string v16, "minimum_retention_duration"

    .line 495
    .line 496
    const-string v17, "INTEGER"

    .line 497
    .line 498
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 499
    .line 500
    .line 501
    const-string v5, "minimum_retention_duration"

    .line 502
    .line 503
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    new-instance v16, Lv6b;

    .line 507
    .line 508
    const/16 v20, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const-string v17, "schedule_requested_at"

    .line 513
    .line 514
    const-string v18, "INTEGER"

    .line 515
    .line 516
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v5, v16

    .line 520
    .line 521
    const-string v7, "schedule_requested_at"

    .line 522
    .line 523
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    new-instance v14, Lv6b;

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x1

    .line 531
    .line 532
    const/16 v20, 0x1

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const-string v15, "run_in_foreground"

    .line 537
    .line 538
    const-string v16, "INTEGER"

    .line 539
    .line 540
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 541
    .line 542
    .line 543
    const-string v5, "run_in_foreground"

    .line 544
    .line 545
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    new-instance v15, Lv6b;

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const-string v16, "out_of_quota_policy"

    .line 555
    .line 556
    const-string v17, "INTEGER"

    .line 557
    .line 558
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 559
    .line 560
    .line 561
    const-string v5, "out_of_quota_policy"

    .line 562
    .line 563
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    new-instance v16, Lv6b;

    .line 567
    .line 568
    const-string v20, "0"

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const-string v17, "period_count"

    .line 573
    .line 574
    const-string v18, "INTEGER"

    .line 575
    .line 576
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v5, v16

    .line 580
    .line 581
    const-string v8, "period_count"

    .line 582
    .line 583
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    new-instance v14, Lv6b;

    .line 587
    .line 588
    const-string v18, "0"

    .line 589
    .line 590
    const/16 v19, 0x1

    .line 591
    .line 592
    const/16 v20, 0x1

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const-string v15, "generation"

    .line 597
    .line 598
    const-string v16, "INTEGER"

    .line 599
    .line 600
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 601
    .line 602
    .line 603
    const-string v5, "generation"

    .line 604
    .line 605
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    new-instance v15, Lv6b;

    .line 609
    .line 610
    const-string v19, "9223372036854775807"

    .line 611
    .line 612
    const/16 v18, 0x0

    .line 613
    .line 614
    const-string v16, "next_schedule_time_override"

    .line 615
    .line 616
    const-string v17, "INTEGER"

    .line 617
    .line 618
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 619
    .line 620
    .line 621
    const-string v8, "next_schedule_time_override"

    .line 622
    .line 623
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    new-instance v16, Lv6b;

    .line 627
    .line 628
    const-string v20, "0"

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const-string v17, "next_schedule_time_override_generation"

    .line 633
    .line 634
    const-string v18, "INTEGER"

    .line 635
    .line 636
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v8, v16

    .line 640
    .line 641
    const-string v10, "next_schedule_time_override_generation"

    .line 642
    .line 643
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    new-instance v14, Lv6b;

    .line 647
    .line 648
    const-string v18, "-256"

    .line 649
    .line 650
    const/16 v19, 0x1

    .line 651
    .line 652
    const/16 v20, 0x1

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const-string v15, "stop_reason"

    .line 657
    .line 658
    const-string v16, "INTEGER"

    .line 659
    .line 660
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 661
    .line 662
    .line 663
    const-string v8, "stop_reason"

    .line 664
    .line 665
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    new-instance v15, Lv6b;

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v21, 0x0

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const-string v16, "trace_tag"

    .line 677
    .line 678
    const-string v17, "TEXT"

    .line 679
    .line 680
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 681
    .line 682
    .line 683
    const-string v8, "trace_tag"

    .line 684
    .line 685
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    new-instance v16, Lv6b;

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x1

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const-string v17, "required_network_type"

    .line 697
    .line 698
    const-string v18, "INTEGER"

    .line 699
    .line 700
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v8, v16

    .line 704
    .line 705
    const-string v10, "required_network_type"

    .line 706
    .line 707
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    new-instance v14, Lv6b;

    .line 711
    .line 712
    const-string v18, "x\'\'"

    .line 713
    .line 714
    const/16 v19, 0x1

    .line 715
    .line 716
    const/16 v20, 0x1

    .line 717
    .line 718
    const/16 v17, 0x0

    .line 719
    .line 720
    const-string v15, "required_network_request"

    .line 721
    .line 722
    const-string v16, "BLOB"

    .line 723
    .line 724
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 725
    .line 726
    .line 727
    const-string v8, "required_network_request"

    .line 728
    .line 729
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    new-instance v15, Lv6b;

    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    const-string v16, "requires_charging"

    .line 739
    .line 740
    const-string v17, "INTEGER"

    .line 741
    .line 742
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 743
    .line 744
    .line 745
    const-string v8, "requires_charging"

    .line 746
    .line 747
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    new-instance v16, Lv6b;

    .line 751
    .line 752
    const/16 v20, 0x0

    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    const-string v17, "requires_device_idle"

    .line 757
    .line 758
    const-string v18, "INTEGER"

    .line 759
    .line 760
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v8, v16

    .line 764
    .line 765
    const-string v10, "requires_device_idle"

    .line 766
    .line 767
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    new-instance v14, Lv6b;

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v19, 0x1

    .line 775
    .line 776
    const/16 v20, 0x1

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const-string v15, "requires_battery_not_low"

    .line 781
    .line 782
    const-string v16, "INTEGER"

    .line 783
    .line 784
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 785
    .line 786
    .line 787
    const-string v8, "requires_battery_not_low"

    .line 788
    .line 789
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    new-instance v15, Lv6b;

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v18, 0x0

    .line 797
    .line 798
    const-string v16, "requires_storage_not_low"

    .line 799
    .line 800
    const-string v17, "INTEGER"

    .line 801
    .line 802
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 803
    .line 804
    .line 805
    const-string v8, "requires_storage_not_low"

    .line 806
    .line 807
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    new-instance v16, Lv6b;

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const-string v17, "trigger_content_update_delay"

    .line 817
    .line 818
    const-string v18, "INTEGER"

    .line 819
    .line 820
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v8, v16

    .line 824
    .line 825
    const-string v10, "trigger_content_update_delay"

    .line 826
    .line 827
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    new-instance v14, Lv6b;

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x1

    .line 835
    .line 836
    const/16 v20, 0x1

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const-string v15, "trigger_max_content_delay"

    .line 841
    .line 842
    const-string v16, "INTEGER"

    .line 843
    .line 844
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 845
    .line 846
    .line 847
    const-string v8, "trigger_max_content_delay"

    .line 848
    .line 849
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    new-instance v15, Lv6b;

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const-string v16, "content_uri_triggers"

    .line 859
    .line 860
    const-string v17, "BLOB"

    .line 861
    .line 862
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 863
    .line 864
    .line 865
    const-string v8, "content_uri_triggers"

    .line 866
    .line 867
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    new-instance v8, Ljava/util/HashSet;

    .line 871
    .line 872
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 873
    .line 874
    .line 875
    new-instance v10, Ljava/util/HashSet;

    .line 876
    .line 877
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 878
    .line 879
    .line 880
    new-instance v11, Ly6b;

    .line 881
    .line 882
    filled-new-array {v7}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    filled-new-array {v9}, [Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v14

    .line 894
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v14

    .line 898
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 899
    .line 900
    invoke-direct {v11, v15, v13, v7, v14}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    new-instance v7, Ly6b;

    .line 907
    .line 908
    filled-new-array {v3}, [Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    filled-new-array {v9}, [Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v11

    .line 924
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 925
    .line 926
    invoke-direct {v7, v14, v13, v3, v11}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    new-instance v3, Lz6b;

    .line 933
    .line 934
    const-string v7, "WorkSpec"

    .line 935
    .line 936
    invoke-direct {v3, v7, v1, v8, v10}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v0, v7}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v3, v1}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-nez v7, :cond_1

    .line 948
    .line 949
    new-instance v0, Lgda;

    .line 950
    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 954
    .line 955
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-direct {v0, v13, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 972
    .line 973
    .line 974
    return-object v0

    .line 975
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 976
    .line 977
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 978
    .line 979
    .line 980
    new-instance v14, Lv6b;

    .line 981
    .line 982
    const/16 v18, 0x0

    .line 983
    .line 984
    const/16 v19, 0x1

    .line 985
    .line 986
    const-string v15, "tag"

    .line 987
    .line 988
    const-string v16, "TEXT"

    .line 989
    .line 990
    const/16 v17, 0x1

    .line 991
    .line 992
    const/16 v20, 0x1

    .line 993
    .line 994
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 995
    .line 996
    .line 997
    const-string v3, "tag"

    .line 998
    .line 999
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    new-instance v15, Lv6b;

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const-string v16, "work_spec_id"

    .line 1007
    .line 1008
    const-string v17, "TEXT"

    .line 1009
    .line 1010
    const/16 v18, 0x2

    .line 1011
    .line 1012
    const/16 v21, 0x1

    .line 1013
    .line 1014
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    new-instance v3, Ljava/util/HashSet;

    .line 1021
    .line 1022
    const/4 v7, 0x1

    .line 1023
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v14, Lw6b;

    .line 1027
    .line 1028
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v8

    .line 1032
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v18

    .line 1036
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v19

    .line 1044
    const-string v15, "WorkSpec"

    .line 1045
    .line 1046
    const-string v16, "CASCADE"

    .line 1047
    .line 1048
    const-string v17, "CASCADE"

    .line 1049
    .line 1050
    invoke-direct/range {v14 .. v19}, Lw6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    new-instance v8, Ljava/util/HashSet;

    .line 1057
    .line 1058
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v10, Ly6b;

    .line 1062
    .line 1063
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v11

    .line 1071
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v14

    .line 1079
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1080
    .line 1081
    invoke-direct {v10, v15, v13, v11, v14}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    new-instance v10, Lz6b;

    .line 1088
    .line 1089
    const-string v11, "WorkTag"

    .line 1090
    .line 1091
    invoke-direct {v10, v11, v1, v3, v8}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0, v11}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v10, v1}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-nez v3, :cond_2

    .line 1103
    .line 1104
    new-instance v0, Lgda;

    .line 1105
    .line 1106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1109
    .line 1110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-direct {v0, v13, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1131
    .line 1132
    const/4 v3, 0x3

    .line 1133
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v14, Lv6b;

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v19, 0x1

    .line 1141
    .line 1142
    const-string v15, "work_spec_id"

    .line 1143
    .line 1144
    const-string v16, "TEXT"

    .line 1145
    .line 1146
    const/16 v17, 0x1

    .line 1147
    .line 1148
    const/16 v20, 0x1

    .line 1149
    .line 1150
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    new-instance v15, Lv6b;

    .line 1157
    .line 1158
    const-string v19, "0"

    .line 1159
    .line 1160
    const-string v16, "generation"

    .line 1161
    .line 1162
    const-string v17, "INTEGER"

    .line 1163
    .line 1164
    const/16 v18, 0x2

    .line 1165
    .line 1166
    const/16 v21, 0x1

    .line 1167
    .line 1168
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    new-instance v16, Lv6b;

    .line 1175
    .line 1176
    const/16 v20, 0x0

    .line 1177
    .line 1178
    const-string v17, "system_id"

    .line 1179
    .line 1180
    const-string v18, "INTEGER"

    .line 1181
    .line 1182
    const/16 v19, 0x0

    .line 1183
    .line 1184
    const/16 v22, 0x1

    .line 1185
    .line 1186
    invoke-direct/range {v16 .. v22}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v3, v16

    .line 1190
    .line 1191
    const-string v5, "system_id"

    .line 1192
    .line 1193
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Ljava/util/HashSet;

    .line 1197
    .line 1198
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v14, Lw6b;

    .line 1202
    .line 1203
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v18

    .line 1211
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v19

    .line 1219
    const-string v15, "WorkSpec"

    .line 1220
    .line 1221
    const-string v16, "CASCADE"

    .line 1222
    .line 1223
    const-string v17, "CASCADE"

    .line 1224
    .line 1225
    invoke-direct/range {v14 .. v19}, Lw6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    new-instance v5, Ljava/util/HashSet;

    .line 1232
    .line 1233
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v8, Lz6b;

    .line 1237
    .line 1238
    const-string v10, "SystemIdInfo"

    .line 1239
    .line 1240
    invoke-direct {v8, v10, v1, v3, v5}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v0, v10}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v8, v1}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-nez v3, :cond_3

    .line 1252
    .line 1253
    new-instance v0, Lgda;

    .line 1254
    .line 1255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1258
    .line 1259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-direct {v0, v13, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1280
    .line 1281
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v14, Lv6b;

    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    const/16 v19, 0x1

    .line 1289
    .line 1290
    const-string v15, "name"

    .line 1291
    .line 1292
    const-string v16, "TEXT"

    .line 1293
    .line 1294
    const/16 v17, 0x1

    .line 1295
    .line 1296
    const/16 v20, 0x1

    .line 1297
    .line 1298
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1299
    .line 1300
    .line 1301
    const-string v3, "name"

    .line 1302
    .line 1303
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    new-instance v15, Lv6b;

    .line 1307
    .line 1308
    const/16 v19, 0x0

    .line 1309
    .line 1310
    const-string v16, "work_spec_id"

    .line 1311
    .line 1312
    const-string v17, "TEXT"

    .line 1313
    .line 1314
    const/16 v18, 0x2

    .line 1315
    .line 1316
    const/16 v21, 0x1

    .line 1317
    .line 1318
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    new-instance v3, Ljava/util/HashSet;

    .line 1325
    .line 1326
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v14, Lw6b;

    .line 1330
    .line 1331
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v18

    .line 1339
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v19

    .line 1347
    const-string v15, "WorkSpec"

    .line 1348
    .line 1349
    const-string v16, "CASCADE"

    .line 1350
    .line 1351
    const-string v17, "CASCADE"

    .line 1352
    .line 1353
    invoke-direct/range {v14 .. v19}, Lw6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    new-instance v5, Ljava/util/HashSet;

    .line 1360
    .line 1361
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v8, Ly6b;

    .line 1365
    .line 1366
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v9

    .line 1382
    const-string v11, "index_WorkName_work_spec_id"

    .line 1383
    .line 1384
    invoke-direct {v8, v11, v13, v10, v9}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    new-instance v8, Lz6b;

    .line 1391
    .line 1392
    const-string v9, "WorkName"

    .line 1393
    .line 1394
    invoke-direct {v8, v9, v1, v3, v5}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v0, v9}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-virtual {v8, v1}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    if-nez v3, :cond_4

    .line 1406
    .line 1407
    new-instance v0, Lgda;

    .line 1408
    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1412
    .line 1413
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    invoke-direct {v0, v13, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1434
    .line 1435
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v14, Lv6b;

    .line 1439
    .line 1440
    const/16 v18, 0x0

    .line 1441
    .line 1442
    const/16 v19, 0x1

    .line 1443
    .line 1444
    const-string v15, "work_spec_id"

    .line 1445
    .line 1446
    const-string v16, "TEXT"

    .line 1447
    .line 1448
    const/16 v17, 0x1

    .line 1449
    .line 1450
    const/16 v20, 0x1

    .line 1451
    .line 1452
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    new-instance v15, Lv6b;

    .line 1459
    .line 1460
    const/16 v19, 0x0

    .line 1461
    .line 1462
    const-string v16, "progress"

    .line 1463
    .line 1464
    const-string v17, "BLOB"

    .line 1465
    .line 1466
    const/16 v18, 0x0

    .line 1467
    .line 1468
    const/16 v21, 0x1

    .line 1469
    .line 1470
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1471
    .line 1472
    .line 1473
    const-string v3, "progress"

    .line 1474
    .line 1475
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    new-instance v3, Ljava/util/HashSet;

    .line 1479
    .line 1480
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v14, Lw6b;

    .line 1484
    .line 1485
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v18

    .line 1493
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v19

    .line 1501
    const-string v15, "WorkSpec"

    .line 1502
    .line 1503
    const-string v16, "CASCADE"

    .line 1504
    .line 1505
    const-string v17, "CASCADE"

    .line 1506
    .line 1507
    invoke-direct/range {v14 .. v19}, Lw6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    new-instance v4, Ljava/util/HashSet;

    .line 1514
    .line 1515
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v5, Lz6b;

    .line 1519
    .line 1520
    const-string v8, "WorkProgress"

    .line 1521
    .line 1522
    invoke-direct {v5, v8, v1, v3, v4}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v0, v8}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v5, v1}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    if-nez v3, :cond_5

    .line 1534
    .line 1535
    new-instance v0, Lgda;

    .line 1536
    .line 1537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1540
    .line 1541
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    invoke-direct {v0, v13, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1562
    .line 1563
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v14, Lv6b;

    .line 1567
    .line 1568
    const/16 v18, 0x0

    .line 1569
    .line 1570
    const/16 v19, 0x1

    .line 1571
    .line 1572
    const-string v15, "key"

    .line 1573
    .line 1574
    const-string v16, "TEXT"

    .line 1575
    .line 1576
    const/16 v17, 0x1

    .line 1577
    .line 1578
    const/16 v20, 0x1

    .line 1579
    .line 1580
    invoke-direct/range {v14 .. v20}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1581
    .line 1582
    .line 1583
    const-string v2, "key"

    .line 1584
    .line 1585
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    new-instance v15, Lv6b;

    .line 1589
    .line 1590
    const/16 v19, 0x0

    .line 1591
    .line 1592
    const-string v16, "long_value"

    .line 1593
    .line 1594
    const-string v17, "INTEGER"

    .line 1595
    .line 1596
    const/16 v18, 0x0

    .line 1597
    .line 1598
    const/16 v21, 0x0

    .line 1599
    .line 1600
    invoke-direct/range {v15 .. v21}, Lv6b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 1601
    .line 1602
    .line 1603
    const-string v2, "long_value"

    .line 1604
    .line 1605
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    new-instance v2, Ljava/util/HashSet;

    .line 1609
    .line 1610
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v3, Ljava/util/HashSet;

    .line 1614
    .line 1615
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v4, Lz6b;

    .line 1619
    .line 1620
    const-string v5, "Preference"

    .line 1621
    .line 1622
    invoke-direct {v4, v5, v1, v2, v3}, Lz6b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0, v5}, Lz6b;->a(Ld95;Ljava/lang/String;)Lz6b;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v4, v0}, Lz6b;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    if-nez v1, :cond_6

    .line 1634
    .line 1635
    new-instance v1, Lgda;

    .line 1636
    .line 1637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1640
    .line 1641
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-direct {v1, v13, v0}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    return-object v1

    .line 1661
    :cond_6
    new-instance v0, Lgda;

    .line 1662
    .line 1663
    const/4 v1, 0x0

    .line 1664
    invoke-direct {v0, v7, v1}, Lgda;-><init>(ZLjava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm6b;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lkx9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luoc;

    .line 12
    .line 13
    check-cast p1, Ljxc;

    .line 14
    .line 15
    check-cast p2, Lv7b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lnzc;

    .line 22
    .line 23
    new-instance v0, Lh0d;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lh0d;-><init>(Lv7b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v4, p1, Lmic;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v4, Lbpc;->a:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2, v3}, Luoc;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    iget-object p1, p1, Lmic;->e:Landroid/os/IBinder;

    .line 53
    .line 54
    invoke-interface {p1, v1, p2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :pswitch_0
    check-cast p1, Lozc;

    .line 76
    .line 77
    check-cast p2, Lv7b;

    .line 78
    .line 79
    new-instance v0, Lmtc;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Lmtc;-><init>(Lv7b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lxzc;

    .line 89
    .line 90
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Liu9;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v1, p1, Lxzc;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget v1, Ldpc;->a:I

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2, v3}, Liu9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :try_start_1
    iget-object p1, p1, Lxzc;->d:Landroid/os/IBinder;

    .line 119
    .line 120
    invoke-interface {p1, v2, p2, p0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :pswitch_1
    check-cast p1, Lemc;

    .line 142
    .line 143
    check-cast p2, Lv7b;

    .line 144
    .line 145
    new-instance v0, Lcmc;

    .line 146
    .line 147
    invoke-direct {v0, p2, v1}, Lcmc;-><init>(Lv7b;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lanc;

    .line 155
    .line 156
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lje5;

    .line 159
    .line 160
    invoke-virtual {p1}, Lmic;->c()Landroid/os/Parcel;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    sget v1, Ljmc;->a:I

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p0}, Ljmc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x3

    .line 173
    invoke-virtual {p1, p2, p0}, Lmic;->d(Landroid/os/Parcel;I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_2
    check-cast p1, Lwlc;

    .line 178
    .line 179
    check-cast p2, Lv7b;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lslc;

    .line 186
    .line 187
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljfb;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p1, Lmic;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget v1, Lelc;->a:I

    .line 201
    .line 202
    if-nez p0, :cond_0

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, v3}, Ljfb;->writeToParcel(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    :try_start_2
    iget-object p0, p1, Lmic;->e:Landroid/os/IBinder;

    .line 215
    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-interface {p0, v2, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 221
    .line 222
    .line 223
    iget-object p0, p2, Lv7b;->a:Lg0d;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lg0d;->g(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :catchall_2
    move-exception p0

    .line 230
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lkx9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lonc;

    .line 9
    .line 10
    invoke-interface {p0}, Lonc;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpuc;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 20
    .line 21
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ltpc;

    .line 29
    .line 30
    iget-object v0, p0, Ltpc;->a:Landroid/content/ContentResolver;

    .line 31
    .line 32
    iget-object v1, p0, Ltpc;->b:Landroid/net/Uri;

    .line 33
    .line 34
    sget-object v2, Ltpc;->h:[Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    move-object p0, v0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/16 v1, 0x100

    .line 64
    .line 65
    if-gt v0, v1, :cond_3

    .line 66
    .line 67
    :try_start_1
    new-instance v1, Lmd0;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ldva;-><init>(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-direct {v1, v0, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    move-object p0, v1

    .line 104
    :goto_2
    return-object p0

    .line 105
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public c(La40;La40;La40;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm6b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm6b;->c(La40;La40;La40;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lljc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lljc;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbkc;

    .line 10
    .line 11
    check-cast p0, Lxjc;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lbkc;-><init>(Lxjc;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public e(I[B)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsx9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    sub-int v1, p1, v0

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0, v1}, Lsx9;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    add-int/2addr v0, v1

    .line 16
    if-lt v0, p1, :cond_0

    .line 17
    .line 18
    :goto_0
    return p1
.end method

.method public f(Lkh6;Ll91;)I
    .locals 8

    .line 1
    iget-object v0, p1, Lkh6;->L:Llh6;

    .line 2
    .line 3
    iget-object v1, v0, Llh6;->A:Lvs5;

    .line 4
    .line 5
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj11;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lj11;->r(Lkh6;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget v2, v0, Llh6;->P:I

    .line 17
    .line 18
    mul-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    sub-int v2, p0, v2

    .line 21
    .line 22
    iget v3, v0, Llh6;->f:I

    .line 23
    .line 24
    div-int/2addr v2, v3

    .line 25
    iput v2, p2, Ll91;->i:I

    .line 26
    .line 27
    mul-int/lit16 p2, v3, 0x800

    .line 28
    .line 29
    add-int/lit8 p2, p2, -0x8

    .line 30
    .line 31
    iget v4, p1, Lkh6;->j:I

    .line 32
    .line 33
    const/16 v5, 0x140

    .line 34
    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    mul-int/lit16 v4, v4, 0x3e8

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    iget v5, p1, Lkh6;->e:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    const/high16 v6, 0x44900000    # 1152.0f

    .line 44
    .line 45
    div-float/2addr v5, v6

    .line 46
    div-float/2addr v4, v5

    .line 47
    const/high16 v5, 0x41000000    # 8.0f

    .line 48
    .line 49
    div-float/2addr v4, v5

    .line 50
    float-to-double v4, v4

    .line 51
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    add-double/2addr v4, v6

    .line 54
    double-to-int v4, v4

    .line 55
    mul-int/lit8 v4, v4, 0x8

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v4, 0x2d00

    .line 59
    .line 60
    :goto_0
    sub-int p0, v4, p0

    .line 61
    .line 62
    iput p0, v0, Llh6;->X:I

    .line 63
    .line 64
    if-le p0, p2, :cond_1

    .line 65
    .line 66
    iput p2, v0, Llh6;->X:I

    .line 67
    .line 68
    :cond_1
    iget p0, v0, Llh6;->X:I

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    if-ltz p0, :cond_2

    .line 72
    .line 73
    iget-boolean p0, p1, Lkh6;->m:Z

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    :cond_2
    iput p2, v0, Llh6;->X:I

    .line 78
    .line 79
    :cond_3
    mul-int/2addr v2, v3

    .line 80
    iget p0, v0, Llh6;->W:I

    .line 81
    .line 82
    iget p1, v0, Llh6;->X:I

    .line 83
    .line 84
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v2

    .line 89
    if-le p0, v4, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, p0

    .line 93
    :goto_1
    iput p2, v1, Lvs5;->b:I

    .line 94
    .line 95
    return v4
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyt9;

    .line 4
    .line 5
    invoke-interface {p0}, Lyt9;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    sget v0, Lkja;->k:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lkja;

    .line 22
    .line 23
    const-string v2, "com.google.android.datatransport.events"

    .line 24
    .line 25
    invoke-direct {v1, v0, p0, v2}, Lkja;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public get(I)Lzw4;
    .locals 0

    .line 29
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    check-cast p0, [Lfx4;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public i(JLa40;La40;La40;)La40;
    .locals 6

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lm6b;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm6b;->i(JLa40;La40;La40;)La40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public l(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsx9;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iput-wide v0, p0, Lsx9;->i:J

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-wide p1, p0, Lsx9;->i:J

    .line 15
    .line 16
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p0, Lqy9;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {p0, v0, v1}, Lqy9;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public o(ILjava/lang/Object;Lnxc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsh1;

    .line 4
    .line 5
    check-cast p2, Lqtc;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lsh1;->t(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lqtc;->c(Lnxc;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lsh1;->v(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lnxc;->d(Ljava/lang/Object;Lkx9;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public q(JLa40;La40;La40;)La40;
    .locals 6

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lm6b;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm6b;->q(JLa40;La40;La40;)La40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public r(La40;La40;La40;)La40;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm6b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm6b;->r(La40;La40;La40;)La40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
