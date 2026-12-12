.class public Lmpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Loxt;

.field public final g:J

.field public final h:Lows;

.field public final i:Lmnq;

.field public final j:Ljir;

.field public final k:Lmol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mpv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmpv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lozd;Loxt;Lows;Ljir;Lmnq;Lmol;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lmpv;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 19
    .line 20
    iput-object v0, p0, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    iput-object v0, p0, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 33
    .line 34
    iput-object v0, p0, Lmpv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    iput-object p2, p0, Lmpv;->f:Loxt;

    .line 37
    .line 38
    iput-object p3, p0, Lmpv;->h:Lows;

    .line 39
    .line 40
    iput-object p4, p0, Lmpv;->j:Ljir;

    .line 41
    .line 42
    iput-object p5, p0, Lmpv;->i:Lmnq;

    .line 43
    .line 44
    iput-object p6, p0, Lmpv;->k:Lmol;

    .line 45
    .line 46
    iget p1, p1, Lozd;->k:I

    .line 47
    int-to-long p1, p1

    .line 48
    .line 49
    .line 50
    const-wide/32 p3, 0x3b9aca00

    .line 51
    div-long/2addr p3, p1

    .line 52
    .line 53
    iput-wide p3, p0, Lmpv;->g:J

    .line 54
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmpv;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    iget-object v0, p0, Lmpv;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    iget-object p0, p0, Lmpv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18
    return-void
.end method

.method public final d(Lpjn;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgkh;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgkh;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 10
    return-void
.end method
