.class public final Lmfh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I

.field private static final g:Lryv;


# instance fields
.field public final a:Lmgg;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Lhos;

.field public final e:Lhog;

.field private final h:Z

.field private final i:Ljava/util/Map;

.field private final j:Llyv;

.field private final k:Llup;

.field private final l:Llyt;

.field private final m:Llyt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmgd;->a:Landroid/content/ComponentName;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lmgd;->b:Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lryv;->G(Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lmfh;->g:Lryv;

    .line 19
    return-void
.end method

.method public constructor <init>(Lmgg;Landroid/content/Context;Llup;ZLhos;Lhog;Llyv;Llyt;Llyt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmfh;->c:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Landroid/util/ArrayMap;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lmfh;->i:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Lmfh;->a:Lmgg;

    .line 20
    .line 21
    iput-object p2, p0, Lmfh;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lmfh;->k:Llup;

    .line 24
    .line 25
    iput-boolean p4, p0, Lmfh;->h:Z

    .line 26
    .line 27
    iput-object p5, p0, Lmfh;->d:Lhos;

    .line 28
    .line 29
    iput-object p6, p0, Lmfh;->e:Lhog;

    .line 30
    .line 31
    iput-object p7, p0, Lmfh;->j:Llyv;

    .line 32
    .line 33
    iput-object p8, p0, Lmfh;->l:Llyt;

    .line 34
    .line 35
    iput-object p9, p0, Lmfh;->m:Llyt;

    .line 36
    return-void
.end method

.method public static a(Lggk;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lggk;->b()Lggl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lggl;->i()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/content/Intent;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lggk;->c()Lggm;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lggm;->ordinal()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    const-string v2, "image/*"

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    const/4 v1, 0x2

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    const/4 v1, 0x5

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lggk;->d()Ljtq;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    iget-boolean v0, p0, Ljtq;->i:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Ljtq;->g:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Ljtq;->f:Z

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string v0, "*/*"

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    const-string v0, "video/*"

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, v2

    .line 61
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lmfh;->d(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "image/*"

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lmfh;->g(Ljava/lang/String;)Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string p0, "video/*"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "*/*"

    .line 21
    return-object p0
.end method

.method public static c(Ljava/util/function/Function;)Ljava/util/function/Predicate;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljta;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, p0, v2}, Ljta;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "image/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpsw;->a(Ljava/lang/String;)Lpsw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpsw;->b()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "video/"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lpsw;->a(Ljava/lang/String;)Lpsw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpsw;->c()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public final e(Landroid/content/pm/ResolveInfo;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmfh;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "nearby_sharing_component"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/content/ComponentName;

    .line 29
    .line 30
    const-string v1, "com.google.android.gms"

    .line 31
    .line 32
    const-string v2, "com.google.android.gms.nearby.sharing.ShareSheetActivity"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 42
    .line 43
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 57
    .line 58
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    .line 68
    :cond_2
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 69
    .line 70
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 79
    .line 80
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lmfh;->b:Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 97
    .line 98
    :try_start_0
    iget-object p0, p0, Lmfh;->b:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 101
    .line 102
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 117
    .line 118
    iget p1, p1, Landroid/content/pm/ActivityInfo;->labelRes:I

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_1

    .line 124
    .line 125
    :catch_0
    const-string p0, ""

    .line 126
    .line 127
    :goto_1
    const-string p1, "Nearby Share"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :cond_4
    return v2
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmfh;->a:Lmgg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmgg;->a()Lrye;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lmgc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget-object p0, p0, Lmfh;->j:Llyv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lmgc;->a()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Llyv;->k(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final h(I)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmfg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmfg;-><init>(Lmfh;I)V

    .line 6
    .line 7
    new-instance p1, Landroid/content/pm/ActivityInfo;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Landroid/content/pm/ActivityInfo;-><init>()V

    .line 11
    .line 12
    iput-object p1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 13
    .line 14
    iget-object p1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 15
    .line 16
    iget-object p0, p0, Lmfh;->b:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iput-object p0, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 25
    .line 26
    const-string p1, "com.google.android.apps.camera.legacy.app.settings.CameraSettingsActivity"

    .line 27
    .line 28
    iput-object p1, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 29
    return-object v0
.end method

.method public final i(Lggk;)I
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lmfh;->e:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhmp;->aP:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lmfh;->l:Llyt;

    .line 15
    .line 16
    sget-object v3, Llyp;->ac:Llzc;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lmfh;->l:Llyt;

    .line 31
    .line 32
    sget-object v3, Llyp;->ad:Llzc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lmfh;->i:Ljava/util/Map;

    .line 47
    .line 48
    const-string v3, "image/*"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v4, p0, Lmfh;->i:Ljava/util/Map;

    .line 61
    .line 62
    const-string v5, "video/*"

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    check-cast v4, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 72
    move-result-object v4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 76
    move-result v6

    .line 77
    .line 78
    if-nez v6, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lmfh;->a:Lmgg;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Lmgg;->j(Ljava/lang/String;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    iget-object v6, p0, Lmfh;->i:Ljava/util/Map;

    .line 95
    move-object v7, v0

    .line 96
    .line 97
    check-cast v7, Lrsu;

    .line 98
    .line 99
    iget-object v7, v7, Lrsu;->a:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 106
    move-result v3

    .line 107
    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lmfh;->a:Lmgg;

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v5}, Lmgg;->j(Ljava/lang/String;)Z

    .line 114
    move-result v3

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object v3

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    iget-object v3, p0, Lmfh;->i:Ljava/util/Map;

    .line 125
    move-object v6, v4

    .line 126
    .line 127
    check-cast v6, Lrsu;

    .line 128
    .line 129
    iget-object v6, v6, Lrsu;->a:Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_1
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v0

    .line 143
    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 148
    move-result-object v0

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    iget-object v0, p0, Lmfh;->m:Llyt;

    .line 159
    .line 160
    sget-object v3, Llyp;->aa:Llzc;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v4}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 168
    goto :goto_0

    .line 169
    .line 170
    :cond_2
    iget-object v0, p0, Lmfh;->m:Llyt;

    .line 171
    .line 172
    sget-object v2, Llyp;->aa:Llzc;

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    move-result-object v3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 180
    move v2, v1

    .line 181
    .line 182
    :cond_3
    :goto_0
    iget-object v0, p0, Lmfh;->l:Llyt;

    .line 183
    .line 184
    sget-object v3, Llyp;->aa:Llzc;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    move-result v0

    .line 195
    const/4 v3, 0x2

    .line 196
    .line 197
    if-nez v0, :cond_4

    .line 198
    return v3

    .line 199
    .line 200
    :cond_4
    if-nez p1, :cond_5

    .line 201
    return v3

    .line 202
    .line 203
    :cond_5
    if-nez v2, :cond_8

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lmfh;->a(Lggk;)Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lmfh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    .line 213
    iget-object v0, p0, Lmfh;->c:Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    if-nez v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p0, Lmfh;->a:Lmgg;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, p1}, Lmgg;->i(Ljava/lang/String;)Z

    .line 227
    move-result v0

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    move-result-object v0

    .line 232
    .line 233
    iget-object p0, p0, Lmfh;->c:Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    move-result p0

    .line 241
    .line 242
    if-eqz p0, :cond_7

    .line 243
    goto :goto_1

    .line 244
    :cond_7
    return v3

    .line 245
    :cond_8
    :goto_1
    return v1
.end method

.method final j(Landroid/content/pm/ResolveInfo;Lggk;)I
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lggk;->b()Lggl;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lggl;->c()Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lmfh;->b:Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17
    .line 18
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 29
    .line 30
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "com.google.android.apps.camera.legacy.app.settings.CameraSettingsActivity"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    move v2, v3

    .line 40
    .line 41
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v4, "android.intent.action.SEND"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    iget-object v4, p0, Lmfh;->e:Lhog;

    .line 49
    .line 50
    sget-object v5, Lhmp;->aS:Lhmm;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lhog;->p(Lhmm;)Z

    .line 54
    move-result v4

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    sget-object v4, Lmfh;->g:Lryv;

    .line 59
    .line 60
    iget-object v5, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 61
    .line 62
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    iget-object v4, p0, Lmfh;->b:Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    move-result-object v4

    .line 75
    .line 76
    const-string v5, "com.google.android.apps.internal.camera.imageobfuscator"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    move-result-object v4

    .line 81
    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    const-string p1, ".activities.SharingActivity"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    goto :goto_0

    .line 89
    .line 90
    :cond_1
    iget-object v4, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 91
    .line 92
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 95
    .line 96
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    :goto_0
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const-string p1, "pref_open_setting_page"

    .line 104
    .line 105
    const-string p2, "pref_category_social_share"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    const-string p1, "pref_make_setting_page_root"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 114
    const/4 v3, 0x3

    .line 115
    goto :goto_1

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {p2}, Lmfh;->a(Lggk;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lmfh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    const-string p1, "android.intent.extra.STREAM"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const p1, 0x10000001

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 138
    .line 139
    :goto_1
    if-eqz v2, :cond_3

    .line 140
    .line 141
    :try_start_0
    iget-boolean p1, p0, Lmfh;->h:Z

    .line 142
    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    iget-object p0, p0, Lmfh;->b:Landroid/content/Context;

    .line 146
    .line 147
    check-cast p0, Landroid/app/Activity;

    .line 148
    .line 149
    const/16 p1, 0x3e8

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 153
    goto :goto_2

    .line 154
    .line 155
    :cond_3
    iget-object p0, p0, Lmfh;->k:Llup;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Llup;->c(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_2

    .line 160
    :catch_0
    const/4 v3, 0x2

    .line 161
    :goto_2
    return v3
.end method
