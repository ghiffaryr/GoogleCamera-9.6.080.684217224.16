.class public Ljqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrf;


# static fields
.field public static final a:Lscy;

.field private static final i:Lpui;


# instance fields
.field final b:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final c:Lohc;

.field private final d:Loew;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lpdd;

.field private final g:Landroid/content/Context;

.field private final h:Ltxk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jqw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljqw;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Luou;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Luou;-><init>()V

    .line 14
    .line 15
    sput-object v0, Ljqw;->i:Lpui;

    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lpdd;)V
    .locals 10

    .line 1
    .line 2
    sget-object v0, Loew;->m:Ljava/util/List;

    .line 3
    .line 4
    new-instance v8, Llwg;

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v8, v0}, Llwg;-><init>(I)V

    .line 9
    .line 10
    sget-object v5, Lofg;->a:Lofg;

    .line 11
    .line 12
    const-string v3, "ANDROID_CAMERA"

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lolv;->ae(Ljava/lang/String;)V

    .line 16
    .line 17
    new-instance v0, Loew;

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v0

    .line 23
    move-object v2, p1

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v9}, Loew;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    new-instance v2, Lorm;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2}, Lorm;-><init>()V

    .line 36
    .line 37
    new-instance v3, Lohc;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v1, v2}, Lohc;-><init>(Landroid/content/Context;Lorm;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 46
    .line 47
    const/16 v2, 0x64

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 51
    .line 52
    iput-object v1, p0, Ljqw;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 53
    .line 54
    iput-object v0, p0, Ljqw;->d:Loew;

    .line 55
    .line 56
    iput-object v3, p0, Ljqw;->c:Lohc;

    .line 57
    .line 58
    iput-object p2, p0, Ljqw;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    iput-object p3, p0, Ljqw;->f:Lpdd;

    .line 61
    .line 62
    iput-object p1, p0, Ljqw;->g:Landroid/content/Context;

    .line 63
    .line 64
    new-instance p1, Ljqu;

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljqu;-><init>(Ljqw;)V

    .line 68
    .line 69
    iput-object p1, p0, Ljqw;->h:Ltxk;

    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lska;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lfdo;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lfdo;-><init>(Ljava/lang/Object;[B)V

    .line 7
    .line 8
    iget-object p1, p0, Ljqw;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ljqw;->a:Lscy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    const/16 v0, 0xa05

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lscw;

    .line 29
    .line 30
    const-string v0, "Queue full. Discarded camera event."

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Ljqw;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->peek()Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    return-void

    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Ljqw;->h:Ltxk;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ltxk;->a()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lsck;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljqw;->b(Lsck;)V

    .line 60
    return-void

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Ljqw;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    const-wide/16 v1, 0x5

    .line 65
    .line 66
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v2, v3, v0}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    new-instance v0, Ljqv;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljqv;-><init>(Ljqw;)V

    .line 76
    .line 77
    iget-object p0, p0, Ljqw;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 81
    return-void
.end method

.method public final b(Lsck;)V
    .locals 4

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Ljqw;->f:Lpdd;

    .line 3
    .line 4
    const-string v1, "clearcut.process"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iget-object v1, p0, Ljqw;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 15
    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object p1, p1, Lsck;->a:Ljava/lang/Object;

    .line 25
    move-object v1, p1

    .line 26
    .line 27
    check-cast v1, Lort;

    .line 28
    .line 29
    iget-object v1, v1, Lort;->a:Lorp;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 33
    .line 34
    check-cast p1, Lort;

    .line 35
    .line 36
    iget-object p1, p1, Lort;->a:Lorp;

    .line 37
    .line 38
    iget p1, p1, Lorp;->a:I

    .line 39
    const/4 v1, 0x1

    .line 40
    .line 41
    if-ne p1, v1, :cond_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    check-cast v0, Lfdo;

    .line 58
    .line 59
    iget-object v1, p0, Ljqw;->d:Loew;

    .line 60
    .line 61
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v2, p0, Ljqw;->g:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v3, Ljqw;->i:Lpui;

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lpuu;->a(Landroid/content/Context;Lpui;)Lpuu;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Loew;->g(Ltlo;Lpuu;)Loev;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Loet;->a()Loqw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Ljqw;->f:Lpdd;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lpdd;->g()V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    .line 86
    iget-object p0, p0, Ljqw;->f:Lpdd;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Lpdd;->g()V

    .line 90
    throw p1
.end method
