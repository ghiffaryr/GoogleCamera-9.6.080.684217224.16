.class public final synthetic Lhrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lhrc;

.field public final synthetic b:J

.field public final synthetic c:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Lhrc;JLj$/time/Instant;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhrb;->a:Lhrc;

    .line 6
    .line 7
    iput-wide p2, p0, Lhrb;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lhrb;->c:Lj$/time/Instant;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lhrb;->a:Lhrc;

    .line 3
    .line 4
    iget-wide v1, p0, Lhrb;->b:J

    .line 5
    .line 6
    iget-object p0, p0, Lhrb;->c:Lj$/time/Instant;

    .line 7
    .line 8
    :try_start_0
    iget-object v3, v0, Lhrc;->g:Lhre;

    .line 9
    .line 10
    .line 11
    invoke-interface {v3, v1, v2}, Lhre;->b(J)Lhrm;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    move-result-wide v4

    .line 19
    .line 20
    iput-wide v4, v3, Lhrm;->d:J

    .line 21
    .line 22
    iput-wide v4, v3, Lhrm;->g:J

    .line 23
    .line 24
    iget-object v4, v0, Lhrc;->g:Lhre;

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v3}, Lhre;->c(Lhrm;)V

    .line 28
    .line 29
    iget-object v3, v0, Lhrc;->d:Lpcs;

    .line 30
    .line 31
    const-string v4, "Persisted shot: %d"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v5

    .line 36
    .line 37
    .line 38
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object v3, v0, Lhrc;->d:Lpcs;

    .line 50
    .line 51
    const-string v4, "Attempted to persist shot: %d but couldn\'t find it"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    .line 58
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v3

    .line 69
    .line 70
    iget-object v0, v0, Lhrc;->d:Lpcs;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    const-string v1, "SQLite error in persistedImpl for id=%d time=%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p0}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, p0, v3}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    :goto_0
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method
