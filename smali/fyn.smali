.class public final Lfyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxy;


# instance fields
.field public final a:Lfyp;

.field public final b:Landroid/content/res/Resources;

.field public final c:Loyb;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/Map;

.field public final f:Loyb;

.field public g:Z

.field public final h:Loyl;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Lrsp;

.field public k:Lrsp;

.field public l:Lrsp;

.field public m:Lfya;

.field public n:I

.field public final o:Lggp;

.field public p:Lfyb;

.field public final q:Lmjt;

.field public final r:Lhog;

.field public final s:Landroidx/wear/ambient/AmbientDelegate;

.field public final t:Lfsh;

.field public final u:Lfdn;

.field private final v:Ljava/lang/Runnable;

.field private final w:Z

.field private final x:J


# direct methods
.method public constructor <init>(Lfdn;Lfyp;Landroidx/wear/ambient/AmbientDelegate;Lfsh;Landroid/content/res/Resources;Lmjt;Lhog;Lggp;Lpnt;Llyt;Loyb;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfyn;->e:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lfym;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfym;-><init>(Lfyn;)V

    .line 16
    .line 17
    iput-object v0, p0, Lfyn;->t:Lfsh;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    iput-object v0, p0, Lfyn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    sget-object v0, Lrrx;->a:Lrrx;

    .line 28
    .line 29
    iput-object v0, p0, Lfyn;->j:Lrsp;

    .line 30
    .line 31
    iput-object v0, p0, Lfyn;->k:Lrsp;

    .line 32
    .line 33
    iput-object v0, p0, Lfyn;->l:Lrsp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    iput-object p1, p0, Lfyn;->u:Lfdn;

    .line 39
    .line 40
    iput-object p3, p0, Lfyn;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iput-object p2, p0, Lfyn;->a:Lfyp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    iput-object p5, p0, Lfyn;->b:Landroid/content/res/Resources;

    .line 51
    .line 52
    sget-object p1, Llyp;->c:Llzc;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p10, p1}, Llyt;->a(Llyn;)Loyl;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iput-object p1, p0, Lfyn;->c:Loyb;

    .line 59
    .line 60
    iput-object p6, p0, Lfyn;->q:Lmjt;

    .line 61
    .line 62
    iput-object p7, p0, Lfyn;->r:Lhog;

    .line 63
    .line 64
    iput-object p8, p0, Lfyn;->o:Lggp;

    .line 65
    .line 66
    sget-object p4, Lhls;->i:Lhmm;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p7, p4}, Lhog;->p(Lhmm;)Z

    .line 70
    move-result p4

    .line 71
    .line 72
    iput-boolean p4, p0, Lfyn;->w:Z

    .line 73
    .line 74
    iput-object p11, p0, Lfyn;->f:Loyb;

    .line 75
    .line 76
    const-wide/16 p4, 0x9c4

    .line 77
    .line 78
    iput-wide p4, p0, Lfyn;->x:J

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    move-result-object p4

    .line 83
    .line 84
    new-instance p5, Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    invoke-direct {p5, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    iput-object p5, p0, Lfyn;->d:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance p4, Lfzi;

    .line 92
    const/4 p5, 0x1

    .line 93
    .line 94
    .line 95
    invoke-direct {p4, p0, p2, p5}, Lfzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    iput-object p4, p0, Lfyn;->v:Ljava/lang/Runnable;

    .line 98
    const/4 p4, 0x2

    .line 99
    .line 100
    iput p4, p0, Lfyn;->n:I

    .line 101
    .line 102
    iget-object p4, p2, Lfyp;->a:Loyl;

    .line 103
    .line 104
    iput-object p4, p0, Lfyn;->h:Loyl;

    .line 105
    .line 106
    iget-object p0, p8, Lggp;->b:Lowq;

    .line 107
    .line 108
    new-instance p4, Lizw;

    .line 109
    .line 110
    .line 111
    invoke-direct {p4, p9, p2, p3, p5}, Lizw;-><init>(Lpnt;Lfyp;Landroidx/wear/ambient/AmbientDelegate;I)V

    .line 112
    .line 113
    sget-object p2, Lsta;->a:Lsta;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p4, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lowq;->d(Lpcg;)V

    .line 121
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfyn;->g:Z

    .line 4
    .line 5
    iget-object v1, p0, Lfyn;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Lfyn;->v:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    iget-object p0, p0, Lfyn;->a:Lfyp;

    .line 13
    .line 14
    iget-object v1, p0, Lfyp;->b:Loyl;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p0, p0, Lfyp;->a:Loyl;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public final b()Lfxv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfyn;->a:Lfyp;

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfyn;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfyn;->a()V

    .line 10
    .line 11
    iget-object p0, p0, Lfyn;->m:Lfya;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lfya;->a()V

    .line 17
    :cond_0
    return-void
.end method

.method public final d(Lpnv;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lfyn;->w:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfyn;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 7
    .line 8
    iget-object v1, p0, Lfyn;->a:Lfyp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lfyp;->d(Lpnv;)Lfyo;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientDelegate;->E(Lfyo;)V

    .line 16
    const/4 p1, 0x2

    .line 17
    .line 18
    iput p1, p0, Lfyn;->n:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    iput-object p1, p0, Lfyn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iget-object p1, p0, Lfyn;->h:Loyl;

    .line 29
    .line 30
    const/16 v0, 0xf

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfyn;->g()V

    .line 41
    :cond_0
    return-void
.end method

.method public final e(Lpns;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lfyn;->j:Lrsp;

    .line 7
    return-void
.end method

.method public final f(Lfyb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfyn;->p:Lfyb;

    .line 3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfyn;->g:Z

    .line 4
    .line 5
    iget-object v0, p0, Lfyn;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lfyn;->v:Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    iget-object v0, p0, Lfyn;->d:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lfyn;->v:Ljava/lang/Runnable;

    .line 15
    .line 16
    iget-wide v2, p0, Lfyn;->x:J

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfyn;->m:Lfya;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lfya;->c()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lfya;->c()I

    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x2

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    move v0, v2

    .line 23
    :cond_2
    :goto_0
    return v0
.end method
