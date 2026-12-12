.class public final Lhcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpfz;


# instance fields
.field public final a:Lhcn;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lpoe;

.field public final d:Ljava/lang/Runnable;

.field private final e:Lows;

.field private final f:Lhtq;

.field private final g:Lhso;

.field private final h:Z

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Lpog;

.field private final k:Lhog;

.field private final l:Lhdm;

.field private final m:Lgvf;


# direct methods
.method public constructor <init>(Lhog;Lgvf;Lhcn;Lows;Lpog;Lhtq;Lhso;Lhdm;ZLjava/util/concurrent/atomic/AtomicBoolean;Lpoe;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhcq;->k:Lhog;

    .line 6
    .line 7
    iput-object p2, p0, Lhcq;->m:Lgvf;

    .line 8
    .line 9
    iput-object p3, p0, Lhcq;->a:Lhcn;

    .line 10
    .line 11
    iput-object p4, p0, Lhcq;->e:Lows;

    .line 12
    .line 13
    iput-object p5, p0, Lhcq;->j:Lpog;

    .line 14
    .line 15
    iput-object p6, p0, Lhcq;->f:Lhtq;

    .line 16
    .line 17
    iput-object p7, p0, Lhcq;->g:Lhso;

    .line 18
    .line 19
    iput-object p8, p0, Lhcq;->l:Lhdm;

    .line 20
    .line 21
    iput-boolean p9, p0, Lhcq;->h:Z

    .line 22
    .line 23
    iput-object p10, p0, Lhcq;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iput-object p12, p0, Lhcq;->b:Ljava/lang/Runnable;

    .line 26
    .line 27
    iput-object p11, p0, Lhcq;->c:Lpoe;

    .line 28
    .line 29
    iput-object p13, p0, Lhcq;->d:Ljava/lang/Runnable;

    .line 30
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhcq;->c:Lpoe;

    .line 3
    .line 4
    sget-object v1, Lpoe;->b:Lpoe;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhcq;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lpdp;J)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lpdp;->e(Lpdp;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhcq;->m:Lgvf;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgvf;->g()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    if-gez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lhcq;->m:Lgvf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lgvf;->j()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lhcq;->h:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lhcq;->c:Lpoe;

    .line 32
    .line 33
    sget-object p2, Lpoe;->b:Lpoe;

    .line 34
    .line 35
    if-ne p1, p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lhcq;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lhcq;->e:Lows;

    .line 46
    .line 47
    new-instance p2, Lhbh;

    .line 48
    const/4 p3, 0x4

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p0, p3}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lhcq;->l:Lhdm;

    .line 58
    .line 59
    iget-object p2, p0, Lhcq;->c:Lpoe;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lhdm;->h(Lpoe;)V

    .line 63
    .line 64
    iget-object p1, p0, Lhcq;->e:Lows;

    .line 65
    .line 66
    new-instance p2, Lhbh;

    .line 67
    const/4 p3, 0x5

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p0, p3}, Lhbh;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lhcq;->g:Lhso;

    .line 77
    .line 78
    iget-object v1, p0, Lhcq;->j:Lpog;

    .line 79
    .line 80
    iget-object v2, p0, Lhcq;->k:Lhog;

    .line 81
    .line 82
    iget-object v3, p0, Lhcq;->c:Lpoe;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    iget-object v1, p0, Lhcq;->f:Lhtq;

    .line 92
    .line 93
    new-instance v2, Lhtr;

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v0, p1, p2, p3}, Lhtr;-><init>(Lpnv;Lpdp;J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2}, Lhtq;->e(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-direct {p0}, Lhcq;->c()V

    .line 103
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhcq;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lhcq;->l:Lhdm;

    .line 6
    .line 7
    iget-object p0, p0, Lhcq;->c:Lpoe;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lhdm;->g(Lpoe;)V

    .line 11
    return-void
.end method
