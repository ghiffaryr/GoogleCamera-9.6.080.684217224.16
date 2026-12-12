.class public final Lgwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lrsp;

.field public final c:Loyl;

.field public final d:Lgwx;

.field public final e:Lnxb;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lgwo;

.field public h:Z

.field public final i:Lhog;


# direct methods
.method public constructor <init>(Lrsp;Loyl;Lgwx;Lhog;Lnxb;Lfwu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgwr;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lgwr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iput-boolean v1, p0, Lgwr;->h:Z

    .line 21
    .line 22
    iput-object p1, p0, Lgwr;->b:Lrsp;

    .line 23
    .line 24
    iput-object p2, p0, Lgwr;->c:Loyl;

    .line 25
    .line 26
    iput-object p3, p0, Lgwr;->d:Lgwx;

    .line 27
    .line 28
    iput-object p4, p0, Lgwr;->i:Lhog;

    .line 29
    .line 30
    iput-object p5, p0, Lgwr;->e:Lnxb;

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Loyl;->cM()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    check-cast p1, Lgwo;

    .line 37
    .line 38
    iput-object p1, p0, Lgwr;->g:Lgwo;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p6}, Lfwu;->i()Lowq;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    new-instance p3, Lgwp;

    .line 45
    const/4 p4, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p3, p0, p4}, Lgwp;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lgwr;->a(Lgwq;)Lpcg;

    .line 52
    move-result-object p3

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Lowq;->d(Lpcg;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p6}, Lfwu;->i()Lowq;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    new-instance p3, Lgqd;

    .line 62
    .line 63
    const/16 p4, 0xa

    .line 64
    .line 65
    .line 66
    invoke-direct {p3, p0, p4}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p3, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 78
    return-void
.end method

.method public static final c(Lgwo;Lgwo;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eq p1, p0, :cond_2

    .line 4
    .line 5
    iget-boolean p0, p0, Lgwo;->f:Z

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p1, Lgwo;->f:Z

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Lgwq;)Lpcg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgwr;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    new-instance v0, Lfyy;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lfyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    return-object v0
.end method

.method public final b(Lgwo;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgwr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lgwr;->d:Lgwx;

    .line 11
    .line 12
    iput-boolean p2, p0, Lgwx;->j:Z

    .line 13
    .line 14
    sget-object p2, Lgwo;->a:Lgwo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgwo;->ordinal()I

    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    .line 21
    if-eq p1, p2, :cond_3

    .line 22
    const/4 p2, 0x2

    .line 23
    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    const/4 p2, 0x3

    .line 26
    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    const/4 p2, 0x4

    .line 29
    .line 30
    if-eq p1, p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lgws;->f()V

    .line 35
    return-void

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lgws;->e()V

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lgws;->c()V

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lgws;->d()V

    .line 47
    :cond_4
    :goto_0
    return-void
.end method
