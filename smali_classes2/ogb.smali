.class public final Logb;
.super Logc;
.source "PG"


# static fields
.field public static final a:Logb;

.field public static final b:I

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Logb;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Logb;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Logb;-><init>()V

    .line 13
    .line 14
    sput-object v0, Logb;->a:Logb;

    .line 15
    .line 16
    sget v0, Logc;->c:I

    .line 17
    .line 18
    sput v0, Logb;->b:I

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Logc;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    .line 2
    const-string p0, "Cannot display null dialog"

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    :try_start_0
    instance-of v1, p1, Lbr;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lbr;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbr;->dq()Lcj;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    new-instance v1, Logr;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Logr;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    .line 29
    iput-object p2, v1, Logr;->ai:Landroid/app/Dialog;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    iput-object p4, v1, Logr;->aj:Landroid/content/DialogInterface$OnCancelListener;

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    .line 36
    iput-boolean p0, v1, Lbd;->d:Z

    .line 37
    const/4 p0, 0x1

    .line 38
    .line 39
    iput-boolean p0, v1, Lbd;->e:Z

    .line 40
    .line 41
    new-instance p0, Lai;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lai;-><init>(Lcj;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcp;->o()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p3}, Lcp;->m(Lbo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcp;->f()V

    .line 54
    return-void

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    new-instance v1, Lofy;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1}, Lofy;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p0}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 73
    .line 74
    iput-object p2, v1, Lofy;->a:Landroid/app/Dialog;

    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    iput-object p4, v1, Lofy;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1, p1, p3}, Lofy;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    return-void
.end method

