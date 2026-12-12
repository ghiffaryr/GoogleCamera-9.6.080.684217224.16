.class public final Lhom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loxt;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhom;->b:Ljava/lang/Object;

    new-instance v0, Loxt;

    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhom;->a:Ljava/lang/Object;

    new-instance v0, Loxt;

    .line 14
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhom;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentProvider;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgvf;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhog;Lpcr;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->c:Ljava/lang/Object;

    const-string p1, "ShotFailureHdlr"

    invoke-interface {p3, p1}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lhom;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpdd;Lhog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhom;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/Set;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    .line 18
    invoke-static {p2}, Lhyj;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljgz;Ljou;Ljmn;Lfwu;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljio;Ljie;Ljij;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhom;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmjt;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lhom;->b:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lojb;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/Runnable;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhom;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lojb;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/Runnable;[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhom;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhom;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhom;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhom;->b:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhom;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhom;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhug;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lhug;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    sget v0, Lhmx;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "Shot Exception!"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    iget-object p0, p0, Lhom;->a:Ljava/lang/Object;

    .line 18
    move-object v0, p0

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 36
    move-result-object v3

    .line 37
    array-length v3, v3

    .line 38
    const/4 v4, 0x0

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    :cond_0
    :try_start_0
    move-object v3, p0

    .line 44
    .line 45
    check-cast v3, Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    move-result-object v3

    .line 50
    move-object v5, p0

    .line 51
    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    move-result-object v5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v3

    .line 68
    .line 69
    sget-object v5, Lggr;->a:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lscp;->b()Lsdl;

    .line 73
    move-result-object v5

    .line 74
    .line 75
    const/4 v6, 0x0

    sget-object v6, Landroidx/preference/internal/MBE/NQCzFdi;->ndpQbj:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v7, 0x149

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v7, v5, v3}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 81
    move-object v3, v4

    .line 82
    .line 83
    :goto_0
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 84
    array-length v5, v3

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v8, v4

    .line 87
    move v7, v6

    .line 88
    .line 89
    :goto_1
    if-ge v7, v5, :cond_2

    .line 90
    .line 91
    aget-object v9, v3, v7

    .line 92
    .line 93
    iget-object v10, v9, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 94
    .line 95
    const-string v11, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v10

    .line 100
    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    iget-object v8, v9, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 104
    .line 105
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_1

    .line 107
    .line 108
    :cond_2
    if-nez v8, :cond_3

    .line 109
    .line 110
    sget-object v0, Lggr;->a:Lscy;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    const/16 v1, 0x148

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    check-cast v0, Lscw;

    .line 123
    .line 124
    const-string v1, "Could not find SilentFeedbackService, not sending crash info."

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 135
    .line 136
    new-instance v5, Landroid/content/ComponentName;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    move-result-object v7

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    new-instance v5, Ljava/util/HashSet;

    .line 165
    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0, v5, v4}, Lggr;->a(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/lang/String;)V

    .line 171
    .line 172
    aget-object v2, v2, v6

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    goto :goto_2

    .line 184
    .line 185
    :cond_4
    const-string v4, "Unknown Source"

    .line 186
    .line 187
    :goto_2
    const-string v5, ".SILENT_FEEDBACK"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    move-result-object v5

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    move-result-object v5

    .line 200
    .line 201
    const-string v6, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.exceptionClass"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    .line 210
    const-string v5, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.stackTrace"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    const-string v5, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.throwingClass"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    const-string v0, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.throwingFile"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 231
    move-result v0

    .line 232
    .line 233
    const-string v4, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.throwingLine"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    .line 242
    const-string v2, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.throwingMethod"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    const-string v0, "com.google.android.apps.camera.app.silentfeedback.SilentFeedbackService.categoryTag"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    move-object v4, v3

    .line 252
    .line 253
    :goto_3
    if-eqz v4, :cond_5

    .line 254
    .line 255
    :try_start_1
    check-cast p0, Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 259
    goto :goto_4

    .line 260
    .line 261
    :catch_1
    sget-object p0, Lggr;->a:Lscy;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 265
    move-result-object p0

    .line 266
    .line 267
    const-string v0, "failed to start silent feedback service"

    .line 268
    .line 269
    const/16 v1, 0x14c

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1, p0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    :cond_5
    :goto_4
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 275
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "sensor"

    .line 4
    .line 5
    iget-object v1, p0, Lhom;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lhyj;->b(Ljava/lang/String;Ljava/util/Collection;)V

    .line 9
    .line 10
    iget-object v0, p0, Lhom;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lhyi;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lhyi;->e()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lhyi;->f()Ljava/util/Set;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v9

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    move-object v5, v2

    .line 52
    .line 53
    check-cast v5, Landroid/hardware/Sensor;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Lhyi;->h(Landroid/hardware/Sensor;)V

    .line 57
    .line 58
    new-instance v6, Lhza;

    .line 59
    const/4 v2, 0x0

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v1, v2}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    iget-object v2, p0, Lhom;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/hardware/SensorManager;

    .line 67
    const/4 v3, 0x3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6, v5, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 71
    .line 72
    iget-object v10, p0, Lhom;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v11, Leqn;

    .line 75
    const/4 v7, 0x7

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v2, v11

    .line 78
    move-object v3, p0

    .line 79
    move-object v4, v1

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v2 .. v8}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final d()Lpcg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroidx/wear/ambient/AmbientDelegate;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->Z()Lpcg;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized e(Ljava/util/Set;)Lsuf;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v2}, Lowq;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lhom;->d()Lpcg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 16
    .line 17
    new-instance v0, Lphs;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lphs;-><init>(Lhom;)V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    .line 30
    if-eqz v4, :cond_c

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Lpin;

    .line 37
    .line 38
    iget-object v5, v4, Lpin;->a:Lryv;

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    if-eqz v6, :cond_7

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    .line 57
    check-cast v6, Lply;

    .line 58
    .line 59
    iget-object v12, v0, Lphs;->b:Ljava/util/List;

    .line 60
    .line 61
    .line 62
    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v12

    .line 64
    .line 65
    if-nez v12, :cond_0

    .line 66
    .line 67
    iget-object v12, v0, Lphs;->d:Lhom;

    .line 68
    .line 69
    iget-object v12, v12, Lhom;->b:Ljava/lang/Object;

    .line 70
    move-object v13, v12

    .line 71
    .line 72
    check-cast v13, Lnao;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v6}, Lnao;->D(Lply;)Lppr;

    .line 76
    move-result-object v13

    .line 77
    .line 78
    if-nez v13, :cond_1

    .line 79
    .line 80
    iget-object v14, v6, Lply;->e:Lpia;

    .line 81
    .line 82
    iget-object v14, v14, Lpia;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Landroidx/wear/ambient/AmbientDelegate;

    .line 85
    .line 86
    const-wide/16 v10, 0x1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v14, v10, v11}, Landroidx/wear/ambient/AmbientDelegate;->ac(J)Lsuf;

    .line 90
    move-result-object v10

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const/4 v10, 0x0

    .line 93
    .line 94
    :goto_2
    iget-wide v14, v6, Lply;->c:J

    .line 95
    .line 96
    cmp-long v8, v14, v8

    .line 97
    .line 98
    if-lez v8, :cond_2

    .line 99
    const/4 v7, 0x1

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v7}, Lqre;->B(Z)V

    .line 103
    .line 104
    iget-wide v7, v6, Lply;->c:J

    .line 105
    move-object v9, v12

    .line 106
    .line 107
    check-cast v9, Lnao;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v7, v8}, Lnao;->C(J)Lppr;

    .line 111
    move-result-object v7

    .line 112
    .line 113
    if-nez v7, :cond_3

    .line 114
    .line 115
    check-cast v12, Lnao;

    .line 116
    .line 117
    iget-object v8, v12, Lnao;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iget-wide v14, v6, Lply;->c:J

    .line 120
    .line 121
    check-cast v8, Landroidx/wear/ambient/AmbientDelegate;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v14, v15}, Landroidx/wear/ambient/AmbientDelegate;->ac(J)Lsuf;

    .line 125
    move-result-object v8

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 v8, 0x0

    .line 128
    .line 129
    :goto_3
    if-eqz v13, :cond_4

    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lply;->k()Z

    .line 135
    move-result v8

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v13, v8}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 139
    move-result-object v7

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 143
    move-result-object v7

    .line 144
    goto :goto_4

    .line 145
    .line 146
    :cond_4
    if-nez v10, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 153
    move-result-object v10

    .line 154
    .line 155
    :cond_5
    if-nez v8, :cond_6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 162
    move-result-object v8

    .line 163
    .line 164
    :cond_6
    new-instance v7, Lpjl;

    .line 165
    .line 166
    .line 167
    invoke-direct {v7, v6}, Lpjl;-><init>(Lply;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v8, v7}, Lolv;->bk(Lsuf;Lsuf;Lpbz;)Lsuf;

    .line 171
    move-result-object v7

    .line 172
    .line 173
    :goto_4
    new-instance v8, Lphr;

    .line 174
    const/4 v9, 0x1

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v6, v9}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    sget-object v9, Lsta;->a:Lsta;

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v8, v9}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 183
    move-result-object v7

    .line 184
    .line 185
    iget-object v8, v0, Lphs;->a:Ljava/util/List;

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    iget-object v7, v0, Lphs;->b:Ljava/util/List;

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_7
    iget-object v5, v4, Lpin;->b:Lryv;

    .line 198
    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    move-result-object v5

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    move-result v6

    .line 206
    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    move-result-object v6

    .line 212
    .line 213
    check-cast v6, Lplz;

    .line 214
    .line 215
    iget-object v10, v0, Lphs;->b:Ljava/util/List;

    .line 216
    .line 217
    .line 218
    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    move-result v10

    .line 220
    .line 221
    if-nez v10, :cond_8

    .line 222
    .line 223
    iget-wide v10, v6, Lplz;->b:J

    .line 224
    .line 225
    cmp-long v10, v10, v8

    .line 226
    .line 227
    if-lez v10, :cond_a

    .line 228
    .line 229
    iget-object v10, v0, Lphs;->d:Lhom;

    .line 230
    .line 231
    iget-object v10, v10, Lhom;->b:Ljava/lang/Object;

    .line 232
    const/4 v11, 0x1

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Lqre;->B(Z)V

    .line 236
    .line 237
    iget-wide v11, v6, Lplz;->b:J

    .line 238
    move-object v13, v10

    .line 239
    .line 240
    check-cast v13, Lnao;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v11, v12}, Lnao;->C(J)Lppr;

    .line 244
    move-result-object v11

    .line 245
    .line 246
    if-nez v11, :cond_9

    .line 247
    .line 248
    check-cast v10, Lnao;

    .line 249
    .line 250
    iget-object v10, v10, Lnao;->b:Ljava/lang/Object;

    .line 251
    .line 252
    iget-wide v11, v6, Lplz;->b:J

    .line 253
    .line 254
    check-cast v10, Landroidx/wear/ambient/AmbientDelegate;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v11, v12}, Landroidx/wear/ambient/AmbientDelegate;->ac(J)Lsuf;

    .line 258
    move-result-object v10

    .line 259
    .line 260
    new-instance v11, Lpmw;

    .line 261
    const/4 v12, 0x1

    .line 262
    .line 263
    .line 264
    invoke-direct {v11, v12}, Lpmw;-><init>(I)V

    .line 265
    .line 266
    sget-object v12, Lsta;->a:Lsta;

    .line 267
    .line 268
    .line 269
    invoke-static {v10, v11, v12}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 270
    move-result-object v10

    .line 271
    move-object v11, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v12, 0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_9
    const/4 v10, 0x0

    .line 276
    const/4 v12, 0x1

    .line 277
    .line 278
    .line 279
    invoke-static {v11, v10, v12}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 280
    move-result-object v11

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 284
    move-result-object v11

    .line 285
    .line 286
    :goto_6
    new-instance v13, Lphr;

    .line 287
    .line 288
    .line 289
    invoke-direct {v13, v6, v7}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    sget-object v14, Lsta;->a:Lsta;

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v13, v14}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 295
    move-result-object v11

    .line 296
    .line 297
    iget-object v13, v0, Lphs;->a:Ljava/util/List;

    .line 298
    .line 299
    .line 300
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_7

    .line 302
    :cond_a
    const/4 v10, 0x0

    .line 303
    const/4 v12, 0x1

    .line 304
    .line 305
    iget-object v11, v0, Lphs;->a:Ljava/util/List;

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Lpma;->g(Lphf;)Lpmm;

    .line 309
    move-result-object v13

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 313
    move-result-object v13

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    :goto_7
    iget-object v11, v0, Lphs;->b:Ljava/util/List;

    .line 319
    .line 320
    .line 321
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    goto :goto_5

    .line 323
    .line 324
    :cond_b
    iget-object v5, v0, Lphs;->c:Ljava/util/List;

    .line 325
    .line 326
    .line 327
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_c
    iget-object v3, v0, Lphs;->a:Ljava/util/List;

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 335
    move-result-object v3

    .line 336
    .line 337
    new-instance v4, Lphr;

    .line 338
    const/4 v5, 0x2

    .line 339
    .line 340
    .line 341
    invoke-direct {v4, v0, v5}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    sget-object v0, Lsta;->a:Lsta;

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v4, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 347
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    :try_start_2
    invoke-virtual {v2}, Lowq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 351
    monitor-exit p0

    .line 352
    return-object v0

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    move-object v3, v0

    .line 355
    .line 356
    .line 357
    :try_start_3
    invoke-virtual {v2}, Lowq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    goto :goto_8

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    move-object v2, v0

    .line 361
    .line 362
    .line 363
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 364
    :goto_8
    throw v3

    .line 365
    :catchall_2
    move-exception v0

    .line 366
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 367
    throw v0
