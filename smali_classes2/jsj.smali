.class public final Ljsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsi;


# static fields
.field public static final a:Lryv;


# instance fields
.field public final b:Llfq;

.field private final c:Loyl;

.field private final d:Lkvx;

.field private final e:Loyb;

.field private final f:Loyl;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Z

.field private final i:Lfwu;

.field private final j:Lhog;

.field private k:Landroidx/wear/ambient/AmbientMode$AmbientController;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lnnc;->b:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->g:Lnnc;

    .line 5
    .line 6
    sget-object v2, Lnnc;->k:Lnnc;

    .line 7
    .line 8
    sget-object v3, Lnnc;->p:Lnnc;

    .line 9
    .line 10
    sget-object v4, Lnnc;->q:Lnnc;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lryv;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Ljsj;->a:Lryv;

    .line 17
    return-void
.end method

.method public constructor <init>(Lfwu;Llfq;Lhog;Lkvx;Loyl;Loyb;Loyl;)V
    .locals 2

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
    iput-object v0, p0, Ljsj;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Ljsj;->i:Lfwu;

    .line 14
    .line 15
    iput-object p2, p0, Ljsj;->b:Llfq;

    .line 16
    .line 17
    iput-object p3, p0, Ljsj;->j:Lhog;

    .line 18
    .line 19
    iput-object p4, p0, Ljsj;->d:Lkvx;

    .line 20
    .line 21
    iput-object p5, p0, Ljsj;->c:Loyl;

    .line 22
    .line 23
    iput-object p6, p0, Ljsj;->e:Loyb;

    .line 24
    .line 25
    iput-object p7, p0, Ljsj;->f:Loyl;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ljsj;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljsj;->j:Lhog;

    .line 13
    .line 14
    iget-object v2, p0, Ljsj;->c:Loyl;

    .line 15
    .line 16
    iget-object v3, p0, Ljsj;->d:Lkvx;

    .line 17
    .line 18
    iget-object v4, p0, Ljsj;->e:Loyb;

    .line 19
    const/4 v5, 0x3

    .line 20
    .line 21
    new-array v5, v5, [Loyb;

    .line 22
    const/4 v6, 0x0

    .line 23
    .line 24
    aput-object v3, v5, v6

    .line 25
    .line 26
    aput-object v2, v5, v1

    .line 27
    const/4 v1, 0x2

    .line 28
    .line 29
    aput-object v4, v5, v1

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Loyg;->a([Loyb;)Loyb;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    new-instance v2, Limc;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Ljsj;->b:Llfq;

    .line 47
    .line 48
    iget-object v2, p0, Ljsj;->i:Lfwu;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Llfq;->k(Lfwu;Loyb;)V

    .line 52
    .line 53
    iget-object v0, p0, Ljsj;->i:Lfwu;

    .line 54
    .line 55
    iget-object v1, p0, Ljsj;->f:Loyl;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    new-instance v2, Ljrs;

    .line 62
    const/4 v3, 0x4

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Ljrs;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    sget-object p0, Lsta;->a:Lsta;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v2, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 75
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ljsj;->h:Z

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ljsj;->k:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lfwd;

    .line 16
    .line 17
    iget-object v1, v0, Lfwd;->a:Loyl;

    .line 18
    .line 19
    check-cast v1, Loxt;

    .line 20
    .line 21
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfwc;

    .line 24
    .line 25
    sget-object v2, Lfwc;->b:Lfwc;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lfwd;->a:Loyl;

    .line 34
    .line 35
    check-cast v1, Loxt;

    .line 36
    .line 37
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lfwc;

    .line 40
    .line 41
    sget-object v2, Lfwc;->d:Lfwc;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v0, v0, Lfwd;->a:Loyl;

    .line 50
    .line 51
    sget-object v1, Lfwc;->b:Lfwc;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    check-cast v0, Lfwd;

    .line 58
    .line 59
    iget-object v1, v0, Lfwd;->a:Loyl;

    .line 60
    .line 61
    check-cast v1, Loxt;

    .line 62
    .line 63
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lfwc;

    .line 66
    .line 67
    sget-object v2, Lfwc;->e:Lfwc;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lfwd;->a:Loyl;

    .line 76
    .line 77
    check-cast v1, Loxt;

    .line 78
    .line 79
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lfwc;

    .line 82
    .line 83
    sget-object v2, Lfwc;->g:Lfwc;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lfwc;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object v0, v0, Lfwd;->a:Loyl;

    .line 92
    .line 93
    sget-object v1, Lfwc;->e:Lfwc;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    :cond_2
    :goto_0
    iput-boolean p1, p0, Ljsj;->h:Z

    .line 99
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ljsj;->h:Z

    .line 3
    return p0
.end method

.method public final d(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljsj;->k:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 3
    return-void
.end method
