.class public final Luhx;
.super Lunq;
.source "PG"


# instance fields
.field private final b:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Luab;Ltzw;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Luhy;->a:Luhy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Luab;->get(Luaa;)Ltzz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Luhy;->a:Luhy;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Luab;->plus(Luab;)Luab;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-direct {p0, v0, p2}, Lunq;-><init>(Luab;Ltzw;)V

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Luhx;->b:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ltzw;->r()Luab;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    sget-object v0, Ltzy;->k:Ltzx;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0}, Luab;->get(Luaa;)Ltzz;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    instance-of p2, p2, Lufn;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    const/4 p2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Luhx;->P(Luab;Ljava/lang/Object;)V

    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final P(Luab;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Luhx;->threadLocalIsSet:Z

    .line 4
    .line 5
    new-instance v0, Ltxt;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-object p0, p0, Luhx;->b:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final Q()Z
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Luhx;->threadLocalIsSet:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Luhx;->b:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    .line 19
    :goto_0
    iget-object p0, p0, Luhx;->b:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    return v2
.end method

.method protected final eF(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Luhx;->threadLocalIsSet:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Luhx;->b:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ltxt;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Ltxt;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Luab;

    .line 19
    .line 20
    iget-object v0, v0, Ltxt;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Luhx;->b:Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Luhx;->e:Ltzw;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Luce;->m(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    iget-object v0, p0, Luhx;->e:Ltzw;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    sget-object v4, Lunv;->a:Lunt;

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v3}, Lufm;->c(Ltzw;Luab;Ljava/lang/Object;)Luhx;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    :cond_2
    :try_start_0
    iget-object p0, p0, Luhx;->e:Ltzw;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Luhx;->Q()Z

    .line 64
    move-result p0

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Luhx;->Q()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-static {v1, v3}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 86
    :goto_1
    throw p0
.end method
