.class public final Ltqy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "tqy"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;Z)Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "android.software.vr.mode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    const-string v2, "com.google.vr.vrcore"

    .line 18
    .line 19
    const-string v3, "com.google.vr.vrcore.common.VrCoreListenerService"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setVrModeEnabled(ZLandroid/content/ComponentName;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    .line 30
    sget-object p1, Ltqy;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->DeSxBEXcpGu:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    :catch_1
    move-exception p1

    .line 47
    .line 48
    sget-object v0, Ltqy;->a:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    const-string v4, "No VR service component: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    const-string v0, "android.hardware.vr.high_performance"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 71
    move-result p1

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v0

    .line 90
    const/4 v4, -0x1

    .line 91
    const/4 v5, -0x2

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v0

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    const-string v0, "enabled_vr_listeners"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    new-instance v0, Landroid/content/ComponentName;

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 132
    move-result p1

    .line 133
    .line 134
    if-nez p1, :cond_1

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    move p1, v1

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    :goto_0
    move p1, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move p1, v4

    .line 141
    .line 142
    :goto_1
    const-string v0, "goldfish"

    .line 143
    .line 144
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    const-string v0, "ranchu"

    .line 153
    .line 154
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const/4 v0, 0x0

    .line 163
    .line 164
    if-ne p1, v4, :cond_5

    .line 165
    .line 166
    new-instance p1, Lfwp;

    .line 167
    .line 168
    const/16 v2, 0x11

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, p0, v2, v0}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f140197

    .line 175
    .line 176
    .line 177
    const v2, 0x7f140237

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v0, v2, p1}, Ltqy;->b(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;)V

    .line 181
    goto :goto_3

    .line 182
    .line 183
    :cond_5
    if-ne p1, v5, :cond_6

    .line 184
    .line 185
    new-instance p1, Lfwp;

    .line 186
    .line 187
    const/16 v2, 0x12

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, p0, v2, v0}, Lfwp;-><init>(Ljava/lang/Object;I[B)V

    .line 191
    .line 192
    .line 193
    const v0, 0x7f140196

    .line 194
    .line 195
    .line 196
    const v2, 0x7f140238

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v0, v2, p1}, Ltqy;->b(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;)V

    .line 200
    goto :goto_3

    .line 201
    .line 202
    :cond_6
    :goto_2
    sget-object p0, Ltqy;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string p1, "Failed to handle missing VrCore package."

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    :cond_7
    :goto_3
    return v1
.end method

.method private static b(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f1501c2

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    const p1, 0x7f140195

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    new-instance p1, Ljlw;

    .line 26
    const/4 p2, 0x6

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljlw;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f140106

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 43
    return-void
.end method
