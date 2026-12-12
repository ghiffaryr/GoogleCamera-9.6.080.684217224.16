.class public final Lodq;
.super Lodi;
.source "PG"


# instance fields
.field private final a:Locx;


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    new-instance p1, Locx;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Locx;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lodq;->a:Locx;

    .line 11
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodh;->e()Lodd;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lodd;->d:Locx;

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, v0, Lodd;->d:Locx;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Locx;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Locx;-><init>()V

    .line 19
    .line 20
    iget-object v2, v0, Lodd;->b:Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iget-object v3, v0, Lodd;->b:Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    iput-object v3, v1, Locx;->c:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    iput-object v4, v1, Locx;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v4, 0x0

    .line 40
    .line 41
    :try_start_1
    iget-object v5, v0, Lodd;->b:Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    :cond_0
    iget-object v4, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :catch_0
    :try_start_2
    const-string v2, "GAv4"

    .line 74
    .line 75
    const-string v5, "Error retrieving package info: appName set to "

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    :cond_1
    :goto_0
    iput-object v3, v1, Locx;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v1, Locx;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lodd;->d:Locx;

    .line 89
    :cond_2
    monitor-exit v0

    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0

    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object v1, p0, Lodq;->a:Locx;

    .line 96
    .line 97
    iget-object v0, v0, Lodd;->d:Locx;

    .line 98
    .line 99
    iget-object v2, v0, Locx;->a:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v2, v0, Locx;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, v1, Locx;->a:Ljava/lang/String;

    .line 110
    .line 111
    :cond_4
    iget-object v2, v0, Locx;->b:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    move-result v2

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    iget-object v2, v0, Locx;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v2, v1, Locx;->b:Ljava/lang/String;

    .line 122
    .line 123
    :cond_5
    iget-object v2, v0, Locx;->c:Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v2

    .line 128
    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    iget-object v2, v0, Locx;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v1, Locx;->c:Ljava/lang/String;

    .line 134
    .line 135
    :cond_6
    iget-object v2, v0, Locx;->d:Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v2

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    iget-object v0, v0, Locx;->d:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v1, Locx;->d:Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {p0}, Lodh;->k()Loep;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lodi;->z()V

    .line 153
    .line 154
    iget-object v1, v0, Loep;->c:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    iget-object v2, p0, Lodq;->a:Locx;

    .line 159
    .line 160
    iput-object v1, v2, Locx;->a:Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-virtual {v0}, Lodi;->z()V

    .line 164
    .line 165
    iget-object v0, v0, Loep;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object p0, p0, Lodq;->a:Locx;

    .line 170
    .line 171
    iput-object v0, p0, Locx;->b:Ljava/lang/String;

    .line 172
    :cond_9
    return-void
.end method
