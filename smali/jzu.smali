.class public final Ljzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilf;
.implements Lilg;
.implements Lilp;


# instance fields
.field public final a:Lsur;

.field public final b:Lpcg;

.field public final c:Llxl;

.field public d:Z

.field final e:Lsur;

.field final f:Lsur;

.field public final synthetic g:Lhwx;

.field private final h:Lsur;


# direct methods
.method public constructor <init>(Lhwx;Llxl;Lpcg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljzu;->g:Lhwx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Ljzu;->d:Z

    .line 9
    .line 10
    iput-object p2, p0, Ljzu;->c:Llxl;

    .line 11
    .line 12
    new-instance p1, Lsur;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lsur;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Ljzu;->h:Lsur;

    .line 18
    .line 19
    iput-object p3, p0, Ljzu;->b:Lpcg;

    .line 20
    .line 21
    new-instance p1, Lsur;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1}, Lsur;-><init>()V

    .line 25
    .line 26
    iput-object p1, p0, Ljzu;->e:Lsur;

    .line 27
    .line 28
    new-instance p1, Lsur;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Lsur;-><init>()V

    .line 32
    .line 33
    iput-object p1, p0, Ljzu;->f:Lsur;

    .line 34
    .line 35
    new-instance p1, Lsur;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Lsur;-><init>()V

    .line 39
    .line 40
    iput-object p1, p0, Ljzu;->a:Lsur;

    .line 41
    return-void
.end method


# virtual methods
.method public final d(Lina;IJLprl;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ljzu;->g:Lhwx;

    .line 3
    monitor-enter p1

    .line 4
    const/4 p2, 0x1

    .line 5
    .line 6
    :try_start_0
    iput-boolean p2, p0, Ljzu;->d:Z

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object p1, p0, Ljzu;->g:Lhwx;

    .line 10
    .line 11
    iget-object p1, p1, Lhwx;->b:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p3, p4}, Ljvy;->d(J)Lprt;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Ljzu;->g:Lhwx;

    .line 20
    .line 21
    iget-object p3, p0, Ljzu;->e:Lsur;

    .line 22
    .line 23
    iget-object p4, p0, Ljzu;->f:Lsur;

    .line 24
    .line 25
    iget-object p5, p0, Ljzu;->h:Lsur;

    .line 26
    .line 27
    iget-object p2, p2, Lhwx;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lfdo;

    .line 30
    .line 31
    iget-object p2, p2, Lfdo;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Ljzr;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p2, p3, p4, p5}, Ljzr;-><init>(Ljava/util/concurrent/Executor;Lsuf;Lsuf;Lsur;)V

    .line 37
    .line 38
    iget-object p2, p0, Ljzu;->e:Lsur;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 42
    .line 43
    iget-object p1, p0, Ljzu;->a:Lsur;

    .line 44
    .line 45
    iget-object p0, p0, Ljzu;->h:Lsur;

    .line 46
    .line 47
    new-instance p2, Ljrp;

    .line 48
    .line 49
    const/16 p3, 0x9

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, p3}, Ljrp;-><init>(I)V

    .line 53
    .line 54
    sget-object p3, Lsta;->a:Lsta;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p2, p3}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lsur;->f(Lsuf;)Z

    .line 62
    return-void

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Ljzu;->a:Lsur;

    .line 65
    .line 66
    sget-object p1, Lrrx;->a:Lrrx;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method

.method public final dm(Lina;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljzu;->a:Lsur;

    .line 3
    .line 4
    sget-object p1, Lrrx;->a:Lrrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final dn(Lina;Lilj;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljzu;->a:Lsur;

    .line 3
    .line 4
    sget-object p1, Lrrx;->a:Lrrx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final do(Lina;Lmjo;Lsck;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dp(Lina;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    const/4 p3, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iget-object p0, p0, Ljzu;->f:Lsur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method
