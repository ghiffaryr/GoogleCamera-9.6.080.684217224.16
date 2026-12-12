.class public final Lumz;
.super Luga;
.source "PG"

# interfaces
.implements Luam;
.implements Ltzw;


# instance fields
.field public final a:Lufn;

.field public final b:Ltzw;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final f:Lueo;


# direct methods
.method public constructor <init>(Lufn;Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Luga;-><init>(I)V

    .line 5
    .line 6
    iput-object p1, p0, Lumz;->a:Lufn;

    .line 7
    .line 8
    iput-object p2, p0, Lumz;->b:Ltzw;

    .line 9
    .line 10
    sget-object p1, Luna;->a:Lunt;

    .line 11
    .line 12
    iput-object p1, p0, Lumz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lumz;->r()Luab;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lunv;->a(Luab;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    iput-object p1, p0, Lumz;->d:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Luep;->a:Luep;

    .line 25
    .line 26
    new-instance p2, Lueo;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v0, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 31
    .line 32
    iput-object p2, p0, Lumz;->f:Lueo;

    .line 33
    return-void
.end method


# virtual methods
.method public final bW()Luam;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumz;->b:Ltzw;

    .line 3
    return-object p0
.end method

.method public final bY()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Luab;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lumz;->c:Ljava/lang/Object;

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    iput p2, p0, Lumz;->e:I

    .line 6
    .line 7
    iget-object p2, p0, Lumz;->a:Lufn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1, p0}, Lufn;->f(Luab;Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lumz;->c:Ljava/lang/Object;

    .line 3
    .line 4
    sget-boolean v1, Lufs;->a:Z

    .line 5
    .line 6
    sget-object v1, Luna;->a:Lunt;

    .line 7
    .line 8
    iput-object v1, p0, Lumz;->c:Ljava/lang/Object;

    .line 9
    return-object v0
.end method

.method public final p()Ltzw;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lumz;->b:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltzw;->r()Luab;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lumz;->b:Ltzw;

    .line 3
    .line 4
    iget-object v1, p0, Lumz;->a:Lufn;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltzw;->r()Luab;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Luce;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lufn;->cC(Luab;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v2, p0, Lumz;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput v3, p0, Lumz;->e:I

    .line 24
    .line 25
    iget-object p1, p0, Lumz;->a:Lufn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    sget-boolean v0, Lufs;->a:Z

    .line 32
    .line 33
    sget-object v0, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Luhs;->a()Lugh;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lugh;->p()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-object v2, p0, Lumz;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lumz;->e:I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lugh;->n(Luga;)V

    .line 51
    return-void

    .line 52
    :cond_1
    const/4 v1, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lugh;->o(Z)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Lumz;->r()Luab;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    iget-object v3, p0, Lumz;->d:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lunv;->b(Luab;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    :try_start_1
    iget-object v4, p0, Lumz;->b:Ltzw;

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, p1}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-static {v2, v3}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lugh;->r()Z

    .line 77
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lugh;->m(Z)V

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    .line 86
    .line 87
    :try_start_3
    invoke-static {v2, v3}, Lunv;->c(Luab;Ljava/lang/Object;)V

    .line 88
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    const/4 v2, 0x0

    .line 91
    .line 92
    .line 93
    :try_start_4
    invoke-virtual {p0, p1, v2}, Luga;->F(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lugh;->m(Z)V

    .line 97
    return-void

    .line 98
    :catchall_2
    move-exception p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lugh;->m(Z)V

    .line 102
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lumz;->b:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Luft;->c(Ltzw;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "DispatchedContinuation["

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget-object p0, p0, Lumz;->a:Lufn;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p0, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Lufh;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    check-cast p1, Lufh;

    .line 8
    .line 9
    iget-object p0, p1, Lufh;->a:Lubi;

    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method
