.class public final Loep;
.super Lodi;
.source "PG"


# instance fields
.field protected a:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Z

.field protected e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodh;->d()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    .line 22
    const-string v1, "PackageManager doesn\'t know about the app package"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Couldn\'t get ApplicationInfo to load global config"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lodh;->t(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 37
    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    const-string v1, "com.google.android.gms.analytics.globalConfigResource"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-lez v0, :cond_a

    .line 47
    .line 48
    iget-object v1, p0, Lodh;->b:Lodl;

    .line 49
    .line 50
    new-instance v2, Lnao;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v1}, Lnao;-><init>(Lodl;)V

    .line 54
    .line 55
    new-instance v3, Lodh;

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v1}, Lodh;-><init>(Lodl;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lolv;->aC(ILnao;Lodh;)Loec;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    const-string v1, "Loading global XML config values"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lodh;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object v1, v0, Loec;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iput-object v1, p0, Loep;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "XML config - app name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, v1}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    :cond_1
    iget-object v1, v0, Loec;->b:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iput-object v1, p0, Loep;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "XML config - app version"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v1}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    :cond_2
    iget-object v1, v0, Loec;->c:Ljava/lang/String;

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, -0x1

    .line 96
    const/4 v4, 0x1

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    .line 106
    const-string v5, "verbose"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    move v1, v2

    .line 114
    goto :goto_1

    .line 115
    .line 116
    :cond_3
    const-string v5, "info"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    move v1, v4

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_4
    const-string v5, "warning"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v5

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    const/4 v1, 0x2

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_5
    const-string v5, "error"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    const/4 v1, 0x3

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v1, v3

    .line 146
    .line 147
    :goto_1
    if-ltz v1, :cond_7

    .line 148
    .line 149
    const-string v5, "XML config - log level"

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v5, v1}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    :cond_7
    iget v1, v0, Loec;->d:I

    .line 159
    .line 160
    if-ltz v1, :cond_8

    .line 161
    .line 162
    iput v1, p0, Loep;->e:I

    .line 163
    .line 164
    iput-boolean v4, p0, Loep;->d:Z

    .line 165
    .line 166
    const-string v5, "XML config - dispatch period (sec)"

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v5, v1}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    :cond_8
    iget v0, v0, Loec;->e:I

    .line 176
    .line 177
    if-eq v0, v3, :cond_a

    .line 178
    .line 179
    if-eq v4, v0, :cond_9

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    move v2, v4

    .line 182
    .line 183
    :goto_2
    iput-boolean v2, p0, Loep;->g:Z

    .line 184
    .line 185
    iput-boolean v4, p0, Loep;->f:Z

    .line 186
    .line 187
    const-string v0, "XML config - dry run"

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    :cond_a
    return-void
.end method
