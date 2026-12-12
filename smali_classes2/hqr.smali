.class public Lhqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Llxm;

.field public final c:Llxn;

.field public final d:Lj$/util/Optional;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public g:Lj$/time/Instant;

.field final synthetic h:Lhqt;

.field private final i:Lj$/time/Instant;

.field private j:Lj$/time/Instant;

.field private k:I

.field private l:Lpdf;

.field private m:Lpdh;


# direct methods
.method public constructor <init>(Lhqt;Llxm;Lj$/time/Instant;Lj$/util/Optional;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lhqr;->h:Lhqt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    iput-object p1, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-boolean v0, p0, Lhqr;->f:Z

    .line 16
    .line 17
    sget-object p1, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 18
    .line 19
    iput-object p1, p0, Lhqr;->j:Lj$/time/Instant;

    .line 20
    .line 21
    iput v0, p0, Lhqr;->k:I

    .line 22
    .line 23
    sget-object p1, Lpdf;->a:Lpdf;

    .line 24
    .line 25
    iput-object p1, p0, Lhqr;->l:Lpdf;

    .line 26
    .line 27
    sget-object p1, Lpdh;->a:Lpdh;

    .line 28
    .line 29
    iput-object p1, p0, Lhqr;->m:Lpdh;

    .line 30
    .line 31
    iget-wide v0, p2, Llxm;->b:J

    .line 32
    .line 33
    iput-wide v0, p0, Lhqr;->a:J

    .line 34
    .line 35
    iput-object p2, p0, Lhqr;->b:Llxm;

    .line 36
    .line 37
    iput-object p3, p0, Lhqr;->i:Lj$/time/Instant;

    .line 38
    .line 39
    iget-object p1, p2, Llxm;->d:Llxn;

    .line 40
    .line 41
    iput-object p1, p0, Lhqr;->c:Llxn;

    .line 42
    .line 43
    iput-object p3, p0, Lhqr;->g:Lj$/time/Instant;

    .line 44
    .line 45
    iput-object p4, p0, Lhqr;->d:Lj$/util/Optional;

    .line 46
    return-void
.end method


# virtual methods
.method public a()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 3
    .line 4
    iget-object v0, v0, Lhqt;->f:Lj$/time/Clock;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lhqr;->l:Lpdf;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lpdf;->a()V

    .line 14
    .line 15
    sget-object v1, Lpdf;->a:Lpdf;

    .line 16
    .line 17
    iput-object v1, p0, Lhqr;->l:Lpdf;

    .line 18
    .line 19
    iget-object v1, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lhqr;->h:Lhqt;

    .line 30
    .line 31
    iget-wide v2, p0, Lhqr;->a:J

    .line 32
    .line 33
    iget-object v1, v1, Lhqt;->h:Lhqz;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, v3, v0}, Lhqz;->a(JLj$/time/Instant;)Lsuf;

    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_0
    const-string v1, "persisted"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lhqr;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object v1, Lsub;->a:Lsuf;

    .line 46
    .line 47
    :goto_0
    const-string v2, "PERSISTED"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 51
    return-object v1
.end method

