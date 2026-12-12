.class public abstract Llub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lluc;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Loxt;

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lub"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llub;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Llub;->a:Loxt;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Llub;->c:J

    .line 20
    return-void
.end method

.method private final declared-synchronized f(ZLjava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    move-result-wide v0

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-wide v3, p0, Llub;->c:J

    .line 11
    .line 12
    sub-long v3, v0, v3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Llub;->b()J

    .line 16
    move-result-wide v5

    .line 17
    .line 18
    cmp-long v3, v3, v5

    .line 19
    .line 20
    if-ltz v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v3, p0, Llub;->a:Loxt;

    .line 25
    .line 26
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eq v3, p1, :cond_2

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iput-wide v0, p0, Llub;->c:J

    .line 39
    .line 40
    sget-object v0, Llub;->b:Lscy;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    const/16 v1, 0xfb9

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lscw;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Llub;->c()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    const-string v2, "Updating availability of feature \"%s\" to %s due to %s"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1, p1, p2}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    iget-object p2, p0, Llub;->a:Loxt;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Loxt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :cond_2
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()V
.end method

.method public final declared-synchronized e(III)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Llub;->a()I

    .line 5
    move-result v0

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    const-string p1, "null"

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :pswitch_0
    const-string p1, "IDLE"

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :pswitch_1
    const-string p1, "NORMAL"

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :pswitch_2
    const-string p1, "MODERATE"

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :pswitch_3
    const-string p1, "SEVERE"

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :pswitch_4
    const-string p1, "CRITICAL"

    .line 31
    goto :goto_1

    .line 32
    .line 33
    :pswitch_5
    const-string p1, "UNKNOWN"

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p2

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p3

    .line 42
    .line 43
    .line 44
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    const-string p2, "State: %s ActiveShots: %s, ticketCount: %s"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Llub;->f(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    nop

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