.end method

.method public final declared-synchronized f(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsbk;->a:Lsbk;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lhom;->g(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized g(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;
    .locals 18

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lowq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v2}, Lowq;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lhom;->d()Lpcg;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    .line 52
    check-cast v7, Lpip;

    .line 53
    .line 54
    iget-object v9, v7, Lpip;->b:Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v9

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v10

    .line 63
    .line 64
    if-eqz v10, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v10

    .line 69
    .line 70
    check-cast v10, Lpmm;

    .line 71
    .line 72
    .line 73
    invoke-interface {v10}, Lpmm;->d()Lphf;

    .line 74
    move-result-object v11

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    move-result v12

    .line 79
    .line 80
    if-nez v12, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    goto :goto_1

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v10

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, La;->au(Z)V

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_1
    iget-object v9, v7, Lpip;->a:Lpgm;

    .line 98
    .line 99
    check-cast v9, Lpin;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    xor-int/2addr v8, v10

    .line 105
    .line 106
    .line 107
    invoke-static {v8}, Lrrc;->x(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v6

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v7

    .line 123
    .line 124
    if-eqz v7, :cond_12

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    .line 130
    check-cast v7, Lpin;

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v10

    .line 135
    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    iget-object v11, v7, Lpin;->a:Lryv;

    .line 147
    .line 148
    .line 149
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v11

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v12

    .line 155
    .line 156
    const-wide/16 v13, 0x0

    .line 157
    .line 158
    if-eqz v12, :cond_a

    .line 159
    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v12

    .line 163
    .line 164
    check-cast v12, Lply;

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    move-result v16

    .line 169
    .line 170
    if-nez v16, :cond_4

    .line 171
    .line 172
    iget-object v15, v12, Lply;->e:Lpia;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15}, Lpia;->g()Lpcg;

    .line 176
    move-result-object v15

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v15}, Lowq;->d(Lpcg;)V

    .line 180
    .line 181
    iget-object v15, v1, Lhom;->b:Ljava/lang/Object;

    .line 182
    move-object v9, v15

    .line 183
    .line 184
    check-cast v9, Lnao;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v12}, Lnao;->D(Lply;)Lppr;

    .line 188
    move-result-object v9

    .line 189
    .line 190
    if-nez v9, :cond_5

    .line 191
    :goto_4
    const/4 v8, 0x0

    .line 192
    goto :goto_6

    .line 193
    .line 194
    :cond_5
    move-object/from16 v17, v9

    .line 195
    .line 196
    iget-wide v8, v12, Lply;->c:J

    .line 197
    .line 198
    cmp-long v8, v8, v13

    .line 199
    .line 200
    if-lez v8, :cond_6

    .line 201
    const/4 v8, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    const/4 v8, 0x0

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-static {v8}, Lqre;->B(Z)V

    .line 207
    .line 208
    iget-wide v8, v12, Lply;->c:J

    .line 209
    move-object v13, v15

    .line 210
    .line 211
    check-cast v13, Lnao;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v8, v9}, Lnao;->C(J)Lppr;

    .line 215
    move-result-object v8

    .line 216
    .line 217
    if-nez v8, :cond_7

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Lply;->k()Z

    .line 221
    move-result v9

    .line 222
    .line 223
    if-eqz v9, :cond_7

    .line 224
    .line 225
    check-cast v15, Lnao;

    .line 226
    .line 227
    iget-object v8, v15, Lnao;->b:Ljava/lang/Object;

    .line 228
    .line 229
    iget-wide v13, v12, Lply;->c:J

    .line 230
    .line 231
    check-cast v8, Landroidx/wear/ambient/AmbientDelegate;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v13, v14}, Landroidx/wear/ambient/AmbientDelegate;->aa(J)Lppr;

    .line 235
    move-result-object v8

    .line 236
    .line 237
    :cond_7
    if-nez v8, :cond_8

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v17 .. v17}, Lppr;->close()V

    .line 241
    goto :goto_4

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-virtual {v12}, Lply;->k()Z

    .line 245
    move-result v9

    .line 246
    .line 247
    move-object/from16 v13, v17

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v13, v9}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 251
    move-result-object v8

    .line 252
    .line 253
    :goto_6
    if-nez v8, :cond_9

    .line 254
    goto :goto_9

    .line 255
    .line 256
    .line 257
    :cond_9
    invoke-static {v12, v8}, Lpmf;->e(Lphf;Lpmo;)Lpmm;

    .line 258
    move-result-object v8

    .line 259
    .line 260
    .line 261
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    const/4 v8, 0x1

    .line 263
    goto :goto_3

    .line 264
    .line 265
    :cond_a
    iget-object v7, v7, Lpin;->b:Lryv;

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v7

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v8

    .line 274
    .line 275
    if-eqz v8, :cond_10

    .line 276
    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    move-result-object v8

    .line 280
    .line 281
    check-cast v8, Lplz;

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 285
    move-result v9

    .line 286
    .line 287
    if-nez v9, :cond_b

    .line 288
    .line 289
    iget-wide v11, v8, Lplz;->b:J

    .line 290
    .line 291
    cmp-long v9, v11, v13

    .line 292
    .line 293
    if-lez v9, :cond_f

    .line 294
    .line 295
    iget-object v9, v1, Lhom;->b:Ljava/lang/Object;

    .line 296
    const/4 v11, 0x1

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, La;->au(Z)V

    .line 300
    .line 301
    iget-wide v13, v8, Lplz;->b:J

    .line 302
    .line 303
    check-cast v9, Lnao;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v13, v14}, Lnao;->C(J)Lppr;

    .line 307
    move-result-object v9

    .line 308
    .line 309
    if-nez v9, :cond_c

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    const/4 v12, 0x0

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v12, v11}, Lpmo;->f(Lppr;Lppr;Z)Lpmo;

    .line 317
    move-result-object v9

    .line 318
    .line 319
    :goto_8
    if-eqz v9, :cond_d

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v9}, Lpma;->e(Lphf;Lpmo;)Lpmm;

    .line 323
    move-result-object v8

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    goto :goto_b

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 331
    move-result v7

    .line 332
    const/4 v15, 0x0

    .line 333
    .line 334
    :goto_a
    if-ge v15, v7, :cond_11

    .line 335
    .line 336
    .line 337
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v8

    .line 339
    .line 340
    check-cast v8, Lpmm;

    .line 341
    .line 342
    .line 343
    invoke-interface {v8}, Lpmm;->a()Lpcg;

    .line 344
    move-result-object v8

    .line 345
    .line 346
    if-eqz v8, :cond_e

    .line 347
    .line 348
    .line 349
    invoke-interface {v8}, Lpcg;->close()V

    .line 350
    .line 351
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 352
    goto :goto_a

    .line 353
    :cond_f
    const/4 v12, 0x0

    .line 354
    .line 355
    .line 356
    invoke-static {v8}, Lpma;->g(Lphf;)Lpmm;

    .line 357
    move-result-object v8

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    :goto_b
    const-wide/16 v13, 0x0

    .line 363
    goto :goto_7

    .line 364
    .line 365
    .line 366
    :cond_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 367
    move-result v7

    .line 368
    const/4 v15, 0x0

    .line 369
    .line 370
    :goto_c
    if-ge v15, v7, :cond_11

    .line 371
    .line 372
    .line 373
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v8

    .line 375
    .line 376
    check-cast v8, Lpmm;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 380
    move-result v9

    .line 381
    const/4 v11, 0x1

    .line 382
    xor-int/2addr v9, v11

    .line 383
    .line 384
    .line 385
    invoke-static {v9}, Lrrc;->x(Z)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Lpmm;->d()Lphf;

    .line 389
    move-result-object v9

    .line 390
    .line 391
    .line 392
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    add-int/lit8 v15, v15, 0x1

    .line 398
    goto :goto_c

    .line 399
    :cond_11
    const/4 v8, 0x1

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    :cond_12
    const/4 v12, 0x0

    .line 403
    .line 404
    iget-object v5, v1, Lhom;->a:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v6, Landroid/util/ArrayMap;

    .line 407
    .line 408
    .line 409
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 413
    move-result-object v0

    .line 414
    .line 415
    .line 416
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    move-result v7

    .line 418
    .line 419
    if-eqz v7, :cond_13

    .line 420
    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    move-result-object v7

    .line 424
    .line 425
    check-cast v7, Lpmm;

    .line 426
    .line 427
    .line 428
    invoke-interface {v7}, Lpmm;->d()Lphf;

    .line 429
    move-result-object v8

    .line 430
    .line 431
    .line 432
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    goto :goto_d

    .line 434
    .line 435
    :cond_13
    new-instance v0, Lryt;

    .line 436
    .line 437
    .line 438
    invoke-direct {v0}, Lryt;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v4

    .line 443
    .line 444
    .line 445
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v7

    .line 447
    .line 448
    if-eqz v7, :cond_1a

    .line 449
    .line 450
    .line 451
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v7

    .line 453
    .line 454
    check-cast v7, Lpin;

    .line 455
    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object v8

    .line 459
    move-object v9, v12

    .line 460
    .line 461
    .line 462
    :cond_14
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v10

    .line 464
    .line 465
    if-eqz v10, :cond_15

    .line 466
    .line 467
    .line 468
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    move-result-object v10

    .line 470
    .line 471
    check-cast v10, Lpip;

    .line 472
    .line 473
    iget-object v11, v10, Lpip;->a:Lpgm;

    .line 474
    .line 475
    if-ne v11, v7, :cond_14

    .line 476
    move-object v9, v10

    .line 477
    goto :goto_f

    .line 478
    .line 479
    :cond_15
    if-eqz v9, :cond_16

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v9}, Lryt;->h(Ljava/lang/Object;)V

    .line 483
    goto :goto_e

    .line 484
    .line 485
    :cond_16
    new-instance v8, Lryt;

    .line 486
    .line 487
    .line 488
    invoke-direct {v8}, Lryt;-><init>()V

    .line 489
    .line 490
    iget-object v9, v7, Lpin;->c:Lryv;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9}, Lryv;->em()Lscm;

    .line 494
    move-result-object v9

    .line 495
    .line 496
    .line 497
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v10

    .line 499
    .line 500
    if-eqz v10, :cond_19

    .line 501
    .line 502
    .line 503
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v10

    .line 505
    .line 506
    check-cast v10, Lphf;

    .line 507
    .line 508
    .line 509
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    move-result-object v11

    .line 511
    .line 512
    check-cast v11, Lpmm;

    .line 513
    .line 514
    if-nez v11, :cond_18

    .line 515
    .line 516
    instance-of v11, v10, Lply;

    .line 517
    .line 518
    if-eqz v11, :cond_17

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lpmo;->g()Lpmo;

    .line 522
    move-result-object v11

    .line 523
    .line 524
    new-instance v13, Lpmf;

    .line 525
    .line 526
    .line 527
    invoke-direct {v13, v10, v11}, Lpmf;-><init>(Lphf;Lpmo;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v13}, Lpmo;->e(Lpcg;)V

    .line 531
    move-object v11, v13

    .line 532
    goto :goto_11

    .line 533
    .line 534
    :cond_17
    instance-of v11, v10, Lplz;

    .line 535
    .line 536
    .line 537
    invoke-static {v11}, Lqre;->B(Z)V

    .line 538
    .line 539
    .line 540
    invoke-static {v10}, Lpma;->f(Lphf;)Lpmm;

    .line 541
    move-result-object v11

    .line 542
    .line 543
    .line 544
    :goto_11
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    :cond_18
    invoke-virtual {v8, v11}, Lryt;->h(Ljava/lang/Object;)V

    .line 548
    goto :goto_10

    .line 549
    .line 550
    .line 551
    :cond_19
    invoke-virtual {v8}, Lryt;->g()Lryv;

    .line 552
    move-result-object v8

    .line 553
    move-object v9, v5

    .line 554
    .line 555
    check-cast v9, Lpia;

    .line 556
    .line 557
    .line 558
    invoke-static {v9, v7, v8}, Lpip;->o(Lpia;Lpgm;Ljava/util/Set;)Lpip;

    .line 559
    move-result-object v7

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v7}, Lryt;->h(Ljava/lang/Object;)V

    .line 563
    goto :goto_e

    .line 564
    .line 565
    .line 566
    :cond_1a
    invoke-virtual {v0}, Lryt;->g()Lryv;

    .line 567
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 568
    .line 569
    .line 570
    :try_start_2
    invoke-virtual {v2}, Lowq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 571
    monitor-exit p0

    .line 572
    return-object v0

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    move-object v3, v0

    .line 575
    .line 576
    .line 577
    :try_start_3
    invoke-virtual {v2}, Lowq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 578
    goto :goto_12

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    move-object v2, v0

    .line 581
    .line 582
    .line 583
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 584
    :goto_12
    throw v3

    .line 585
    :catchall_2
    move-exception v0

    .line 586
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 587
    throw v0
