.class public final Ldtk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    .line 2
    const-string v0, "permission must be non-null"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ldvu;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v1, Ldtu;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Ldtu;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 14
    .line 15
    sget-object v2, Ldtx;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    .line 18
    :try_start_0
    sget-object v3, Ldtx;->b:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Landroid/util/SparseArray;

    .line 25
    const/4 v4, 0x0

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 31
    move-result v5

    .line 32
    .line 33
    if-lez v5, :cond_3

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    check-cast v5, Lqxj;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget-object v6, v5, Lqxj;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v7, v1, Ldtu;->a:Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 49
    move-result-object v7

    .line 50
    .line 51
    check-cast v6, Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 55
    move-result v6

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    iget-object v6, v1, Ldtu;->b:Landroid/content/res/Resources$Theme;

    .line 60
    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    iget v7, v5, Lqxj;->a:I

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    :cond_0
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget v7, v5, Lqxj;->a:I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 73
    move-result v6

    .line 74
    .line 75
    if-ne v7, v6, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-object v3, v5, Lqxj;->c:Ljava/lang/Object;

    .line 78
    monitor-exit v2

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 83
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    move-object v3, v4

    .line 85
    .line 86
    :goto_0
    if-nez v3, :cond_8

    .line 87
    .line 88
    sget-object v2, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    check-cast v2, Landroid/util/TypedValue;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Landroid/util/TypedValue;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 102
    .line 103
    sget-object v3, Ldtx;->a:Ljava/lang/ThreadLocal;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 107
    :cond_4
    const/4 v3, 0x1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 111
    .line 112
    iget v3, v2, Landroid/util/TypedValue;->type:I

    .line 113
    .line 114
    const/16 v5, 0x1c

    .line 115
    .line 116
    if-lt v3, v5, :cond_5

    .line 117
    .line 118
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 119
    .line 120
    const/16 v3, 0x1f

    .line 121
    .line 122
    if-gt v2, v3, :cond_5

    .line 123
    goto :goto_1

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-static {v0, v2, p0}, Ldtq;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 131
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v2

    .line 134
    .line 135
    const-string v3, "ResourcesCompat"

    .line 136
    .line 137
    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    :goto_1
    if-eqz v4, :cond_7

    .line 143
    .line 144
    sget-object v2, Ldtx;->c:Ljava/lang/Object;

    .line 145
    monitor-enter v2

    .line 146
    .line 147
    :try_start_2
    sget-object v0, Ldtx;->b:Ljava/util/WeakHashMap;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    .line 153
    check-cast v0, Landroid/util/SparseArray;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    new-instance v0, Landroid/util/SparseArray;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 161
    .line 162
    sget-object v3, Ldtx;->b:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    :cond_6
    new-instance v3, Lqxj;

    .line 168
    .line 169
    iget-object v1, v1, Ldtu;->a:Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 173
    move-result-object v1

    .line 174
    .line 175
    .line 176
    invoke-direct {v3, v4, v1, p0}, Lqxj;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 180
    monitor-exit v2

    .line 181
    move-object v3, v4

    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception p0

    .line 184
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    throw p0

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 189
    move-result-object v3

    .line 190
    .line 191
    :cond_8
    :goto_2
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 192
    return-object v3

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    throw p0
.end method

.method public static c(Landroid/content/Context;)[Ljava/io/File;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V
    .locals 6

    .line 1
    .line 2
    and-int/lit8 v0, p3, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x4

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    or-int/lit8 p3, p3, 0x2

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Cannot specify both RECEIVER_VISIBLE_TO_INSTANT_APPS and RECEIVER_NOT_EXPORTED"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    move v5, p3

    .line 21
    .line 22
    and-int/lit8 p3, v5, 0x4

    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x2

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    goto :goto_1

    .line 30
    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_3
    if-nez p3, :cond_4

    .line 40
    :goto_1
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 48
    return-void

    .line 49
    .line 50
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0
.end method
