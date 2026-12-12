.class public final Ljlx;
.super Landroid/preference/PreferenceFragment;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

.field public b:Llvs;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

.field private g:Lowq;

.field private final h:Ljava/util/HashMap;

.field private i:Lkpf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 11
    return-void
.end method

.method private final c(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/PreferenceScreen;
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Landroid/preference/PreferenceScreen;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getKey()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    check-cast p1, Landroid/preference/PreferenceScreen;

    .line 19
    return-object p1

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-ge v1, v0, :cond_4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    instance-of v2, v0, Landroid/preference/PreferenceGroup;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    check-cast v0, Landroid/preference/PreferenceGroup;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p2}, Ljlx;->c(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/PreferenceScreen;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-object v0

    .line 44
    .line 45
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private final d(Landroid/preference/PreferenceGroup;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    .line 5
    move-result v1

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    instance-of v2, v1, Landroid/preference/PreferenceGroup;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/preference/PreferenceGroup;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Ljlx;->d(Landroid/preference/PreferenceGroup;)V

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getParent()Landroid/preference/PreferenceGroup;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->s:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 v0, 0x9ac

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lscw;

    .line 34
    .line 35
    const-string v0, "Failed to remove preference :%s"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private final f(Landroid/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    const-string p0, "pref_screen_extra"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/preference/PreferenceScreen;->getKey()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    const-string p0, "pref_screen_title"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/preference/PreferenceScreen;->getTitle()Ljava/lang/CharSequence;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->setIntent(Landroid/content/Intent;)V

    .line 33
    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    instance-of v0, p1, Landroid/preference/PreferenceScreen;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/preference/PreferenceScreen;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljlx;->f(Landroid/preference/PreferenceScreen;)V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljlx;->b:Llvs;

    .line 3
    .line 4
    iget-object v0, v0, Llvs;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Llyp;->b:Llzc;

    .line 7
    .line 8
    iget-object v1, v1, Llzc;->a:Ljava/lang/String;

    .line 9
    .line 10
    check-cast v0, Llyv;

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Llyv;->j(Ljava/lang/String;Z)V

    .line 15
    .line 16
    iget-object p0, p0, Ljlx;->a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setChecked(Z)V

    .line 20
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    move-result p0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final getPreferenceScreen()Landroid/preference/PreferenceScreen;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Ljlx;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, v0, v1}, Ljlx;->c(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/PreferenceScreen;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    return-object v0

    .line 19
    .line 20
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    iget-object p0, p0, Ljlx;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "key "

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, " not found"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    .line 2
    const-string v0, "pref_category_resolution_camera"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljlx;->d(Landroid/preference/PreferenceGroup;)V

    .line 12
    .line 13
    const-string v0, "pref_category_resolution_video"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljlx;->d(Landroid/preference/PreferenceGroup;)V

    .line 23
    .line 24
    iget-object v0, p0, Ljlx;->i:Lkpf;

    .line 25
    .line 26
    iget-object v0, v0, Lkpf;->m:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "pref_category_custom_hotkeys"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Landroid/preference/PreferenceScreen;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    .line 47
    move-result v2

    .line 48
    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    const-string v5, "-1"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    iget-object v4, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    iget-object v4, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {p0}, Ljlx;->getView()Landroid/view/View;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const v1, 0x102000a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    check-cast v0, Landroid/widget/ListView;

    .line 108
    const/4 v1, 0x0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 115
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Ljjj;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljjj;->e()Ljio;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    new-instance v2, Lowq;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2}, Lowq;-><init>()V

    .line 25
    .line 26
    iput-object v2, v0, Ljlx;->g:Lowq;

    .line 27
    .line 28
    new-instance v2, Lfdo;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljlx;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljio;->t(Lfdo;)Llet;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Llet;->c()Lkpf;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    iput-object v2, v0, Ljlx;->i:Lkpf;

    .line 47
    .line 48
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Llvs;

    .line 51
    .line 52
    check-cast v2, Ljio;

    .line 53
    .line 54
    iget-object v2, v2, Ljio;->lh:Ltup;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v2, Ljava/text/NumberFormat;

    .line 61
    .line 62
    iget-object v2, v1, Llet;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v6, Lhxh;

    .line 67
    .line 68
    check-cast v2, Lfdo;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Liah;->d(Lfdo;)Landroid/content/Context;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    check-cast v5, Ljio;

    .line 75
    .line 76
    iget-object v5, v5, Ljio;->i:Ltup;

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 80
    move-result-object v5

    .line 81
    .line 82
    check-cast v5, Lhog;

    .line 83
    .line 84
    .line 85
    invoke-direct {v6, v2}, Lhxh;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    iget-object v2, v1, Llet;->t:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v16, Lmgf;

    .line 92
    .line 93
    check-cast v2, Lfdo;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Liah;->d(Lfdo;)Landroid/content/Context;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    check-cast v5, Ljio;

    .line 100
    .line 101
    iget-object v2, v5, Ljio;->ec:Ltup;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 105
    move-result-object v2

    .line 106
    move-object v9, v2

    .line 107
    .line 108
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 109
    .line 110
    sget-object v2, Lghs;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljio;

    .line 118
    .line 119
    iget-object v2, v2, Ljio;->i:Ltup;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    move-object v10, v2

    .line 125
    .line 126
    check-cast v10, Lhog;

    .line 127
    .line 128
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljio;

    .line 131
    .line 132
    iget-object v2, v2, Ljio;->L:Ltup;

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    move-object v11, v2

    .line 138
    .line 139
    check-cast v11, Llyv;

    .line 140
    .line 141
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljio;

    .line 144
    .line 145
    iget-object v2, v2, Ljio;->M:Ltup;

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    move-object v12, v2

    .line 151
    .line 152
    check-cast v12, Llyt;

    .line 153
    .line 154
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljio;

    .line 157
    .line 158
    iget-object v2, v2, Ljio;->M:Ltup;

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    move-object v13, v2

    .line 164
    .line 165
    check-cast v13, Llyt;

    .line 166
    .line 167
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ljio;

    .line 170
    .line 171
    iget-object v2, v2, Ljio;->jf:Ltup;

    .line 172
    .line 173
    .line 174
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 175
    move-result-object v2

    .line 176
    move-object v14, v2

    .line 177
    .line 178
    check-cast v14, Lmgg;

    .line 179
    .line 180
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljio;

    .line 183
    .line 184
    iget-object v2, v2, Ljio;->u:Ltup;

    .line 185
    .line 186
    .line 187
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    move-object v15, v2

    .line 190
    .line 191
    check-cast v15, Lmjt;

    .line 192
    .line 193
    move-object/from16 v7, v16

    .line 194
    .line 195
    .line 196
    invoke-direct/range {v7 .. v15}, Lmgf;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lhog;Llyv;Llyt;Llyt;Lmgg;Lmjt;)V

    .line 197
    .line 198
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljio;

    .line 201
    .line 202
    iget-object v2, v2, Ljio;->u:Ltup;

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    move-object v8, v2

    .line 208
    .line 209
    check-cast v8, Lmjt;

    .line 210
    .line 211
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljio;

    .line 214
    .line 215
    iget-object v2, v2, Ljio;->dd:Ltup;

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    move-object v9, v2

    .line 221
    .line 222
    check-cast v9, Loyl;

    .line 223
    .line 224
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v10, Lhdt;

    .line 227
    .line 228
    check-cast v2, Ljio;

    .line 229
    .line 230
    iget-object v5, v2, Ljio;->bY:Ltup;

    .line 231
    .line 232
    .line 233
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    .line 236
    check-cast v5, Loyl;

    .line 237
    .line 238
    iget-object v7, v1, Llet;->u:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ljio;

    .line 241
    .line 242
    iget-object v7, v7, Ljio;->u:Ltup;

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Ltup;->a()Ljava/lang/Object;

    .line 246
    move-result-object v7

    .line 247
    .line 248
    check-cast v7, Lmjt;

    .line 249
    .line 250
    iget-object v11, v1, Llet;->u:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v11, Ljio;

    .line 253
    .line 254
    iget-object v11, v11, Ljio;->i:Ltup;

    .line 255
    .line 256
    .line 257
    invoke-interface {v11}, Ltup;->a()Ljava/lang/Object;

    .line 258
    move-result-object v11

    .line 259
    .line 260
    iget-object v2, v2, Ljio;->lk:Lmhx;

    .line 261
    .line 262
    check-cast v11, Lhog;

    .line 263
    .line 264
    iget-object v2, v2, Lmhx;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v2, Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    invoke-direct {v10, v2, v5, v7}, Lhdt;-><init>(Landroid/content/Context;Loyl;Lmjt;)V

    .line 270
    .line 271
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v11, Lmlp;

    .line 274
    .line 275
    check-cast v2, Ljio;

    .line 276
    .line 277
    iget-object v2, v2, Ljio;->dd:Ltup;

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    move-object/from16 v18, v2

    .line 284
    .line 285
    check-cast v18, Loyl;

    .line 286
    .line 287
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljio;

    .line 290
    .line 291
    iget-object v2, v2, Ljio;->ik:Ltup;

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 295
    move-result-object v2

    .line 296
    .line 297
    move-object/from16 v19, v2

    .line 298
    .line 299
    check-cast v19, Loyl;

    .line 300
    .line 301
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljio;

    .line 304
    .line 305
    iget-object v2, v2, Ljio;->av:Ltup;

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    .line 311
    move-object/from16 v20, v2

    .line 312
    .line 313
    check-cast v20, Loyl;

    .line 314
    .line 315
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Ljio;

    .line 318
    .line 319
    iget-object v2, v2, Ljio;->jr:Ltup;

    .line 320
    .line 321
    .line 322
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 323
    move-result-object v2

    .line 324
    .line 325
    move-object/from16 v21, v2

    .line 326
    .line 327
    check-cast v21, Llzh;

    .line 328
    .line 329
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Ljio;

    .line 332
    .line 333
    iget-object v2, v2, Ljio;->jh:Ltup;

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    .line 339
    move-object/from16 v22, v2

    .line 340
    .line 341
    check-cast v22, Loyl;

    .line 342
    .line 343
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Ljio;

    .line 346
    .line 347
    iget-object v2, v2, Ljio;->jq:Ltup;

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 351
    move-result-object v2

    .line 352
    .line 353
    move-object/from16 v23, v2

    .line 354
    .line 355
    check-cast v23, Lnpp;

    .line 356
    .line 357
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Ljio;

    .line 360
    .line 361
    iget-object v2, v2, Ljio;->M:Ltup;

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    .line 367
    move-object/from16 v24, v2

    .line 368
    .line 369
    check-cast v24, Llyt;

    .line 370
    .line 371
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ljio;

    .line 374
    .line 375
    iget-object v2, v2, Ljio;->M:Ltup;

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 379
    move-result-object v2

    .line 380
    .line 381
    move-object/from16 v25, v2

    .line 382
    .line 383
    check-cast v25, Llyt;

    .line 384
    .line 385
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Ljio;

    .line 388
    .line 389
    iget-object v2, v2, Ljio;->i:Ltup;

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 393
    move-result-object v2

    .line 394
    .line 395
    move-object/from16 v26, v2

    .line 396
    .line 397
    check-cast v26, Lhog;

    .line 398
    .line 399
    new-instance v2, Lqoy;

    .line 400
    .line 401
    move-object/from16 v17, v2

    .line 402
    .line 403
    .line 404
    invoke-direct/range {v17 .. v26}, Lqoy;-><init>(Loyl;Loyl;Loyl;Llzh;Loyl;Lnpp;Llyt;Llyt;Lhog;)V

    .line 405
    .line 406
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v5, Ljio;

    .line 409
    .line 410
    iget-object v5, v5, Ljio;->eN:Ltup;

    .line 411
    .line 412
    .line 413
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 414
    move-result-object v5

    .line 415
    .line 416
    move-object/from16 v19, v5

    .line 417
    .line 418
    check-cast v19, Lmlw;

    .line 419
    .line 420
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 421
    .line 422
    new-instance v7, Lhwx;

    .line 423
    .line 424
    check-cast v5, Ljio;

    .line 425
    .line 426
    iget-object v5, v5, Ljio;->dd:Ltup;

    .line 427
    .line 428
    .line 429
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 430
    move-result-object v5

    .line 431
    .line 432
    move-object/from16 v21, v5

    .line 433
    .line 434
    check-cast v21, Loyl;

    .line 435
    .line 436
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v5, Ljio;

    .line 439
    .line 440
    iget-object v5, v5, Ljio;->ik:Ltup;

    .line 441
    .line 442
    .line 443
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 444
    move-result-object v5

    .line 445
    .line 446
    move-object/from16 v22, v5

    .line 447
    .line 448
    check-cast v22, Loyl;

    .line 449
    .line 450
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, Ljio;

    .line 453
    .line 454
    iget-object v5, v5, Ljio;->jr:Ltup;

    .line 455
    .line 456
    .line 457
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    .line 460
    move-object/from16 v23, v5

    .line 461
    .line 462
    check-cast v23, Llzh;

    .line 463
    .line 464
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v5, Ljio;

    .line 467
    .line 468
    iget-object v5, v5, Ljio;->jq:Ltup;

    .line 469
    .line 470
    .line 471
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 472
    move-result-object v5

    .line 473
    .line 474
    move-object/from16 v24, v5

    .line 475
    .line 476
    check-cast v24, Lnpp;

    .line 477
    .line 478
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Ljio;

    .line 481
    .line 482
    iget-object v5, v5, Ljio;->M:Ltup;

    .line 483
    .line 484
    .line 485
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 486
    move-result-object v5

    .line 487
    .line 488
    move-object/from16 v25, v5

    .line 489
    .line 490
    check-cast v25, Llyt;

    .line 491
    .line 492
    move-object/from16 v20, v7

    .line 493
    .line 494
    .line 495
    invoke-direct/range {v20 .. v25}, Lhwx;-><init>(Loyl;Loyl;Llzh;Lnpp;Llyt;)V

    .line 496
    .line 497
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v5, Ljio;

    .line 500
    .line 501
    iget-object v5, v5, Ljio;->j:Ltup;

    .line 502
    .line 503
    .line 504
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 505
    move-result-object v5

    .line 506
    .line 507
    move-object/from16 v21, v5

    .line 508
    .line 509
    check-cast v21, Ljava/util/concurrent/ScheduledExecutorService;

    .line 510
    .line 511
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, Ljio;

    .line 514
    .line 515
    iget-object v5, v5, Ljio;->n:Ltup;

    .line 516
    .line 517
    .line 518
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 519
    move-result-object v5

    .line 520
    .line 521
    move-object/from16 v22, v5

    .line 522
    .line 523
    check-cast v22, Lows;

    .line 524
    .line 525
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v5, Ljio;

    .line 528
    .line 529
    iget-object v5, v5, Ljio;->u:Ltup;

    .line 530
    .line 531
    .line 532
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 533
    move-result-object v5

    .line 534
    .line 535
    move-object/from16 v23, v5

    .line 536
    .line 537
    check-cast v23, Lmjt;

    .line 538
    .line 539
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v5, Ljio;

    .line 542
    .line 543
    iget-object v5, v5, Ljio;->i:Ltup;

    .line 544
    .line 545
    .line 546
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    .line 549
    move-object/from16 v24, v5

    .line 550
    .line 551
    check-cast v24, Lhog;

    .line 552
    .line 553
    move-object/from16 v17, v11

    .line 554
    .line 555
    move-object/from16 v18, v2

    .line 556
    .line 557
    .line 558
    invoke-direct/range {v17 .. v24}, Lmlp;-><init>(Lqoy;Lmlw;Lhwx;Ljava/util/concurrent/ScheduledExecutorService;Lows;Lmjt;Lhog;)V

    .line 559
    .line 560
    iget-object v2, v1, Llet;->c:Ltxk;

    .line 561
    .line 562
    iget-object v5, v1, Llet;->u:Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Ltuk;->b(Ltup;)Ltub;

    .line 566
    move-result-object v12

    .line 567
    .line 568
    check-cast v5, Ljio;

    .line 569
    .line 570
    iget-object v2, v5, Ljio;->L:Ltup;

    .line 571
    .line 572
    .line 573
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 574
    move-result-object v2

    .line 575
    move-object v13, v2

    .line 576
    .line 577
    check-cast v13, Llyv;

    .line 578
    .line 579
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Ljio;

    .line 582
    .line 583
    iget-object v5, v2, Ljio;->jj:Ltup;

    .line 584
    .line 585
    iget-object v2, v2, Ljio;->i:Ltup;

    .line 586
    .line 587
    .line 588
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 589
    move-result-object v2

    .line 590
    .line 591
    check-cast v2, Lhog;

    .line 592
    .line 593
    .line 594
    invoke-static {v5, v2}, Lgpl;->c(Ltxk;Lhog;)Lrsp;

    .line 595
    move-result-object v14

    .line 596
    .line 597
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Ljio;

    .line 600
    .line 601
    iget-object v5, v2, Ljio;->ca:Ltup;

    .line 602
    .line 603
    iget-object v2, v2, Ljio;->i:Ltup;

    .line 604
    .line 605
    .line 606
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 607
    move-result-object v2

    .line 608
    .line 609
    check-cast v2, Lhog;

    .line 610
    .line 611
    .line 612
    invoke-static {v5, v2}, Lgpl;->d(Ltxk;Lhog;)Lrsp;

    .line 613
    move-result-object v15

    .line 614
    .line 615
    iget-object v2, v1, Llet;->u:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Ljio;

    .line 618
    .line 619
    iget-object v5, v2, Ljio;->cd:Ltup;

    .line 620
    .line 621
    iget-object v7, v2, Ljio;->ce:Ltup;

    .line 622
    .line 623
    .line 624
    invoke-interface {v7}, Ltup;->a()Ljava/lang/Object;

    .line 625
    move-result-object v7

    .line 626
    .line 627
    check-cast v7, Lkcs;

    .line 628
    .line 629
    iget-object v2, v2, Ljio;->i:Ltup;

    .line 630
    .line 631
    .line 632
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 633
    move-result-object v2

    .line 634
    .line 635
    check-cast v2, Lhog;

    .line 636
    .line 637
    .line 638
    invoke-static {v5, v7, v2}, Lgcp;->c(Ltxk;Lkcs;Lhog;)Lrsp;

    .line 639
    move-result-object v2

    .line 640
    .line 641
    iget-object v5, v1, Llet;->h:Ltxk;

    .line 642
    .line 643
    .line 644
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 645
    move-result-object v5

    .line 646
    .line 647
    check-cast v5, Lrsp;

    .line 648
    .line 649
    iget-object v5, v1, Llet;->b:Ltxk;

    .line 650
    .line 651
    .line 652
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 653
    move-result-object v5

    .line 654
    .line 655
    move-object/from16 v17, v5

    .line 656
    .line 657
    check-cast v17, Lrsp;

    .line 658
    .line 659
    iget-object v5, v1, Llet;->p:Ltxk;

    .line 660
    .line 661
    .line 662
    invoke-interface {v5}, Ltup;->a()Ljava/lang/Object;

    .line 663
    move-result-object v5

    .line 664
    .line 665
    move-object/from16 v18, v5

    .line 666
    .line 667
    check-cast v18, Lrsp;

    .line 668
    .line 669
    iget-object v1, v1, Llet;->g:Ltxk;

    .line 670
    .line 671
    .line 672
    invoke-interface {v1}, Ltup;->a()Ljava/lang/Object;

    .line 673
    move-result-object v1

    .line 674
    .line 675
    move-object/from16 v19, v1

    .line 676
    .line 677
    check-cast v19, Lrsp;

    .line 678
    move-object v5, v3

    .line 679
    .line 680
    move-object/from16 v7, v16

    .line 681
    .line 682
    move-object/from16 v16, v2

    .line 683
    .line 684
    .line 685
    invoke-direct/range {v5 .. v19}, Llvs;-><init>(Lhxh;Lmgf;Lmjt;Loyl;Lhdt;Lmlp;Ltub;Llyv;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 686
    .line 687
    iput-object v3, v0, Ljlx;->b:Llvs;

    .line 688
    .line 689
    iget-object v1, v0, Ljlx;->i:Lkpf;

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {p0 .. p0}, Ljlx;->getContext()Landroid/content/Context;

    .line 693
    move-result-object v2

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Lkpf;->a(Landroid/content/Context;)V

    .line 697
    .line 698
    iget-object v1, v0, Ljlx;->i:Lkpf;

    .line 699
    .line 700
    iget-object v1, v1, Lkpf;->m:Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {p0 .. p0}, Ljlx;->getArguments()Landroid/os/Bundle;

    .line 704
    move-result-object v2

    .line 705
    .line 706
    if-eqz v2, :cond_0

    .line 707
    .line 708
    const-string v3, "pref_screen_extra"

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    move-result-object v3

    .line 713
    .line 714
    iput-object v3, v0, Ljlx;->d:Ljava/lang/String;

    .line 715
    .line 716
    const-string v3, "list_pref_extra"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    move-result-object v3

    .line 721
    .line 722
    iput-object v3, v0, Ljlx;->e:Ljava/lang/String;

    .line 723
    .line 724
    :cond_0
    const/high16 v3, 0x7f180000

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v3}, Ljlx;->addPreferencesFromResource(I)V

    .line 728
    .line 729
    const-string v3, "prefscreen_top"

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v3}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 733
    move-result-object v5

    .line 734
    .line 735
    check-cast v5, Landroid/preference/PreferenceScreen;

    .line 736
    .line 737
    iget-object v6, v0, Ljlx;->i:Lkpf;

    .line 738
    .line 739
    iget-object v6, v6, Lkpf;->i:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v6, Lsbk;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v6}, Lsbk;->em()Lscm;

    .line 745
    move-result-object v6

    .line 746
    .line 747
    .line 748
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    move-result v7

    .line 750
    const/4 v8, 0x1

    .line 751
    .line 752
    if-eqz v7, :cond_4

    .line 753
    .line 754
    .line 755
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    move-result-object v7

    .line 757
    .line 758
    check-cast v7, Llzq;

    .line 759
    .line 760
    new-instance v9, Landroid/preference/PreferenceCategory;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5}, Landroid/preference/PreferenceScreen;->getContext()Landroid/content/Context;

    .line 764
    move-result-object v10

    .line 765
    .line 766
    .line 767
    invoke-direct {v9, v10}, Landroid/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7}, Llzq;->b()I

    .line 771
    move-result v10

    .line 772
    .line 773
    .line 774
    invoke-virtual {v9, v10}, Landroid/preference/PreferenceCategory;->setTitle(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Llzq;->c()Ljava/lang/String;

    .line 778
    move-result-object v10

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v10}, Landroid/preference/PreferenceCategory;->setKey(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7}, Llzq;->a()I

    .line 785
    move-result v10

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v10}, Landroid/preference/PreferenceCategory;->setOrder(I)V

    .line 789
    .line 790
    .line 791
    const v10, 0x7f0e0104

    .line 792
    .line 793
    .line 794
    invoke-virtual {v9, v10}, Landroid/preference/PreferenceCategory;->setLayoutResource(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v9, v8}, Landroid/preference/PreferenceCategory;->setOrderingAsAdded(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, v9}, Landroid/preference/PreferenceScreen;->addPreference(Landroid/preference/Preference;)Z

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7}, Llzq;->a()I

    .line 804
    move-result v8

    .line 805
    .line 806
    if-gez v8, :cond_2

    .line 807
    .line 808
    const-string v8, "pref_category_general"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v8}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 812
    move-result-object v8

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v10}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 816
    .line 817
    .line 818
    :cond_2
    invoke-virtual {v7}, Llzq;->d()Ljava/util/List;

    .line 819
    move-result-object v7

    .line 820
    .line 821
    .line 822
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 823
    move-result-object v7

    .line 824
    .line 825
    .line 826
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    move-result v8

    .line 828
    .line 829
    if-eqz v8, :cond_1

    .line 830
    .line 831
    .line 832
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    move-result-object v8

    .line 834
    .line 835
    check-cast v8, Llzr;

    .line 836
    .line 837
    new-instance v10, Landroid/preference/Preference;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v9}, Landroid/preference/PreferenceCategory;->getContext()Landroid/content/Context;

    .line 841
    move-result-object v11

    .line 842
    .line 843
    .line 844
    invoke-direct {v10, v11}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8}, Llzr;->b()I

    .line 848
    move-result v11

    .line 849
    .line 850
    .line 851
    invoke-virtual {v10, v11}, Landroid/preference/Preference;->setTitle(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8}, Llzr;->d()Ljava/lang/String;

    .line 855
    move-result-object v11

    .line 856
    .line 857
    .line 858
    invoke-virtual {v10, v11}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v8}, Llzr;->e()Ljava/lang/String;

    .line 862
    move-result-object v11

    .line 863
    .line 864
    .line 865
    invoke-virtual {v10, v11}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8}, Llzr;->a()I

    .line 869
    move-result v11

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10, v11}, Landroid/preference/Preference;->setIcon(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v8}, Llzr;->c()Landroid/content/Intent;

    .line 876
    move-result-object v8

    .line 877
    .line 878
    if-eqz v8, :cond_3

    .line 879
    .line 880
    .line 881
    invoke-virtual {v10, v8}, Landroid/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 882
    .line 883
    .line 884
    :cond_3
    const v8, 0x7f0e011a

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10, v8}, Landroid/preference/Preference;->setLayoutResource(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v9, v10}, Landroid/preference/PreferenceCategory;->addPreference(Landroid/preference/Preference;)Z

    .line 891
    goto :goto_0

    .line 892
    .line 893
    :cond_4
    iget-object v6, v0, Ljlx;->i:Lkpf;

    .line 894
    .line 895
    iget-object v6, v6, Lkpf;->g:Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 899
    move-result-object v6

    .line 900
    .line 901
    .line 902
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    move-result v7

    .line 904
    .line 905
    if-eqz v7, :cond_5

    .line 906
    .line 907
    .line 908
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    move-result-object v7

    .line 910
    .line 911
    check-cast v7, Lpcg;

    .line 912
    .line 913
    iget-object v9, v0, Ljlx;->g:Lowq;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v9, v7}, Lowq;->d(Lpcg;)V

    .line 917
    goto :goto_1

    .line 918
    .line 919
    :cond_5
    const-string v6, "pref_audio_zoom_key"

    .line 920
    .line 921
    .line 922
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 923
    move-result v7

    .line 924
    const/4 v9, 0x3

    .line 925
    .line 926
    if-nez v7, :cond_6

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 930
    move-result-object v6

    .line 931
    .line 932
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 933
    .line 934
    new-instance v7, Ljlt;

    .line 935
    .line 936
    .line 937
    invoke-direct {v7, v0, v6, v9}, Ljlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 938
    .line 939
    iput-object v7, v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 940
    .line 941
    :cond_6
    sget-object v6, Llyp;->M:Llzf;

    .line 942
    .line 943
    iget-object v6, v6, Llzf;->a:Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 947
    move-result v6

    .line 948
    const/4 v7, 0x2

    .line 949
    const/4 v10, 0x0

    .line 950
    .line 951
    if-nez v6, :cond_9

    .line 952
    .line 953
    sget-object v6, Llyp;->L:Llzc;

    .line 954
    .line 955
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    invoke-direct {v0, v6}, Ljlx;->e(Ljava/lang/String;)V

    .line 959
    .line 960
    sget-object v6, Llyp;->M:Llzf;

    .line 961
    .line 962
    iget-object v6, v6, Llzf;->a:Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 966
    move-result-object v6

    .line 967
    .line 968
    check-cast v6, Landroid/preference/ListPreference;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 972
    move-result-object v11

    .line 973
    .line 974
    if-nez v11, :cond_8

    .line 975
    .line 976
    iget-object v11, v0, Ljlx;->i:Lkpf;

    .line 977
    .line 978
    iget-object v11, v11, Lkpf;->h:Ljava/lang/Object;

    .line 979
    .line 980
    sget-object v12, Llyp;->L:Llzc;

    .line 981
    .line 982
    check-cast v11, Llyt;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v11, v12}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 986
    move-result-object v11

    .line 987
    .line 988
    check-cast v11, Ljava/lang/Boolean;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    move-result v11

    .line 993
    .line 994
    if-eqz v11, :cond_7

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v10}, Landroid/preference/ListPreference;->setValueIndex(I)V

    .line 998
    .line 999
    .line 1000
    const v11, 0x7f0802aa

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v11}, Landroid/preference/ListPreference;->setIcon(I)V

    .line 1004
    goto :goto_2

    .line 1005
    .line 1006
    .line 1007
    :cond_7
    invoke-virtual {v6, v8}, Landroid/preference/ListPreference;->setValueIndex(I)V

    .line 1008
    .line 1009
    .line 1010
    const v11, 0x7f0801fd

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6, v11}, Landroid/preference/ListPreference;->setIcon(I)V

    .line 1014
    .line 1015
    :cond_8
    :goto_2
    new-instance v11, Ljlt;

    .line 1016
    .line 1017
    .line 1018
    invoke-direct {v11, v0, v6, v7}, Ljlt;-><init>(Ljlx;Landroid/preference/ListPreference;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v6, v11}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 1022
    goto :goto_3

    .line 1023
    .line 1024
    :cond_9
    sget-object v6, Llyp;->M:Llzf;

    .line 1025
    .line 1026
    iget-object v6, v6, Llzf;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v0, v6}, Ljlx;->e(Ljava/lang/String;)V

    .line 1030
    .line 1031
    :goto_3
    sget-object v6, Llyp;->k:Llzc;

    .line 1032
    .line 1033
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1037
    move-result v6

    .line 1038
    .line 1039
    const/16 v11, 0x11

    .line 1040
    .line 1041
    if-eqz v6, :cond_a

    .line 1042
    .line 1043
    sget-object v6, Llyp;->k:Llzc;

    .line 1044
    .line 1045
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1049
    move-result-object v6

    .line 1050
    .line 1051
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1052
    .line 1053
    .line 1054
    const v12, 0x7f140525

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v12}, Ljlx;->getString(I)Ljava/lang/String;

    .line 1058
    move-result-object v12

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v12}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1062
    .line 1063
    iput-boolean v8, v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->c:Z

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v6, v10}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSelectable(Z)V

    .line 1067
    .line 1068
    new-instance v12, Liok;

    .line 1069
    .line 1070
    .line 1071
    invoke-direct {v12, v11}, Liok;-><init>(I)V

    .line 1072
    .line 1073
    iput-object v12, v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->n:Ljava/util/function/Function;

    .line 1074
    .line 1075
    sget-object v6, Llyp;->k:Llzc;

    .line 1076
    .line 1077
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    :cond_a
    const-string v6, "pref_camera_enable_iris"

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1086
    move-result v12

    .line 1087
    .line 1088
    if-nez v12, :cond_b

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1092
    move-result-object v6

    .line 1093
    .line 1094
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1095
    .line 1096
    .line 1097
    const v12, 0x7f140511

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v12}, Ljlx;->getString(I)Ljava/lang/String;

    .line 1101
    move-result-object v12

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v6, v12}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1105
    .line 1106
    :cond_b
    sget-object v6, Llyp;->l:Llzd;

    .line 1107
    .line 1108
    iget-object v6, v6, Llzd;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1112
    move-result v6

    .line 1113
    .line 1114
    const/16 v12, 0xf

    .line 1115
    .line 1116
    if-nez v6, :cond_d

    .line 1117
    .line 1118
    sget-object v6, Llyp;->l:Llzd;

    .line 1119
    .line 1120
    iget-object v6, v6, Llzd;->a:Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1124
    move-result-object v6

    .line 1125
    .line 1126
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;

    .line 1127
    .line 1128
    if-eqz v6, :cond_d

    .line 1129
    .line 1130
    new-instance v13, Ljaf;

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v13, v0, v12}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 1134
    .line 1135
    iput-object v13, v6, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;->a:Landroid/view/View$OnClickListener;

    .line 1136
    .line 1137
    iget-object v13, v0, Ljlx;->i:Lkpf;

    .line 1138
    .line 1139
    iget-object v13, v13, Lkpf;->h:Ljava/lang/Object;

    .line 1140
    .line 1141
    sget-object v14, Llyp;->l:Llzd;

    .line 1142
    .line 1143
    check-cast v13, Llyt;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13, v14}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 1147
    move-result-object v13

    .line 1148
    .line 1149
    check-cast v13, Ljava/lang/Integer;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1153
    move-result v13

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1157
    move-result-object v13

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v13}, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 1161
    move-result v13

    .line 1162
    .line 1163
    sget-object v14, Llyp;->l:Llzd;

    .line 1164
    .line 1165
    iget-object v14, v14, Llzd;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    iget-object v15, v0, Ljlx;->e:Ljava/lang/String;

    .line 1168
    .line 1169
    if-eqz v15, :cond_c

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    move-result v14

    .line 1174
    .line 1175
    if-eqz v14, :cond_c

    .line 1176
    .line 1177
    new-instance v14, Landroid/app/AlertDialog$Builder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {p0 .. p0}, Ljlx;->getContext()Landroid/content/Context;

    .line 1181
    move-result-object v15

    .line 1182
    .line 1183
    .line 1184
    invoke-direct {v14, v15}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v6}, Landroid/preference/ListPreference;->getDialogTitle()Ljava/lang/CharSequence;

    .line 1188
    move-result-object v15

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v14, v15}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v6}, Landroid/preference/ListPreference;->getDialogIcon()Landroid/graphics/drawable/Drawable;

    .line 1195
    move-result-object v15

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v14, v15}, Landroid/app/AlertDialog$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/app/AlertDialog$Builder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6, v13}, Landroid/preference/ListPreference;->setValueIndex(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 1205
    move-result-object v15

    .line 1206
    .line 1207
    new-instance v11, Ljlw;

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v11, v10}, Ljlw;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v14, v15, v13, v11}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1214
    .line 1215
    new-instance v11, Ljlw;

    .line 1216
    .line 1217
    .line 1218
    invoke-direct {v11, v7}, Ljlw;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    const v15, 0x7f14018b

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v14, v15, v11}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v6}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 1228
    move-result-object v11

    .line 1229
    .line 1230
    new-instance v15, Lfwp;

    .line 1231
    .line 1232
    const/16 v12, 0x8

    .line 1233
    .line 1234
    .line 1235
    invoke-direct {v15, v6, v12, v4}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v14, v11, v15}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v14}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1242
    move-result-object v11

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v11}, Landroid/app/AlertDialog;->show()V

    .line 1246
    .line 1247
    .line 1248
    :cond_c
    invoke-virtual {v6, v13}, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;->setValueIndex(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v6}, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 1252
    move-result-object v11

    .line 1253
    .line 1254
    aget-object v11, v11, v13

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v6, v11}, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1258
    .line 1259
    new-instance v11, Ljlv;

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v11, v0, v10}, Ljlv;-><init>(Ljava/lang/Object;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v6, v11}, Lcom/google/android/apps/camera/ui/preference/BlockableListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 1266
    .line 1267
    :cond_d
    sget-object v6, Llyp;->n:Llzc;

    .line 1268
    .line 1269
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1273
    move-result v6

    .line 1274
    .line 1275
    if-nez v6, :cond_e

    .line 1276
    .line 1277
    sget-object v6, Llyp;->n:Llzc;

    .line 1278
    .line 1279
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1283
    move-result-object v6

    .line 1284
    .line 1285
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1286
    .line 1287
    new-instance v11, Ljaf;

    .line 1288
    .line 1289
    const/16 v12, 0x10

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v11, v0, v12}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 1293
    .line 1294
    iput-object v11, v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->o:Landroid/view/View$OnClickListener;

    .line 1295
    .line 1296
    :cond_e
    sget-object v6, Llyp;->b:Llzc;

    .line 1297
    .line 1298
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1302
    move-result-object v6

    .line 1303
    .line 1304
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1305
    .line 1306
    iput-object v6, v0, Ljlx;->a:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1307
    .line 1308
    new-instance v11, Ljlv;

    .line 1309
    .line 1310
    .line 1311
    invoke-direct {v11, v0, v7}, Ljlv;-><init>(Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    iput-object v11, v6, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1317
    move-result-object v6

    .line 1318
    .line 1319
    .line 1320
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    move-result v11

    .line 1322
    .line 1323
    if-eqz v11, :cond_f

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    move-result-object v11

    .line 1328
    .line 1329
    check-cast v11, Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v0, v11}, Ljlx;->e(Ljava/lang/String;)V

    .line 1333
    goto :goto_4

    .line 1334
    .line 1335
    :cond_f
    sget-object v6, Llyp;->aU:Llzc;

    .line 1336
    .line 1337
    iget-object v6, v6, Llzc;->a:Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1341
    move-result v6

    .line 1342
    .line 1343
    if-eqz v6, :cond_10

    .line 1344
    .line 1345
    const-string v6, "pref_category_manual_controls"

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1349
    move-result-object v6

    .line 1350
    .line 1351
    check-cast v6, Landroid/preference/PreferenceCategory;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v5, v6}, Landroid/preference/PreferenceScreen;->removePreference(Landroid/preference/Preference;)Z

    .line 1355
    .line 1356
    :cond_10
    const-string v5, "pref_category_developer"

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1360
    move-result v6

    .line 1361
    .line 1362
    if-nez v6, :cond_11

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0, v5}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1366
    move-result-object v5

    .line 1367
    .line 1368
    check-cast v5, Landroid/preference/PreferenceScreen;

    .line 1369
    .line 1370
    iget-object v6, v0, Ljlx;->b:Llvs;

    .line 1371
    .line 1372
    iget-object v6, v6, Llvs;->k:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v6, Lhxh;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v6, v5}, Lhxh;->c(Landroid/preference/PreferenceScreen;)V

    .line 1378
    .line 1379
    :cond_11
    const-string v5, "pref_category_social_share"

    .line 1380
    .line 1381
    .line 1382
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1383
    move-result v6

    .line 1384
    const/4 v11, 0x4

    .line 1385
    const/4 v12, -0x1

    .line 1386
    .line 1387
    if-nez v6, :cond_14

    .line 1388
    .line 1389
    iget-object v6, v0, Ljlx;->d:Ljava/lang/String;

    .line 1390
    .line 1391
    if-eqz v6, :cond_14

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1395
    move-result v6

    .line 1396
    .line 1397
    if-eqz v6, :cond_14

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v5}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1401
    move-result-object v5

    .line 1402
    .line 1403
    check-cast v5, Landroid/preference/PreferenceScreen;

    .line 1404
    .line 1405
    if-eqz v5, :cond_14

    .line 1406
    .line 1407
    iget-object v6, v0, Ljlx;->b:Llvs;

    .line 1408
    .line 1409
    iget-object v6, v6, Llvs;->h:Ljava/lang/Object;

    .line 1410
    move-object v13, v6

    .line 1411
    .line 1412
    check-cast v13, Lmgf;

    .line 1413
    .line 1414
    iput-object v5, v13, Lmgf;->j:Landroid/preference/PreferenceScreen;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v13}, Lmgf;->e()V

    .line 1418
    .line 1419
    sget-object v14, Llyp;->aa:Llzc;

    .line 1420
    .line 1421
    iget-object v14, v14, Llzc;->a:Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v5, v14}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1425
    move-result-object v14

    .line 1426
    .line 1427
    check-cast v14, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1428
    .line 1429
    if-eqz v14, :cond_12

    .line 1430
    .line 1431
    iget-object v15, v13, Lmgf;->l:Llyt;

    .line 1432
    .line 1433
    sget-object v10, Llyp;->aa:Llzc;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v15, v10}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 1437
    move-result-object v10

    .line 1438
    .line 1439
    check-cast v10, Ljava/lang/Boolean;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1443
    move-result v10

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v13, v10}, Lmgf;->d(Z)Ljava/lang/String;

    .line 1447
    move-result-object v15

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v14, v15}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 1451
    .line 1452
    iget-object v15, v13, Lmgf;->a:Landroid/content/Context;

    .line 1453
    .line 1454
    .line 1455
    const v7, 0x7f040184

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v15, v7, v12}, Lrgu;->g(Landroid/content/Context;II)I

    .line 1459
    move-result v7

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    move-result-object v15

    .line 1464
    .line 1465
    iput-object v15, v14, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->g:Ljava/lang/Integer;

    .line 1466
    .line 1467
    new-instance v15, Landroid/content/res/ColorStateList;

    .line 1468
    .line 1469
    .line 1470
    const v19, -0x10100a0

    .line 1471
    .line 1472
    .line 1473
    filled-new-array/range {v19 .. v19}, [I

    .line 1474
    move-result-object v12

    .line 1475
    .line 1476
    .line 1477
    const v21, 0x10100a0

    .line 1478
    .line 1479
    .line 1480
    filled-new-array/range {v21 .. v21}, [I

    .line 1481
    move-result-object v4

    .line 1482
    .line 1483
    .line 1484
    filled-new-array {v12, v4}, [[I

    .line 1485
    move-result-object v4

    .line 1486
    .line 1487
    .line 1488
    filled-new-array {v7, v7}, [I

    .line 1489
    move-result-object v12

    .line 1490
    .line 1491
    .line 1492
    invoke-direct {v15, v4, v12}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 1493
    .line 1494
    iput-object v15, v14, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->d:Landroid/content/res/ColorStateList;

    .line 1495
    .line 1496
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 1497
    .line 1498
    .line 1499
    filled-new-array/range {v19 .. v19}, [I

    .line 1500
    move-result-object v12

    .line 1501
    .line 1502
    .line 1503
    filled-new-array/range {v21 .. v21}, [I

    .line 1504
    move-result-object v15

    .line 1505
    .line 1506
    .line 1507
    filled-new-array {v12, v15}, [[I

    .line 1508
    move-result-object v12

    .line 1509
    .line 1510
    .line 1511
    filled-new-array {v7, v7}, [I

    .line 1512
    move-result-object v7

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v4, v12, v7}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 1516
    .line 1517
    iput-object v4, v14, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->e:Landroid/content/res/ColorStateList;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v13}, Lmgf;->b()I

    .line 1521
    move-result v4

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1525
    move-result-object v4

    .line 1526
    .line 1527
    iput-object v4, v14, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->f:Ljava/lang/Integer;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v14, v10}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setChecked(Z)V

    .line 1531
    .line 1532
    new-instance v4, Ljlt;

    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v4, v6, v14, v11}, Ljlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1536
    .line 1537
    iput-object v4, v14, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1538
    .line 1539
    :cond_12
    const-string v4, "key_social_share_info"

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v5, v4}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1543
    move-result-object v4

    .line 1544
    .line 1545
    if-eqz v4, :cond_13

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    move-result-object v7

    .line 1550
    .line 1551
    .line 1552
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1553
    move-result-object v7

    .line 1554
    .line 1555
    new-instance v10, Lnik;

    .line 1556
    .line 1557
    .line 1558
    const v12, 0x7f12000a

    .line 1559
    .line 1560
    .line 1561
    invoke-direct {v10, v12, v9, v7}, Lnik;-><init>(II[Ljava/lang/Object;)V

    .line 1562
    .line 1563
    iget-object v7, v13, Lmgf;->a:Landroid/content/Context;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1567
    move-result-object v7

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v10, v7}, Lnih;->a(Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1571
    move-result-object v7

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v4, v7}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_13
    invoke-virtual {v13}, Lmgf;->c()Lsuf;

    .line 1578
    move-result-object v4

    .line 1579
    .line 1580
    new-instance v7, Llbb;

    .line 1581
    .line 1582
    const/16 v9, 0xb

    .line 1583
    .line 1584
    .line 1585
    invoke-direct {v7, v6, v9}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 1589
    move-result-object v9

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v4, v7, v9}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1593
    move-result-object v4

    .line 1594
    .line 1595
    new-instance v7, Lpxh;

    .line 1596
    const/4 v9, 0x0

    .line 1597
    .line 1598
    .line 1599
    invoke-direct {v7, v6, v4, v8, v9}, Lpxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1600
    .line 1601
    iget-object v4, v13, Lmgf;->b:Ljava/util/concurrent/Executor;

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v7, v4}, Lsgg;->T(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1605
    move-result-object v4

    .line 1606
    .line 1607
    new-instance v7, Ligz;

    .line 1608
    .line 1609
    const/16 v10, 0xa

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v7, v6, v5, v10, v9}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 1616
    move-result-object v5

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v4, v7, v5}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 1620
    .line 1621
    :cond_14
    const-string v4, "pref_category_frequent_faces"

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1625
    move-result v5

    .line 1626
    .line 1627
    const/16 v6, 0x13

    .line 1628
    .line 1629
    if-nez v5, :cond_15

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1633
    move-result-object v4

    .line 1634
    .line 1635
    check-cast v4, Landroid/preference/PreferenceScreen;

    .line 1636
    .line 1637
    iget-object v5, v0, Ljlx;->b:Llvs;

    .line 1638
    .line 1639
    iget-object v5, v5, Llvs;->d:Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual/range {p0 .. p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 1643
    move-result-object v7

    .line 1644
    .line 1645
    const-string v9, "key_ff_opt_in"

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v4, v9}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1649
    move-result-object v4

    .line 1650
    .line 1651
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1652
    .line 1653
    if-eqz v4, :cond_15

    .line 1654
    move-object v9, v5

    .line 1655
    .line 1656
    check-cast v9, Lhdt;

    .line 1657
    .line 1658
    iget-object v10, v9, Lhdt;->a:Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v10}, Loyl;->cM()Ljava/lang/Object;

    .line 1662
    move-result-object v10

    .line 1663
    .line 1664
    check-cast v10, Ljava/lang/Boolean;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    move-result v10

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v4, v10}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setChecked(Z)V

    .line 1672
    .line 1673
    new-instance v10, Ljlv;

    .line 1674
    .line 1675
    .line 1676
    invoke-direct {v10, v5, v8}, Ljlv;-><init>(Ljava/lang/Object;I)V

    .line 1677
    .line 1678
    iput-object v10, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1679
    .line 1680
    iget-object v5, v9, Lhdt;->b:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v5, Landroid/content/Context;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1686
    move-result-object v5

    .line 1687
    .line 1688
    .line 1689
    const v9, 0x7f140219

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1693
    move-result-object v5

    .line 1694
    .line 1695
    new-instance v9, Lhsv;

    .line 1696
    .line 1697
    .line 1698
    invoke-direct {v9, v7, v6}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 1699
    .line 1700
    iput-object v5, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->j:Ljava/lang/String;

    .line 1701
    .line 1702
    iput-object v9, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->i:Ljava/lang/Runnable;

    .line 1703
    .line 1704
    :cond_15
    const-string v4, "pref_category_storage"

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1708
    move-result v5

    .line 1709
    .line 1710
    if-nez v5, :cond_16

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1714
    move-result-object v4

    .line 1715
    .line 1716
    check-cast v4, Landroid/preference/PreferenceScreen;

    .line 1717
    .line 1718
    new-instance v5, Lhru;

    .line 1719
    const/4 v7, 0x2

    .line 1720
    .line 1721
    .line 1722
    invoke-direct {v5, v0, v7}, Lhru;-><init>(Ljava/lang/Object;I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v4, v5}, Landroid/preference/PreferenceScreen;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 1726
    .line 1727
    iget-object v5, v0, Ljlx;->b:Llvs;

    .line 1728
    .line 1729
    iget-object v5, v5, Llvs;->j:Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual/range {p0 .. p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 1733
    move-result-object v7

    .line 1734
    .line 1735
    const-string v9, "pref_storage_status"

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v4, v9}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1739
    move-result-object v9

    .line 1740
    .line 1741
    check-cast v9, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;

    .line 1742
    move-object v10, v5

    .line 1743
    .line 1744
    check-cast v10, Lmlp;

    .line 1745
    .line 1746
    iput-object v9, v10, Lmlp;->c:Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;

    .line 1747
    .line 1748
    iget-object v9, v10, Lmlp;->c:Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;

    .line 1749
    .line 1750
    .line 1751
    const v12, 0x7f0e0111

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v9, v12}, Lcom/google/android/apps/camera/ui/preference/StorageStatusPreference;->setLayoutResource(I)V

    .line 1755
    .line 1756
    sget-object v9, Llyp;->ag:Llzc;

    .line 1757
    .line 1758
    iget-object v9, v9, Llzc;->a:Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v4, v9}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1762
    move-result-object v9

    .line 1763
    .line 1764
    check-cast v9, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1765
    .line 1766
    sget-object v12, Llyp;->ah:Llzc;

    .line 1767
    .line 1768
    iget-object v12, v12, Llzc;->a:Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v4, v12}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1772
    move-result-object v12

    .line 1773
    .line 1774
    check-cast v12, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 1778
    move-result-object v13

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1782
    move-result-object v14

    .line 1783
    .line 1784
    .line 1785
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1786
    move-result-object v14

    .line 1787
    .line 1788
    .line 1789
    const v15, 0x7f140554

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v13, v15, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1793
    move-result-object v13

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v12, v13}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v9}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->isChecked()Z

    .line 1800
    move-result v13

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v12, v13}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setEnabled(Z)V

    .line 1804
    .line 1805
    new-instance v13, Lmlo;

    .line 1806
    .line 1807
    .line 1808
    invoke-direct {v13, v10, v12, v9}, Lmlo;-><init>(Lmlp;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;)V

    .line 1809
    .line 1810
    iput-object v13, v9, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 1814
    move-result-object v12

    .line 1815
    .line 1816
    .line 1817
    const v13, 0x7f14061f

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1821
    move-result-object v12

    .line 1822
    .line 1823
    iget-object v13, v10, Lmlp;->g:Lhog;

    .line 1824
    .line 1825
    new-instance v14, Lmll;

    .line 1826
    .line 1827
    .line 1828
    invoke-direct {v14, v7, v13}, Lmll;-><init>(Landroid/content/Context;Lhog;)V

    .line 1829
    .line 1830
    iput-object v12, v9, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->k:Ljava/lang/String;

    .line 1831
    .line 1832
    iput-object v14, v9, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->m:Landroid/view/View;

    .line 1833
    .line 1834
    const-string v9, "pref_free_up_space"

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v4, v9}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1838
    move-result-object v4

    .line 1839
    .line 1840
    new-instance v9, Lhru;

    .line 1841
    const/4 v12, 0x5

    .line 1842
    .line 1843
    .line 1844
    invoke-direct {v9, v7, v12}, Lhru;-><init>(Ljava/lang/Object;I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v4, v9}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 1848
    .line 1849
    iget-object v4, v10, Lmlp;->e:Lmlw;

    .line 1850
    .line 1851
    iget-object v7, v10, Lmlp;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v4, v7}, Lmlw;->b(Ljava/util/concurrent/Executor;)Lsuf;

    .line 1855
    move-result-object v4

    .line 1856
    .line 1857
    new-instance v7, Lhor;

    .line 1858
    .line 1859
    const/16 v9, 0xf

    .line 1860
    .line 1861
    .line 1862
    invoke-direct {v7, v5, v9}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 1863
    .line 1864
    iget-object v5, v10, Lmlp;->b:Lows;

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v4, v7, v5}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 1868
    .line 1869
    :cond_16
    sget-object v4, Llyp;->p:Llzc;

    .line 1870
    .line 1871
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1875
    move-result v4

    .line 1876
    .line 1877
    if-nez v4, :cond_17

    .line 1878
    .line 1879
    sget-object v4, Llyp;->p:Llzc;

    .line 1880
    .line 1881
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1885
    move-result-object v4

    .line 1886
    .line 1887
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1888
    .line 1889
    new-instance v5, Ljaf;

    .line 1890
    .line 1891
    const/16 v7, 0x11

    .line 1892
    .line 1893
    .line 1894
    invoke-direct {v5, v0, v7}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 1895
    .line 1896
    iput-object v5, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->o:Landroid/view/View$OnClickListener;

    .line 1897
    .line 1898
    :cond_17
    sget-object v4, Llyp;->q:Llzc;

    .line 1899
    .line 1900
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1904
    move-result v4

    .line 1905
    .line 1906
    if-nez v4, :cond_18

    .line 1907
    .line 1908
    sget-object v4, Llyp;->q:Llzc;

    .line 1909
    .line 1910
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1914
    move-result-object v4

    .line 1915
    .line 1916
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1917
    .line 1918
    new-instance v5, Ljaf;

    .line 1919
    .line 1920
    const/16 v7, 0x12

    .line 1921
    .line 1922
    .line 1923
    invoke-direct {v5, v0, v7}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 1924
    .line 1925
    iput-object v5, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->o:Landroid/view/View$OnClickListener;

    .line 1926
    .line 1927
    :cond_18
    sget-object v4, Llyp;->r:Llzc;

    .line 1928
    .line 1929
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1933
    move-result v4

    .line 1934
    .line 1935
    if-nez v4, :cond_19

    .line 1936
    .line 1937
    sget-object v4, Llyp;->r:Llzc;

    .line 1938
    .line 1939
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1943
    move-result-object v4

    .line 1944
    .line 1945
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1946
    .line 1947
    new-instance v5, Ljaf;

    .line 1948
    .line 1949
    .line 1950
    invoke-direct {v5, v0, v6}, Ljaf;-><init>(Ljava/lang/Object;I)V

    .line 1951
    .line 1952
    iput-object v5, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->o:Landroid/view/View$OnClickListener;

    .line 1953
    .line 1954
    :cond_19
    const-string v4, "pref_category_advanced"

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1958
    move-result-object v5

    .line 1959
    .line 1960
    check-cast v5, Landroid/preference/PreferenceScreen;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v5}, Landroid/preference/PreferenceScreen;->getPreferenceCount()I

    .line 1964
    move-result v6

    .line 1965
    .line 1966
    if-gtz v6, :cond_1a

    .line 1967
    .line 1968
    .line 1969
    invoke-direct {v0, v4}, Ljlx;->e(Ljava/lang/String;)V

    .line 1970
    goto :goto_5

    .line 1971
    .line 1972
    :cond_1a
    const-string v4, "pref_camera_raw_output_option_available_key"

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v5, v4}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 1976
    move-result-object v4

    .line 1977
    .line 1978
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 1979
    .line 1980
    if-eqz v4, :cond_1b

    .line 1981
    .line 1982
    new-instance v5, Ljlv;

    .line 1983
    .line 1984
    .line 1985
    invoke-direct {v5, v0, v11}, Ljlv;-><init>(Ljava/lang/Object;I)V

    .line 1986
    .line 1987
    iput-object v5, v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->b:Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 1988
    .line 1989
    :cond_1b
    :goto_5
    sget-object v4, Llyp;->K:Llzc;

    .line 1990
    .line 1991
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1995
    move-result v4

    .line 1996
    .line 1997
    if-nez v4, :cond_1c

    .line 1998
    .line 1999
    sget-object v4, Llyp;->K:Llzc;

    .line 2000
    .line 2001
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2005
    move-result-object v4

    .line 2006
    .line 2007
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 2008
    .line 2009
    iput-object v4, v0, Ljlx;->f:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 2010
    .line 2011
    :cond_1c
    iget-object v4, v0, Ljlx;->b:Llvs;

    .line 2012
    .line 2013
    iget-object v4, v4, Llvs;->n:Ljava/lang/Object;

    .line 2014
    .line 2015
    const-string v5, "pref_camera_kepler_enabled_key"

    .line 2016
    .line 2017
    .line 2018
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2019
    move-result v6

    .line 2020
    .line 2021
    if-nez v6, :cond_1d

    .line 2022
    .line 2023
    check-cast v4, Lrsp;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 2027
    move-result v6

    .line 2028
    .line 2029
    if-eqz v6, :cond_1d

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v0, v5}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2033
    move-result-object v5

    .line 2034
    .line 2035
    check-cast v5, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2039
    move-result-object v6

    .line 2040
    .line 2041
    check-cast v6, Ljmn;

    .line 2042
    .line 2043
    .line 2044
    const v6, 0x7f14054f

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(I)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2051
    move-result-object v4

    .line 2052
    .line 2053
    check-cast v4, Ljmn;

    .line 2054
    .line 2055
    .line 2056
    const v4, 0x7f14054e

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(I)V

    .line 2060
    .line 2061
    :cond_1d
    iget-object v4, v0, Ljlx;->b:Llvs;

    .line 2062
    .line 2063
    iget-object v4, v4, Llvs;->c:Ljava/lang/Object;

    .line 2064
    .line 2065
    sget-object v5, Llyp;->aO:Llzc;

    .line 2066
    .line 2067
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2071
    move-result v5

    .line 2072
    .line 2073
    if-nez v5, :cond_1e

    .line 2074
    .line 2075
    check-cast v4, Lrsp;

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 2079
    move-result v5

    .line 2080
    .line 2081
    if-eqz v5, :cond_1e

    .line 2082
    .line 2083
    sget-object v5, Llyp;->aO:Llzc;

    .line 2084
    .line 2085
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v0, v5}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2089
    move-result-object v5

    .line 2090
    .line 2091
    check-cast v5, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 2092
    .line 2093
    if-eqz v5, :cond_1e

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2097
    move-result-object v6

    .line 2098
    .line 2099
    check-cast v6, Lmhx;

    .line 2100
    .line 2101
    .line 2102
    const v6, 0x7f14055d

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(I)V

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2109
    move-result-object v4

    .line 2110
    .line 2111
    check-cast v4, Lmhx;

    .line 2112
    .line 2113
    .line 2114
    const v4, 0x7f14055c

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(I)V

    .line 2118
    .line 2119
    :cond_1e
    iget-object v4, v0, Ljlx;->b:Llvs;

    .line 2120
    .line 2121
    iget-object v4, v4, Llvs;->e:Ljava/lang/Object;

    .line 2122
    .line 2123
    sget-object v5, Llyp;->aT:Llzc;

    .line 2124
    .line 2125
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2129
    move-result v5

    .line 2130
    .line 2131
    if-nez v5, :cond_1f

    .line 2132
    .line 2133
    check-cast v4, Lrsp;

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v4}, Lrsp;->h()Z

    .line 2137
    move-result v5

    .line 2138
    .line 2139
    if-eqz v5, :cond_1f

    .line 2140
    .line 2141
    sget-object v5, Llyp;->aT:Llzc;

    .line 2142
    .line 2143
    iget-object v5, v5, Llzc;->a:Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v0, v5}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2147
    move-result-object v5

    .line 2148
    .line 2149
    check-cast v5, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 2150
    .line 2151
    if-eqz v5, :cond_20

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2155
    move-result-object v6

    .line 2156
    .line 2157
    check-cast v6, Loxz;

    .line 2158
    .line 2159
    .line 2160
    const v6, 0x7f140567

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v5, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setTitle(I)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 2167
    move-result-object v4

    .line 2168
    .line 2169
    check-cast v4, Loxz;

    .line 2170
    .line 2171
    .line 2172
    const v4, 0x7f140566

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v5, v4}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setSummary(I)V

    .line 2176
    goto :goto_6

    .line 2177
    .line 2178
    :cond_1f
    sget-object v4, Llyp;->aT:Llzc;

    .line 2179
    .line 2180
    iget-object v4, v4, Llzc;->a:Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    invoke-direct {v0, v4}, Ljlx;->e(Ljava/lang/String;)V

    .line 2184
    .line 2185
    :cond_20
    :goto_6
    sget-object v4, Llyp;->aV:Llzd;

    .line 2186
    .line 2187
    iget-object v4, v4, Llzd;->a:Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2191
    move-result v1

    .line 2192
    .line 2193
    if-nez v1, :cond_22

    .line 2194
    .line 2195
    sget-object v1, Llyp;->aV:Llzd;

    .line 2196
    .line 2197
    iget-object v1, v1, Llzd;->a:Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2201
    move-result-object v1

    .line 2202
    .line 2203
    check-cast v1, Landroid/preference/ListPreference;

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 2207
    move-result-object v4

    .line 2208
    .line 2209
    const-string v5, "0"

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2213
    move-result v4

    .line 2214
    .line 2215
    if-nez v4, :cond_21

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 2219
    move-result-object v4

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v1, v4}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 2223
    move-result v4

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 2227
    move-result-object v5

    .line 2228
    .line 2229
    aget-object v4, v5, v4

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v1, v4}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 2233
    .line 2234
    :cond_21
    new-instance v4, Lnez;

    .line 2235
    .line 2236
    .line 2237
    invoke-direct {v4, v8}, Lnez;-><init>(I)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v1, v4}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 2241
    .line 2242
    :cond_22
    if-eqz v2, :cond_27

    .line 2243
    .line 2244
    const-string v1, "pref_open_setting_page"

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2248
    move-result-object v1

    .line 2249
    .line 2250
    if-eqz v1, :cond_27

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v0, v3}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2254
    move-result-object v3

    .line 2255
    move-object v4, v3

    .line 2256
    .line 2257
    check-cast v4, Landroid/preference/PreferenceScreen;

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual {v0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2261
    move-result-object v3

    .line 2262
    .line 2263
    if-eqz v3, :cond_26

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual/range {p0 .. p0}, Ljlx;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 2267
    move-result-object v5

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v5}, Landroid/preference/PreferenceScreen;->getRootAdapter()Landroid/widget/ListAdapter;

    .line 2271
    move-result-object v5

    .line 2272
    const/4 v6, 0x0

    .line 2273
    .line 2274
    .line 2275
    :goto_7
    invoke-interface {v5}, Landroid/widget/ListAdapter;->getCount()I

    .line 2276
    move-result v7

    .line 2277
    .line 2278
    if-ge v6, v7, :cond_24

    .line 2279
    .line 2280
    .line 2281
    invoke-interface {v5, v6}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2282
    move-result-object v7

    .line 2283
    .line 2284
    check-cast v7, Landroid/preference/Preference;

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v7}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 2288
    move-result-object v7

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2292
    move-result v7

    .line 2293
    .line 2294
    if-eqz v7, :cond_23

    .line 2295
    move v7, v6

    .line 2296
    const/4 v1, -0x1

    .line 2297
    goto :goto_8

    .line 2298
    .line 2299
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 2300
    goto :goto_7

    .line 2301
    :cond_24
    const/4 v1, -0x1

    .line 2302
    const/4 v7, -0x1

    .line 2303
    .line 2304
    :goto_8
    if-eq v7, v1, :cond_26

    .line 2305
    .line 2306
    check-cast v3, Landroid/preference/PreferenceScreen;

    .line 2307
    .line 2308
    .line 2309
    invoke-direct {v0, v3}, Ljlx;->f(Landroid/preference/PreferenceScreen;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v3}, Landroid/preference/PreferenceScreen;->getIntent()Landroid/content/Intent;

    .line 2313
    move-result-object v1

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual/range {p0 .. p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 2317
    move-result-object v5

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v5}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 2321
    move-result-object v5

    .line 2322
    .line 2323
    if-eqz v5, :cond_25

    .line 2324
    .line 2325
    const/high16 v5, 0x2000000

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2329
    .line 2330
    .line 2331
    :cond_25
    invoke-virtual {v3, v1}, Landroid/preference/PreferenceScreen;->setIntent(Landroid/content/Intent;)V

    .line 2332
    const/4 v6, 0x0

    .line 2333
    .line 2334
    const-wide/16 v8, 0x0

    .line 2335
    const/4 v5, 0x0

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual/range {v4 .. v9}, Landroid/preference/PreferenceScreen;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2339
    .line 2340
    :cond_26
    const-string v1, "pref_make_setting_page_root"

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 2344
    move-result v1

    .line 2345
    .line 2346
    if-eqz v1, :cond_27

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual/range {p0 .. p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 2350
    move-result-object v1

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 2354
    .line 2355
    :cond_27
    iget-object v1, v0, Ljlx;->i:Lkpf;

    .line 2356
    .line 2357
    iget-object v1, v1, Lkpf;->f:Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    invoke-interface {v1}, Lsah;->r()Ljava/util/Set;

    .line 2361
    move-result-object v2

    .line 2362
    .line 2363
    .line 2364
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2365
    move-result-object v2

    .line 2366
    .line 2367
    .line 2368
    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2369
    move-result v3

    .line 2370
    .line 2371
    if-eqz v3, :cond_2a

    .line 2372
    .line 2373
    .line 2374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2375
    move-result-object v3

    .line 2376
    .line 2377
    check-cast v3, Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {v0, v3}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2381
    move-result-object v4

    .line 2382
    .line 2383
    check-cast v4, Landroid/preference/PreferenceGroup;

    .line 2384
    move-object v5, v1

    .line 2385
    .line 2386
    check-cast v5, Lruy;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v5, v3}, Lruy;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 2390
    move-result-object v3

    .line 2391
    .line 2392
    .line 2393
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2394
    move-result-object v3

    .line 2395
    .line 2396
    .line 2397
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2398
    move-result v5

    .line 2399
    .line 2400
    if-eqz v5, :cond_28

    .line 2401
    .line 2402
    .line 2403
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2404
    move-result-object v5

    .line 2405
    .line 2406
    check-cast v5, Landroid/preference/Preference;

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v4, v5}, Landroid/preference/PreferenceGroup;->addPreference(Landroid/preference/Preference;)Z

    .line 2410
    move-result v6

    .line 2411
    .line 2412
    if-nez v6, :cond_29

    .line 2413
    .line 2414
    sget-object v6, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->s:Lscy;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 2418
    move-result-object v6

    .line 2419
    .line 2420
    const/16 v7, 0x9aa

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 2424
    move-result-object v6

    .line 2425
    .line 2426
    check-cast v6, Lscw;

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 2430
    move-result-object v5

    .line 2431
    .line 2432
    const-string v7, "Could not add %s"

    .line 2433
    .line 2434
    .line 2435
    invoke-interface {v6, v7, v5}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2436
    goto :goto_9

    .line 2437
    .line 2438
    .line 2439
    :cond_29
    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 2440
    goto :goto_9

    .line 2441
    .line 2442
    :cond_2a
    iget-object v1, v0, Ljlx;->i:Lkpf;

    .line 2443
    .line 2444
    iget-object v1, v1, Lkpf;->b:Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2448
    move-result-object v1

    .line 2449
    .line 2450
    .line 2451
    :cond_2b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2452
    move-result v2

    .line 2453
    .line 2454
    if-eqz v2, :cond_2c

    .line 2455
    .line 2456
    .line 2457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2458
    move-result-object v2

    .line 2459
    .line 2460
    check-cast v2, Ljava/lang/String;

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v0, v2}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 2464
    move-result-object v2

    .line 2465
    .line 2466
    check-cast v2, Lnev;

    .line 2467
    .line 2468
    if-eqz v2, :cond_2b

    .line 2469
    .line 2470
    iget-object v3, v0, Ljlx;->b:Llvs;

    .line 2471
    .line 2472
    new-instance v4, Ljly;

    .line 2473
    const/4 v5, 0x0

    .line 2474
    .line 2475
    .line 2476
    invoke-direct {v4, v3, v5}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 2477
    .line 2478
    .line 2479
    invoke-interface {v2, v4}, Lnev;->a(Ljava/util/function/Function;)V

    .line 2480
    goto :goto_a

    .line 2481
    .line 2482
    :cond_2c
    iget-object v1, v0, Ljlx;->b:Llvs;

    .line 2483
    .line 2484
    iget-object v1, v1, Llvs;->g:Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual/range {p0 .. p0}, Ljlx;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 2488
    move-result-object v0

    .line 2489
    .line 2490
    check-cast v1, Lmjt;

    .line 2491
    .line 2492
    .line 2493
    invoke-static {v1, v0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->t(Lmjt;Landroid/preference/Preference;)V

    .line 2494
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onDestroy()V

    .line 4
    .line 5
    iget-object p0, p0, Ljlx;->g:Lowq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lowq;->close()V

    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onPause()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljlx;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/preference/PreferenceFragment;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljlx;->getActivity()Landroid/app/Activity;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const-string v1, "pref_category_advanced"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1}, Ljlx;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    const-string v1, "pref_category_gestures"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Ljlx;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    const-string v2, "pref_category_developer"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2}, Ljlx;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    const-string v2, "pref_category_social_share"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Ljlx;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    const-string v3, "pref_category_frequent_faces"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3}, Ljlx;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    const-string v4, "pref_category_storage"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v4}, Ljlx;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Landroid/preference/PreferenceScreen;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Ljlx;->b:Llvs;

    .line 48
    .line 49
    iget-object v5, v5, Llvs;->h:Ljava/lang/Object;

    .line 50
    move-object v6, v5

    .line 51
    .line 52
    check-cast v6, Lmgf;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lmgf;->e()V

    .line 56
    .line 57
    iget-object v7, v6, Lmgf;->l:Llyt;

    .line 58
    .line 59
    sget-object v8, Llyp;->aa:Llzc;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    .line 65
    check-cast v7, Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    move-result v7

    .line 70
    .line 71
    if-eqz v7, :cond_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lmgf;->c()Lsuf;

    .line 75
    move-result-object v6

    .line 76
    .line 77
    new-instance v7, Llbb;

    .line 78
    .line 79
    const/16 v8, 0xc

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v5, v8}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 86
    move-result-object v8

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7, v8}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 90
    move-result-object v6

    .line 91
    .line 92
    new-instance v7, Llbb;

    .line 93
    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v5, v8}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7, v5}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 105
    move-result-object v5

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_0
    iget-object v5, v6, Lmgf;->a:Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    move-result-object v5

    .line 113
    .line 114
    .line 115
    const v6, 0x7f140643

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 123
    move-result-object v5

    .line 124
    .line 125
    :goto_0
    new-instance v6, Limc;

    .line 126
    .line 127
    const/16 v7, 0xb

    .line 128
    .line 129
    .line 130
    invoke-direct {v6, v2, v7}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v6, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-virtual {p0, v3}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    check-cast v2, Landroid/preference/PreferenceScreen;

    .line 144
    const/4 v3, 0x1

    .line 145
    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    iget-object v5, p0, Ljlx;->b:Llvs;

    .line 149
    .line 150
    iget-object v5, v5, Llvs;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lhdt;

    .line 153
    .line 154
    iget-object v6, v5, Lhdt;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v5, v5, Lhdt;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    .line 165
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 166
    move-result-object v5

    .line 167
    .line 168
    check-cast v5, Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    move-result v5

    .line 173
    .line 174
    if-eq v3, v5, :cond_2

    .line 175
    .line 176
    .line 177
    const v5, 0x7f14021a

    .line 178
    goto :goto_1

    .line 179
    .line 180
    .line 181
    :cond_2
    const v5, 0x7f14021b

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object v5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Landroid/preference/PreferenceScreen;->setSummary(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    :cond_3
    iget-object v2, p0, Ljlx;->i:Lkpf;

    .line 191
    .line 192
    iget-object v2, v2, Lkpf;->m:Ljava/lang/Object;

    .line 193
    .line 194
    const-string v5, "pref_category_custom_hotkeys"

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result v2

    .line 199
    .line 200
    if-nez v2, :cond_4

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v5}, Ljlx;->g(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {p0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 207
    move-result-object v1

    .line 208
    .line 209
    sget-object v2, Llyp;->h:Llzf;

    .line 210
    .line 211
    iget-object v2, v2, Llzf;->a:Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 215
    move-result-object v2

    .line 216
    .line 217
    .line 218
    const v5, 0x7f14052c

    .line 219
    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 224
    move-result-object v2

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v5

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object v6

    .line 237
    .line 238
    .line 239
    const v7, 0x7f1404ff

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    move-result-object v6

    .line 244
    .line 245
    .line 246
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 247
    move-result-object v5

    .line 248
    .line 249
    .line 250
    const v6, 0x7f140547

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    goto :goto_2

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 259
    move-result-object v2

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    .line 266
    :goto_2
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 276
    move-result-object v2

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 280
    move-result-object v4

    .line 281
    .line 282
    .line 283
    const v5, 0x7f140552

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 291
    move-result-object v5

    .line 292
    .line 293
    .line 294
    const v6, 0x7f140545

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 298
    move-result-object v5

    .line 299
    .line 300
    .line 301
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 302
    move-result-object v4

    .line 303
    .line 304
    .line 305
    const v5, 0x7f140565

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    move-result-object v2

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    :cond_6
    sget-object v1, Llyp;->d:Llzd;

    .line 315
    .line 316
    iget-object v1, v1, Llzd;->a:Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 320
    move-result-object v1

    .line 321
    .line 322
    check-cast v1, Landroid/preference/ListPreference;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    .line 330
    move-result v2

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 334
    move-result-object v4

    .line 335
    .line 336
    aget-object v2, v4, v2

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    new-instance v2, Ljlv;

    .line 342
    const/4 v4, 0x3

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, p0, v4}, Ljlv;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroid/preference/ListPreference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 349
    .line 350
    const-string v1, "pref_launch_help"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    new-instance v2, Lhru;

    .line 357
    .line 358
    .line 359
    invoke-direct {v2, v0, v4}, Lhru;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 363
    .line 364
    const-string v1, "pref_launch_feedback"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v1}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 368
    move-result-object v1

    .line 369
    .line 370
    if-eqz v1, :cond_7

    .line 371
    .line 372
    new-instance v2, Lhru;

    .line 373
    const/4 v4, 0x4

    .line 374
    .line 375
    .line 376
    invoke-direct {v2, v0, v4}, Lhru;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    .line 380
    .line 381
    :cond_7
    const-string v0, "pref_category_resolution_camera"

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 385
    move-result-object v0

    .line 386
    .line 387
    check-cast v0, Landroid/preference/PreferenceCategory;

    .line 388
    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    const-string v1, "pref_camera_resolution"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceCategory;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 395
    move-result-object v1

    .line 396
    .line 397
    sget-object v2, Llyp;->s:Llzc;

    .line 398
    .line 399
    iget-object v2, v2, Llzc;->a:Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceCategory;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 403
    move-result-object v2

    .line 404
    .line 405
    if-eqz v1, :cond_8

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/preference/PreferenceCategory;->addPreference(Landroid/preference/Preference;)Z

    .line 412
    .line 413
    :cond_8
    if-eqz v2, :cond_9

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceCategory;->removePreference(Landroid/preference/Preference;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Landroid/preference/PreferenceCategory;->addPreference(Landroid/preference/Preference;)Z

    .line 420
    .line 421
    .line 422
    :cond_9
    invoke-virtual {p0}, Ljlx;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    .line 423
    move-result-object v0

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 427
    move-result-object v0

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Ljlx;->b()Z

    .line 434
    move-result v0

    .line 435
    .line 436
    if-nez v0, :cond_a

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljlx;->a()V

    .line 440
    .line 441
    :cond_a
    iget-object v0, p0, Ljlx;->f:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 442
    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setEnabled(Z)V

    .line 447
    .line 448
    :cond_b
    iget-object v0, p0, Ljlx;->b:Llvs;

    .line 449
    .line 450
    iget-object v1, p0, Ljlx;->i:Lkpf;

    .line 451
    .line 452
    .line 453
    invoke-static {p0, v0, v1}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->u(Landroid/preference/PreferenceFragment;Llvs;Lkpf;)V

    .line 454
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    iget-object p1, p0, Ljlx;->i:Lkpf;

    .line 3
    .line 4
    iget-object p1, p1, Lkpf;->m:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "pref_category_custom_hotkeys"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-nez p1, :cond_9

    .line 13
    .line 14
    iget-object p1, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    .line 23
    const v1, 0x7f140580

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->ESzjlZnkr:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    iget-object v4, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    move-result v4

    .line 51
    .line 52
    if-eq v4, v2, :cond_0

    .line 53
    .line 54
    if-ne v4, v0, :cond_1

    .line 55
    .line 56
    :cond_0
    sget-object v4, Llyp;->j:Llzf;

    .line 57
    .line 58
    iget-object v4, v4, Llzf;->a:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 62
    move-result-object v4

    .line 63
    .line 64
    check-cast v4, Landroid/preference/ListPreference;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    iget-object v4, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    new-instance v4, Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    iget-object v5, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 100
    move-result-object v5

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v5

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v6

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v7

    .line 121
    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    iget-object v7, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v7

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v6}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 143
    move-result-object v6

    .line 144
    .line 145
    check-cast v6, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->b(Ljava/lang/String;)V

    .line 149
    goto :goto_0

    .line 150
    .line 151
    :cond_3
    iget-object p1, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 155
    .line 156
    :cond_4
    sget-object p1, Llyp;->j:Llzf;

    .line 157
    .line 158
    iget-object p1, p1, Llzf;->a:Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p1

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p2}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    check-cast p1, Landroid/preference/ListPreference;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ljlx;->getResources()Landroid/content/res/Resources;

    .line 178
    move-result-object v4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    new-instance p1, Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    iget-object v1, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v1

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v4

    .line 208
    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v4

    .line 214
    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v5, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    .line 223
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    move-result v5

    .line 228
    .line 229
    if-eq v5, v0, :cond_6

    .line 230
    .line 231
    if-ne v5, v2, :cond_5

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v4}, Ljlx;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 238
    move-result-object v4

    .line 239
    .line 240
    check-cast v4, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->b(Ljava/lang/String;)V

    .line 244
    goto :goto_1

    .line 245
    .line 246
    :cond_7
    iget-object v0, p0, Ljlx;->h:Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 250
    .line 251
    :cond_8
    sget-object p1, Llyp;->aT:Llzc;

    .line 252
    .line 253
    iget-object p1, p1, Llzc;->a:Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result p1

    .line 258
    .line 259
    if-eqz p1, :cond_9

    .line 260
    .line 261
    iget-object p1, p0, Ljlx;->b:Llvs;

    .line 262
    .line 263
    iget-object p2, p0, Ljlx;->i:Lkpf;

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p1, p2}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->u(Landroid/preference/PreferenceFragment;Llvs;Lkpf;)V

    .line 267
    :cond_9
    return-void
.end method
