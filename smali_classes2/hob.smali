.class public Lhob;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;

.field private static final b:Lj$/time/Duration;


# instance fields
.field private final c:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "hob"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhob;->a:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lhob;->b:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Ljava/util/concurrent/ScheduledExecutorService;Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lesh;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    const-string p1, "Gservices.getStringsByPrefix"

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p1, v0}, Lpdd;->d(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    sget-object p3, Lhob;->b:Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1, p3, p2}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lhob;->c:Ljava/util/concurrent/Future;

    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    const-string v0, "camera:"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lhob;->c:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    .line 24
    sget-object v0, Lhob;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const-string v1, "Failed to read gservices config %s. Returning null."

    .line 31
    .line 32
    const/16 v2, 0x409

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v2, v0, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method
