.class public Lgfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;
.implements Ljpt;
.implements Ljpp;


# static fields
.field private static final a:Lscy;

.field private static final b:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Landroid/app/Activity;

.field private final d:Loyl;

.field private final e:I

.field private final f:I

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Loyl;

.field private final i:Lcom/google/ar/core/ArCoreApk;

.field private final j:Ltap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gfg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgfg;->a:Lscy;

    .line 9
    .line 10
    const-string v0, "^(\\d+)\\.(\\d+)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgfg;->b:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Loyl;Loyl;Lcom/google/ar/core/ArCoreApk;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltap;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v1}, Ltap;-><init>([B[B[B)V

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    iput v1, v0, Ltap;->a:I

    .line 13
    .line 14
    iput-object v0, p0, Lgfg;->j:Ltap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 20
    .line 21
    iput-object v0, p0, Lgfg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-object p1, p0, Lgfg;->c:Landroid/app/Activity;

    .line 24
    .line 25
    iput-object p2, p0, Lgfg;->d:Loyl;

    .line 26
    .line 27
    sget-object p1, Lhlv;->a:Lhmn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    const p2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p1

    .line 49
    .line 50
    iput p1, p0, Lgfg;->e:I

    .line 51
    .line 52
    sget-object p1, Lhlv;->b:Lhmn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result p1

    .line 67
    .line 68
    iput p1, p0, Lgfg;->f:I

    .line 69
    .line 70
    iput-object p3, p0, Lgfg;->h:Loyl;

    .line 71
    .line 72
    iput-object p4, p0, Lgfg;->i:Lcom/google/ar/core/ArCoreApk;

    .line 73
    return-void
.end method

.method private final d(Landroid/content/Context;)Lgfh;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lgfg;->j:Ltap;

    .line 3
    .line 4
    iget-object v1, p0, Lgfg;->i:Lcom/google/ar/core/ArCoreApk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/google/ar/core/ArCoreApk;->checkAvailability(Landroid/content/Context;)Lcom/google/ar/core/ArCoreApk$Availability;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ltap;->e(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ltap;->d()Lgfh;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    const-string v2, "com.google.ar.core"

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object p0, Lgfg;->a:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const/16 p1, 0x114

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lscw;

    .line 45
    .line 46
    const-string p1, "Missing version name for ARCore."

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_0
    sget-object v2, Lgfg;->b:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    iget-object v4, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    sget-object p0, Lgfg;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    const/16 v1, 0x113

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    check-cast p0, Lscw;

    .line 79
    .line 80
    const-string v1, "Wrong format for version name (%s)."

    .line 81
    .line 82
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    return-object v0

    .line 87
    :cond_1
    const/4 v4, 0x1

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lrrc;->H(Ljava/lang/String;)Z

    .line 100
    move-result v7

    .line 101
    .line 102
    if-nez v7, :cond_6

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lrrc;->H(Ljava/lang/String;)Z

    .line 106
    move-result v7

    .line 107
    .line 108
    if-eqz v7, :cond_2

    .line 109
    goto :goto_1

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    move-result v7

    .line 117
    .line 118
    iget v8, p0, Lgfg;->e:I

    .line 119
    .line 120
    if-gt v7, v8, :cond_3

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    move-result v5

    .line 125
    .line 126
    iget v7, p0, Lgfg;->e:I

    .line 127
    .line 128
    if-ne v5, v7, :cond_4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    .line 137
    iget p0, p0, Lgfg;->f:I

    .line 138
    .line 139
    if-lt v2, p0, :cond_4

    .line 140
    :cond_3
    move v3, v4

    .line 141
    .line 142
    :cond_4
    new-instance p0, Ltap;

    .line 143
    const/4 v2, 0x0

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2, v2, v2}, Ltap;-><init>([B[B[B)V

    .line 147
    .line 148
    if-eq v4, v3, :cond_5

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const/4 v6, 0x3

    .line 151
    .line 152
    :goto_0
    iput v6, p0, Ltap;->a:I

    .line 153
    .line 154
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 161
    move-result-object v2

    .line 162
    .line 163
    iput-object v2, p0, Ltap;->c:Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 167
    move-result-wide v2

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 175
    move-result-object p1

    .line 176
    .line 177
    iput-object p1, p0, Ltap;->b:Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ltap;->e(Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ltap;->d()Lgfh;

    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    .line 187
    :cond_6
    :goto_1
    sget-object p0, Lgfg;->a:Lscy;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    const/16 v1, 0x110

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 197
    move-result-object p0

    .line 198
    .line 199
    check-cast p0, Lscw;

    .line 200
    .line 201
    const-string v1, "Missing version numbers (%s)."

    .line 202
    .line 203
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    return-object v0

    .line 208
    :catch_0
    move-exception p0

    .line 209
    .line 210
    sget-object p1, Lgfg;->a:Lscy;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    const-string v1, "No ARCore package found."

    .line 217
    .line 218
    const/16 v2, 0x111

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 222
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v0, "android.intent.action.VIEW"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    const-string v0, "https://play.google.com/store/apps/details?id=com.google.ar.core"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 19
    .line 20
    const-string v0, "com.android.vending"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    iget-object p0, p0, Lgfg;->c:Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    sget-object p0, Lgfg;->a:Lscy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    const/16 p1, 0x115

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lscw;

    .line 44
    .line 45
    const-string p1, "InstallArCore invoked without user action."

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public final cX()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgfg;->h:Loyl;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final cY()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgfg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iget-object v1, p0, Lgfg;->c:Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lgfg;->d(Landroid/content/Context;)Lgfh;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v1, Lgfh;->e:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    const/4 v3, 0x3

    .line 21
    .line 22
    if-ne v0, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lgfh;->d:Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lgfh;->d:Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    sget-object v3, Lcom/google/ar/core/ArCoreApk$Availability;->SUPPORTED_INSTALLED:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 39
    .line 40
    check-cast v0, Lcom/google/ar/core/ArCoreApk$Availability;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/google/ar/core/ArCoreApk$Availability;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lgfg;->a(Z)V

    .line 50
    .line 51
    iget-object v0, p0, Lgfg;->c:Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0}, Lgfg;->d(Landroid/content/Context;)Lgfh;

    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lgfg;->d:Loyl;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-object p0, p0, Lgfg;->h:Loyl;

    .line 66
    const/4 v0, 0x1

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 74
    return-void
.end method

.method public final dv()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgfg;->d:Loyl;

    .line 3
    .line 4
    sget-object v0, Lgfh;->a:Lgfh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
