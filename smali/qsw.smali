.class final Lqsw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Landroid/content/Context;)Landroid/content/pm/PackageStats;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lqzj;->b()V

    .line 4
    .line 5
    const-class v0, Landroid/os/storage/StorageManager;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lqmm;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    const/16 v0, 0x155a

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lscw;

    .line 29
    .line 30
    const-string v0, "StorageManager is not available"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    return-object v1

    .line 35
    .line 36
    :cond_0
    const-class v2, Landroid/app/usage/StorageStatsManager;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Landroid/app/usage/StorageStatsManager;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object p0, Lqmm;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const/16 v0, 0x1559

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lscw;

    .line 59
    .line 60
    const-string v0, "StorageStatsManager is not available"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 64
    return-object v1

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    new-instance v3, Landroid/content/pm/PackageStats;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, p0}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v4

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    .line 93
    check-cast v4, Landroid/os/storage/StorageVolume;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    const-string v6, "mounted"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v5

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    const-string v5, "1AEF-1A1E"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    :goto_1
    move-object v4, v1

    .line 119
    goto :goto_2

    .line 120
    .line 121
    :cond_3
    if-nez v4, :cond_4

    .line 122
    .line 123
    :try_start_0
    sget-object v4, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 124
    goto :goto_2

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 128
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception v5

    .line 131
    .line 132
    sget-object v6, Lqmm;->a:Lscy;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 136
    move-result-object v6

    .line 137
    .line 138
    const-string v7, "Invalid UUID format: \'%s\'"

    .line 139
    .line 140
    const/16 v8, 0x155c

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v4, v8, v6, v5}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :goto_2
    if-eqz v4, :cond_2

    .line 147
    .line 148
    .line 149
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 150
    move-result-object v5

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4, p0, v5}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    .line 154
    move-result-object v5

    .line 155
    .line 156
    sget-object v6, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v4

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    iget-wide v6, v3, Landroid/content/pm/PackageStats;->codeSize:J

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 168
    move-result-wide v8

    .line 169
    add-long/2addr v6, v8

    .line 170
    .line 171
    iput-wide v6, v3, Landroid/content/pm/PackageStats;->codeSize:J

    .line 172
    .line 173
    iget-wide v6, v3, Landroid/content/pm/PackageStats;->dataSize:J

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getDataBytes()J

    .line 177
    move-result-wide v8

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    .line 181
    move-result-wide v10

    .line 182
    sub-long/2addr v8, v10

    .line 183
    add-long/2addr v6, v8

    .line 184
    .line 185
    iput-wide v6, v3, Landroid/content/pm/PackageStats;->dataSize:J

    .line 186
    .line 187
    iget-wide v6, v3, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    .line 191
    move-result-wide v4

    .line 192
    add-long/2addr v6, v4

    .line 193
    .line 194
    iput-wide v6, v3, Landroid/content/pm/PackageStats;->cacheSize:J

    .line 195
    goto :goto_0

    .line 196
    .line 197
    :cond_5
    iget-wide v6, v3, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 201
    move-result-wide v8

    .line 202
    add-long/2addr v6, v8

    .line 203
    .line 204
    iput-wide v6, v3, Landroid/content/pm/PackageStats;->externalCodeSize:J

    .line 205
    .line 206
    iget-wide v6, v3, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getDataBytes()J

    .line 210
    move-result-wide v8

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    .line 214
    move-result-wide v10

    .line 215
    sub-long/2addr v8, v10

    .line 216
    add-long/2addr v6, v8

    .line 217
    .line 218
    iput-wide v6, v3, Landroid/content/pm/PackageStats;->externalDataSize:J

    .line 219
    .line 220
    iget-wide v6, v3, Landroid/content/pm/PackageStats;->externalCacheSize:J

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    .line 224
    move-result-wide v4

    .line 225
    add-long/2addr v6, v4

    .line 226
    .line 227
    iput-wide v6, v3, Landroid/content/pm/PackageStats;->externalCacheSize:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    :catch_1
    move-exception v4

    .line 231
    .line 232
    sget-object v5, Lqmm;->a:Lscy;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 236
    move-result-object v5

    .line 237
    .line 238
    const-string v6, "queryStatsForPackage() call failed"

    .line 239
    .line 240
    const/16 v7, 0x1558

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v7, v5, v4}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    :cond_6
    return-object v3
.end method
