.class public final Lmlp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lows;

.field public c:Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;

.field public d:Lmlv;

.field public final e:Lmlw;

.field public final f:Lmjt;

.field public final g:Lhog;

.field public final h:Lqoy;

.field private final i:Lhwx;


# direct methods
.method public constructor <init>(Lqoy;Lmlw;Lhwx;Ljava/util/concurrent/ScheduledExecutorService;Lows;Lmjt;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmlp;->h:Lqoy;

    .line 6
    .line 7
    iput-object p2, p0, Lmlp;->e:Lmlw;

    .line 8
    .line 9
    iput-object p3, p0, Lmlp;->i:Lhwx;

    .line 10
    .line 11
    iput-object p4, p0, Lmlp;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-object p5, p0, Lmlp;->b:Lows;

    .line 14
    .line 15
    iput-object p6, p0, Lmlp;->f:Lmjt;

    .line 16
    .line 17
    iput-object p7, p0, Lmlp;->g:Lhog;

    .line 18
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    const-string v1, "com.google.android.apps.camera.legacy.app.settings.CameraSettingsActivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    const-string p0, "pref_open_setting_page"

    .line 13
    .line 14
    const-string v1, "pref_category_storage"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    const-string p0, "pref_make_setting_page_root"

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmlp;->d:Lmlv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lmlp;->i:Lhwx;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhwx;->J(Lmlv;)Lmlm;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object p0, p0, Lmlp;->c:Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;

    .line 13
    .line 14
    iget v2, v1, Lmlm;->a:I

    .line 15
    .line 16
    iget v1, v1, Lmlm;->b:I

    .line 17
    .line 18
    iget-wide v3, v0, Lmlv;->b:J

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a:J

    .line 21
    .line 22
    iget-wide v3, v0, Lmlv;->c:J

    .line 23
    .line 24
    iput-wide v3, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->b:J

    .line 25
    .line 26
    iput v2, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->c:I

    .line 27
    .line 28
    iput v1, p0, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->d:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->a()V

    .line 32
    :cond_0
    return-void
.end method
