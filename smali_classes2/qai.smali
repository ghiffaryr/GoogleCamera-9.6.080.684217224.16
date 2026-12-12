.class public final Lqai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpzh;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lpxl;

.field private final d:Lrsp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxl;Lrsp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqai;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqai;->c:Lpxl;

    .line 8
    .line 9
    iput-object p3, p0, Lqai;->d:Lrsp;

    .line 10
    .line 11
    iput-object p4, p0, Lqai;->a:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpwk;)Lsuf;
    .locals 4

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lpun;->S()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    div-long/2addr v0, v2

    .line 10
    .line 11
    iget-wide v2, p1, Lpwk;->k:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lpun;->aB(Lpwk;J)Lpwk;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lqai;->m(Ljava/util/List;)Lsuf;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "gms_icing_mdd_groups"

    .line 5
    .line 6
    iget-object v2, p0, Lqai;->d:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22
    .line 23
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->XxShYAQiZpHl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lqai;->d:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lqai;->k()Lsuf;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqai;->d()Lsuf;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Lpzo;

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lqai;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lqai;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "gms_icing_mdd_groups"

    .line 10
    .line 11
    iget-object v3, p0, Lqai;->d:Lrsp;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-static {v4}, Lpun;->av(Ljava/lang/String;)Lpwt;

    .line 44
    move-result-object v5

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lqcn; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v5

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    const-string v7, "Failed to deserialize groupKey:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v6

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lqbo;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 63
    .line 64
    iget-object v5, p0, Lqai;->c:Lpxl;

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Lpxl;->a()V

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    move-result-object v3

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    if-eqz v3, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final e()Lsuf;
    .locals 5

    .line 1
    .line 2
    const-string v0, "FileGroupsMetadataUtil"

    .line 3
    .line 4
    iget-object v1, p0, Lqai;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lpun;->aw(Landroid/content/Context;Lrsp;)Ljava/io/File;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 19
    move-result-wide v2

    .line 20
    long-to-int p0, v2

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 24
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 39
    .line 40
    const-class v2, Lpwk;

    .line 41
    .line 42
    sget-object v3, Lpwk;->a:Lpwk;

    .line 43
    const/4 v4, 0x7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ltke;->D(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    check-cast v3, Ltlv;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v2, v3}, Lpun;->au(Ljava/nio/ByteBuffer;Ljava/lang/Class;Ltlv;)Ljava/util/List;

    .line 53
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p0

    .line 61
    move-object v1, p0

    .line 62
    const/4 p0, 0x0

    .line 63
    .line 64
    .line 65
    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    const-string v2, "%s: IOException occurred while reading file groups."

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    :goto_1
    if-nez p0, :cond_0

    .line 74
    .line 75
    sget p0, Lrxy;->d:I

    .line 76
    .line 77
    sget-object p0, Lsbe;->a:Lrxy;

    .line 78
    goto :goto_2

    .line 79
    :catch_2
    move-exception p0

    .line 80
    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->RCzvWvRW:Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    sget p0, Lrxy;->d:I

    .line 91
    .line 92
    sget-object p0, Lsbe;->a:Lrxy;

    .line 93
    goto :goto_2

    .line 94
    .line 95
    .line 96
    :catch_3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    sget p0, Lqbo;->a:I

    .line 99
    .line 100
    sget p0, Lrxy;->d:I

    .line 101
    .line 102
    sget-object p0, Lsbe;->a:Lrxy;

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_2
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final f()Lsuf;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lsub;->a:Lsuf;

    .line 3
    return-object p0
.end method

.method public final g(Lpwt;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string v1, "gms_icing_mdd_groups"

    .line 9
    .line 10
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object v0, Lpwk;->a:Lpwk;

    .line 17
    const/4 v1, 0x7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ltlv;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lpun;->ah(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlv;)Ltlo;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lpwk;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final h(Lpwt;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const-string v1, "gms_icing_mdd_group_key_properties"

    .line 9
    .line 10
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object v0, Lpwu;->a:Lpwu;

    .line 17
    const/4 v1, 0x7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ltlv;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lpun;->ah(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlv;)Ltlo;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lpwu;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final i(Lpwt;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const-string v1, "gms_icing_mdd_groups"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lpun;->am(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final j(Ljava/util/List;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "gms_icing_mdd_groups"

    .line 5
    .line 6
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Lpwt;

    .line 31
    .line 32
    iget-object v1, v0, Lpwt;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lpwt;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget v1, Lqbo;->a:I

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lpun;->aj(Ltlo;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final k()Lsuf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqai;->n()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    sget-object p0, Lsub;->a:Lsuf;

    .line 10
    return-object p0
.end method

.method public final l(Lpwt;Lpwk;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpun;->ax(Lpwt;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const-string v1, "gms_icing_mdd_groups"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lpun;->af(Landroid/content/Context;Ljava/lang/String;Lrsp;)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lpun;->an(Landroid/content/SharedPreferences;Ljava/lang/String;Ltlo;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final m(Ljava/util/List;)Lsuf;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqai;->n()Ljava/io/File;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-static {p1}, Lpun;->at(Ljava/lang/Iterable;)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    :catch_0
    const-string p0, "IOException occurred while writing file groups."

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lqbo;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    .line 56
    .line 57
    :catch_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    const-string p1, "File %s not found while writing."

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method final n()Ljava/io/File;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqai;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lqai;->d:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lpun;->aw(Landroid/content/Context;Lrsp;)Ljava/io/File;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
