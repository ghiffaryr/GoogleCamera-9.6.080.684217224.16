.class public final Lput;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static final b:Ljava/lang/Object;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "COLLECTION_BASIS_VERIFIER"

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lput;->c:[Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    sput-boolean v0, Lput;->a:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    sput-object v0, Lput;->b:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public static a(Lpuk;Lsck;)V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lopv;

    .line 3
    .line 4
    iget-object v1, p0, Lpuk;->a:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lopv;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    iget-object v1, p0, Lpuk;->a:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v2, p0, Lpuk;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p1, Lsck;->a:Ljava/lang/Object;

    .line 22
    const/4 v4, 0x0

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    iput-object v2, p1, Lsck;->a:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const/4 v2, -0x1

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    iput-object v2, p1, Lsck;->a:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    :goto_0
    const-string v2, "com.google.android.libraries.consentverifier#"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    iget-object p1, p1, Lsck;->a:Ljava/lang/Object;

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
    sget-object v2, Lput;->c:[Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Lojg;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3}, Lojg;-><init>()V

    .line 74
    .line 75
    new-instance v5, Lopt;

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v1, p1, v2}, Lopt;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 79
    .line 80
    iput-object v5, v3, Lojg;->a:Lojd;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lojg;->a()Lojh;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lohc;->d(Lojh;)Loqw;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iget-object p0, p0, Lpuk;->a:Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lpun;->t(Landroid/content/Context;)Z

    .line 94
    move-result p0

    .line 95
    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    sget-object p0, Looc;->a:Lolv;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 102
    move-result-object v9

    .line 103
    .line 104
    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 105
    .line 106
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 109
    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    const-wide/16 v5, 0x3c

    .line 116
    move-object v2, p0

    .line 117
    move v3, v4

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 121
    const/4 v2, 0x1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 128
    move-result-object p0

    .line 129
    goto :goto_1

    .line 130
    .line 131
    :cond_1
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 132
    .line 133
    const/16 p0, 0xa

    .line 134
    .line 135
    .line 136
    invoke-direct {v8, p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 137
    .line 138
    new-instance p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 146
    move-result-object v2

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lsgg;->F([Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 153
    move-result-object v2

    .line 154
    .line 155
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    .line 160
    invoke-direct {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 161
    .line 162
    new-instance v9, Lsus;

    .line 163
    .line 164
    .line 165
    invoke-direct {v9, v2, v3, v4}, Lsus;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 166
    .line 167
    sget-object v10, Lpuw;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 168
    .line 169
    const-wide/16 v5, 0xa

    .line 170
    .line 171
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    const/4 v3, 0x0

    .line 173
    .line 174
    const/16 v4, 0xa

    .line 175
    move-object v2, p0

    .line 176
    .line 177
    .line 178
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 179
    .line 180
    :goto_1
    :try_start_1
    new-instance v2, Lpus;

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v0, v1, p0}, Lpus;-><init>(Lopv;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p0, v2}, Loqw;->l(Ljava/util/concurrent/Executor;Loqt;)V

    .line 187
    .line 188
    new-instance v0, Lntq;

    .line 189
    const/4 v2, 0x4

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, Lntq;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0, v0}, Loqw;->k(Ljava/util/concurrent/Executor;Loqs;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    return-void

    .line 197
    :catch_1
    move-exception p0

    .line 198
    .line 199
    .line 200
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 201
    move-result-object p0

    .line 202
    .line 203
    const-string p1, "Execution failure when updating phenotypeflags for %s. %s"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    .line 209
    const-string p1, "CBVerifier"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    return-void
.end method
