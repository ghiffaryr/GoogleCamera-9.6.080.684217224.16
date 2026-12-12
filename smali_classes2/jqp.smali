.class public final synthetic Ljqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljqq;


# direct methods
.method public synthetic constructor <init>(Ljqq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljqp;->a:Ljqq;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 11

    .line 1
    .line 2
    iget-object p0, p0, Ljqp;->a:Ljqq;

    .line 3
    .line 4
    iget-object v0, p0, Ljqq;->c:Lpdd;

    .line 5
    .line 6
    const-string v1, "Location#isLocationEnabled"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p0, Ljqq;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ljqq;->a:Landroid/content/Context;

    .line 23
    .line 24
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-nez v0, :cond_7

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ljqq;->e:Llyt;

    .line 33
    .line 34
    sget-object v2, Llyp;->b:Llzc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v0, p0, Ljqq;->c:Lpdd;

    .line 49
    .line 50
    const-string v2, "connectLocationProvider"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    iget-object v0, p0, Ljqq;->a:Landroid/content/Context;

    .line 56
    .line 57
    sget-object v2, Logb;->a:Logb;

    .line 58
    const/4 v3, 0x0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, Logc;->f(Landroid/content/Context;I)I

    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    iget-object v0, p0, Ljqq;->a:Landroid/content/Context;

    .line 68
    .line 69
    sget-object v4, Ljqk;->a:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    move-result-object v4

    .line 74
    .line 75
    new-instance v5, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v6, "com.google.android.gsf.GOOGLE_APPS_LOCATION_SETTINGS"

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    const/high16 v6, 0x10000

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    move-result-object v5

    .line 93
    .line 94
    :try_start_0
    sget-object v6, Ljqk;->d:Landroid/net/Uri;

    .line 95
    .line 96
    const-string v0, "value"

    .line 97
    .line 98
    .line 99
    filled-new-array {v0}, [Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    const-string v8, "name=?"

    .line 103
    .line 104
    const-string v0, "use_location_for_services"

    .line 105
    .line 106
    .line 107
    filled-new-array {v0}, [Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x0

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 113
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 119
    move-result v4

    .line 120
    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v3

    .line 128
    goto :goto_1

    .line 129
    .line 130
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto :goto_3

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object v3, v0

    .line 136
    move-object v0, v1

    .line 137
    .line 138
    :goto_1
    :try_start_2
    sget-object v4, Ljqk;->a:Lscy;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 142
    move-result-object v4

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v3}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    check-cast v3, Lscw;

    .line 149
    .line 150
    const/16 v4, 0x9dc

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 154
    move-result-object v3

    .line 155
    .line 156
    check-cast v3, Lscw;

    .line 157
    .line 158
    const-string v4, "Failed to get \'Use My Location\' setting"

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v4}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 167
    .line 168
    :cond_2
    if-nez v1, :cond_3

    .line 169
    goto :goto_5

    .line 170
    .line 171
    .line 172
    :cond_3
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 173
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 174
    .line 175
    if-ne v0, v2, :cond_6

    .line 176
    goto :goto_4

    .line 177
    :catchall_1
    move-exception p0

    .line 178
    move-object v1, v0

    .line 179
    .line 180
    :goto_3
    if-eqz v1, :cond_4

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 184
    :cond_4
    throw p0

    .line 185
    .line 186
    :cond_5
    :goto_4
    iget-object v0, p0, Ljqq;->a:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v1, p0, Ljqq;->d:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    new-instance v3, Ljqk;

    .line 191
    .line 192
    .line 193
    invoke-direct {v3, v0, v1}, Ljqk;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 194
    move-object v1, v3

    .line 195
    goto :goto_6

    .line 196
    .line 197
    :catch_2
    :cond_6
    :goto_5
    iget-object v0, p0, Ljqq;->b:Ltxk;

    .line 198
    .line 199
    new-instance v1, Ljqm;

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljqm;-><init>(Ltxk;)V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-interface {v1, v2}, Ljqn;->c(Z)V

    .line 206
    .line 207
    iget-object v0, p0, Ljqq;->c:Lpdd;

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Lpdd;->g()V

    .line 211
    .line 212
    :cond_7
    iget-object p0, p0, Ljqq;->c:Lpdd;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 216
    move-result-object v0

    .line 217
    .line 218
    .line 219
    invoke-interface {p0}, Lpdd;->g()V

    .line 220
    return-object v0
.end method
