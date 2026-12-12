.class public Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;
.super Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;
.source "PG"


# static fields
.field private static final z:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.legacy.app.activity.CaptureActivity"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/google/android/apps/camera/legacy/app/activity/main/CameraActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lfws;->f(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->getCallingPackage()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->getIntent()Landroid/content/Intent;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const-string v1, "include_location_in_exif"

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    const/16 v4, 0x1000

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    sget-object v3, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    const/16 v4, 0x912

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    check-cast v3, Lscw;

    .line 53
    .line 54
    const-string v4, "getCallingPackage() returned null."

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :catch_0
    sget-object v3, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 64
    move-result-object v3

    .line 65
    .line 66
    const/16 v4, 0x917

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    check-cast v3, Lscw;

    .line 73
    .line 74
    const-string v4, "Unable to get PackageInfo for %s"

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    :goto_0
    const/4 v3, 0x1

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    move v5, v2

    .line 90
    move v6, v5

    .line 91
    :goto_1
    array-length v7, v4

    .line 92
    .line 93
    if-ge v2, v7, :cond_3

    .line 94
    .line 95
    aget-object v7, v4, v2

    .line 96
    .line 97
    const-string v8, "android.permission.ACCESS_COARSE_LOCATION"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v7

    .line 102
    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    aget v7, v0, v2

    .line 106
    .line 107
    and-int/lit8 v7, v7, 0x2

    .line 108
    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    sget-object v5, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    const/16 v7, 0x916

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v7}, Lscw;->M(I)Lsdl;

    .line 121
    move-result-object v5

    .line 122
    .line 123
    check-cast v5, Lscw;

    .line 124
    .line 125
    const-string v7, "Coarse location is granted to %s"

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v7, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    move v5, v3

    .line 130
    .line 131
    :cond_1
    aget-object v7, v4, v2

    .line 132
    .line 133
    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    aget v7, v0, v2

    .line 142
    .line 143
    and-int/lit8 v7, v7, 0x2

    .line 144
    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    sget-object v6, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lscp;->c()Lsdl;

    .line 151
    move-result-object v6

    .line 152
    .line 153
    const/16 v7, 0x915

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v7}, Lscw;->M(I)Lsdl;

    .line 157
    move-result-object v6

    .line 158
    .line 159
    check-cast v6, Lscw;

    .line 160
    .line 161
    const-string v7, "Fine location is granted to %s"

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v7, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    move v6, v3

    .line 166
    .line 167
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move v2, v5

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    move v6, v2

    .line 172
    .line 173
    :goto_2
    if-nez v2, :cond_6

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    goto :goto_3

    .line 177
    .line 178
    :cond_5
    sget-object p0, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    const/16 v0, 0x914

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    check-cast p0, Lscw;

    .line 191
    .line 192
    const-string v0, "Package %s doesn\'t have location permissions, location info won\'t be included in EXIF"

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    return-void

    .line 197
    .line 198
    :cond_6
    :goto_3
    sget-object p1, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->z:Lscy;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    const/16 v0, 0x913

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    check-cast p1, Lscw;

    .line 211
    .line 212
    const-string v0, "Allowing location in intent"

    .line 213
    .line 214
    .line 215
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/google/android/apps/camera/legacy/app/activity/CaptureActivity;->getIntent()Landroid/content/Intent;

    .line 219
    move-result-object p0

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 223
    return-void
.end method
