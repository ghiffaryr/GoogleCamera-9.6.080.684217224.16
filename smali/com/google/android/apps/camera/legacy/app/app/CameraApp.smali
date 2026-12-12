.class public Lcom/google/android/apps/camera/legacy/app/app/CameraApp;
.super Ljpy;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/contentprovider/HasCameraContentProviderComponent;
.implements Ltug;
.implements Ljjj;
.implements Lmnb;
.implements Liyd;
.implements Lggy;
.implements Lgit;


# static fields
.field private static final l:Lscy;

.field private static final m:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field a:Landroid/app/NotificationManager;

.field b:Ltxk;

.field c:Ltxk;

.field d:Lqmf;

.field e:Lqyn;

.field f:Lggv;

.field public g:Lhog;

.field h:Lhwx;

.field i:Lfdn;

.field private final n:Ljid;

.field private volatile o:Ljio;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lqsn;->a:Lqsn;

    .line 3
    .line 4
    iget-object v1, v0, Lqsn;->g:Lqpf;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iput-object v1, v0, Lqsn;->g:Lqpf;

    .line 13
    .line 14
    :cond_0
    sget-wide v0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->j:J

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lmkt;->d(J)V

    .line 18
    .line 19
    sget-object v0, Lizh;->a:Lrxy;

    .line 20
    .line 21
    sget-object v1, Lpcm;->a:Ljava/lang/Object;

    .line 22
    monitor-enter v1

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Lrxy;->t()Lscn;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Class;

    .line 39
    .line 40
    const-string v3, "gcastartup"

    .line 41
    .line 42
    sget-object v4, Lpcm;->c:Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    goto :goto_1

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    const-string v5, "Could not register "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const/4 v2, 0x0

    sget-object v2, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->InwCWKAq:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 92
    throw v0

    .line 93
    .line 94
    :cond_2
    :goto_1
    sget-object v4, Lpcm;->b:Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    check-cast v4, Lpcl;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    sget-object v2, Lpcm;->b:Ljava/util/Map;

    .line 105
    .line 106
    new-instance v4, Lpcl;

    .line 107
    .line 108
    .line 109
    invoke-direct {v4, v3}, Lpcl;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_0

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v4}, Lpcl;->a()Z

    .line 117
    move-result v4

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_4
    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    .line 123
    .line 124
    const-string v4, "Registering \"%s\" after \"%s\" was loaded is racy."

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    .line 130
    .line 131
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x0

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    const-string v0, "com.google.android.apps.camera.legacy.app.app.CameraApp"

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->l:Lscy;

    .line 151
    .line 152
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    const/4 v1, 0x0

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 157
    .line 158
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljpy;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljid;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljid;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->n:Ljid;

    .line 11
    return-void
.end method

.method private final g()Lswd;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 11
    .line 12
    new-instance p0, Lhup;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v2}, Lhup;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v1, Lswd;

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, p0, v2}, Lswd;-><init>(Landroid/content/Context;Ltxk;I)V

    .line 27
    return-object v1
.end method


