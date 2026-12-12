.class public final Leij;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lehy;

.field private final c:Z

.field private d:Z

.field private final e:Leio;

.field private f:Z

.field private final g:Lsck;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lsck;Lehy;Z)V
    .locals 6

    .line 1
    .line 2
    iget v4, p4, Lehy;->b:I

    .line 3
    .line 4
    new-instance v5, Leih;

    .line 5
    .line 6
    .line 7
    invoke-direct {v5, p3}, Leih;-><init>(Lsck;)V

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 15
    .line 16
    iput-object p1, p0, Leij;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Leij;->g:Lsck;

    .line 19
    .line 20
    iput-object p4, p0, Leij;->b:Lehy;

    .line 21
    .line 22
    iput-boolean p5, p0, Leij;->c:Z

    .line 23
    .line 24
    new-instance p3, Leio;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-direct {p3, p2, p1}, Leio;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 45
    .line 46
    iput-object p3, p0, Leij;->e:Leio;

    .line 47
    return-void
.end method

.method private final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Leig;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Leij;->g:Lsck;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ldwa;->n(Lsck;Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()Lehx;
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Leij;->e:Leio;

    .line 3
    .line 4
    iget-boolean v1, p0, Leij;->f:Z

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Leij;->getDatabaseName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Leio;->a(Z)V

    .line 21
    .line 22
    iput-boolean v3, p0, Leij;->d:Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leij;->getDatabaseName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    iget-boolean v1, p0, Leij;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Leij;->a:Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 51
    move-result v3

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const-string v3, "SupportSQLite"

    .line 56
    .line 57
    const-string v4, "Invalid database parent file, not a directory: "

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 72
    .line 73
    .line 74
    :cond_1
    :try_start_1
    invoke-direct {p0}, Leij;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    .line 78
    :catchall_0
    const-wide/16 v3, 0x1f4

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    .line 83
    .line 84
    :catch_0
    :try_start_3
    invoke-direct {p0}, Leij;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 85
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v1

    .line 88
    .line 89
    :try_start_4
    instance-of v3, v1, Leii;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    check-cast v1, Leii;

    .line 94
    .line 95
    iget-object v3, v1, Leii;->a:Ljava/lang/Throwable;

    .line 96
    .line 97
    iget v1, v1, Leii;->b:I

    .line 98
    .line 99
    add-int/lit8 v4, v1, -0x1

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    if-eq v4, v2, :cond_3

    .line 106
    const/4 v1, 0x2

    .line 107
    .line 108
    if-eq v4, v1, :cond_3

    .line 109
    const/4 v1, 0x3

    .line 110
    .line 111
    if-eq v4, v1, :cond_3

    .line 112
    .line 113
    instance-of v1, v3, Landroid/database/sqlite/SQLiteException;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    move-object v1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    throw v3

    .line 119
    :cond_3
    throw v3

    .line 120
    :cond_4
    const/4 v0, 0x0

    .line 121
    throw v0

    .line 122
    .line 123
    :cond_5
    :goto_1
    instance-of v2, v1, Landroid/database/sqlite/SQLiteException;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-boolean v2, p0, Leij;->c:Z

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v1, p0, Leij;->a:Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    .line 138
    .line 139
    :try_start_5
    invoke-direct {p0}, Leij;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    move-result-object v0
    :try_end_5
    .catch Leii; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 141
    .line 142
    :goto_2
    :try_start_6
    iget-boolean v1, p0, Leij;->d:Z

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Leij;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Leij;->b()Lehx;

    .line 151
    move-result-object v0

    .line 152
    goto :goto_3

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p0, v0}, Leij;->a(Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 156
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 157
    .line 158
    :goto_3
    iget-object p0, p0, Leij;->e:Leio;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Leio;->b()V

    .line 162
    return-object v0

    .line 163
    :catch_1
    move-exception v0

    .line 164
    .line 165
    :try_start_7
    iget-object v0, v0, Leii;->a:Ljava/lang/Throwable;

    .line 166
    throw v0

    .line 167
    :cond_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    .line 170
    iget-object p0, p0, Leij;->e:Leio;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Leio;->b()V

    .line 174
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Leij;->e:Leio;

    .line 3
    .line 4
    sget-object v1, Leio;->a:Ljava/util/Map;

    .line 5
    .line 6
    iget-boolean v1, v0, Leio;->b:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Leio;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 14
    .line 15
    iget-object v0, p0, Leij;->g:Lsck;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    iput-object v2, v0, Lsck;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-boolean v1, p0, Leij;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    iget-object p0, p0, Leij;->e:Leio;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Leio;->b()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    .line 29
    iget-object p0, p0, Leij;->e:Leio;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Leio;->b()V

    .line 33
    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-boolean v0, p0, Leij;->d:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Leij;->b:Lehy;

    .line 11
    .line 12
    iget v0, v0, Lehy;->b:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Leij;->b:Lehy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Leij;->a(Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lehy;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    new-instance p1, Leii;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1, p0}, Leii;-><init>(ILjava/lang/Throwable;)V

    .line 37
    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Leij;->b:Lehy;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Leij;->a(Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lehy;->a(Lehx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    new-instance p1, Leii;

    .line 17
    const/4 v0, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Leii;-><init>(ILjava/lang/Throwable;)V

    .line 21
    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Leij;->d:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Leij;->b:Lehy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leij;->a(Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p2, p3}, Lehy;->b(Lehx;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    .line 19
    new-instance p1, Leii;

    .line 20
    const/4 p2, 0x4

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Leii;-><init>(ILjava/lang/Throwable;)V

    .line 24
    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-boolean v0, p0, Leij;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Leij;->b:Lehy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leij;->a(Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lehy;->c(Lehx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    .line 20
    new-instance p1, Leii;

    .line 21
    const/4 v0, 0x5

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0, p0}, Leii;-><init>(ILjava/lang/Throwable;)V

    .line 25
    throw p1

    .line 26
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, Leij;->f:Z

    .line 29
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Leij;->d:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Leij;->b:Lehy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leij;->a(Landroid/database/sqlite/SQLiteDatabase;)Leig;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p2, p3}, Lehy;->d(Lehx;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    .line 19
    new-instance p1, Leii;

    .line 20
    const/4 p2, 0x3

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Leii;-><init>(ILjava/lang/Throwable;)V

    .line 24
    throw p1
.end method
