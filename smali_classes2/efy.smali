.class public final Lefy;
.super Lehy;
.source "PG"


# annotations
.annotation runtime Ltxm;
.end annotation


# instance fields
.field private a:Leex;

.field private final c:Ljava/util/List;

.field private final d:Lefw;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leex;Lefw;)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x17

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lehy;-><init>(I)V

    .line 6
    .line 7
    iget-object v0, p1, Leex;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lefy;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lefy;->a:Leex;

    .line 12
    .line 13
    iput-object p2, p0, Lefy;->d:Lefw;

    .line 14
    .line 15
    const-string p1, "86254750241babac4b8d52996a675549"

    .line 16
    .line 17
    iput-object p1, p0, Lefy;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "1cbd3130fa23b59692c061c594c16cc0"

    .line 20
    .line 21
    iput-object p1, p0, Lefy;->f:Ljava/lang/String;

    .line 22
    return-void
.end method

.method private final g(Lehx;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lehx;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Lefy;->e:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Leao;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Lehx;->g(Ljava/lang/String;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lehx;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lehx;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    iget-object v0, p0, Lefy;->d:Lefw;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lefw;->b(Lehx;)V

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lefy;->d:Lefw;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lefw;->a(Lehx;)Lefx;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    iget-boolean v1, v0, Lefx;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    iget-object p0, v0, Lefx;->b:Ljava/lang/String;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lefy;->g(Lehx;)V

    .line 64
    .line 65
    iget-object p0, p0, Lefy;->c:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result p1

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Ldxp;

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    throw p1
.end method

.method public final b(Lehx;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lefy;->d(Lehx;II)V

    .line 4
    return-void
.end method

.method public final c(Lehx;)V
    .locals 4

    .line 1
    .line 2
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lehx;->b(Ljava/lang/String;)Landroid/database/Cursor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    new-instance v0, Lehw;

    .line 31
    .line 32
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lehw;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lehx;->a(Leid;)Landroid/database/Cursor;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v1, v3

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {v0, v3}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    iget-object v0, p0, Lefy;->e:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lefy;->f:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    iget-object p0, p0, Lefy;->e:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p0, ", found: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    throw p1

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lefy;->d:Lefw;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lefw;->a(Lehx;)Lefx;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    iget-boolean v1, v0, Lefx;->a:Z

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lefy;->g(Lehx;)V

    .line 122
    .line 123
    :cond_4
    :goto_2
    iget-object v0, p0, Lefy;->d:Lefw;

    .line 124
    .line 125
    check-cast v0, Lesd;

    .line 126
    .line 127
    iget-object v1, v0, Lesd;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 128
    .line 129
    iput-object p1, v1, Landroidx/work/impl/WorkDatabase_Impl;->a:Lehx;

    .line 130
    .line 131
    const/4 v1, 0x0

    sget-object v1, Landroidx/preference/internal/MBE/NQCzFdi;->PxORlrXC:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1}, Lehx;->g(Ljava/lang/String;)V

    .line 135
    .line 136
    new-instance v1, Lfdn;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p1, v3}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 140
    .line 141
    iget-object v0, v0, Lesd;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Left;->v(Lfdn;)V

    .line 145
    .line 146
    iget-object v0, p0, Lefy;->c:Ljava/util/List;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v1

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v1

    .line 161
    .line 162
    check-cast v1, Ldxp;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ldxp;->f(Lehx;)V

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_5
    iput-object v3, p0, Lefy;->a:Leex;

    .line 169
    return-void

    .line 170
    .line 171
    :cond_6
    iget-object p0, v0, Lefx;->b:Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    .line 186
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p1

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    :catchall_3
    move-exception p1

    .line 191
    .line 192
    .line 193
    invoke-static {v0, p0}, Lrkk;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    throw p1
.end method

.method public final d(Lehx;II)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lefy;->a:Leex;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Leex;->n:Lfdn;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2, p3}, Ldvx;->j(Lfdn;II)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance p2, Lfdn;

    .line 15
    const/4 p3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1, p3}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ldvw;->D(Lfdn;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Leha;

    .line 38
    .line 39
    new-instance v1, Lfdn;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p1, p3}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Leha;->b(Lfdn;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lefy;->d:Lefw;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lefw;->a(Lehx;)Lefx;

    .line 52
    move-result-object p2

    .line 53
    .line 54
    iget-boolean p3, p2, Lefx;->a:Z

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lefy;->g(Lehx;)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_1
    iget-object p0, p2, Lefx;->b:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "Migration didn\'t properly handle: "

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lefy;->a:Leex;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p2, p3}, Ldvx;->h(Leex;II)Z

    .line 86
    move-result v0

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const-string p2, "DROP TABLE IF EXISTS `Dependency`"

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    const-string p2, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    const-string p2, "DROP TABLE IF EXISTS `WorkTag`"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 104
    .line 105
    const-string p2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    const-string p2, "DROP TABLE IF EXISTS `WorkName`"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 114
    .line 115
    const-string p2, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    const-string p2, "DROP TABLE IF EXISTS `Preference`"

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p2}, Lehx;->g(Ljava/lang/String;)V

    .line 124
    .line 125
    iget-object p2, p0, Lefy;->c:Ljava/util/List;

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object p2

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result p3

    .line 134
    .line 135
    if-eqz p3, :cond_3

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object p3

    .line 140
    .line 141
    check-cast p3, Ldxp;

    .line 142
    goto :goto_1

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lefy;->d:Lefw;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lefw;->b(Lehx;)V

    .line 148
    return-void

    .line 149
    .line 150
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p1, "A migration from "

    .line 153
    .line 154
    const-string v0, " to "

    .line 155
    .line 156
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 157
    .line 158
    .line 159
    invoke-static {p3, p2, p1, v0, v1}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
