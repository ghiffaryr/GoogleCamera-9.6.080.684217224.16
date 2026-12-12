.class public Lhew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhfz;


# static fields
.field public static final a:Lscy;

.field public static final b:Lheu;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Lhga;

.field public final e:Lheo;

.field public f:Lheu;

.field public g:Lhgf;

.field public final h:Lpdd;

.field public final i:Llac;

.field private final j:Lhnz;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hew"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhew;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lhev;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lhev;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lhew;->b:Lheu;

    .line 16
    return-void
.end method

.method public constructor <init>(Lheo;Lhga;Lpdd;Lhnz;Llac;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lhew;->c:Ljava/util/Map;

    .line 11
    .line 12
    sget-object v0, Lhew;->b:Lheu;

    .line 13
    .line 14
    iput-object v0, p0, Lhew;->f:Lheu;

    .line 15
    .line 16
    iput-object p5, p0, Lhew;->i:Llac;

    .line 17
    .line 18
    iput-object p1, p0, Lhew;->e:Lheo;

    .line 19
    .line 20
    iput-object p2, p0, Lhew;->d:Lhga;

    .line 21
    .line 22
    iput-object p3, p0, Lhew;->h:Lpdd;

    .line 23
    .line 24
    iput-object p4, p0, Lhew;->j:Lhnz;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhew;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "%s"

    .line 9
    .line 10
    const/16 v2, 0x3c7

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2, v2, v0, p1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    iget-object p0, p0, Lhew;->j:Lhnz;

    .line 16
    .line 17
    sget-object v0, Lhnz;->c:Lhnz;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhnz;->b(Lhnz;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    new-instance p0, Lhep;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lhep;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw p0
.end method

.method public final b(Lhey;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhew;->f:Lheu;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lheu;->a(Lhey;)V

    .line 6
    return-void
.end method

.method public final declared-synchronized c(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lhew;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    :try_start_1
    iput p1, p0, Lhew;->k:I

    .line 10
    .line 11
    iget-object v0, p0, Lhew;->h:Lpdd;

    .line 12
    .line 13
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->xYtOzWRxwH:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lhew;->g:Lhgf;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v1, p0, Lhew;->e:Lheo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lheo;->f(I)Lrea;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-wide v1, v0, Lrdv;->b:J

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-object v0, v0, Lrdv;->a:Lrdt;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2, p1}, Lrdt;->resetSchedulingOptimizerOptions(J[B)V

    .line 39
    .line 40
    iget-object p1, p0, Lhew;->h:Lpdd;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lpdd;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method
