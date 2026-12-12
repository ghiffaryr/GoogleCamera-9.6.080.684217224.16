.class public final Lkvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loxr;
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Liku;

.field public final c:Lrtj;

.field public final d:Ljava/lang/Object;

.field public e:Lpnv;

.field public f:Lpoj;

.field public g:Lprl;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kvz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkvz;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liku;Lrtj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkvz;->b:Liku;

    .line 6
    .line 7
    iput-object p2, p0, Lkvz;->c:Lrtj;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lkvz;->d:Ljava/lang/Object;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    iput-object p1, p0, Lkvz;->e:Lpnv;

    .line 18
    .line 19
    iput-object p1, p0, Lkvz;->f:Lpoj;

    .line 20
    .line 21
    iput-object p1, p0, Lkvz;->g:Lprl;

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-boolean p1, p0, Lkvz;->h:Z

    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lrsp;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    iget-object v1, p0, Lkvz;->f:Lpoj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lpoj;->k()Lprt;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lpoj;->l()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lkvz;->a:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const/16 v3, 0xc1b

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Lscw;

    .line 40
    .line 41
    const-string v3, "Couldn\'t fork latest viewfinder image, already closed!"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_0
    sget-object v1, Lkvz;->a:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    const/16 v2, 0xc1a

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lscw;

    .line 60
    .line 61
    const-string v2, "Latest viewfinder image not present!"

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Lscw;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    sget-object v2, Lrrx;->a:Lrrx;

    .line 67
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-object v2

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    throw v1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "LazySmartMeteringProcessor"

    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkvz;->f:Lpoj;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lpoj;->l()V

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    iput-object v1, p0, Lkvz;->f:Lpoj;

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkvz;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lkvz;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-boolean v1, p0, Lkvz;->h:Z

    .line 13
    .line 14
    iget-object v1, p0, Lkvz;->g:Lprl;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lkvz;->e:Lpnv;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lkvz;->b:Liku;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v1}, Liku;->a(Lpnv;)I

    .line 26
    move-result v1

    .line 27
    .line 28
    iget-object v2, p0, Lkvz;->b:Liku;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1}, Liku;->v(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lkvz;->c()V

    .line 35
    const/4 v1, 0x0

    .line 36
    .line 37
    iput-object v1, p0, Lkvz;->g:Lprl;

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method
