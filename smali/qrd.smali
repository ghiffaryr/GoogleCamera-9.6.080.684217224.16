.class public Lqrd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lrmy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Leqn;

    .line 3
    .line 4
    const/16 v5, 0x10

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Ljava/util/logging/Level;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v6}, Lrpi;->e(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public static varargs d(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, v0, p2, p3}, Lqrd;->c(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    return-void
.end method

.method public static e(Lqvc;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lqvc;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :catch_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    .line 12
    :try_start_1
    invoke-interface {p0}, Lqvc;->a()Ljava/lang/Object;

    .line 13
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 17
    :goto_0
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 22
    throw p0
.end method

.method public static f(Landroid/net/Uri;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "file"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    return-object v0

    .line 43
    .line 44
    :cond_0
    new-instance p0, Lqzx;

    .line 45
    .line 46
    const-string v0, "Did not expect uri to have authority"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_1
    new-instance p0, Lqzx;

    .line 53
    .line 54
    const-string v0, "Did not expect uri to have query"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_2
    new-instance p0, Lqzx;

    .line 61
    .line 62
    const-string v0, "Scheme must be \'file\'"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0
.end method

.method public static g(Landroid/net/Uri$Builder;Lrxt;)Landroid/net/Uri;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lraf;->a(Ljava/util/List;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    .line 7
    const-string v1, "blobstore"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lqzs;->a(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    const-string v1, "expiryDateSecs"

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "/"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    :cond_0
    const-string v0, "*.lease"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    move-result p2

    .line 68
    .line 69
    if-ne p2, v2, :cond_5

    .line 70
    const/4 p2, 0x0

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    sget-object p2, Lqzs;->a:Lrte;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 82
    move-result-object p2

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86
    move-result p2

    .line 87
    .line 88
    if-eq p2, v2, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lqzs;->a(Ljava/lang/String;)Z

    .line 92
    move-result p2

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    const-string p2, ".lease"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 121
    move-result p1

    .line 122
    .line 123
    if-ne p1, v2, :cond_4

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    :goto_0
    return-object p0

    .line 131
    .line 132
    :cond_4
    new-instance p1, Lqzx;

    .line 133
    .line 134
    const-string p2, "expiryDateSecs=<expiryDateSecs>"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    .line 141
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    const-string p2, "The uri query is malformed, expected %s but found query %s"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 152
    throw p1

    .line 153
    .line 154
    :cond_5
    new-instance p1, Lqzx;

    .line 155
    .line 156
    const-string p2, "<non_empty_checksum>.lease"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    const-string p3, "<non_empty_checksum>"

    .line 163
    .line 164
    .line 165
    filled-new-array {p3, p2, p0}, [Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    const-string p2, "The uri is malformed, expected %s or %s but found %s"

    .line 169
    .line 170
    .line 171
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, p0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 176
    throw p1
.end method

.method public static k(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "android"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    const-string v1, "Path must start with a valid logical location: %s"

    .line 23
    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    const/4 v2, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x5

    .line 56
    const/4 v6, 0x4

    .line 57
    .line 58
    const-string v7, "managed"

    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x2

    .line 61
    const/4 v10, 0x1

    .line 62
    .line 63
    .line 64
    sparse-switch v4, :sswitch_data_0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    :sswitch_0
    const-string v4, "directboot-files"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :sswitch_1
    const-string v2, "directboot-cache"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    move v2, v10

    .line 84
    goto :goto_1

    .line 85
    .line 86
    .line 87
    :sswitch_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    move v2, v6

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :sswitch_3
    const-string v2, "files"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v2

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    move v2, v9

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :sswitch_4
    const-string v2, "cache"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_0

    .line 111
    move v2, v8

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :sswitch_5
    const-string v2, "external"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v2

    .line 119
    .line 120
    if-eqz v2, :cond_0

    .line 121
    move v2, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    :goto_0
    const/4 v2, -0x1

    .line 124
    .line 125
    :goto_1
    if-eqz v2, :cond_8

    .line 126
    .line 127
    if-eq v2, v10, :cond_7

    .line 128
    .line 129
    if-eq v2, v9, :cond_6

    .line 130
    .line 131
    if-eq v2, v8, :cond_5

    .line 132
    .line 133
    if-eq v2, v6, :cond_2

    .line 134
    .line 135
    if-ne v2, v5, :cond_1

    .line 136
    const/4 p0, 0x0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 140
    move-result-object p0

    .line 141
    goto :goto_3

    .line 142
    .line 143
    :cond_1
    new-instance p1, Lqzx;

    .line 144
    .line 145
    .line 146
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    .line 150
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, p0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 155
    throw p1

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-static {p1}, Lqqw;->b(Landroid/content/Context;)Ljava/io/File;

    .line 159
    move-result-object p0

    .line 160
    .line 161
    new-instance p1, Ljava/io/File;

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    move-result p0

    .line 169
    .line 170
    if-lt p0, v8, :cond_4

    .line 171
    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    check-cast p0, Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {p0}, Lqzo;->a(Ljava/lang/String;)Landroid/accounts/Account;

    .line 180
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lqzo;->c(Landroid/accounts/Account;)Z

    .line 184
    move-result p0

    .line 185
    .line 186
    if-eqz p0, :cond_3

    .line 187
    goto :goto_2

    .line 188
    .line 189
    :cond_3
    new-instance p0, Lqzx;

    .line 190
    .line 191
    const-string p1, "AccountManager cannot be null"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 195
    throw p0

    .line 196
    :catch_0
    move-exception p0

    .line 197
    .line 198
    new-instance p1, Lqzx;

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, p0}, Lqzx;-><init>(Ljava/lang/Throwable;)V

    .line 202
    throw p1

    .line 203
    :cond_4
    :goto_2
    move-object p0, p1

    .line 204
    goto :goto_3

    .line 205
    .line 206
    .line 207
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 208
    move-result-object p0

    .line 209
    goto :goto_3

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-static {p1}, Lqqw;->b(Landroid/content/Context;)Ljava/io/File;

    .line 213
    move-result-object p0

    .line 214
    goto :goto_3

    .line 215
    .line 216
    .line 217
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 218
    move-result-object p0

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 222
    move-result-object p0

    .line 223
    goto :goto_3

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 227
    move-result-object p0

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 231
    move-result-object p0

    .line 232
    .line 233
    :goto_3
    new-instance p1, Ljava/io/File;

    .line 234
    .line 235
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    move-result v2

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 243
    move-result-object v0

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    return-object p1

    .line 252
    .line 253
    :cond_9
    new-instance p0, Lqzx;

    .line 254
    .line 255
    const-string p1, "Did not expect uri to have query"

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 259
    throw p0

    .line 260
    .line 261
    :cond_a
    new-instance p1, Lqzx;

    .line 262
    .line 263
    .line 264
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    .line 268
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    move-result-object p0

    .line 270
    .line 271
    .line 272
    invoke-direct {p1, p0}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 273
    throw p1

    .line 274
    .line 275
    :cond_b
    new-instance p0, Lqzx;

    .line 276
    .line 277
    const-string p1, "Scheme must be \'android\'"

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, p1}, Lqzx;-><init>(Ljava/lang/String;)V

    .line 281
    throw p0

    .line 282
    nop

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    :sswitch_data_0
    .sparse-switch
        -0x6c869c35 -> :sswitch_5
        0x5a0af82 -> :sswitch_4
        0x5ceba77 -> :sswitch_3
        0x31c90f9f -> :sswitch_2
        0x3aec0d90 -> :sswitch_1
        0x3b1a1885 -> :sswitch_0
    .end sparse-switch
.end method

.method public static l(FF)Z
    .locals 3

    .line 1
    .line 2
    sub-float v0, p0, p1

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    move-result v0

    .line 7
    .line 8
    .line 9
    const v1, 0x2edbe6ff    # 1.0E-10f

    .line 10
    .line 11
    cmpg-float v1, v0, v1

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    return v2

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 19
    move-result p0

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    move-result p1

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result p0

    .line 28
    .line 29
    const/high16 p1, 0x34000000

    .line 30
    mul-float/2addr p0, p1

    .line 31
    .line 32
    cmpg-float p0, v0, p0

    .line 33
    .line 34
    if-gtz p0, :cond_1

    .line 35
    return v2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static m()Landroid/net/Uri;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/net/Uri$Builder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 6
    .line 7
    const-string v1, "content"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const-string v1, "com.google.ar.core.services.arcorecontentprovider"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static n(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lrpi;->a(Lrsh;)Lrsh;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static o(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lrpi;->c(Lssu;)Lssu;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2, p3}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static p(Lsst;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrpi;->b(Lsst;)Lsst;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrpi;->a(Lrsh;)Lrsh;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrpi;->c(Lssu;)Lssu;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static s(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrpi;->d(Lstr;)Lstr;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 8
    return-void
.end method

.method public static t(Ljava/lang/String;)Lrot;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrou;->a:Lrov;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lqrd;->u(Ljava/lang/String;Lrov;Z)Lrot;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static u(Ljava/lang/String;Lrov;Z)Lrot;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->a()Lrpa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lrpa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Lros;->a:Lros;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lror;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2, v0}, Lror;-><init>(Ljava/lang/String;Lrov;ZLrpa;)V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    instance-of v3, v1, Lrog;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v1, Lrog;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p0, p1, p2, v0}, Lrog;->d(Ljava/lang/String;Lrov;ZLrpa;)Lrpb;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {v1, p0, p1, v0}, Lrpb;->h(Ljava/lang/String;Lrov;Lrpa;)Lrpb;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 44
    .line 45
    new-instance p0, Lrot;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Lrot;-><init>(Lrpb;Z)V

    .line 49
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "update.precondition.failures:"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static declared-synchronized x(Landroid/content/Context;)Lrmy;
    .locals 2

    .line 1
    .line 2
    const-class v0, Lqrd;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lqrd;->a:Lrmy;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lrpw;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lqrd;->v(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0}, Lrpw;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    new-instance p0, Lrmy;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lrmy;-><init>(Lrpw;)V

    .line 22
    .line 23
    sput-object p0, Lqrd;->a:Lrmy;

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lqrd;->a:Lrmy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public static y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 11

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p0, Landroid/graphics/RectF;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->x:Z

    .line 11
    .line 12
    if-nez p0, :cond_a

    .line 13
    .line 14
    instance-of p0, p1, Lrmf;

    .line 15
    .line 16
    if-eqz p0, :cond_a

    .line 17
    .line 18
    check-cast p1, Lrmf;

    .line 19
    const/4 p0, 0x3

    .line 20
    .line 21
    new-array v0, p0, [Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p1, Lrmf;->a:Landroid/widget/TextView;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-object v1, p1, Lrmf;->b:Landroid/widget/ImageView;

    .line 29
    const/4 v3, 0x1

    .line 30
    .line 31
    aput-object v1, v0, v3

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    aput-object v4, v0, v1

    .line 36
    move v5, v2

    .line 37
    move v6, v5

    .line 38
    move v7, v6

    .line 39
    move v8, v7

    .line 40
    .line 41
    :goto_0
    if-ge v5, p0, :cond_4

    .line 42
    .line 43
    aget-object v9, v0, v5

    .line 44
    .line 45
    if-eqz v9, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 49
    move-result v10

    .line 50
    .line 51
    if-nez v10, :cond_3

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 57
    move-result v10

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 66
    move-result v7

    .line 67
    .line 68
    :goto_1
    if-eqz v8, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 72
    move-result v8

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 81
    move-result v6

    .line 82
    :goto_2
    move v8, v3

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    sub-int/2addr v6, v7

    .line 87
    .line 88
    new-array v0, p0, [Landroid/view/View;

    .line 89
    .line 90
    iget-object v5, p1, Lrmf;->a:Landroid/widget/TextView;

    .line 91
    .line 92
    aput-object v5, v0, v2

    .line 93
    .line 94
    iget-object v5, p1, Lrmf;->b:Landroid/widget/ImageView;

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    aput-object v4, v0, v1

    .line 99
    move v4, v2

    .line 100
    move v5, v4

    .line 101
    move v7, v5

    .line 102
    .line 103
    :goto_3
    if-ge v2, p0, :cond_8

    .line 104
    .line 105
    aget-object v8, v0, v2

    .line 106
    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 111
    move-result v9

    .line 112
    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 119
    move-result v9

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v5

    .line 124
    goto :goto_4

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 128
    move-result v5

    .line 129
    .line 130
    :goto_4
    if-eqz v7, :cond_6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 134
    move-result v7

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 138
    move-result v4

    .line 139
    goto :goto_5

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 143
    move-result v4

    .line 144
    :goto_5
    move v7, v3

    .line 145
    .line 146
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    sub-int/2addr v4, v5

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lrmf;->getContext()Landroid/content/Context;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    const/16 v0, 0x18

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0}, Lqqw;->q(Landroid/content/Context;I)F

    .line 158
    move-result p0

    .line 159
    float-to-int p0, p0

    .line 160
    .line 161
    if-lt v6, p0, :cond_9

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    move v6, p0

    .line 164
    .line 165
    .line 166
    :goto_6
    invoke-virtual {p1}, Lrmf;->getLeft()I

    .line 167
    move-result p0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lrmf;->getRight()I

    .line 171
    move-result v0

    .line 172
    add-int/2addr p0, v0

    .line 173
    div-int/2addr p0, v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lrmf;->getTop()I

    .line 177
    move-result v0

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lrmf;->getBottom()I

    .line 181
    move-result p1

    .line 182
    add-int/2addr v0, p1

    .line 183
    div-int/2addr v0, v1

    .line 184
    div-int/2addr v6, v1

    .line 185
    div-int/2addr v4, v1

    .line 186
    .line 187
    div-int/lit8 p1, p0, 0x2

    .line 188
    add-int/2addr p1, v0

    .line 189
    .line 190
    add-int v1, p0, v6

    .line 191
    sub-int/2addr v0, v4

    .line 192
    sub-int/2addr p0, v6

    .line 193
    .line 194
    new-instance v2, Landroid/graphics/RectF;

    .line 195
    int-to-float p0, p0

    .line 196
    int-to-float v0, v0

    .line 197
    int-to-float v1, v1

    .line 198
    int-to-float p1, p1

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, p0, v0, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 202
    return-object v2

    .line 203
    .line 204
    :cond_a
    new-instance p0, Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 208
    move-result v0

    .line 209
    int-to-float v0, v0

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 213
    move-result v1

    .line 214
    int-to-float v1, v1

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 223
    move-result p1

    .line 224
    int-to-float p1, p1

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 228
    return-object p0
.end method


# virtual methods
.method public z(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lqrd;->y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p3}, Lqrd;->y(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget p2, p0, Landroid/graphics/RectF;->left:F

    .line 11
    float-to-int p2, p2

    .line 12
    .line 13
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 14
    float-to-int p3, p3

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3, p4}, Lrep;->b(IIF)I

    .line 18
    move-result p2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 27
    float-to-int p0, p0

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 30
    float-to-int p1, p1

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p4}, Lrep;->b(IIF)I

    .line 34
    move-result p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    return-void
.end method
