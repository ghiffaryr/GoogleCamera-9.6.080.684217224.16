.class abstract Lsss;
.super Lssc;
.source "PG"


# static fields
.field public static final a:Lssp;

.field private static final b:Lsue;


# instance fields
.field public volatile remaining:I

.field public volatile seenExceptions:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lsue;

    .line 3
    .line 4
    const-class v1, Lsss;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsue;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    sput-object v0, Lsss;->b:Lsue;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lssq;

    .line 12
    .line 13
    const-class v2, Ljava/util/Set;

    .line 14
    .line 15
    const-string v3, "seenExceptions"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    const-string v3, "remaining"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lssq;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object v1, v0

    .line 33
    .line 34
    new-instance v0, Lssr;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lssr;-><init>()V

    .line 38
    :goto_0
    move-object v6, v1

    .line 39
    .line 40
    sput-object v0, Lsss;->a:Lssp;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    sget-object v0, Lsss;->b:Lsue;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lsue;->a()Ljava/util/logging/Logger;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 51
    .line 52
    const-string v4, "<clinit>"

    .line 53
    .line 54
    const-string v5, "SafeAtomicHelper is broken!"

    .line 55
    .line 56
    const-string v3, "com.google.common.util.concurrent.AggregateFutureState"

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssc;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lsss;->seenExceptions:Ljava/util/Set;

    .line 7
    .line 8
    iput p1, p0, Lsss;->remaining:I

    .line 9
    return-void
.end method


# virtual methods
.method public abstract g(Ljava/util/Set;)V
.end method