.method public final b(Landroid/content/Context;ILokf;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    const v2, 0x1010309

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string v1, "Theme.Dialog.Alert"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 41
    const/4 v0, 0x5

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    :cond_1
    if-nez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p1, p2}, Loka;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p4

    .line 68
    .line 69
    if-eq p2, v3, :cond_6

    .line 70
    const/4 v0, 0x2

    .line 71
    .line 72
    if-eq p2, v0, :cond_5

    .line 73
    const/4 v0, 0x3

    .line 74
    .line 75
    if-eq p2, v0, :cond_4

    .line 76
    .line 77
    .line 78
    const v0, 0x104000a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object p4

    .line 83
    goto :goto_0

    .line 84
    .line 85
    .line 86
    :cond_4
    const v0, 0x7f14013f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p4

    .line 91
    goto :goto_0

    .line 92
    .line 93
    .line 94
    :cond_5
    const v0, 0x7f140149

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p4

    .line 99
    goto :goto_0

    .line 100
    .line 101
    .line 102
    :cond_6
    const v0, 0x7f140142

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p4

    .line 107
    .line 108
    :goto_0
    if-eqz p4, :cond_7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-static {p1, p2}, Loka;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object p1

    .line 125
    .line 126
    .line 127
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    const-string p2, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 140
    .line 141
    const-string p3, "GoogleApiAvailability"

    .line 142
    .line 143
    .line 144
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public final c(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "d"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Logc;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lokd;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0, p1, p3}, Lokd;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v1, p4}, Logb;->b(Landroid/content/Context;ILokf;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->IgMQNlX:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Logb;->a(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    return-void
.end method

.method public final d(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string v2, "GMS core API Availability. ConnectionResult=%s, tag=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 21
    .line 22
    const-string v3, "GoogleApiAvailability"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    const/16 v0, 0x12

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    if-ne p2, v0, :cond_0

    .line 31
    .line 32
    new-instance p2, Loga;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Loga;-><init>(Logb;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-wide/32 p0, 0x1d4c0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p0, 0x6

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    if-ne p2, p0, :cond_1

    .line 48
    .line 49
    const-string p0, "GoogleApiAvailability"

    .line 50
    .line 51
    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    :cond_1
    return-void

    .line 56
    .line 57
    :cond_2
    if-ne p2, p0, :cond_3

    .line 58
    .line 59
    const-string p2, "common_google_play_services_resolution_required_title"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Loka;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    move v0, p0

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p1, p2}, Loka;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    move v0, p2

    .line 72
    move-object p2, v8

    .line 73
    .line 74
    .line 75
    :goto_0
    const v3, 0x7f140146

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object p2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    .line 87
    :cond_4
    if-eq v0, p0, :cond_6

    .line 88
    .line 89
    const/16 p0, 0x13

    .line 90
    .line 91
    if-ne v0, p0, :cond_5

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-static {p1, v0}, Loka;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    goto :goto_2

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_1
    invoke-static {p1}, Loka;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    const-string v4, "common_google_play_services_resolution_required_text"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v4, p0}, Loka;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    const-string v5, "notification"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lolv;->ag(Ljava/lang/Object;)V

    .line 121
    .line 122
    check-cast v5, Landroid/app/NotificationManager;

    .line 123
    .line 124
    new-instance v6, Ldtg;

    .line 125
    .line 126
    .line 127
    invoke-direct {v6, p1, v1}, Ldtg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    iput-boolean v2, v6, Ldtg;->j:Z

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v1}, Ldtg;->e(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, p2}, Ldtg;->d(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    new-instance p2, Ldtf;

    .line 140
    .line 141
    .line 142
    invoke-direct {p2}, Ldtf;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Ldtg;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    iput-object v1, p2, Ldtf;->a:Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, p2}, Ldtg;->g(Ldth;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lols;->a(Landroid/content/Context;)Z

    .line 155
    move-result p2

    .line 156
    const/4 v1, 0x2

    .line 157
    .line 158
    .line 159
    const v7, 0x108008a

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lolv;->ac(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 171
    .line 172
    if-nez p0, :cond_7

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v7, p0

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {v6, v7}, Ldtg;->f(I)V

    .line 178
    .line 179
    iput v1, v6, Ldtg;->h:I

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lols;->c(Landroid/content/Context;)Z

    .line 183
    move-result p0

    .line 184
    .line 185
    if-eqz p0, :cond_8

    .line 186
    .line 187
    .line 188
    const p0, 0x7f14014e

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    iget-object p2, v6, Ldtg;->b:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance v3, Ldte;

    .line 197
    .line 198
    .line 199
    const v4, 0x7f080191

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 203
    move-result-object v4

    .line 204
    .line 205
    new-instance v7, Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-direct {v3, v4, p0, p3, v7}, Ldte;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_4

    .line 216
    .line 217
    :cond_8
    iput-object p3, v6, Ldtg;->g:Landroid/app/PendingIntent;

    .line 218
    goto :goto_4

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-virtual {v6, v7}, Ldtg;->f(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object p2

    .line 226
    .line 227
    iget-object v3, v6, Ldtg;->n:Landroid/app/Notification;

    .line 228
    .line 229
    .line 230
    invoke-static {p2}, Ldtg;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 231
    move-result-object p2

    .line 232
    .line 233
    iput-object p2, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 234
    .line 235
    iget-object p2, v6, Ldtg;->n:Landroid/app/Notification;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    move-result-wide v3

    .line 240
    .line 241
    iput-wide v3, p2, Landroid/app/Notification;->when:J

    .line 242
    .line 243
    iput-object p3, v6, Ldtg;->g:Landroid/app/PendingIntent;

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Ldtg;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 247
    move-result-object p0

    .line 248
    .line 249
    iput-object p0, v6, Ldtg;->f:Ljava/lang/CharSequence;

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-static {v2}, Lolv;->ac(Z)V

    .line 253
    .line 254
    sget-object p0, Logb;->e:Ljava/lang/Object;

    .line 255
    monitor-enter p0

    .line 256
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    const-string p0, "com.google.android.gms.availability"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 262
    move-result-object p2

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    .line 269
    const p3, 0x7f140145

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    .line 275
    if-nez p2, :cond_a

    .line 276
    .line 277
    new-instance p2, Landroid/app/NotificationChannel;

    .line 278
    const/4 p3, 0x4

    .line 279
    .line 280
    .line 281
    invoke-direct {p2, p0, p1, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 285
    goto :goto_5

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 289
    move-result-object p0

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 293
    move-result p0

    .line 294
    .line 295
    if-nez p0, :cond_b

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 302
    .line 303
    :cond_b
    :goto_5
    const-string p0, "com.google.android.gms.availability"

    .line 304
    .line 305
    iput-object p0, v6, Ldtg;->m:Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ldtg;->a()Landroid/app/Notification;

    .line 309
    move-result-object p0

    .line 310
    .line 311
    if-eq v0, v2, :cond_c

    .line 312
    .line 313
    if-eq v0, v1, :cond_c

    .line 314
    const/4 p1, 0x3

    .line 315
    .line 316
    if-eq v0, p1, :cond_c

    .line 317
    .line 318
    .line 319
    const p1, 0x9b6d

    .line 320
    goto :goto_6

    .line 321
    .line 322
    :cond_c
    sget-object p1, Logp;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 323
    const/4 p2, 0x0

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    .line 328
    const/16 p1, 0x28c4

    .line 329
    .line 330
    .line 331
    :goto_6
    invoke-virtual {v5, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 332
    return-void

    .line 333
    :catchall_0
    move-exception p1

    .line 334
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    throw p1
.end method
