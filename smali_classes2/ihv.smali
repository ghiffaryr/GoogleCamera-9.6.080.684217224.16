.class public final synthetic Lihv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksw;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lihv;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lihv;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lihv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lihv;->a:Ljava/lang/Object;

    .line 19
    move-object p0, v0

    .line 20
    .line 21
    check-cast p0, Loxz;

    .line 22
    .line 23
    iget-object v2, p0, Loxz;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v3, "ShotPipeline#shutdown"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    move-object v2, v0

    .line 31
    .line 32
    check-cast v2, Loxz;

    .line 33
    .line 34
    iput-boolean v1, v2, Loxz;->a:Z

    .line 35
    move-object v1, v0

    .line 36
    .line 37
    check-cast v1, Loxz;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Loxz;->f()Z

    .line 41
    move-result v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Loxz;->e()V

    .line 48
    .line 49
    :cond_0
    iget-object p0, p0, Loxz;->d:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lpdd;->g()V

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lihv;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lowq;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lowq;->close()V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lihv;->a:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lkhp;

    .line 73
    .line 74
    iput-boolean v1, p0, Lkhp;->k:Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lkhp;->o()V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_3
    iget-object p0, p0, Lihv;->a:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    check-cast p0, Ljzz;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljzz;->b()V

    .line 90
    return-void

    .line 91
    .line 92
    :cond_4
    iget-object p0, p0, Lihv;->a:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Lhom;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lhom;->c()V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_5
    iget-object p0, p0, Lihv;->a:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Liyq;->close()V

    .line 108
    return-void
.end method
