.class public final Lbqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufq;
.implements Lbpy;


# static fields
.field public static final a:Luab;


# instance fields
.field private final b:Luab;

.field private final c:Luab;

.field private volatile d:Luab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbld;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbld;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbqa;->a:Luab;

    .line 8
    return-void
.end method

.method public constructor <init>(Luab;Luab;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbqa;->b:Luab;

    .line 6
    .line 7
    iput-object p2, p0, Lbqa;->c:Luab;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqa;->d()V

    .line 4
    return-void
.end method

.method public final b()Luab;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbqa;->d:Luab;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lbqa;->a:Luab;

    .line 7
    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lbqa;->d:Luab;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbqa;->b:Luab;

    .line 16
    .line 17
    sget-object v1, Lugw;->c:Ltzx;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lugw;

    .line 24
    .line 25
    new-instance v2, Lugy;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v1}, Lugy;-><init>(Lugw;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Luab;->plus(Luab;)Luab;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, p0, Lbqa;->c:Luab;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Luab;->plus(Luab;)Luab;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lbqa;->a:Luab;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lbqa;->b:Luab;

    .line 46
    .line 47
    sget-object v1, Lugw;->c:Ltzx;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    check-cast v1, Lugw;

    .line 54
    .line 55
    new-instance v2, Lugy;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1}, Lugy;-><init>(Lugw;)V

    .line 59
    .line 60
    new-instance v1, Lbnb;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1}, Lbnb;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Luhd;->p(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Luab;->plus(Luab;)Luab;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    iget-object v1, p0, Lbqa;->c:Luab;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Luab;->plus(Luab;)Luab;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    :cond_2
    :goto_0
    iput-object v0, p0, Lbqa;->d:Luab;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cc()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbqa;->d()V

    .line 4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lbqa;->d:Luab;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqa;->a:Luab;

    .line 8
    .line 9
    iput-object v0, p0, Lbqa;->d:Luab;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lbnb;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lbnb;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lucs;->q(Luab;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
