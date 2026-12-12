.class public abstract Lmdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmed;


# instance fields
.field private a:Ljava/util/concurrent/ScheduledFuture;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Z

.field private e:Lmeh;

.field private final f:I

.field private g:I

.field private h:I

.field private i:I

.field protected final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private k:I

.field private l:Lmei;

.field private final m:Lfdo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lmdz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lfdo;Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdz;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmdz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lmdz;->m:Lfdo;

    iput-object p3, p0, Lmdz;->b:Ljava/lang/String;

    iput p4, p0, Lmdz;->f:I

    return-void
.end method


# virtual methods
.method protected abstract a()Lmdy;
.end method

.method protected abstract b(Lprl;)Z
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmdz;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 9
    :cond_0
    return-void
.end method

.method public dW()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmdz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public dX(Lmei;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Lmdz;->l:Lmei;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmdz;->a()Lmdy;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p1, Lmdy;->c:Lmeh;

    .line 9
    .line 10
    iget-object v1, v0, Lmeh;->h:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lmeg;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0}, Lmeg;-><init>(Lmeh;)V

    .line 18
    .line 19
    new-instance v0, Llwu;

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v3}, Llwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    iput-object v0, v2, Lmeg;->f:Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lmeg;->a()Lmeh;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lmdz;->e:Lmeh;

    .line 33
    .line 34
    iget v0, p1, Lmdy;->a:I

    .line 35
    .line 36
    iput v0, p0, Lmdz;->g:I

    .line 37
    .line 38
    iget p1, p1, Lmdy;->b:I

    .line 39
    .line 40
    iput p1, p0, Lmdz;->i:I

    .line 41
    return-void
.end method

.method public final dY()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lpns;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lmdz;->f()V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput p1, p0, Lmdz;->k:I

    .line 7
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmdz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lmdz;->l:Lmei;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lmei;->a()V

    .line 18
    :cond_0
    return-void
.end method

.method public final i(Lprl;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lmdz;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iput v0, p0, Lmdz;->h:I

    .line 7
    .line 8
    iget v2, p0, Lmdz;->g:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    iput v0, p0, Lmdz;->h:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmdz;->b(Lprl;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lmdz;->k:I

    .line 24
    add-int/2addr p1, v1

    .line 25
    .line 26
    iget v2, p0, Lmdz;->i:I

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result p1

    .line 31
    .line 32
    iput p1, p0, Lmdz;->k:I

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_1
    iput v0, p0, Lmdz;->k:I

    .line 36
    move p1, v0

    .line 37
    .line 38
    :goto_0
    iget v2, p0, Lmdz;->i:I

    .line 39
    .line 40
    if-ne p1, v2, :cond_3

    .line 41
    .line 42
    iget-boolean p1, p0, Lmdz;->d:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_2
    iput-boolean v1, p0, Lmdz;->d:Z

    .line 48
    .line 49
    iget-object p1, p0, Lmdz;->m:Lfdo;

    .line 50
    .line 51
    iget-object v2, p0, Lmdz;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget v3, p0, Lmdz;->f:I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Lfdo;->N(Ljava/lang/String;I)Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lmdz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    move-result p1

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-object p1, p0, Lmdz;->l:Lmei;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, Lmdz;->e:Lmeh;

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p0}, Lmei;->b(Lmeh;)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_3
    :goto_1
    iget-object p1, p0, Lmdz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lmdz;->l:Lmei;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lmdz;->e:Lmeh;

    .line 92
    .line 93
    iget-wide v0, v0, Lmeh;->a:J

    .line 94
    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    cmp-long v2, v0, v2

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lmdz;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    new-instance v1, Lmap;

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, p1, v3}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    const-wide/16 v2, 0x3e8

    .line 111
    .line 112
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iput-object p1, p0, Lmdz;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 119
    return-void

    .line 120
    .line 121
    :cond_4
    if-lez v2, :cond_5

    .line 122
    .line 123
    iget-object v2, p0, Lmdz;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 124
    .line 125
    new-instance v4, Lmap;

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, p1, v3}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v4, v0, v1, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    iput-object p1, p0, Lmdz;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 137
    return-void

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-interface {p1}, Lmei;->a()V

    .line 141
    :cond_6
    :goto_2
    return-void
.end method
