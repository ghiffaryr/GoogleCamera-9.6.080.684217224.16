.class public final Lqas;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqas;->a:Ljava/lang/Object;

    new-instance v0, Lrhy;

    .line 19
    invoke-direct {v0}, Lrhy;-><init>()V

    iput-object v0, p0, Lqas;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Lqlc;Lqky;Landroid/os/Handler;ZLandroid/view/Surface;Z)V
    .locals 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    new-instance p5, Lqkp;

    invoke-direct {p5, v0}, Lqkp;-><init>(I)V

    const/4 v0, 0x1

    :goto_0
    move-object v4, p5

    move v5, v0

    goto :goto_1

    :cond_0
    if-eqz p6, :cond_1

    .line 4
    new-instance p5, Lqbw;

    const/4 v1, 0x4

    invoke-direct {p5, p6, v1}, Lqbw;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    goto :goto_0

    .line 5
    :goto_1
    const-string p5, "mime"

    invoke-virtual {p1, p5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-instance p6, Lqko;

    .line 6
    invoke-static {p5}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    sget-boolean p5, Lqhf;->a:Z

    move-object v1, p6

    move-object v3, p1

    move-object v6, p4

    move v7, p7

    .line 7
    invoke-direct/range {v1 .. v7}, Lqko;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaFormat;Lrsh;ZLandroid/os/Handler;Z)V

    iput-object p6, p0, Lqas;->b:Ljava/lang/Object;

    move-object p1, p6

    check-cast p1, Lqko;

    iget-object p1, p6, Lqko;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iput-object p3, p6, Lqko;->o:Lqky;

    new-instance p1, Lqli;

    .line 10
    invoke-direct {p1, p2}, Lqli;-><init>(Lqlc;)V

    move-object p2, p6

    check-cast p2, Lqko;

    iget-object p2, p6, Lqko;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    iput-object p1, p6, Lqko;->n:Lqlh;

    iget-object p1, p1, Lqli;->b:Lsur;

    iput-object p1, p0, Lqas;->a:Ljava/lang/Object;

    return-void

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not allowed to update the frame processor after start."

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not allowed to update the listener after start."

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object p1

    iput-object p1, p0, Lqas;->b:Ljava/lang/Object;

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lqas;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 4

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqas;->b:Ljava/lang/Object;

    const/16 p1, 0x100

    new-array v0, p1, [Z

    iput-object v0, p0, Lqas;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lqas;->a:Ljava/lang/Object;

    iget-object v2, p0, Lqas;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, [Z

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqas;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqas;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpwe;Ljava/util/Random;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqas;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqas;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrqr;Lrqr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrqr;

    invoke-direct {v0}, Lrqr;-><init>()V

    iput-object v0, p0, Lqas;->b:Ljava/lang/Object;

    new-instance v1, Lrqr;

    invoke-direct {v1}, Lrqr;-><init>()V

    iput-object v1, p0, Lqas;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Lrqr;

    .line 20
    invoke-virtual {v0, p1}, Lrqr;->e(Lrqr;)V

    .line 21
    invoke-virtual {p2}, Lrqr;->c()Lrqr;

    move-result-object p0

    move-object p1, v1

    check-cast p1, Lrqr;

    invoke-virtual {v1, p0}, Lrqr;->e(Lrqr;)V

    return-void
.end method

.method public static final b(JJ)Z
    .locals 0

    .line 1
    rem-long/2addr p0, p2

    .line 2
    .line 3
    const-wide/16 p2, 0x0

    .line 4
    .line 5
    cmp-long p0, p0, p2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public final a(JLrsp;)Lsuf;
    .locals 3

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    if-gez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "Bad sample interval (negative number): %d"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    sget-object p0, Lrrx;->a:Lrrx;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lqas;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lpwe;->B()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lqbp;->c()Lsuf;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    new-instance p3, Lqbn;

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, p1, p2, v2}, Lqbn;-><init>(JI)V

    .line 65
    .line 66
    sget-object p1, Lsta;->a:Lsta;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p3, p1}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 74
    goto :goto_1

    .line 75
    .line 76
    :cond_4
    iget-object p0, p0, Lqas;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/Random;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 82
    move-result-wide v0

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1, p2}, Lqas;->b(JJ)Z

    .line 86
    move-result p0

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    sget-object p0, Lsrb;->a:Lsrb;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ltke;->C()Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ltjz;->o()V

    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Ltjz;->b:Ltke;

    .line 108
    .line 109
    check-cast p1, Lsrb;

    .line 110
    .line 111
    iget p2, p1, Lsrb;->b:I

    .line 112
    .line 113
    or-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    iput p2, p1, Lsrb;->b:I

    .line 116
    .line 117
    iput-boolean v2, p1, Lsrb;->c:Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lsrb;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 127
    move-result-object p0

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 131
    move-result-object p0

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_6
    :goto_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 138
    move-result-object p0

    .line 139
    :goto_2
    return-object p0
.end method

.method public final c(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqqw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqqw;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lqas;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    iget-object p0, p0, Lqas;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method
