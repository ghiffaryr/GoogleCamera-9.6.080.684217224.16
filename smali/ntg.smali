.class public Lntg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final f:Lj$/time/Duration;

.field private static final g:Lj$/time/Duration;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Loqs;

.field public d:I

.field public final e:Lohc;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/gms/wearable/MessageOptions;

.field private final l:Lcom/google/android/gms/wearable/MessageOptions;

.field private final m:Lohc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "ntg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lntg;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lntg;->f:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x5

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lntg;->g:Lj$/time/Duration;

    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lohc;Lohc;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Lntg;->i:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lntg;->j:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/wearable/MessageOptions;

    .line 18
    const/4 v1, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/MessageOptions;-><init>(I)V

    .line 22
    .line 23
    iput-object v0, p0, Lntg;->k:Lcom/google/android/gms/wearable/MessageOptions;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/wearable/MessageOptions;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/MessageOptions;-><init>(I)V

    .line 30
    .line 31
    iput-object v0, p0, Lntg;->l:Lcom/google/android/gms/wearable/MessageOptions;

    .line 32
    const/4 v0, 0x0

    .line 33
    .line 34
    iput-object v0, p0, Lntg;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lntg;->h:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object p3, p0, Lntg;->m:Lohc;

    .line 39
    .line 40
    iput-object p2, p0, Lntg;->e:Lohc;

    .line 41
    return-void
.end method

.method private final g()Ljava/util/Set;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, La;->au(Z)V

    .line 10
    .line 11
    iget-object v1, p0, Lntg;->m:Lohc;

    .line 12
    .line 13
    new-instance v2, Losy;

    .line 14
    .line 15
    iget-object v1, v1, Lohc;->h:Lohf;

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1}, Losy;-><init>(Lohf;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lohf;->a(Lohx;)V

    .line 22
    .line 23
    new-instance v1, Lotc;

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Lotc;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lolv;->ai(Lohi;Lokz;)Loqw;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    new-instance v2, Lntf;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v0}, Lntf;-><init>(Lsur;)V

    .line 36
    .line 37
    iget-object p0, p0, Lntg;->i:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 41
    .line 42
    :try_start_0
    sget-object p0, Lntg;->g:Lj$/time/Duration;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lj$/time/Duration;->getSeconds()J

    .line 46
    move-result-wide v1

    .line 47
    .line 48
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, p0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    .line 58
    sget-object v0, Lntg;->a:Lscy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    const-string v1, "getNodesByCapabilitySync() - Fail to getCapability"

    .line 65
    .line 66
    const/16 v2, 0x1457

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lntg;->g()Ljava/util/Set;

    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lovc;

    .line 37
    .line 38
    iget-object v2, v1, Lovc;->a:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lovc;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v3, v1, Lovc;->d:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v1, Lovc;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, v1, Lovc;->c:I

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    move-object v0, v2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 62
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnif;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lnif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lntg;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lntg;->b:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lntg;->b:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lntg;->a()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lntg;->b:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lntg;->b:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    return-void

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lntg;->e(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 27
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 1
    .line 2
    sget-object v0, Lntg;->f:Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 6
    move-result-wide v5

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {v1 .. v6}, Lntg;->f(Ljava/lang/String;Ljava/lang/String;[BJ)V

    .line 14
    return-void
.end method

.method final f(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    const v2, -0x1522f5bf

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    .line 16
    const-string v5, "/preview"

    .line 17
    .line 18
    const-string v6, "/sending_time"

    .line 19
    const/4 v7, 0x1

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    .line 24
    const v2, -0x9fdf47

    .line 25
    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    .line 29
    const v2, 0x3b537707

    .line 30
    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    const-string v1, "/empty_preview"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    move v1, v7

    .line 42
    goto :goto_1

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    move v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 60
    .line 61
    :goto_1
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-eq v1, v7, :cond_4

    .line 64
    .line 65
    if-eq v1, v4, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lntg;->l:Lcom/google/android/gms/wearable/MessageOptions;

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_4
    iget-object v1, p0, Lntg;->k:Lcom/google/android/gms/wearable/MessageOptions;

    .line 71
    .line 72
    :goto_2
    iget-object v2, p0, Lntg;->e:Lohc;

    .line 73
    .line 74
    new-instance v4, Lojg;

    .line 75
    .line 76
    .line 77
    invoke-direct {v4}, Lojg;-><init>()V

    .line 78
    .line 79
    new-instance v8, Louy;

    .line 80
    .line 81
    .line 82
    invoke-direct {v8, p1, p2, p3, v1}, Louy;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)V

    .line 83
    .line 84
    iput-object v8, v4, Lojg;->a:Lojd;

    .line 85
    .line 86
    const/16 p1, 0x5dd4

    .line 87
    .line 88
    iput p1, v4, Lojg;->c:I

    .line 89
    .line 90
    new-array p1, v7, [Lofz;

    .line 91
    .line 92
    sget-object p3, Losg;->x:Lofz;

    .line 93
    .line 94
    aput-object p3, p1, v3

    .line 95
    .line 96
    iput-object p1, v4, Lojg;->b:[Lofz;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lojg;->a()Lojh;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lohc;->d(Lojh;)Loqw;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iget-object p3, p0, Lntg;->j:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v1, Lnte;

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v0, p2}, Lnte;-><init>(Lsur;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3, v1}, Loqw;->i(Ljava/util/concurrent/Executor;Loqr;)V

    .line 115
    .line 116
    iget-object p3, p0, Lntg;->c:Loqs;

    .line 117
    .line 118
    if-eqz p3, :cond_5

    .line 119
    .line 120
    iget-object p0, p0, Lntg;->j:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0, p3}, Loqw;->k(Ljava/util/concurrent/Executor;Loqs;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    :cond_6
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p4, p5, p0}, Lsur;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    .line 140
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :catch_0
    return-void
.end method
