.class public final Lpvh;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Lpvi;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lpvi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpvh;->a:Lpvi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    return-void
.end method

.method private final b(Ljava/lang/String;)I
    .locals 11

    .line 1
    .line 2
    const-string v0, "LensSdkParamsReader"

    .line 3
    .line 4
    iget-object v1, p0, Lpvh;->a:Lpvi;

    .line 5
    const/4 v2, 0x3

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v1, Lpvi;->d:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    const-string v3, "com.google.android.googlequicksearchbox"

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    :cond_0
    const/4 v1, 0x6

    .line 22
    .line 23
    :try_start_1
    iget-object p0, p0, Lpvh;->a:Lpvi;

    .line 24
    .line 25
    iget-object p0, p0, Lpvi;->c:Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    move-result-object v6

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    if-eqz p0, :cond_6

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 47
    move-result p1

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 54
    move-result p1

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    goto :goto_0

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getType(I)I

    .line 63
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    if-eq p1, v2, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x11

    .line 68
    goto :goto_0

    .line 69
    .line 70
    .line 71
    :cond_3
    :try_start_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    move-result p1
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    const/16 v1, 0xc

    .line 79
    .line 80
    if-gt p1, v1, :cond_4

    .line 81
    const/4 v2, -0x1

    .line 82
    .line 83
    if-ge p1, v2, :cond_5

    .line 84
    .line 85
    :cond_4
    :try_start_4
    const-string v2, "Failed to start Lens: Error "

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    move p1, v1

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {p1}, Lpun;->x(I)I

    .line 97
    move-result v1

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception p1

    .line 100
    .line 101
    const-string v2, "Out of bounds parsing Lens version code value."

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception p1

    .line 107
    .line 108
    const-string v1, "Unable to parse Lens version code value."

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    const/16 v1, 0x12

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 117
    return v1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    .line 121
    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 125
    :cond_7
    return v1

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    move-object p1, p0

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception p0

    .line 130
    .line 131
    :try_start_5
    const-string p1, "Failed to start Lens due to unexpected exception."

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 135
    return v1

    .line 136
    :goto_2
    const/4 p0, 0x0

    .line 137
    .line 138
    :goto_3
    if-eqz p0, :cond_8

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 142
    :cond_8
    throw p1

    .line 143
    .line 144
    :catch_3
    const-string p0, "Unable to find agsa package: com.google.android.googlequicksearchbox"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :goto_4
    return v2
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lpvh;->a:Lpvi;

    .line 8
    .line 9
    iget-object v1, v0, Lpvi;->f:Lpvp;

    .line 10
    const/4 v2, 0x5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Ltjz;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ltjz;->r(Ltke;)V

    .line 20
    .line 21
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ltke;->C()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ltjz;->o()V

    .line 31
    .line 32
    :cond_0
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 33
    .line 34
    check-cast v1, Lpvp;

    .line 35
    .line 36
    sget-object v3, Lpvp;->a:Lpvp;

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x2

    .line 39
    .line 40
    iput p1, v1, Lpvp;->e:I

    .line 41
    .line 42
    iget p1, v1, Lpvp;->b:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x4

    .line 45
    .line 46
    iput p1, v1, Lpvp;->b:I

    .line 47
    .line 48
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ltke;->C()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_1
    iget-object p1, v2, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast p1, Lpvp;

    .line 62
    .line 63
    add-int/lit8 p2, p2, -0x2

    .line 64
    .line 65
    iput p2, p1, Lpvp;->f:I

    .line 66
    .line 67
    iget p2, p1, Lpvp;->b:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x8

    .line 70
    .line 71
    iput p2, p1, Lpvp;->b:I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    check-cast p1, Lpvp;

    .line 78
    .line 79
    iput-object p1, v0, Lpvi;->f:Lpvp;

    .line 80
    .line 81
    iget-object p1, p0, Lpvh;->a:Lpvi;

    .line 82
    const/4 p2, 0x1

    .line 83
    .line 84
    iput-boolean p2, p1, Lpvi;->g:Z

    .line 85
    .line 86
    iget-object p1, p1, Lpvi;->e:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p2

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    .line 102
    check-cast p2, Lpvg;

    .line 103
    .line 104
    iget-object v0, p0, Lpvh;->a:Lpvi;

    .line 105
    .line 106
    iget-object v0, v0, Lpvi;->f:Lpvp;

    .line 107
    .line 108
    .line 109
    invoke-interface {p2, v0}, Lpvg;->a(Lpvp;)V

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_2
    iget-object p0, p0, Lpvh;->a:Lpvi;

    .line 113
    .line 114
    iget-object p0, p0, Lpvi;->e:Ljava/util/List;

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 118
    return-void

    .line 119
    :cond_3
    throw v0

    .line 120
    :cond_4
    throw v0
.end method

.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/Void;

    .line 3
    .line 4
    sget-object p1, Lpvi;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lpvh;->b(Ljava/lang/String;)I

    .line 8
    move-result p1

    .line 9
    .line 10
    iput p1, p0, Lpvh;->b:I

    .line 11
    .line 12
    sget-object p1, Lpvi;->b:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lpvh;->b(Ljava/lang/String;)I

    .line 16
    move-result p1

    .line 17
    .line 18
    iput p1, p0, Lpvh;->c:I

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    iget p1, p0, Lpvh;->b:I

    .line 5
    .line 6
    iget v0, p0, Lpvh;->c:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lpvh;->a(II)V

    .line 10
    return-void
.end method

.method protected final onPreExecute()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/os/Handler;

    .line 3
    .line 4
    iget-object v1, p0, Lpvh;->a:Lpvi;

    .line 5
    .line 6
    iget-object v1, v1, Lpvi;->c:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    new-instance v1, Lpjc;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    const/4 v3, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v3}, Lpjc;-><init>(Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    const-wide/16 v2, 0xfa0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    return-void
.end method
