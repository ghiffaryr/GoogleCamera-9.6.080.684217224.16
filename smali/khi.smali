.class public final synthetic Lkhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lghe;ZZLrsp;I)V
    .locals 0

    .line 1
    iput p5, p0, Lkhi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhi;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkhi;->a:Z

    iput-boolean p3, p0, Lkhi;->b:Z

    iput-object p4, p0, Lkhi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkhj;Lprt;ZZI)V
    .locals 0

    .line 2
    iput p5, p0, Lkhi;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkhi;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkhi;->a:Z

    iput-boolean p4, p0, Lkhi;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lkhi;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkhi;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v1, p0, Lkhi;->b:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lkhi;->a:Z

    .line 11
    .line 12
    iget-object p0, p0, Lkhi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lghe;

    .line 15
    .line 16
    check-cast v0, Lrsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v0}, Lghe;->i(ZZLrsp;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lkhi;->c:Ljava/lang/Object;

    .line 23
    move-object v1, v0

    .line 24
    .line 25
    check-cast v1, Lkhj;

    .line 26
    .line 27
    iget-object v1, v1, Lkhj;->b:Lkhp;

    .line 28
    .line 29
    iget-boolean v2, p0, Lkhi;->b:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lkhi;->a:Z

    .line 32
    .line 33
    iget-object p0, p0, Lkhi;->d:Ljava/lang/Object;

    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    move-object v4, v0

    .line 36
    .line 37
    check-cast v4, Lkhj;

    .line 38
    .line 39
    iget-object v4, v4, Lkhj;->a:Lkhn;

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    iput-boolean v5, v4, Lkhn;->a:Z

    .line 43
    .line 44
    new-instance v5, Lpoj;

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, p0}, Lpoj;-><init>(Lprt;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    iput-object p0, v4, Lkhn;->b:Lrsp;

    .line 54
    move-object p0, v0

    .line 55
    .line 56
    check-cast p0, Lkhj;

    .line 57
    .line 58
    iget-object p0, p0, Lkhj;->a:Lkhn;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    move-result-wide v4

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    iput-object v4, p0, Lkhn;->g:Lrsp;

    .line 73
    move-object p0, v0

    .line 74
    .line 75
    check-cast p0, Lkhj;

    .line 76
    .line 77
    iget-object p0, p0, Lkhj;->a:Lkhn;

    .line 78
    .line 79
    iput-boolean v3, p0, Lkhn;->j:Z

    .line 80
    .line 81
    iput-boolean v2, p0, Lkhn;->k:Z

    .line 82
    .line 83
    check-cast v0, Lkhj;

    .line 84
    .line 85
    iget-object p0, v0, Lkhj;->b:Lkhp;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lkhp;->o()V

    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0
.end method
