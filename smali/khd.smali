.class public final Lkhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjb;


# static fields
.field private static final g:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Liku;

.field public final b:Lpns;

.field public final c:Lkhe;

.field public final d:Llgb;

.field public final e:Lhog;

.field public final f:Lioe;

.field private final h:Lpcs;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lkhd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Lpns;Lpcs;Lhog;Lkhe;Ljava/util/concurrent/Executor;Lioe;Llgb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkhd;->a:Liku;

    .line 6
    .line 7
    iput-object p2, p0, Lkhd;->b:Lpns;

    .line 8
    .line 9
    const-string p1, "MomentsHdrPLaunch"

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lkhd;->h:Lpcs;

    .line 16
    .line 17
    iput-object p4, p0, Lkhd;->e:Lhog;

    .line 18
    .line 19
    iput-object p5, p0, Lkhd;->c:Lkhe;

    .line 20
    .line 21
    iput-object p6, p0, Lkhd;->i:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p7, p0, Lkhd;->f:Lioe;

    .line 24
    .line 25
    iput-object p8, p0, Lkhd;->d:Llgb;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lpgc;Lkmp;Lkji;Lkja;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lkhd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 6
    move-result v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "launcher shot "

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, " "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    new-instance v4, Lpcw;

    .line 28
    .line 29
    iget-object v1, p0, Lkhd;->h:Lpcs;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lpcw;-><init>(Lpcs;Ljava/lang/String;)V

    .line 33
    .line 34
    const-string v0, "launcher got a HDR+ burst"

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "    with frame: "

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    iget-wide v2, v0, Lpgg;->b:J

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    new-instance v0, Lkgz;

    .line 66
    move-object v1, v0

    .line 67
    move-object v2, p0

    .line 68
    move-object v3, p1

    .line 69
    move-object v5, p4

    .line 70
    move-object v6, p2

    .line 71
    move-object v7, p3

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v1 .. v7}, Lkgz;-><init>(Lkhd;Lpgc;Lpcs;Lkja;Lkmp;Lkji;)V

    .line 75
    .line 76
    iget-object p0, p0, Lkhd;->i:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    return-void
.end method

.method public final c(Lpgc;Llgb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
