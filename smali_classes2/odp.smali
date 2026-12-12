.class public final Lodp;
.super Lodi;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final d:Loeo;

.field public final e:Loeo;

.field private final f:Lonw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string v4, "hit_string"

    .line 3
    .line 4
    const-string v5, "hit_app_id"

    .line 5
    .line 6
    const-string v0, "hits2"

    .line 7
    .line 8
    const-string v1, "hit_id"

    .line 9
    .line 10
    const-string v2, "hit_time"

    .line 11
    .line 12
    const-string v3, "hit_url"

    .line 13
    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "CREATE TABLE IF NOT EXISTS %s ( \'%s\' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'%s\' INTEGER NOT NULL, \'%s\' TEXT NOT NULL, \'%s\' TEXT NOT NULL, \'%s\' INTEGER);"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lodp;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "hit_time"

    .line 27
    .line 28
    const-string v1, "hits2"

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v1, "SELECT MAX(%s) FROM %s WHERE 1;"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lodp;->c:Ljava/lang/String;

    .line 41
    return-void
.end method

.method public constructor <init>(Lodl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    new-instance v0, Loeo;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Loeo;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lodp;->d:Loeo;

    .line 11
    .line 12
    new-instance v0, Loeo;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Loeo;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lodp;->e:Loeo;

    .line 18
    .line 19
    new-instance v0, Lonw;

    .line 20
    .line 21
    iget-object p1, p1, Lodl;->a:Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lonw;-><init>(Lodp;Landroid/content/Context;)V

    .line 25
    .line 26
    iput-object v0, p0, Lodp;->f:Lonw;

    .line 27
    return-void
.end method


# virtual methods
.method final C(Ljava/lang/String;)Ljava/util/Map;
    .locals 7

    .line 1
    .line 2
    const-string v0, "?"

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :cond_1
    new-instance v0, Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v1

    .line 45
    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    const/16 v1, 0x3d

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lrte;->b(C)Lrte;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    const/16 v3, 0x26

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lrte;->b(C)Lrte;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lrte;->a()Lrte;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lrte;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v3

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 95
    move-result v4

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x2

    .line 103
    .line 104
    if-gt v4, v5, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lolt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 118
    move-result v6

    .line 119
    .line 120
    if-ne v6, v5, :cond_2

    .line 121
    const/4 v5, 0x1

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lolt;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    const/4 v3, 0x0

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    goto :goto_0

    .line 138
    .line 139
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string v0, "bad parameter"

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    throw p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :cond_4
    return-object p1

    .line 147
    :catch_0
    move-exception p1

    .line 148
    .line 149
    const-string v0, "Error parsing hit parameters"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    new-instance p0, Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 158
    return-object p0
.end method

.method public final D(J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    const-string p2, "Deleting hit, id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lodp;->E(Ljava/util/List;)V

    .line 28
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lodd;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lodi;->z()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "hit_id in ("

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v2

    .line 29
    .line 30
    if-ge v1, v2, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    const-string v3, ","

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_2
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 64
    .line 65
    const-string p1, "Invalid hit id"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_3
    const-string v1, ")"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p0}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const-string v1, "Deleting dispatched hits. count"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result v2

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    const-string v1, "hits2"

    .line 98
    const/4 v2, 0x0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    move-result v0

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    move-result v1

    .line 107
    .line 108
    if-eq v0, v1, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    move-result p1

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v6

    .line 121
    .line 122
    const-string v4, "Deleted fewer hits then expected"

    .line 123
    const/4 v3, 0x5

    .line 124
    move-object v2, p0

    .line 125
    .line 126
    .line 127
    invoke-super/range {v2 .. v7}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :cond_4
    :goto_1
    return-void

    .line 129
    :catch_0
    move-exception p1

    .line 130
    .line 131
    const-string v0, "Error deleting hits"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    throw p1
.end method

.method public final F()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodi;->z()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 11
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodi;->z()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 11
    return-void
.end method

.method final H()Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "SELECT COUNT(*) FROM hits2"

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    move-result-wide v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 34
    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    cmp-long p0, v3, v1

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    return v0

    .line 43
    .line 44
    :cond_2
    :try_start_1
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 45
    .line 46
    const-string v3, "Database returned empty set"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v3}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    .line 55
    :try_start_2
    const-string v3, "Database error"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3, v1, v0}, Lodh;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    :goto_0
    if-eqz v2, :cond_3

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 65
    :cond_3
    throw p0
.end method

.method protected final a()V
    .locals 0

    .line 1
    return-void
.end method

.method final b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lodp;->f:Lonw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lonw;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    .line 10
    const-string v1, "Error opening database"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    throw v0
.end method

.method public final c(J)Ljava/util/List;
    .locals 13

    .line 1
    .line 2
    const-string v0, "hit_id"

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    cmp-long v1, p1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v1}, La;->au(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lodd;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lodi;->z()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lodp;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 26
    move-result-object v4

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    :try_start_0
    const-string v5, "hits2"

    .line 30
    .line 31
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->vPzoKRaI:Ljava/lang/String;

    .line 32
    .line 33
    const-string v7, "hit_string"

    .line 34
    .line 35
    const-string v8, "hit_url"

    .line 36
    .line 37
    const-string v9, "hit_app_id"

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 41
    move-result-object v6

    .line 42
    .line 43
    const-string v7, "%s ASC"

    .line 44
    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v11

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    move-result-object v12

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    move-result p2

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 78
    move-result-wide v10

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 82
    move-result-wide v7

    .line 83
    const/4 p2, 0x2

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    const/4 v0, 0x3

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    const/4 v4, 0x4

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    move-result v12

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lodp;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 101
    move-result-object v6

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result p2

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    :goto_1
    move v9, v3

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_2
    const-string p2, "http:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    move-result p2

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v9, v2

    .line 120
    .line 121
    :goto_2
    new-instance p2, Loed;

    .line 122
    move-object v4, p2

    .line 123
    move-object v5, p0

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v4 .. v12}, Loed;-><init>(Lodh;Ljava/util/Map;JZJI)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 133
    move-result p2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    if-nez p2, :cond_1

    .line 136
    .line 137
    :cond_4
    if-eqz v1, :cond_5

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 141
    :cond_5
    return-object p1

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception p1

    .line 145
    .line 146
    :try_start_1
    const-string p2, "Error loading hits from the database"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    :goto_3
    if-eqz v1, :cond_6

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 156
    :cond_6
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lodp;->f:Lonw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lonw;->close()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    .line 9
    const-string v1, "Error closing database"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :catch_1
    move-exception v0

    .line 15
    .line 16
    const-string v1, "Sql error closing database"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    return-void
.end method
