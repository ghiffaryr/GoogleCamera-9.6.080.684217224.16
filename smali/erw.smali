.class public final Lerw;
.super Leha;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0xe

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Leha;-><init>(II)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lehx;)V
    .locals 8

    .line 1
    .line 2
    const-string p0, "CREATE TABLE IF NOT EXISTS `_new_WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    const-string p0, "INSERT INTO `_new_WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) SELECT `id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers` FROM `WorkSpec`"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string p0, "DROP TABLE `WorkSpec`"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 16
    .line 17
    const-string p0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    const-string p0, "UPDATE workspec SET period_count = 1 WHERE last_enqueue_time <> 0 AND interval_duration <> 0"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    new-instance p0, Landroid/content/ContentValues;

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v0

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    const-string v1, "last_enqueue_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    const/4 v0, 0x0

    .line 56
    .line 57
    new-array v1, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/ContentValues;->size()I

    .line 61
    move-result v2

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/ContentValues;->size()I

    .line 67
    move-result v2

    .line 68
    .line 69
    new-array v3, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v5, "UPDATE "

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    sget-object v5, Leig;->a:[Ljava/lang/String;

    .line 79
    const/4 v6, 0x3

    .line 80
    .line 81
    aget-object v5, v5, v6

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "WorkSpec SET "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v5

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v6

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    if-lez v0, :cond_0

    .line 112
    .line 113
    const-string v7, ","

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_0
    const-string v7, ""

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    add-int/lit8 v7, v0, 0x1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v6}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    aput-object v6, v3, v0

    .line 131
    .line 132
    const-string v0, "=?"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    move v0, v7

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move p0, v2

    .line 139
    .line 140
    :goto_2
    if-ge p0, v2, :cond_2

    .line 141
    .line 142
    sub-int v0, p0, v2

    .line 143
    .line 144
    aget-object v0, v1, v0

    .line 145
    .line 146
    aput-object v0, v3, p0

    .line 147
    .line 148
    add-int/lit8 p0, p0, 0x1

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_2
    const-string p0, "last_enqueue_time = 0 AND interval_duration <> 0 "

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    move-result p0

    .line 156
    .line 157
    if-nez p0, :cond_3

    .line 158
    .line 159
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/button/gbHd/EcsOaahN;->vKGmN:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    check-cast p1, Leig;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Leig;->k(Ljava/lang/String;)Lein;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-static {p0, v3}, Ldvz;->k(Leic;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lein;->a()V

    .line 179
    return-void

    .line 180
    .line 181
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    const-string p1, "Empty values"

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p0
.end method