.end method

.method public final h()Lslk;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhom;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Lhom;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Llac;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Llac;->a()Lpce;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v1, v1, Lpce;->e:I

    .line 19
    .line 20
    iget-object p0, p0, Lhom;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lmyp;

    .line 27
    .line 28
    iget p0, p0, Lmyp;->b:I

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lnzj;->aY(ZII)Lslk;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final i(Lrsp;Lrsp;Loyb;Z)Lmqr;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RoiTracker"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object p4, p0, Lhom;->c:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lhnp;->e:Lhmm;

    .line 14
    .line 15
    check-cast p4, Lhog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result p4

    .line 20
    .line 21
    if-nez p4, :cond_0

    .line 22
    const/4 p4, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    iget-object p4, p0, Lhom;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lhnp;->d:Lhmm;

    .line 30
    .line 31
    check-cast p4, Lhog;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0}, Lhog;->p(Lhmm;)Z

    .line 35
    move-result p4

    .line 36
    :goto_0
    move v6, p4

    .line 37
    .line 38
    new-instance p4, Lmqr;

    .line 39
    .line 40
    iget-object v0, p0, Lhom;->c:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v1, Lhnp;->f:Lhmm;

    .line 43
    .line 44
    check-cast v0, Lhog;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    iget-object v0, p0, Lhom;->c:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lhnp;->g:Lhmm;

    .line 53
    .line 54
    check-cast v0, Lhog;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    iget-object v0, p0, Lhom;->c:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object v1, Lhnp;->h:Lhmm;

    .line 63
    .line 64
    check-cast v0, Lhog;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    iget-object v0, p0, Lhom;->a:Ljava/lang/Object;

    .line 71
    move-object v7, v0

    .line 72
    .line 73
    check-cast v7, Landroid/content/Context;

    .line 74
    move-object v0, p4

    .line 75
    move-object v1, p1

    .line 76
    move-object v2, p2

    .line 77
    move-object v8, p3

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v8}, Lmqr;-><init>(Lrsp;Lrsp;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Loyb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    iget-object p0, p0, Lhom;->b:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lpdd;->g()V

    .line 86
    return-object p4

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    .line 89
    iget-object p0, p0, Lhom;->b:Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Lpdd;->g()V

    .line 93
    throw p1
.end method

.method public final declared-synchronized j()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lqdn;

    .line 18
    .line 19
    iget v0, v0, Lqdn;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return v0

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final declared-synchronized k()Lmjo;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lhom;->b:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lqdn;

    .line 22
    .line 23
    iget-wide v3, v0, Lqdn;->a:J

    .line 24
    .line 25
    sub-long v3, v1, v3

    .line 26
    .line 27
    .line 28
    const-wide/32 v5, 0xea60

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-gtz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Lmjo;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3}, Lmjo;-><init>()V

    .line 38
    .line 39
    iget v4, v0, Lqdn;->b:I

    .line 40
    .line 41
    iput v4, v3, Lmjo;->b:I

    .line 42
    .line 43
    iget-wide v4, v0, Lqdn;->a:J

    .line 44
    sub-long/2addr v1, v4

    .line 45
    .line 46
    iput-wide v1, v3, Lmjo;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-object v3

    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public final declared-synchronized l(I)Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhom;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhom;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized m(IJ)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhom;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    iget-object v1, p0, Lhom;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized n(Lmjl;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    move-result-wide v2

    .line 14
    .line 15
    iget-object v4, p0, Lhom;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Deque;->size()I

    .line 19
    move-result v4

    .line 20
    .line 21
    new-instance v5, Lqdn;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    move-result-wide v6

    .line 26
    .line 27
    .line 28
    invoke-direct {v5, v6, v7, v4}, Lqdn;-><init>(JI)V

    .line 29
    .line 30
    iget-object v4, p0, Lhom;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    sget-object v7, Lsny;->f:Lsny;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lmjl;->b()Ljava/lang/Long;

    .line 39
    move-result-object v11

    .line 40
    .line 41
    iget-object v4, p0, Lhom;->c:Ljava/lang/Object;

    .line 42
    move-object v6, v4

    .line 43
    .line 44
    check-cast v6, Lmjt;

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v6 .. v11}, Lmjt;->a(Lsny;Lsol;Lsoo;Lspg;Ljava/lang/Long;)V

    .line 51
    .line 52
    iget-object v4, p1, Lmjl;->j:Lmjn;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput-wide v0, v4, Lmjn;->c:J

    .line 57
    .line 58
    :cond_0
    iput-wide v2, p1, Lmjl;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public final o()Landroid/app/NotificationChannel;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhom;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    const-string v1, "Sideline"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhom;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v2, Landroid/app/NotificationChannel;

    .line 17
    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    const v3, 0x7f14046f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const/4 v3, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v1, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 34
    .line 35
    iget-object p0, p0, Lhom;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/app/NotificationManager;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 41
    return-object v2

    .line 42
    :cond_0
    return-object v0
