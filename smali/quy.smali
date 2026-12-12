.class public final synthetic Lquy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvc;


# instance fields
.field public final synthetic a:Lqva;


# direct methods
.method public synthetic constructor <init>(Lqva;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lquy;->a:Lqva;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lquy;->a:Lqva;

    .line 3
    .line 4
    iget-object v0, p0, Lqva;->c:Landroid/content/ContentResolver;

    .line 5
    .line 6
    iget-object v1, p0, Lqva;->d:Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "ConfigurationContentLdr"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Unable to acquire ContentProviderClient, using default values"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v3, p0, Lqva;->d:Landroid/net/Uri;

    .line 28
    .line 29
    sget-object v4, Lqva;->b:[Ljava/lang/String;

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v2, v0

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 37
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :try_start_1
    const-string v2, "ContentProvider query returned null cursor, using default values"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 54
    move-result v2

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 60
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 67
    move-object p0, v2

    .line 68
    goto :goto_4

    .line 69
    .line 70
    :cond_2
    const/16 v3, 0x100

    .line 71
    .line 72
    if-gt v2, v3, :cond_3

    .line 73
    .line 74
    :try_start_3
    new-instance v3, Lwu;

    .line 75
    .line 76
    .line 77
    invoke-direct {v3, v2}, Lwu;-><init>(I)V

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v2, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 89
    move-result v2

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    const/4 v2, 0x0

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    const/4 v4, 0x1

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    .line 103
    .line 104
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    goto :goto_1

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 109
    move-result v2

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    const-string v2, "Cursor read incomplete (ContentProvider dead?), using default values"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 120
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    .line 123
    .line 124
    :cond_5
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 128
    move-object p0, v3

    .line 129
    goto :goto_4

    .line 130
    :catchall_0
    move-exception v2

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    .line 135
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    .line 139
    .line 140
    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    :cond_6
    :goto_2
    throw v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    goto :goto_5

    .line 144
    :catch_0
    move-exception p0

    .line 145
    .line 146
    :try_start_7
    const-string v2, "ContentProvider query failed, using default values"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 153
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 157
    :goto_4
    return-object p0

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 161
    throw p0
.end method
