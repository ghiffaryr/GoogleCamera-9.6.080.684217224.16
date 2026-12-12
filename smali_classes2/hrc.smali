.class public final Lhrc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhqz;


# static fields
.field static final a:Lj$/time/Duration;

.field static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;


# instance fields
.field public final d:Lpcs;

.field public final e:Lj$/time/Clock;

.field public f:Lcom/google/android/apps/camera/debug/shottracker/db/ShotDatabase;

.field public g:Lhre;

.field public h:Lhrn;

.field private final i:Lsui;

.field private final j:Lsuh;

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhrc;->a:Lj$/time/Duration;

    .line 9
    .line 10
    const-wide/16 v0, 0x6

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lhrc;->b:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x24

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhrc;->c:Lj$/time/Duration;

    .line 25
    return-void
.end method

.method public constructor <init>(Lsui;Ljava/util/concurrent/ExecutorService;Lj$/time/Clock;Lpcs;Ltxk;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhrc;->a:Lj$/time/Duration;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 9
    move-result-wide v0

    .line 10
    .line 11
    iput-wide v0, p0, Lhrc;->k:J

    .line 12
    .line 13
    const-string v0, "ShotTracker"

    .line 14
    .line 15
    .line 16
    invoke-interface {p4, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lhrc;->d:Lpcs;

    .line 20
    .line 21
    iput-object p1, p0, Lhrc;->i:Lsui;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lsgg;->H(Ljava/util/concurrent/ExecutorService;)Lsuh;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lhrc;->j:Lsuh;

    .line 28
    .line 29
    iput-object p3, p0, Lhrc;->e:Lj$/time/Clock;

    .line 30
    .line 31
    new-instance p2, Lhfi;

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, p2

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p4

    .line 37
    move-object v3, p5

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lhfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 44
    return-void
.end method

.method public static j(JLj$/time/Instant;Ljava/lang/String;)Lhrq;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhrq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhrq;-><init>()V

    .line 6
    .line 7
    iput-wide p0, v0, Lhrq;->b:J

    .line 8
    const/4 p0, 0x0

    .line 9
    .line 10
    iput p0, v0, Lhrq;->a:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 14
    move-result-wide p0

    .line 15
    .line 16
    iput-wide p0, v0, Lhrq;->c:J

    .line 17
    .line 18
    iput-object p3, v0, Lhrq;->d:Ljava/lang/String;

    .line 19
    return-object v0
.end method

.method public static k(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lhrq;

    .line 22
    .line 23
    iget-wide v2, v1, Lhrq;->b:J

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    iget-wide v2, v1, Lhrq;->c:J

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, ": "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget-object v1, v1, Lhrq;->d:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a(JLj$/time/Instant;)Lsuf;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhrb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lhrb;-><init>(Lhrc;JLj$/time/Instant;)V

    .line 6
    .line 7
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lesh;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lhrc;->i:Lsui;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsui;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(JLj$/time/Instant;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    const/4 v5, 0x4

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Lhrc;JLj$/time/Instant;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v6}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final d(JLj$/time/Instant;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    const/4 v5, 0x6

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Lhrc;JLj$/time/Instant;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v6}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final e(JLj$/time/Instant;Ljava/lang/String;)V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lkhg;

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v0, v7

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lkhg;-><init>(Lhrc;JLj$/time/Instant;Ljava/lang/String;I)V

    .line 12
    .line 13
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v7}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final f(JLj$/time/Instant;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Lhrc;JLj$/time/Instant;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v6}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final g(JLj$/time/Instant;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    const/4 v5, 0x5

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Lhrc;JLj$/time/Instant;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v6}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final h(JLj$/time/Instant;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lhdh;

    .line 3
    const/4 v5, 0x3

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lhdh;-><init>(Lhrc;JLj$/time/Instant;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v6}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final i(Llxm;Lj$/time/Instant;Llxn;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v6, Leqn;

    .line 6
    const/4 v5, 0x6

    .line 7
    move-object v0, v6

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Lhrc;Llxm;Lj$/time/Instant;Llxn;I)V

    .line 15
    .line 16
    iget-object p0, p0, Lhrc;->j:Lsuh;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v6}, Lsuh;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final l(JLj$/time/Instant;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lhrc;->g:Lhre;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    move-result-wide v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1, p2, v1, v2}, Lhre;->a(JJ)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhrc;->h:Lhrn;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, p3, p4}, Lhrc;->j(JLj$/time/Instant;Ljava/lang/String;)Lhrq;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lhrn;->b(Lhrq;)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lhrc;->d:Lpcs;

    .line 26
    .line 27
    const-string v2, "logImpl updated %d rows for id=%d with time=%s (expected 1)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v3, p3}, [Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Lpcs;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    .line 50
    iget-object p0, p0, Lhrc;->d:Lpcs;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    filled-new-array {p1, p3, p4}, [Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const-string p2, "SQLite error in logImpl for id=%d time=%s msg=\'%s\'"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lhiu;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhiu;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-wide v1, p0, Lhrc;->k:J

    .line 10
    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-object v4, p0, Lhrc;->i:Lsui;

    .line 14
    .line 15
    .line 16
    invoke-interface {v4, v0, v1, v2, v3}, Lsui;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 17
    .line 18
    sget-object v0, Lhrc;->b:Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iput-wide v0, p0, Lhrc;->k:J

    .line 25
    return-void
.end method
