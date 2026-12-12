.class final Ldbo;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Luiq;


# direct methods
.method public constructor <init>(Luiq;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldbo;->d:Luiq;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Ldbo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldbo;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ldbo;->c:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldbo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Ldbo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget-object v2, p0, Ldbo;->d:Luiq;

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-interface {v2}, Lujd;->C()Luig;

    .line 25
    move-result-object p1

    .line 26
    move-object v1, p1

    .line 27
    .line 28
    :goto_0
    iput-object v2, p0, Ldbo;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Ldbo;->b:Ljava/lang/Object;

    .line 31
    const/4 p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Ldbo;->c:I

    .line 34
    move-object p1, v1

    .line 35
    .line 36
    check-cast p1, Luig;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Luig;->a(Ltzw;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    return-object v0

    .line 44
    .line 45
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    move-object p1, v1

    .line 53
    .line 54
    check-cast p1, Luig;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Luig;->b()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    check-cast p1, Ltye;

    .line 61
    .line 62
    sget-object p1, Ldbq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    const/4 v3, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lbxs;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    .line 73
    .line 74
    invoke-static {v2, p0}, Luft;->m(Lujd;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    sget-object p0, Ltye;->a:Ltye;

    .line 77
    return-object p0

    .line 78
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p0}, Luft;->m(Lujd;Ljava/lang/Throwable;)V

    .line 83
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ldbo;

    .line 3
    .line 4
    iget-object p0, p0, Ldbo;->d:Luiq;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Ldbo;-><init>(Luiq;Ltzw;)V

    .line 8
    return-object p1
.end method
