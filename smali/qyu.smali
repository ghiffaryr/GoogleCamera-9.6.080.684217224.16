.class public final synthetic Lqyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqym;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lqrm;


# direct methods
.method public synthetic constructor <init>(Lqrm;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqyu;->c:Lqrm;

    .line 6
    .line 7
    iput-object p2, p0, Lqyu;->a:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p3, p0, Lqyu;->b:Ljava/util/Map;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lqyu;->c:Lqrm;

    .line 3
    .line 4
    const-string v1, "Startup Listeners"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lqrd;->t(Ljava/lang/String;)Lrot;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Lqrm;->a()Z

    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v2, p0, Lqyu;->a:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    iget-object p0, p0, Lqyu;->b:Ljava/util/Map;

    .line 23
    .line 24
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 25
    .line 26
    cmpg-double v0, v3, v5

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-static {v2}, Lqqw;->d(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lqqw;->d(Ljava/util/Map;)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lqqw;->d(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lqqw;->d(Ljava/util/Map;)V

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v2}, Lqqw;->d(Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1}, Lrot;->close()V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v1}, Lrot;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    :goto_1
    throw p0
.end method
