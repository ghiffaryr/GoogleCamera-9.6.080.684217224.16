.class public final Lonw;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "PG"


# instance fields
.field final synthetic a:Lodp;


# direct methods
.method public constructor <init>(Lodp;Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lonw;->a:Lodp;

    .line 3
    .line 4
    sget p1, Lony;->a:I

    .line 5
    .line 6
    sget-object p1, Lonv;->a:Lolv;

    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    const-string v1, "google_analytics_v4.db"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, v1, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 14
    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    const-string v2, "SQLITE_MASTER"

    .line 4
    .line 5
    const-string v1, "name"

    .line 6
    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    move-result-object v3

    .line 10
    .line 11
    const-string v4, "name=?"

    .line 12
    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/String;

    .line 15
    move-result-object v5

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p1

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    move-result p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    .line 33
    :try_start_1
    iget-object p0, p0, Lonw;->a:Lodp;

    .line 34
    .line 35
    const-string v1, "Error querying for table"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, p2, p1}, Lodh;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    const/4 p0, 0x0

    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 45
    :cond_0
    return p0

    .line 46
    .line 47
    :goto_1
    if-eqz v0, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    :cond_1
    throw p0
.end method

.method private static b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    const-string v1, "SELECT * FROM "

    .line 8
    .line 9
    const-string v2, " LIMIT 0"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v2}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    array-length v2, p1

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v2, p1, v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    throw p1
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lonw;->a:Lodp;

    .line 3
    .line 4
    iget-object v0, v0, Lodp;->e:Loeo;

    .line 5
    .line 6
    .line 7
    const-wide/32 v1, 0x36ee80

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Loeo;->c(J)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    .line 20
    :catch_0
    iget-object v0, p0, Lonw;->a:Lodp;

    .line 21
    .line 22
    iget-object v0, v0, Lodp;->e:Loeo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Loeo;->b()V

    .line 26
    .line 27
    iget-object v0, p0, Lonw;->a:Lodp;

    .line 28
    .line 29
    const-string v1, "Opening the database failed, dropping the table and recreating it"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lodh;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Lonw;->a:Lodp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lodh;->d()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const-string v1, "google_analytics_v4.db"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget-object v1, p0, Lonw;->a:Lodp;

    .line 54
    .line 55
    iget-object v1, v1, Lodp;->e:Loeo;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Loeo;->a()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    return-object v0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    .line 62
    iget-object p0, p0, Lonw;->a:Lodp;

    .line 63
    .line 64
    const-string v1, "Failed to open freshly created database"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    throw v0

    .line 69
    .line 70
    :cond_0
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 71
    .line 72
    const-string v0, "Database open failed"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 18
    .line 19
    sget-object v0, Lonv;->a:Lolv;

    .line 20
    .line 21
    sget v0, Lony;->a:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, p0}, Ljava/io/File;->setReadable(ZZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0, p0}, Ljava/io/File;->setWritable(ZZ)Z

    .line 32
    const/4 p0, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0, p0}, Ljava/io/File;->setReadable(ZZ)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0, p0}, Ljava/io/File;->setWritable(ZZ)Z

    .line 39
    return-void

    .line 40
    .line 41
    :catch_0
    sget-object p0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 42
    .line 43
    sget-object p1, Loeg;->a:Loeg;

    .line 44
    .line 45
    const-string v0, "Invalid version number"

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    sget-object p1, Loef;->a:Luoh;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Loef;->a:Luoh;

    .line 58
    .line 59
    iget p1, p1, Luoh;->a:I

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const-string p1, "Invalid version number:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    :cond_2
    sget-object p0, Loeb;->b:Lnao;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lnao;->v()Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    :cond_3
    :goto_0
    sget-object p0, Loef;->a:Luoh;

    .line 81
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    .line 2
    const-string v0, "hits2"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lonw;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lodp;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    goto :goto_1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1, v0}, Lonw;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v1, "hit_time"

    .line 22
    .line 23
    const-string v3, "hit_url"

    .line 24
    .line 25
    const/4 v4, 0x0

    sget-object v4, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->KRmurvJB:Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "hit_string"

    .line 28
    .line 29
    .line 30
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    move v3, v2

    .line 33
    :goto_0
    const/4 v4, 0x4

    .line 34
    .line 35
    if-ge v3, v4, :cond_2

    .line 36
    .line 37
    aget-object v4, v1, v3

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 53
    .line 54
    const-string v0, "Database hits2 is missing required column: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    .line 64
    :cond_2
    const-string v1, "hit_app_id"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 72
    move-result v0

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string v0, "ALTER TABLE hits2 ADD COLUMN hit_app_id INTEGER"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    :cond_3
    :goto_1
    const-string v0, "properties"

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lonw;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    .line 87
    move-result p0

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lonw;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/Set;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    const-string v7, "adid"

    .line 96
    .line 97
    const-string v8, "hits_count"

    .line 98
    .line 99
    const-string v3, "app_uid"

    .line 100
    .line 101
    const-string v4, "cid"

    .line 102
    .line 103
    const-string v5, "tid"

    .line 104
    .line 105
    const-string v6, "params"

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    :goto_2
    const/4 v0, 0x6

    .line 111
    .line 112
    if-ge v2, v0, :cond_5

    .line 113
    .line 114
    aget-object v0, p1, v2

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 130
    .line 131
    const-string v0, "Database properties is missing required column: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    .line 137
    .line 138
    invoke-direct {p1, p0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 143
    move-result p0

    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    return-void

    .line 147
    .line 148
    :cond_6
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 149
    .line 150
    const-string p1, "Database properties table has extra columns"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p0

    .line 155
    .line 156
    :cond_7
    const-string p0, "CREATE TABLE IF NOT EXISTS properties ( app_uid INTEGER NOT NULL, cid TEXT NOT NULL, tid TEXT NOT NULL, params TEXT NOT NULL, adid INTEGER NOT NULL, hits_count INTEGER NOT NULL, PRIMARY KEY (app_uid, cid, tid)) ;"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 160
    return-void

    .line 161
    .line 162
    :cond_8
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 163
    .line 164
    const-string p1, "Database hits2 has extra columns"

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method
