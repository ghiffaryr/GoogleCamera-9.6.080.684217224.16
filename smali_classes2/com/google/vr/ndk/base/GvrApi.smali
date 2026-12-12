.class public Lcom/google/vr/ndk/base/GvrApi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "robolectric"

    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Ltsb;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    throw v1
.end method

.method private static native nativeGetUserPrefs(J)J
.end method

.method private static native nativeIsFeatureSupported(JI)Z
.end method

.method public static native nativeUserPrefsIsFeatureEnabled(JI)Z
.end method

.method private static requestFeatures(Landroid/content/Context;J[I[ILandroid/app/PendingIntent;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Ltsd;->a([I)[Ltsd;

    .line 4
    move-result-object p3

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ltsd;->a([I)[Ltsd;

    .line 8
    move-result-object p4

    .line 9
    .line 10
    new-instance v0, Ltse;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/google/vr/ndk/base/GvrApi;->nativeGetUserPrefs(J)J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Ltse;-><init>(J)V

    .line 18
    .line 19
    new-instance v1, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v2, "com.google.intent.action.vr.REQUEST_FEATURE"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    sget-object v2, Ltrv;->a:Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    const/high16 v2, 0x10000000

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    array-length v3, p3

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    .line 46
    :goto_0
    if-ge v5, v3, :cond_1

    .line 47
    .line 48
    aget-object v6, p3, v5

    .line 49
    .line 50
    iget v7, v6, Ltsd;->c:I

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2, v7}, Lcom/google/vr/ndk/base/GvrApi;->nativeIsFeatureSupported(JI)Z

    .line 54
    move-result v7

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ltse;->a(Ltsd;)Z

    .line 60
    move-result v7

    .line 61
    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    iget-object v6, v6, Ltsd;->d:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    move-result p3

    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p3

    .line 81
    .line 82
    new-array p3, p3, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    move-result-object p3

    .line 87
    .line 88
    check-cast p3, [Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "required_features"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    array-length v2, p4

    .line 100
    .line 101
    :goto_1
    if-ge v4, v2, :cond_4

    .line 102
    .line 103
    aget-object v3, p4, v4

    .line 104
    .line 105
    iget v5, v3, Ltsd;->c:I

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2, v5}, Lcom/google/vr/ndk/base/GvrApi;->nativeIsFeatureSupported(JI)Z

    .line 109
    move-result v5

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ltse;->a(Ltsd;)Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    iget-object v3, v3, Ltsd;->d:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 125
    goto :goto_1

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result p1

    .line 130
    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result p1

    .line 136
    .line 137
    new-array p1, p1, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    move-result-object p1

    .line 142
    .line 143
    check-cast p1, [Ljava/lang/String;

    .line 144
    .line 145
    const-string p2, "optional_features"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    const-string p1, "pending_intent"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 163
    :cond_6
    return-void
.end method


# virtual methods
.method public getNativeGvrContext()J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