.method public b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iget-object v1, p0, Lhqr;->h:Lhqt;

    .line 5
    .line 6
    iget-object v1, v1, Lhqt;->f:Lj$/time/Clock;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 21
    .line 22
    iget-wide v2, p0, Lhqr;->a:J

    .line 23
    .line 24
    iget-object v0, v0, Lhqt;->h:Lhqz;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v1}, Lhqz;->d(JLj$/time/Instant;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    const-string v0, "deleted"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    :goto_0
    const-string v0, "DELETED"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 3
    .line 4
    iget-object v0, v0, Lhqt;->f:Lj$/time/Clock;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public d(Lj$/time/Instant;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lhqr;->g:Lj$/time/Instant;

    .line 3
    .line 4
    iget-object v0, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 13
    .line 14
    iget-wide v1, p0, Lhqr;->a:J

    .line 15
    .line 16
    iget-object p0, v0, Lhqt;->h:Lhqz;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1, v2, p1, p2}, Lhqz;->e(JLj$/time/Instant;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lhqr;->f(Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method protected final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lhqr;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lhqr;->b:Llxm;

    .line 9
    .line 10
    .line 11
    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string v0, "%s() on shot %d (%s), but it was already finished."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p0, p0, Lhqr;->h:Lhqt;

    .line 21
    .line 22
    iget-object p0, p0, Lhqt;->d:Lpcs;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lpcs;->h(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method protected final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lhqr;->a:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lhqr;->b:Llxm;

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const-string v0, "On shot %d (%s) tried to log \'%s\', but shot was already finished."

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object p0, p0, Lhqr;->h:Lhqt;

    .line 21
    .line 22
    iget-object p0, p0, Lhqt;->d:Lpcs;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lpcs;->g(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public g(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhqr;->k:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lhqr;->k:I

    .line 7
    .line 8
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 9
    .line 10
    iget-object v0, v0, Lhqt;->f:Lj$/time/Clock;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lhqr;->g:Lj$/time/Instant;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lhqr;->m:Lpdh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1}, Lpdh;->c(I)V

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lhqr;->j:Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lhqr;->h:Lhqt;

    .line 38
    .line 39
    iget-object v1, p0, Lhqr;->b:Llxm;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    iget v2, p0, Lhqr;->k:I

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "onShotProgress "

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, " ("

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    iget-object p1, p1, Lhqt;->d:Lpcs;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    sget-object p1, Lhqt;->b:Lj$/time/Duration;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    iput-object p1, p0, Lhqr;->j:Lj$/time/Instant;

    .line 86
    .line 87
    iget-object p1, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lhqr;->h:Lhqt;

    .line 96
    .line 97
    iget-wide v1, p0, Lhqr;->a:J

    .line 98
    .line 99
    iget-object p0, p1, Lhqt;->h:Lhqz;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v1, v2, v0}, Lhqz;->f(JLj$/time/Instant;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_1
    const-string p1, "makingProgress"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lhqr;->e(Ljava/lang/String;)V

    .line 109
    :cond_2
    return-void
.end method

.method public h(Lj$/time/Instant;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    iput-boolean v0, p0, Lhqr;->f:Z

    .line 12
    .line 13
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 14
    .line 15
    iget-wide v1, p0, Lhqr;->a:J

    .line 16
    .line 17
    iget-object p0, v0, Lhqt;->h:Lhqz;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1, v2, p1}, Lhqz;->h(JLj$/time/Instant;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    const-string p1, "markStuck"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lhqr;->e(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 11
    .line 12
    iget-object v1, p0, Lhqr;->b:Llxm;

    .line 13
    .line 14
    iget-object v2, p0, Lhqr;->i:Lj$/time/Instant;

    .line 15
    .line 16
    iget-object v3, p0, Lhqr;->c:Llxn;

    .line 17
    .line 18
    iget-object v0, v0, Lhqt;->h:Lhqz;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lhqz;->i(Llxm;Lj$/time/Instant;Llxn;)V

    .line 22
    .line 23
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 24
    .line 25
    iget-wide v1, p0, Lhqr;->a:J

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "Shot #"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    iget-object v0, v0, Lhqt;->e:Lpdd;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iput-object v0, p0, Lhqr;->l:Lpdf;

    .line 48
    .line 49
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 50
    .line 51
    iget-wide v1, p0, Lhqr;->a:J

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "ShotProgress #"

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    iget-object v0, v0, Lhqt;->e:Lpdd;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lpdd;->b(Ljava/lang/String;)Lpdh;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    iput-object v0, p0, Lhqr;->m:Lpdh;

    .line 74
    return-void

    .line 75
    .line 76
    :cond_0
    const-string v0, "started"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 80
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhqr;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iget-object v1, p0, Lhqr;->h:Lhqt;

    .line 5
    .line 6
    iget-object v1, v1, Lhqt;->f:Lj$/time/Clock;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lhqr;->h:Lhqt;

    .line 21
    .line 22
    iget-wide v2, p0, Lhqr;->a:J

    .line 23
    .line 24
    iget-object v0, v0, Lhqt;->h:Lhqz;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v1}, Lhqz;->c(JLj$/time/Instant;)V

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    const-string v0, "canceled"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lhqr;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    :goto_0
    const-string v0, "CANCELED"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lhqr;->d(Lj$/time/Instant;Ljava/lang/String;)V

    .line 39
    return-void
.end method
