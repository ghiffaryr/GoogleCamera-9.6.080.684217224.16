.class public Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;
.super Landroid/provider/SearchIndexablesProvider;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:Z

.field private c:Lkpf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.legacy.app.settings.CameraSearchIndexablesProvider"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->b:Z

    .line 7
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 11
    return-object p0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    aput-object p3, v0, v1

    .line 10
    const/4 p3, 0x1

    .line 11
    .line 12
    aput-object p1, v0, p3

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    .line 18
    const p1, 0x7f080275

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    aput-object p1, v0, p2

    .line 27
    .line 28
    const/16 p1, 0x9

    .line 29
    .line 30
    const-string p2, "com.android.settings.action.EXTRA_SETTINGS"

    .line 31
    .line 32
    aput-object p2, v0, p1

    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    aput-object p0, v0, p1

    .line 41
    .line 42
    const-class p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    const/16 p1, 0xb

    .line 49
    .line 50
    aput-object p0, v0, p1

    .line 51
    return-object v0
.end method

.method private final declared-synchronized c()Lkpf;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->b:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    const-string v2, "accessibility"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->b:Z

    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->c:Lkpf;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljjj;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljjj;->e()Ljio;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    new-instance v1, Lfdo;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljio;->t(Lfdo;)Llet;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Llet;->c()Lkpf;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->c:Lkpf;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lkpf;->a(Landroid/content/Context;)V

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->c:Lkpf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method


# virtual methods
.method public final onCreate()Z
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 v0, 0x9a8

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lscw;

    .line 15
    .line 16
    const-string v0, "Called onCreate"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/16 v0, 0x9a3

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lscw;

    .line 15
    .line 16
    const-string v0, "Called queryNonIndexableKeys"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance p1, Landroid/database/MatrixCursor;

    .line 22
    .line 23
    sget-object v0, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->c()Lkpf;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    iget-object p0, p0, Lkpf;->m:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v1, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    .line 51
    array-length v1, v1

    .line 52
    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    const/4 v2, 0x0

    .line 55
    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object p1
.end method

.method public final queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/16 v0, 0x9a5

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lscw;

    .line 15
    .line 16
    const-string v0, "Called queryRawData"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    const v0, 0x7f14006e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    new-instance v0, Landroid/database/MatrixCursor;

    .line 33
    .line 34
    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1403dc

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    const-string v2, "camera_settings"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v1, v2}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->c()Lkpf;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget-object p1, p1, Lkpf;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lrut;

    .line 66
    .line 67
    iget-object v1, p1, Lrut;->c:Ljava/util/Collection;

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    new-instance v1, Lrus;

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p1}, Lrus;-><init>(Lrut;)V

    .line 75
    .line 76
    iput-object v1, p1, Lrut;->c:Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    check-cast v1, Landroid/preference/Preference;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v2, v3, v1}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-object v0
.end method

.method public final queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    const/16 v0, 0x9a7

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lscw;

    .line 15
    .line 16
    const-string v0, "Called queryXmlResources"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    new-instance p1, Landroid/database/MatrixCursor;

    .line 22
    .line 23
    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 27
    .line 28
    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    .line 29
    array-length v0, v0

    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const/high16 v2, 0x7f180000

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    const/4 v1, 0x3

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    const/4 v1, 0x4

    .line 60
    .line 61
    const-string v2, "android.intent.action.MAIN"

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    const/4 v1, 0x5

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSearchIndexablesProvider;->a()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    aput-object p0, v0, v1

    .line 71
    .line 72
    const-class p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    const/4 v1, 0x6

    .line 78
    .line 79
    aput-object p0, v0, v1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 83
    return-object p1
.end method
