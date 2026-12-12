.class public final Lesf;
.super Leha;
.source "PG"


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Leha;-><init>(II)V

    .line 8
    .line 9
    iput-object p1, p0, Lesf;->c:Landroid/content/Context;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lehx;)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lehx;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object v0, p0, Lesf;->c:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "androidx.work.util.preferences"

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const-string v1, "reschedule_needed"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    move-result v3

    .line 21
    .line 22
    const-string v4, "last_cancel_all_time_ms"

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :cond_0
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    move-result-wide v7

    .line 37
    const/4 v3, 0x1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    move-result v9

    .line 42
    .line 43
    if-eq v3, v9, :cond_1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {p1}, Lehx;->d()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v3}, Lehx;->l([Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    .line 67
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Lehx;->l([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lehx;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lehx;->f()V

    .line 89
    .line 90
    :cond_2
    iget-object p0, p0, Lesf;->c:Landroid/content/Context;

    .line 91
    .line 92
    const-string v0, "androidx.work.util.id"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    const-string v0, "next_job_scheduler_id"

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 102
    move-result v1

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    return-void

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 116
    move-result v1

    .line 117
    .line 118
    const-string v3, "next_alarm_manager_id"

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 122
    move-result v2

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Lehx;->d()V

    .line 126
    .line 127
    .line 128
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v1

    .line 130
    .line 131
    .line 132
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0}, Lehx;->l([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    .line 143
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v0}, Lehx;->l([Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    .line 158
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Lehx;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Lehx;->f()V

    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Lehx;->f()V

    .line 170
    throw p0

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lehx;->f()V

    .line 175
    throw p0
.end method