# virtual methods
.method public final a()Lhie;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->getApplicationContext()Landroid/content/Context;

    .line 5
    move-result-object v1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    const-string v2, "camera_vkp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    array-length v1, v1

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    .line 23
    :cond_0
    const v1, 0x7f1402ab

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->l:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    const/16 v2, 0x941

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lscw;

    .line 45
    .line 46
    const-string v2, "Cannot start the Google Camera App since only the base APK split was detected"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    .line 56
    :catch_0
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->n:Ljid;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljid;->b(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljio;->a()Lhie;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->n:Ljid;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljid;->a()Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Liyf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Liyf;

    .line 11
    return-object p0
.end method

.method public final cameraContentProviderComponent(Lhom;)Lhoj;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "initAppComponent needs to be called on main thread\u00ac"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lqre;->F(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    new-instance v0, Ljip;

    .line 18
    .line 19
    iget-object p0, p0, Ljio;->a:Ljio;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljip;-><init>(Ljio;Lhom;)V

    .line 23
    return-object v0
.end method

.method public final d()Ltuc;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Lsbj;->a:Lrye;

    .line 7
    .line 8
    iget-object p0, p0, Ljio;->bf:Ltup;

    .line 9
    .line 10
    const-string v1, "pyi"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lrye;->n(Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    new-instance v1, Ltuf;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Ltuf;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 20
    return-object v1
.end method

.method public final dw(Lnzj;)Lmhx;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljio;->dw(Lnzj;)Lmhx;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Ljio;
    .locals 20

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    monitor-enter p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "GCA_App#component"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    const-string v0, "GCA_App#buildComponent"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object v0, Ljji;->a:Ltup;

    .line 24
    .line 25
    new-instance v7, Lmhx;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-direct {v7, v1, v0}, Lmhx;-><init>(Landroid/app/Application;Landroid/content/Context;)V

    .line 33
    .line 34
    new-instance v6, Lfdo;

    .line 35
    .line 36
    iget-object v0, v1, Ljpy;->k:Ljov;

    .line 37
    const/4 v2, 0x0

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v0, v2}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 41
    .line 42
    new-instance v3, Lhss;

    .line 43
    .line 44
    .line 45
    invoke-direct {v3}, Lhss;-><init>()V

    .line 46
    .line 47
    new-instance v4, Liyk;

    .line 48
    .line 49
    .line 50
    invoke-direct {v4}, Liyk;-><init>()V

    .line 51
    .line 52
    new-instance v5, Ljmn;

    .line 53
    .line 54
    .line 55
    invoke-direct {v5}, Ljmn;-><init>()V

    .line 56
    .line 57
    new-instance v8, Ljmn;

    .line 58
    .line 59
    .line 60
    invoke-direct {v8}, Ljmn;-><init>()V

    .line 61
    .line 62
    new-instance v9, Lhhf;

    .line 63
    .line 64
    .line 65
    invoke-direct {v9}, Lhhf;-><init>()V

    .line 66
    .line 67
    new-instance v10, Lhss;

    .line 68
    .line 69
    .line 70
    invoke-direct {v10}, Lhss;-><init>()V

    .line 71
    .line 72
    new-instance v11, Lghs;

    .line 73
    .line 74
    .line 75
    invoke-direct {v11}, Lghs;-><init>()V

    .line 76
    .line 77
    new-instance v12, Lfdn;

    .line 78
    .line 79
    .line 80
    invoke-direct {v12, v2, v2}, Lfdn;-><init>([B[S)V

    .line 81
    .line 82
    new-instance v13, Ljmn;

    .line 83
    .line 84
    .line 85
    invoke-direct {v13}, Ljmn;-><init>()V

    .line 86
    .line 87
    new-instance v14, Lkau;

    .line 88
    .line 89
    .line 90
    invoke-direct {v14}, Lkau;-><init>()V

    .line 91
    .line 92
    new-instance v15, Lfdo;

    .line 93
    .line 94
    .line 95
    invoke-direct {v15, v2, v2}, Lfdo;-><init>([B[I)V

    .line 96
    .line 97
    new-instance v16, Lnzj;

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v16 .. v16}, Lnzj;-><init>()V

    .line 101
    .line 102
    new-instance v17, Lpun;

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v17 .. v17}, Lpun;-><init>()V

    .line 106
    .line 107
    new-instance v18, Lhhf;

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v18 .. v18}, Lhhf;-><init>()V

    .line 111
    .line 112
    new-instance v19, Lnzj;

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v19 .. v19}, Lnzj;-><init>()V

    .line 116
    .line 117
    new-instance v0, Ljio;

    .line 118
    move-object v2, v0

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v2 .. v19}, Ljio;-><init>(Lhss;Liyk;Ljmn;Lfdo;Lmhx;Ljmn;Lhhf;Lhss;Lghs;Lfdn;Ljmn;Lkau;Lfdo;Lnzj;Lpun;Lhhf;Lnzj;)V

    .line 122
    .line 123
    iput-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    const-string v0, "GCA_App#initialize"

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 132
    .line 133
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 134
    .line 135
    const-string v2, "GCA_App#inject"

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 139
    .line 140
    iget-object v2, v0, Ljio;->i:Ltup;

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    check-cast v2, Lhog;

    .line 147
    .line 148
    iget-object v3, v0, Ljio;->w:Ltup;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ltup;->a()Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    .line 154
    check-cast v3, Lhss;

    .line 155
    .line 156
    iget-object v3, v0, Ljio;->li:Lhss;

    .line 157
    .line 158
    iget-object v3, v0, Ljio;->p:Ltup;

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Ltup;->a()Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    .line 164
    check-cast v3, Lpcs;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 168
    move-result-object v3

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lpcq;->c(Lrsp;)Lpcs;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lhpm;->c(Lpcs;)Lpcr;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    iget-object v4, v0, Ljio;->n:Ltup;

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ltup;->a()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    .line 184
    check-cast v4, Lows;

    .line 185
    .line 186
    iget-object v4, v0, Ljio;->y:Ltup;

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Ltup;->a()Ljava/lang/Object;

    .line 190
    move-result-object v4

    .line 191
    .line 192
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    new-instance v4, Lfdn;

    .line 195
    .line 196
    .line 197
    invoke-direct {v4, v2, v3}, Lfdn;-><init>(Lhog;Lpcr;)V

    .line 198
    .line 199
    iput-object v4, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->i:Lfdn;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljio;->g()Landroid/app/NotificationManager;

    .line 203
    move-result-object v2

    .line 204
    .line 205
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->a:Landroid/app/NotificationManager;

    .line 206
    .line 207
    iget-object v2, v0, Ljio;->i:Ltup;

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 211
    move-result-object v2

    .line 212
    move-object v4, v2

    .line 213
    .line 214
    check-cast v4, Lhog;

    .line 215
    .line 216
    iget-object v5, v0, Ljio;->z:Ltup;

    .line 217
    .line 218
    iget-object v6, v0, Ljio;->B:Ltup;

    .line 219
    .line 220
    iget-object v7, v0, Ljio;->C:Ltup;

    .line 221
    .line 222
    iget-object v8, v0, Ljio;->D:Ltup;

    .line 223
    .line 224
    new-instance v2, Lhwx;

    .line 225
    move-object v3, v2

    .line 226
    .line 227
    .line 228
    invoke-direct/range {v3 .. v8}, Lhwx;-><init>(Lhog;Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 229
    .line 230
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->h:Lhwx;

    .line 231
    .line 232
    iget-object v2, v0, Ljio;->E:Ltup;

    .line 233
    .line 234
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->b:Ltxk;

    .line 235
    .line 236
    iget-object v2, v0, Ljio;->u:Ltup;

    .line 237
    .line 238
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->c:Ltxk;

    .line 239
    .line 240
    iget-object v2, v0, Ljio;->F:Ltup;

    .line 241
    .line 242
    iget-object v2, v0, Ljio;->J:Ltup;

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 246
    move-result-object v2

    .line 247
    .line 248
    check-cast v2, Lqmf;

    .line 249
    .line 250
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->d:Lqmf;

    .line 251
    .line 252
    iget-object v2, v0, Ljio;->i:Ltup;

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 256
    move-result-object v2

    .line 257
    .line 258
    check-cast v2, Lhog;

    .line 259
    .line 260
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->g:Lhog;

    .line 261
    .line 262
    iget-object v2, v0, Ljio;->K:Ltup;

    .line 263
    .line 264
    .line 265
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 266
    move-result-object v2

    .line 267
    .line 268
    check-cast v2, Lqyn;

    .line 269
    .line 270
    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e:Lqyn;

    .line 271
    .line 272
    iget-object v0, v0, Ljio;->A:Ltup;

    .line 273
    .line 274
    .line 275
    invoke-interface {v0}, Ltup;->a()Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    .line 278
    check-cast v0, Lggv;

    .line 279
    .line 280
    iput-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->f:Lggv;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 284
    .line 285
    const-string v0, "GCA_App#PrimesInitialize"

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 289
    .line 290
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->d:Lqmf;

    .line 291
    .line 292
    iget-object v0, v0, Lqmf;->a:Lqmg;

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Lqmg;->a()V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 299
    .line 300
    const-string v0, "GCA_App#PrimesMemoryMonitor"

    .line 301
    .line 302
    .line 303
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 304
    .line 305
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->d:Lqmf;

    .line 306
    .line 307
    iget-object v0, v0, Lqmf;->a:Lqmg;

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Lqmg;->c()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 314
    .line 315
    const-string v0, "GCA_App#strictMode"

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 319
    .line 320
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->i:Lfdn;

    .line 321
    .line 322
    iget-object v0, v0, Lfdn;->a:Ljava/lang/Object;

    .line 323
    .line 324
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 328
    .line 329
    const-string v0, "GCA_App#startAsync"

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 333
    .line 334
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->h:Lhwx;

    .line 335
    .line 336
    const-string v2, "appStartup.start"

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 340
    .line 341
    iget-object v2, v0, Lhwx;->c:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v3, v0, Lhwx;->b:Ljava/lang/Object;

    .line 344
    .line 345
    iget-object v4, v0, Lhwx;->a:Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3, v4}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    .line 349
    move-result-object v2

    .line 350
    move-object v3, v2

    .line 351
    .line 352
    check-cast v3, Lsbe;

    .line 353
    .line 354
    iget v3, v3, Lsbe;->c:I

    .line 355
    const/4 v4, 0x0

    .line 356
    .line 357
    :goto_0
    if-ge v4, v3, :cond_0

    .line 358
    .line 359
    .line 360
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v5

    .line 362
    .line 363
    check-cast v5, Ltxk;

    .line 364
    .line 365
    .line 366
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 367
    move-result-object v5

    .line 368
    .line 369
    check-cast v5, Lmis;

    .line 370
    .line 371
    .line 372
    invoke-interface {v5}, Lmis;->run()V

    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    goto :goto_0

    .line 376
    .line 377
    :cond_0
    iget-object v2, v0, Lhwx;->e:Ljava/lang/Object;

    .line 378
    .line 379
    iget-object v0, v0, Lhwx;->d:Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    .line 385
    check-cast v0, Llag;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Llag;->run()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 395
    .line 396
    const-string v0, "GCA_App#cancelNotifications"

    .line 397
    .line 398
    .line 399
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 400
    .line 401
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->a:Landroid/app/NotificationManager;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/app/NotificationManager;->cancelAll()V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    .line 409
    const-string v0, "GCA_App#setDefaultUncaughtExceptionHandler"

    .line 410
    .line 411
    .line 412
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 413
    .line 414
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->f:Lggv;

    .line 415
    .line 416
    new-instance v2, Lggx;

    .line 417
    .line 418
    iget-object v3, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->c:Ltxk;

    .line 419
    .line 420
    iget-object v4, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->b:Ltxk;

    .line 421
    .line 422
    .line 423
    invoke-direct {v2, v3, v4}, Lggx;-><init>(Ltxk;Ltxk;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v2}, Lggv;->a(Lggu;)Lpcg;

    .line 427
    .line 428
    new-instance v0, Lggs;

    .line 429
    .line 430
    iget-object v2, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->f:Lggv;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 434
    move-result-object v3

    .line 435
    .line 436
    .line 437
    invoke-direct {v0, v2, v3}, Lggs;-><init>(Lggv;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 441
    .line 442
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->d:Lqmf;

    .line 443
    .line 444
    iget-object v0, v0, Lqmf;->a:Lqmg;

    .line 445
    .line 446
    .line 447
    invoke-interface {v0}, Lqmg;->b()V

    .line 448
    .line 449
    sget-object v0, Lpcp;->b:Ljava/util/logging/Logger;

    .line 450
    .line 451
    sget-object v2, Lpcu;->a:Lpcu;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    .line 455
    .line 456
    sget-object v0, Lpcp;->a:Ljava/util/logging/Logger;

    .line 457
    .line 458
    sget-object v2, Lpcu;->a:Lpcu;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    .line 462
    .line 463
    sget-object v0, Lpcp;->c:Ljava/util/logging/Logger;

    .line 464
    .line 465
    sget-object v2, Lpcu;->a:Lpcu;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    .line 469
    .line 470
    sget-object v0, Lpcp;->d:Ljava/util/logging/Logger;

    .line 471
    .line 472
    sget-object v2, Lpcu;->a:Lpcu;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 479
    .line 480
    .line 481
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 485
    :cond_1
    monitor-exit p0

    .line 486
    goto :goto_1

    .line 487
    :catchall_0
    move-exception v0

    .line 488
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    throw v0

    .line 490
    .line 491
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->o:Ljio;

    .line 492
    return-object v0
.end method

.method public final initAppComponent()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 7
    return-void
.end method

.method public final onCreate()V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    sget-object v1, Lqqw;->c:Ljava/lang/Boolean;

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    :cond_0
    :goto_0
    move v1, v4

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    sget-object v1, Lqqw;->b:Ljava/lang/String;

    .line 21
    const/4 v6, -0x1

    .line 22
    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lqqk;->c()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_2

    .line 32
    .line 33
    :cond_2
    const/16 v7, 0x3a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 37
    move-result v7

    .line 38
    .line 39
    if-ne v7, v6, :cond_3

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    sput-object v1, Lqqw;->b:Ljava/lang/String;

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sput-object v1, Lqqw;->b:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    sget-object v1, Lqqw;->b:Ljava/lang/String;

    .line 53
    .line 54
    :cond_4
    :goto_2
    if-nez v1, :cond_6

    .line 55
    :cond_5
    move v1, v5

    .line 56
    goto :goto_4

    .line 57
    .line 58
    .line 59
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x3

    .line 62
    .line 63
    .line 64
    sparse-switch v7, :sswitch_data_0

    .line 65
    goto :goto_3

    .line 66
    .line 67
    :sswitch_0
    const-string v7, ":leakcanary"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    move v6, v8

    .line 75
    goto :goto_3

    .line 76
    .line 77
    :sswitch_1
    const-string v7, ":train"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v7

    .line 82
    .line 83
    if-eqz v7, :cond_7

    .line 84
    move v6, v4

    .line 85
    goto :goto_3

    .line 86
    .line 87
    :sswitch_2
    const-string v7, ":learning_bg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    move v6, v5

    .line 95
    goto :goto_3

    .line 96
    .line 97
    :sswitch_3
    const-string v7, ":primes_lifeboat"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v7

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    move v6, v3

    .line 105
    .line 106
    :cond_7
    :goto_3
    if-eqz v6, :cond_0

    .line 107
    .line 108
    if-eq v6, v4, :cond_0

    .line 109
    .line 110
    if-eq v6, v3, :cond_0

    .line 111
    .line 112
    if-eq v6, v8, :cond_0

    .line 113
    .line 114
    const-string v6, ":privileged_process"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    move-result v1

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    goto :goto_0

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    sput-object v1, Lqqw;->c:Ljava/lang/Boolean;

    .line 128
    .line 129
    :cond_8
    sget-object v1, Lqqw;->c:Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v1

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    .line 138
    invoke-super/range {p0 .. p0}, Ljpy;->onCreate()V

    .line 139
    return-void

    .line 140
    .line 141
    :cond_9
    const-string v1, "GCA_App#onCreate"

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lmkt;->e()Lmkt;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    sget-object v6, Lmkc;->a:Lmkc;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 154
    .line 155
    const-string v6, "PhenotypeHelper#init"

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 159
    .line 160
    sget v6, Llae;->a:I

    .line 161
    .line 162
    .line 163
    invoke-static/range {p0 .. p0}, Lqvx;->f(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    sget-object v6, Lhnz;->d:Lhnz;

    .line 169
    .line 170
    sget-object v7, Lhnz;->c:Lhnz;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Lhnz;->a(Lhnz;)Z

    .line 174
    move-result v6

    .line 175
    .line 176
    const-string v7, "#floggerConfig"

    .line 177
    .line 178
    if-eqz v6, :cond_a

    .line 179
    .line 180
    sget-object v6, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 184
    move-result v6

    .line 185
    .line 186
    if-nez v6, :cond_d

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 190
    .line 191
    new-instance v6, Lsck;

    .line 192
    .line 193
    .line 194
    invoke-direct {v6}, Lsck;-><init>()V

    .line 195
    .line 196
    new-instance v7, Lswd;

    .line 197
    .line 198
    new-array v3, v3, [Lsfl;

    .line 199
    .line 200
    sget-object v8, Lsfw;->c:Lsfu;

    .line 201
    .line 202
    iget-boolean v11, v8, Lsfu;->b:Z

    .line 203
    .line 204
    iget v9, v8, Lsfu;->g:I

    .line 205
    .line 206
    iget-object v13, v8, Lsfu;->c:Ljava/util/logging/Level;

    .line 207
    .line 208
    iget-boolean v14, v8, Lsfu;->d:Z

    .line 209
    .line 210
    iget-object v15, v8, Lsfu;->e:Ljava/util/Set;

    .line 211
    .line 212
    iget-object v8, v8, Lsfu;->f:Lset;

    .line 213
    .line 214
    new-instance v12, Lsfu;

    .line 215
    .line 216
    const-string v10, "CAM_"

    .line 217
    .line 218
    const/16 v16, 0x2

    .line 219
    move-object v9, v12

    .line 220
    move-object v2, v12

    .line 221
    .line 222
    move/from16 v12, v16

    .line 223
    .line 224
    move-object/from16 v16, v8

    .line 225
    .line 226
    .line 227
    invoke-direct/range {v9 .. v16}, Lsfu;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    .line 228
    .line 229
    iget-object v8, v2, Lsfu;->a:Ljava/lang/String;

    .line 230
    .line 231
    iget-boolean v9, v2, Lsfu;->b:Z

    .line 232
    .line 233
    iget-object v10, v2, Lsfu;->c:Ljava/util/logging/Level;

    .line 234
    .line 235
    iget-object v11, v2, Lsfu;->e:Ljava/util/Set;

    .line 236
    .line 237
    iget-object v2, v2, Lsfu;->f:Lset;

    .line 238
    .line 239
    new-instance v12, Lsfu;

    .line 240
    .line 241
    const/16 v20, 0x2

    .line 242
    .line 243
    const/16 v22, 0x1

    .line 244
    .line 245
    move-object/from16 v17, v12

    .line 246
    .line 247
    move-object/from16 v18, v8

    .line 248
    .line 249
    move/from16 v19, v9

    .line 250
    .line 251
    move-object/from16 v21, v10

    .line 252
    .line 253
    move-object/from16 v23, v11

    .line 254
    .line 255
    move-object/from16 v24, v2

    .line 256
    .line 257
    .line 258
    invoke-direct/range {v17 .. v24}, Lsfu;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    .line 259
    .line 260
    iget-object v2, v12, Lsfu;->a:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v8, v12, Lsfu;->c:Ljava/util/logging/Level;

    .line 263
    .line 264
    iget-boolean v9, v12, Lsfu;->d:Z

    .line 265
    .line 266
    iget-object v10, v12, Lsfu;->e:Ljava/util/Set;

    .line 267
    .line 268
    iget-object v11, v12, Lsfu;->f:Lset;

    .line 269
    .line 270
    new-instance v12, Lsfu;

    .line 271
    .line 272
    const/16 v25, 0x0

    .line 273
    .line 274
    const/16 v26, 0x2

    .line 275
    .line 276
    move-object/from16 v23, v12

    .line 277
    .line 278
    move-object/from16 v24, v2

    .line 279
    .line 280
    move-object/from16 v27, v8

    .line 281
    .line 282
    move/from16 v28, v9

    .line 283
    .line 284
    move-object/from16 v29, v10

    .line 285
    .line 286
    move-object/from16 v30, v11

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v23 .. v30}, Lsfu;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    .line 290
    .line 291
    aput-object v12, v3, v5

    .line 292
    .line 293
    .line 294
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->g()Lswd;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    aput-object v2, v3, v4

    .line 298
    .line 299
    .line 300
    invoke-direct {v7, v3, v5}, Lswd;-><init>([Lsfl;I)V

    .line 301
    .line 302
    iput-object v7, v6, Lsck;->a:Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {v6}, Lsfm;->a(Lsck;)V

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_a
    sget-object v2, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 316
    move-result v2

    .line 317
    .line 318
    if-nez v2, :cond_b

    .line 319
    .line 320
    .line 321
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 322
    .line 323
    new-instance v2, Lsck;

    .line 324
    .line 325
    .line 326
    invoke-direct {v2}, Lsck;-><init>()V

    .line 327
    .line 328
    new-instance v6, Lswd;

    .line 329
    .line 330
    new-array v7, v3, [Lsfl;

    .line 331
    .line 332
    new-instance v8, Lsfk;

    .line 333
    .line 334
    .line 335
    invoke-direct {v8}, Lsfk;-><init>()V

    .line 336
    .line 337
    iget-boolean v8, v8, Lsfk;->b:Z

    .line 338
    .line 339
    new-instance v9, Lsfk;

    .line 340
    .line 341
    const/4 v10, 0x0

    sget-object v10, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->AKaYfBNeVDIFs:Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    invoke-direct {v9, v10, v8, v3}, Lsfk;-><init>(Ljava/lang/String;ZI)V

    .line 345
    .line 346
    iget-object v8, v9, Lsfk;->a:Ljava/lang/String;

    .line 347
    .line 348
    new-instance v9, Lsfk;

    .line 349
    .line 350
    .line 351
    invoke-direct {v9, v8, v5, v3}, Lsfk;-><init>(Ljava/lang/String;ZI)V

    .line 352
    .line 353
    aput-object v9, v7, v5

    .line 354
    .line 355
    .line 356
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->g()Lswd;

    .line 357
    move-result-object v8

    .line 358
    .line 359
    aput-object v8, v7, v4

    .line 360
    .line 361
    .line 362
    invoke-direct {v6, v7, v5}, Lswd;-><init>([Lsfl;I)V

    .line 363
    .line 364
    iput-object v6, v2, Lsck;->a:Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Lsfm;->a(Lsck;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 371
    .line 372
    :cond_b
    const-string v2, "HierarchySnapshot#init"

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 376
    .line 377
    new-instance v2, Ljava/util/HashSet;

    .line 378
    .line 379
    .line 380
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 381
    .line 382
    new-instance v6, Ljava/util/HashSet;

    .line 383
    .line 384
    .line 385
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 386
    .line 387
    new-instance v7, Lrbw;

    .line 388
    .line 389
    .line 390
    invoke-direct {v7}, Lrbw;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    new-instance v7, Lrcn;

    .line 396
    .line 397
    .line 398
    invoke-direct {v7, v4}, Lrcn;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    new-instance v4, Lrcj;

    .line 404
    .line 405
    .line 406
    invoke-direct {v4}, Lrcj;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    new-instance v4, Lrcl;

    .line 412
    .line 413
    .line 414
    invoke-direct {v4}, Lrcl;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    new-instance v4, Lrcm;

    .line 420
    .line 421
    .line 422
    invoke-direct {v4}, Lrcm;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    new-instance v4, Lrcn;

    .line 428
    .line 429
    .line 430
    invoke-direct {v4, v5}, Lrcn;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    new-instance v4, Lrco;

    .line 436
    .line 437
    .line 438
    invoke-direct {v4}, Lrco;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    new-instance v4, Lrca;

    .line 444
    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 447
    move-result v7

    .line 448
    .line 449
    if-nez v7, :cond_13

    .line 450
    .line 451
    new-instance v7, Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object v2

    .line 459
    .line 460
    .line 461
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result v8

    .line 463
    .line 464
    if-eqz v8, :cond_c

    .line 465
    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object v8

    .line 469
    .line 470
    check-cast v8, Lrbx;

    .line 471
    .line 472
    new-instance v9, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 473
    const/4 v10, 0x0

    .line 474
    .line 475
    .line 476
    invoke-direct {v9, v8, v10}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    goto :goto_5

    .line 481
    .line 482
    .line 483
    :cond_c
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 484
    .line 485
    new-instance v2, Lrce;

    .line 486
    .line 487
    .line 488
    invoke-direct {v2, v7}, Lrce;-><init>(Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v4, v2}, Lrca;-><init>(Lrce;)V

    .line 492
    .line 493
    new-instance v2, Landroid/content/IntentFilter;

    .line 494
    .line 495
    .line 496
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 497
    .line 498
    const-string v6, "com.google.android.libraries.snapshot.action.CAPTURE_SNAPSHOT"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 502
    .line 503
    const-string v6, "com.google.android.libraries.snapshot.action.GET_SNAPSHOTTER_INFO"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v5}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 516
    .line 517
    .line 518
    :cond_d
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->getContentResolver()Landroid/content/ContentResolver;

    .line 519
    move-result-object v2

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    const-string v3, "camera:logging_override_level"

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v3, v5}, Lovw;->a(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 528
    move-result v2

    .line 529
    .line 530
    sput v2, Lhpo;->a:I

    .line 531
    .line 532
    new-instance v2, Lggz;

    .line 533
    .line 534
    new-instance v3, Ljia;

    .line 535
    .line 536
    .line 537
    invoke-direct {v3, v0}, Ljia;-><init>(Lcom/google/android/apps/camera/legacy/app/app/CameraApp;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v2, v3}, Lggz;-><init>(Lggy;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 544
    .line 545
    .line 546
    invoke-super/range {p0 .. p0}, Ljpy;->onCreate()V

    .line 547
    .line 548
    sget-object v2, Lqsn;->a:Lqsn;

    .line 549
    .line 550
    .line 551
    invoke-static {}, Lqzj;->f()Z

    .line 552
    move-result v3

    .line 553
    .line 554
    if-eqz v3, :cond_e

    .line 555
    .line 556
    iget-object v3, v2, Lqsn;->h:Lqpf;

    .line 557
    .line 558
    if-nez v3, :cond_e

    .line 559
    .line 560
    .line 561
    invoke-static {}, Lqpf;->a()Lqpf;

    .line 562
    move-result-object v3

    .line 563
    .line 564
    iput-object v3, v2, Lqsn;->h:Lqpf;

    .line 565
    .line 566
    new-instance v3, Lqkh;

    .line 567
    .line 568
    const/16 v4, 0xa

    .line 569
    .line 570
    .line 571
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v3}, Lqzj;->e(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    new-instance v3, Lqkh;

    .line 577
    .line 578
    const/16 v4, 0xb

    .line 579
    .line 580
    .line 581
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    const-wide/16 v6, 0xa

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v6, v7}, Lqzj;->d(Ljava/lang/Runnable;J)V

    .line 587
    .line 588
    new-instance v3, Lqkh;

    .line 589
    .line 590
    const/16 v4, 0xc

    .line 591
    .line 592
    .line 593
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 594
    .line 595
    const-wide/16 v6, 0x64

    .line 596
    .line 597
    .line 598
    invoke-static {v3, v6, v7}, Lqzj;->d(Ljava/lang/Runnable;J)V

    .line 599
    .line 600
    new-instance v3, Lqkh;

    .line 601
    .line 602
    const/16 v4, 0xd

    .line 603
    .line 604
    .line 605
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 606
    .line 607
    const-wide/16 v6, 0xfa

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v6, v7}, Lqzj;->d(Ljava/lang/Runnable;J)V

    .line 611
    .line 612
    new-instance v3, Lqkh;

    .line 613
    .line 614
    const/16 v4, 0xe

    .line 615
    .line 616
    .line 617
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 618
    .line 619
    const-wide/16 v6, 0x1f4

    .line 620
    .line 621
    .line 622
    invoke-static {v3, v6, v7}, Lqzj;->d(Ljava/lang/Runnable;J)V

    .line 623
    .line 624
    new-instance v3, Lqkh;

    .line 625
    .line 626
    const/16 v4, 0xf

    .line 627
    .line 628
    .line 629
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v3}, Lqzj;->e(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    new-instance v3, Lqsm;

    .line 635
    .line 636
    .line 637
    invoke-direct {v3, v2, v0}, Lqsm;-><init>(Lqsn;Landroid/app/Application;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 641
    .line 642
    :cond_e
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e:Lqyn;

    .line 643
    .line 644
    if-eqz v0, :cond_12

    .line 645
    .line 646
    iget-boolean v2, v0, Lqyn;->a:Z

    .line 647
    .line 648
    if-eqz v2, :cond_f

    .line 649
    .line 650
    .line 651
    invoke-static {}, Lqzj;->c()V

    .line 652
    .line 653
    :cond_f
    iget-object v2, v0, Lqyn;->b:Ljava/util/Map;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lqyl;->values()[Lqyl;

    .line 660
    move-result-object v2

    .line 661
    array-length v3, v2

    .line 662
    .line 663
    :goto_7
    if-ge v5, v3, :cond_11

    .line 664
    .line 665
    aget-object v4, v2, v5

    .line 666
    .line 667
    iget-object v6, v0, Lqyn;->b:Ljava/util/Map;

    .line 668
    .line 669
    .line 670
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    move-result-object v4

    .line 672
    .line 673
    check-cast v4, Lqym;

    .line 674
    .line 675
    if-eqz v4, :cond_10

    .line 676
    .line 677
    .line 678
    invoke-interface {v4}, Lqym;->a()V

    .line 679
    .line 680
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 681
    goto :goto_7

    .line 682
    :cond_11
    const/4 v4, 0x0

    .line 683
    .line 684
    iput-object v4, v0, Lqyn;->b:Ljava/util/Map;

    .line 685
    .line 686
    :cond_12
    sget-object v0, Lmkc;->b:Lmkc;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 690
    .line 691
    .line 692
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 693
    return-void

    .line 694
    .line 695
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 696
    .line 697
    const-string v1, "No AttributeGenerators were registered. Try calling withCommonAttributeGenerators()."

    .line 698
    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    throw v0

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    :sswitch_data_0
    .sparse-switch
        -0x2bf9cf33 -> :sswitch_3
        -0x2bbec774 -> :sswitch_2
        0x6991060e -> :sswitch_1
        0x70d2f175 -> :sswitch_0
    .end sparse-switch
.end method
