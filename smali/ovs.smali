.class public final Lovs;
.super Lokh;
.source "PG"


# instance fields
.field private final A:Lpia;

.field private final B:Lpia;

.field private final C:Lpia;

.field private final D:Lpia;

.field public final t:Lpia;

.field private final u:Lovu;

.field private final v:Lpia;

.field private final w:Lpia;

.field private final x:Lpia;

.field private final y:Lpia;

.field private final z:Lpia;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lohd;Lohe;Lojz;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Looc;->a:Lolv;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lovu;->a(Landroid/content/Context;)Lovu;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const/16 v5, 0xe

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v6, p5

    .line 21
    move-object v7, p3

    .line 22
    move-object v8, p4

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lokh;-><init>(Landroid/content/Context;Landroid/os/Looper;ILojz;Loid;Loja;)V

    .line 26
    .line 27
    new-instance p2, Lpia;

    .line 28
    const/4 p3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 32
    .line 33
    iput-object p2, p0, Lovs;->v:Lpia;

    .line 34
    .line 35
    new-instance p2, Lpia;

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 39
    .line 40
    iput-object p2, p0, Lovs;->w:Lpia;

    .line 41
    .line 42
    new-instance p2, Lpia;

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 46
    .line 47
    iput-object p2, p0, Lovs;->x:Lpia;

    .line 48
    .line 49
    new-instance p2, Lpia;

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 53
    .line 54
    iput-object p2, p0, Lovs;->y:Lpia;

    .line 55
    .line 56
    new-instance p2, Lpia;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 60
    .line 61
    iput-object p2, p0, Lovs;->z:Lpia;

    .line 62
    .line 63
    new-instance p2, Lpia;

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 67
    .line 68
    iput-object p2, p0, Lovs;->t:Lpia;

    .line 69
    .line 70
    new-instance p2, Lpia;

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 74
    .line 75
    iput-object p2, p0, Lovs;->A:Lpia;

    .line 76
    .line 77
    new-instance p2, Lpia;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 81
    .line 82
    iput-object p2, p0, Lovs;->B:Lpia;

    .line 83
    .line 84
    new-instance p2, Lpia;

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 88
    .line 89
    iput-object p2, p0, Lovs;->C:Lpia;

    .line 90
    .line 91
    new-instance p2, Lpia;

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 95
    .line 96
    iput-object p2, p0, Lovs;->D:Lpia;

    .line 97
    .line 98
    new-instance p2, Lpia;

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 102
    .line 103
    new-instance p2, Lpia;

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, p3}, Lpia;-><init>([S)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 110
    .line 111
    iput-object v1, p0, Lovs;->u:Lovu;

    .line 112
    .line 113
    new-instance p0, Lhdg;

    .line 114
    .line 115
    const/16 p2, 0xd

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lqre;->H(Lrtj;)Lrtj;

    .line 122
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x8339c0

    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Louu;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Louu;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Louu;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Louu;-><init>(Landroid/os/IBinder;)V

    .line 23
    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.wearable.BIND"

    .line 3
    return-object p0
.end method

.method public final e()[Lofz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Losg;->D:[Lofz;

    .line 3
    return-object p0
.end method

.method public final i(Lojr;)V
    .locals 5

    .line 1
    .line 2
    const-string v0, "com.google.android.wearable.app.cn"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lojw;->m()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lojw;->b:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v3, "com.google.android.wearable.api.version"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    :cond_0
    const v1, 0x8339c0

    .line 35
    .line 36
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    const-string v1, "WearableClient"

    .line 39
    .line 40
    const-string v3, "The Wear OS app is out of date. Requires API version 8600000 but found "

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    iget-object v1, p0, Lojw;->b:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v2, Landroid/content/Intent;

    .line 52
    .line 53
    const-string v3, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    const/high16 v4, 0x10000

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const-string v2, "market://details"

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    const-string v3, "id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    new-instance v2, Landroid/content/Intent;

    .line 95
    .line 96
    const-string v3, "android.intent.action.VIEW"

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 100
    .line 101
    :cond_1
    const/high16 v0, 0x2000000

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lolv;->ak(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x6

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v1, v0}, Lojw;->z(Lojr;ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    return-void

    .line 111
    .line 112
    :catch_0
    const/16 v0, 0x10

    .line 113
    const/4 v1, 0x0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, v0, v1}, Lojw;->z(Lojr;ILandroid/app/PendingIntent;)V

    .line 117
    return-void

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-super {p0, p1}, Lokh;->i(Lojr;)V

    .line 121
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lovs;->u:Lovu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lovu;->b()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method protected final v()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lovs;->u:Lovu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lovu;->b()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "com.google.android.wearable.app.cn"

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, "com.google.android.gms"

    .line 14
    return-object p0
.end method

.method protected final x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lovs;->v:Lpia;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 8
    .line 9
    iget-object p1, p0, Lovs;->w:Lpia;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 13
    .line 14
    iget-object p1, p0, Lovs;->x:Lpia;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 18
    .line 19
    iget-object p1, p0, Lovs;->z:Lpia;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 23
    .line 24
    iget-object p1, p0, Lovs;->t:Lpia;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 28
    .line 29
    iget-object p1, p0, Lovs;->A:Lpia;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 33
    .line 34
    iget-object p1, p0, Lovs;->B:Lpia;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 38
    .line 39
    iget-object p1, p0, Lovs;->C:Lpia;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 43
    .line 44
    iget-object p1, p0, Lovs;->D:Lpia;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 48
    .line 49
    iget-object p1, p0, Lovs;->y:Lpia;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lpia;->r(Landroid/os/IBinder;)V

    .line 53
    const/4 p1, 0x0

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lokh;->x(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 57
    return-void
.end method