.end method

.method public final p()V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhom;->o()Landroid/app/NotificationChannel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Landroid/app/Notification$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v2, p0, Lhom;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v0, p0, Lhom;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    const v2, 0x7f14073b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0802d9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    iget-object v3, p0, Lhom;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    const v4, 0x7f060a89

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 46
    move-result v3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 54
    move-result-object v2

    .line 55
    .line 56
    iget-object v3, p0, Lhom;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    const v4, 0x7f14073a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    new-instance v3, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v4, "com.google.android.apps.betterbug.intent.FILE_BUG_DEEPLINK"

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    const/high16 v4, 0x10000000

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    move-result-object v3

    .line 83
    .line 84
    const-string v4, "EXTRA_DEEPLINK"

    .line 85
    const/4 v5, 0x1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    const-string v4, "EXTRA_ISSUE_TITLE"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    const-string v3, "EXTRA_COMPONENT_ID"

    .line 98
    .line 99
    .line 100
    const-wide/32 v6, 0xa833

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    const-string v3, "EXTRA_HAPPENED_TIME"

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    move-result-wide v6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    const-string v3, "EXTRA_REQUIRE_BUGREPORT"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    iget-object v3, p0, Lhom;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lgvf;

    .line 125
    .line 126
    iget-object v3, v3, Lgvf;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Landroid/content/Context;

    .line 129
    const/4 v4, 0x0

    .line 130
    .line 131
    const/high16 v6, 0x44000000    # 512.0f

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 135
    move-result-object v0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iget-object p0, p0, Lhom;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Landroid/app/NotificationManager;

    .line 151
    .line 152
    .line 153
    const v1, 0x1123f

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 157
    return-void
.end method
