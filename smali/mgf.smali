.class public final Lmgf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Llyv;

.field public final d:Lmgg;

.field public final e:Lrxt;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Landroid/content/pm/PackageManager;

.field public i:Lrxy;

.field public j:Landroid/preference/PreferenceScreen;

.field public k:Landroid/widget/Toast;

.field public final l:Llyt;

.field public final m:Llyt;

.field public final n:Lmjt;

.field private final o:Lhog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lhog;Llyv;Llyt;Llyt;Lmgg;Lmjt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget v0, Lrxy;->d:I

    .line 6
    .line 7
    sget-object v0, Lsbe;->a:Lrxy;

    .line 8
    .line 9
    iput-object v0, p0, Lmgf;->i:Lrxy;

    .line 10
    .line 11
    iput-object p1, p0, Lmgf;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lmgf;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Lmgf;->o:Lhog;

    .line 16
    .line 17
    iput-object p4, p0, Lmgf;->c:Llyv;

    .line 18
    .line 19
    iput-object p5, p0, Lmgf;->l:Llyt;

    .line 20
    .line 21
    iput-object p6, p0, Lmgf;->m:Llyt;

    .line 22
    .line 23
    iput-object p7, p0, Lmgf;->d:Lmgg;

    .line 24
    .line 25
    iput-object p8, p0, Lmgf;->n:Lmjt;

    .line 26
    .line 27
    new-instance p2, Lrxt;

    .line 28
    .line 29
    .line 30
    invoke-direct {p2}, Lrxt;-><init>()V

    .line 31
    .line 32
    iput-object p2, p0, Lmgf;->e:Lrxt;

    .line 33
    .line 34
    new-instance p2, Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    iput-object p2, p0, Lmgf;->f:Ljava/util/Map;

    .line 40
    .line 41
    new-instance p2, Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    iput-object p2, p0, Lmgf;->g:Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lmgf;->h:Landroid/content/pm/PackageManager;

    .line 53
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmgf;->e:Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrxt;->g()Lrxy;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    .line 9
    check-cast v1, Lsbe;

    .line 10
    .line 11
    iget v1, v1, Lsbe;->c:I

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    .line 21
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 22
    .line 23
    iget-object v5, p0, Lmgf;->c:Llyv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v4}, Llyv;->k(Ljava/lang/String;)Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v3
.end method

.method public final b()I
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmgf;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0401a8

    .line 6
    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lrgu;->g(Landroid/content/Context;II)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgtd;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lmgf;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    .line 6
    const p1, 0x7f140643

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    const p1, 0x7f140644

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, Lmgf;->a:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmgf;->d:Lmgg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmgg;->f()V

    .line 6
    .line 7
    iget-object v0, p0, Lmgf;->o:Lhog;

    .line 8
    .line 9
    sget-object v1, Lhmp;->aP:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmgf;->l:Llyt;

    .line 18
    .line 19
    sget-object v1, Llyp;->ac:Llzc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lmgf;->l:Llyt;

    .line 34
    .line 35
    sget-object v1, Llyp;->ad:Llzc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lmgf;->d:Lmgg;

    .line 50
    .line 51
    const-string v1, "image/*"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lmgg;->j(Ljava/lang/String;)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lmgf;->d:Lmgg;

    .line 60
    .line 61
    const-string v1, "video/*"

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lmgg;->j(Ljava/lang/String;)Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lmgf;->m:Llyt;

    .line 70
    .line 71
    sget-object v1, Llyp;->aa:Llzc;

    .line 72
    const/4 v2, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lmgf;->m:Llyt;

    .line 83
    .line 84
    sget-object v1, Llyp;->aa:Llzc;

    .line 85
    const/4 v2, 0x1

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 93
    .line 94
    :goto_0
    iget-object p0, p0, Lmgf;->l:Llyt;

    .line 95
    .line 96
    sget-object v0, Llyp;->aa:Llzc;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 100
    :cond_1
    return-void
.end method

.method public final f(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setChecked(Z)V

    .line 4
    .line 5
    iget-object p0, p0, Lmgf;->c:Llyv;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llyv;->j(Ljava/lang/String;Z)V

    .line 13
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmgf;->j:Landroid/preference/PreferenceScreen;

    .line 3
    .line 4
    sget-object v1, Llyp;->aa:Llzc;

    .line 5
    .line 6
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmgf;->d(Z)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmgf;->b()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->f:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, p0, Lmgf;->m:Llyt;

    .line 35
    .line 36
    sget-object v1, Llyp;->aa:Llzc;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 44
    .line 45
    iget-object p0, p0, Lmgf;->m:Llyt;

    .line 46
    .line 47
    sget-object p1, Llyp;->ad:Llzc;

    .line 48
    const/4 v0, 0x1

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmgf;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Lnik;

    .line 15
    .line 16
    .line 17
    const v3, 0x7f120009

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v1}, Lnik;-><init>(II[Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v0, p0, Lmgf;->a:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0}, Lnih;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v1, p0, Lmgf;->j:Landroid/preference/PreferenceScreen;

    .line 33
    .line 34
    sget-object v2, Llyp;->aa:Llzc;

    .line 35
    .line 36
    iget-object v2, v2, Llzc;->a:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 43
    .line 44
    iget-object p0, p0, Lmgf;->a:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    const v2, 0x7f040184

    .line 48
    const/4 v3, -0x1

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2, v3}, Lrgu;->g(Landroid/content/Context;II)I

    .line 52
    move-result p0

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    iput-object v0, v1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->l:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p0, v1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->h:Ljava/lang/Integer;

    .line 61
    return-void
.end method
