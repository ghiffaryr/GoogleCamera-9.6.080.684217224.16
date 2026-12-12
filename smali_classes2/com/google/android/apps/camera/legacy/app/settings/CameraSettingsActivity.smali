.class public Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;
.super Ljgz;
.source "PG"


# static fields
.field public static final s:Lscy;


# instance fields
.field private final t:Ljava/lang/Object;

.field private u:Ljlx;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.legacy.app.settings.CameraSettingsActivity"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->s:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljgz;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->t:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public static t(Lmjt;Landroid/preference/Preference;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "pref_category_developer"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_2

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Landroid/preference/PreferenceGroup;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroid/preference/PreferenceGroup;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-ge v1, v0, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->t(Lmjt;Landroid/preference/Preference;)V

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    instance-of v0, p1, Landroid/preference/TwoStatePreference;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    move-object v0, p1

    .line 48
    .line 49
    check-cast v0, Landroid/preference/TwoStatePreference;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/preference/TwoStatePreference;->isChecked()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_2
    instance-of v0, p1, Landroid/preference/ListPreference;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    move-object v0, p1

    .line 64
    .line 65
    check-cast v0, Landroid/preference/ListPreference;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    :goto_1
    new-instance v2, Ljlt;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v0, v1}, Ljlt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/preference/Preference;->setOnPreferenceChangeListener(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 78
    :cond_3
    :goto_2
    return-void
.end method

.method public static u(Landroid/preference/PreferenceFragment;Llvs;Lkpf;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Llvs;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p1, Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Llyp;->aT:Llzc;

    .line 13
    .line 14
    iget-object v0, v0, Llzc;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Loxz;

    .line 29
    .line 30
    iget-boolean p1, p1, Loxz;->a:Z

    .line 31
    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->getKey()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Llyn;->a(Ljava/lang/String;)Llyn;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p2, p2, Lkpf;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Llyt;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreference;->setChecked(Z)V

    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->v:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->t:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->v:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/apps/camera/legacy/app/app/CameraApp;->e()Ljio;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    iget-object v3, v2, Ljio;->h:Ltup;

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ltup;->a()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lpdd;

    .line 31
    .line 32
    iput-object v3, p0, Ljgz;->o:Lpdd;

    .line 33
    .line 34
    iget-object v3, v2, Ljio;->ak:Ltup;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ltup;->a()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    check-cast v3, Lggp;

    .line 41
    .line 42
    iput-object v3, p0, Ljgz;->r:Lggp;

    .line 43
    .line 44
    iget-object v3, v2, Ljio;->lj:Lfdo;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljpc;->c(Lfdo;)Ljov;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    iput-object v3, p0, Ljgz;->p:Ljov;

    .line 51
    .line 52
    iget-object v2, v2, Ljio;->b:Ltup;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ltup;->a()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lpqy;

    .line 59
    .line 60
    iput-object v2, p0, Ljgz;->q:Lpqy;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->v:Z

    .line 63
    :cond_0
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Ljgz;->onCreate(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lrgq;->a(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f0e013e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lmy;->setContentView(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getWindow()Landroid/view/Window;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    const-string v0, "pref_screen_title"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0b04c0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ldt;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    check-cast v0, Landroid/support/v7/widget/Toolbar;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ldt;->i()Ldv;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    check-cast v2, Lej;

    .line 115
    .line 116
    iget-object v3, v2, Lej;->g:Ljava/lang/Object;

    .line 117
    .line 118
    instance-of v3, v3, Landroid/app/Activity;

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    goto :goto_2

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v2}, Lej;->b()Ldk;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    instance-of v4, v3, Lev;

    .line 128
    .line 129
    if-nez v4, :cond_7

    .line 130
    const/4 v4, 0x0

    .line 131
    .line 132
    iput-object v4, v2, Lej;->l:Landroid/view/MenuInflater;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ldk;->e()V

    .line 138
    .line 139
    :cond_3
    iput-object v4, v2, Lej;->k:Ldk;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    new-instance v3, Lep;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lej;->v()Ljava/lang/CharSequence;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    iget-object v5, v2, Lej;->j:Leb;

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v0, v4, v5}, Lep;-><init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 153
    .line 154
    iput-object v3, v2, Lej;->k:Ldk;

    .line 155
    .line 156
    iget-object v4, v2, Lej;->j:Leb;

    .line 157
    .line 158
    iget-object v3, v3, Lep;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 159
    .line 160
    iput-object v3, v4, Leb;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 161
    .line 162
    iget-boolean v3, v0, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 163
    .line 164
    if-eq v3, v1, :cond_5

    .line 165
    .line 166
    iput-boolean v1, v0, Landroid/support/v7/widget/Toolbar;->B:Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->u()V

    .line 170
    goto :goto_1

    .line 171
    .line 172
    :cond_4
    iget-object v0, v2, Lej;->j:Leb;

    .line 173
    .line 174
    iput-object v4, v0, Leb;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lej;->f()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 181
    move-result-object v0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ldk;->g(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ldk;->s()V

    .line 191
    .line 192
    if-nez p1, :cond_6

    .line 193
    .line 194
    .line 195
    const p1, 0x7f140520

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->setTitle(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ldk;->u()V

    .line 202
    goto :goto_3

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ldk;->i(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 212
    move-result-object p1

    .line 213
    .line 214
    const-string v0, "pref_screen_extra"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 222
    move-result-object v0

    .line 223
    .line 224
    const-string v2, "pref_open_setting_page"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 232
    move-result-object v2

    .line 233
    .line 234
    const-string v3, "list_pref_extra"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 242
    move-result-object v3

    .line 243
    .line 244
    const-string v4, "pref_make_setting_page_root"

    .line 245
    const/4 v5, 0x0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 249
    move-result v3

    .line 250
    .line 251
    new-instance v4, Ljlx;

    .line 252
    .line 253
    .line 254
    invoke-direct {v4}, Ljlx;-><init>()V

    .line 255
    .line 256
    iput-object v4, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->u:Ljlx;

    .line 257
    .line 258
    new-instance v4, Landroid/os/Bundle;

    .line 259
    .line 260
    .line 261
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 262
    .line 263
    const-string v1, "pref_screen_extra"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    const-string p1, "list_pref_extra"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    const-string p1, "pref_open_setting_page"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    const-string p1, "pref_make_setting_page_root"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 282
    .line 283
    iget-object p1, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->u:Ljlx;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v4}, Ljlx;->setArguments(Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    .line 297
    const v0, 0x7f0b03ff

    .line 298
    .line 299
    iget-object v1, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->u:Ljlx;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lmy;->j()Lng;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    new-instance v0, Ljlu;

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, p0}, Ljlu;-><init>(Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lng;->b(Lna;)V

    .line 319
    return-void

    .line 320
    .line 321
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    const-string p1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 324
    .line 325
    .line 326
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    throw p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result p1

    .line 5
    .line 6
    .line 7
    const v0, 0x102002c

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 18
    move-result p1

    .line 19
    .line 20
    const/high16 v0, 0x2000000

    .line 21
    and-int/2addr p1, v0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, -0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->setResult(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Ljpx;->finish()V

    .line 31
    :cond_1
    return v1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Ljgz;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    const/4 p2, 0x1

    .line 5
    .line 6
    if-ne p1, p2, :cond_2

    .line 7
    array-length p1, p3

    .line 8
    const/4 p2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge p2, p1, :cond_1

    .line 11
    .line 12
    aget v0, p3, p2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/app/settings/CameraSettingsActivity;->u:Ljlx;

    .line 21
    .line 22
    sget p1, Ljlx;->c:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljlx;->a()V

    .line 26
    :cond_2
    :goto_1
    return-void
.end method
