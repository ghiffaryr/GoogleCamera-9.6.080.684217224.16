.class public final Lroo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/lang/ThreadLocal;

.field private static final c:Lryv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    new-array v7, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 6
    .line 7
    const-string v2, "androidx.activity.OnBackPressedDispatcher$Api34Impl$createOnBackAnimationCallback"

    .line 8
    .line 9
    const-string v3, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 10
    .line 11
    const-string v4, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 12
    .line 13
    const-string v5, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl.isCrashLoopMonitorEnabled"

    .line 14
    .line 15
    const-string v6, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 16
    .line 17
    .line 18
    invoke-static/range {v1 .. v7}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sput-object v0, Lroo;->c:Lryv;

    .line 22
    .line 23
    new-instance v0, Ljava/util/WeakHashMap;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    .line 28
    sput-object v0, Lroo;->a:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    new-instance v0, Lron;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lron;-><init>()V

    .line 34
    .line 35
    new-instance v0, Lroj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lroj;-><init>()V

    .line 39
    .line 40
    sput-object v0, Lroo;->b:Ljava/lang/ThreadLocal;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayDeque;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 51
    return-void
.end method

.method public static a()Lrpa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lroo;->b:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lrpa;

    .line 9
    return-object v0
.end method

.method static b()Lrpb;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->a()Lrpa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Lrpa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    return-object v1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lroe;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1}, Lroe;-><init>()V

    .line 15
    .line 16
    new-instance v1, Lroq;

    .line 17
    .line 18
    sget-object v2, Lroq;->a:Lroe;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Lroq;-><init>(Ljava/lang/Exception;Lrpa;)V

    .line 22
    return-object v1
.end method

.method public static c(Lrpa;Lrpb;)Lrpb;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrpa;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lrpa;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    goto :goto_3

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrok;->a()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    iput-boolean v1, p0, Lrpa;->a:Z

    .line 16
    .line 17
    :cond_1
    iget-boolean v1, p0, Lrpa;->a:Z

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lrpb;->a()Lrpb;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    goto :goto_2

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {p1}, Lrpb;->a()Lrpb;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lrpb;->b()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lroo;->d(Ljava/lang/String;)V

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move-object v1, v2

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v0}, Lroo;->f(Lrpb;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    move-object v1, p1

    .line 57
    .line 58
    :goto_1
    if-eqz v1, :cond_6

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lroo;->e(Lrpb;)V

    .line 62
    .line 63
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 64
    move-object p1, v2

    .line 65
    .line 66
    :cond_7
    iput-object p1, p0, Lrpa;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lrpa;->c:Ljava/lang/Object;

    .line 69
    move-object p1, v0

    .line 70
    :goto_3
    return-object p1
.end method

.method private static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x7f

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private static e(Lrpb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lrpb;->a()Lrpb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lrpb;->a()Lrpb;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lroo;->e(Lrpb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Lrpb;->b()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lroo;->d(Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method private static f(Lrpb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lrpb;->a()Lrpb;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lrpb;->a()Lrpb;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lroo;->f(Lrpb;)V

    .line 17
    :cond_0
    return-void
.end method
