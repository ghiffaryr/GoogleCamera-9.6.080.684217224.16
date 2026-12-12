.class public final Llvp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsf;


# instance fields
.field public final synthetic a:Llvr;


# direct methods
.method public constructor <init>(Llvr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llvp;->a:Llvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 3
    .line 4
    iget-object v1, v0, Llvr;->n:Llxf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "Mediagroup.Listener#onAbandoned: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llvr;->I(Ljava/lang/String;)V

    .line 18
    .line 19
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 20
    .line 21
    iget-object v1, v0, Llvr;->b:Lhra;

    .line 22
    .line 23
    iget-object v0, v0, Llvr;->f:Llxm;

    .line 24
    .line 25
    iget-wide v2, v0, Llxm;->b:J

    .line 26
    .line 27
    const-string v0, "onAbandoned"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v3, v0}, Lhra;->h(JLjava/lang/String;)V

    .line 31
    .line 32
    iget-object p0, p0, Llvp;->a:Llvr;

    .line 33
    .line 34
    iget-object p0, p0, Llvr;->p:Lsur;

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lsur;->cancel(Z)Z

    .line 39
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 3
    .line 4
    iget-object v1, v0, Llvr;->n:Llxf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Mediagroup.Listener#onError: "

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ": "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Llvr;->I(Ljava/lang/String;)V

    .line 38
    .line 39
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 40
    .line 41
    iget-object v1, v0, Llvr;->b:Lhra;

    .line 42
    .line 43
    iget-object v0, v0, Llvr;->f:Llxm;

    .line 44
    .line 45
    iget-wide v2, v0, Llxm;->b:J

    .line 46
    .line 47
    const-string v0, "onError"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2, v3, v0}, Lhra;->h(JLjava/lang/String;)V

    .line 51
    .line 52
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 53
    .line 54
    iget-object v0, v0, Llvr;->p:Lsur;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 58
    .line 59
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 60
    .line 61
    iget-object v1, v0, Llvr;->g:Llwa;

    .line 62
    .line 63
    iget v2, v0, Llvr;->u:I

    .line 64
    .line 65
    iget v0, v0, Llvr;->v:I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0, p1}, Llwa;->h(IILjava/lang/Throwable;)V

    .line 69
    .line 70
    iget-object p0, p0, Llvp;->a:Llvr;

    .line 71
    .line 72
    sget-object p1, Lnij;->a:Lnih;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Llvr;->N(Lnih;)V

    .line 76
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 3
    .line 4
    iget-object v1, v0, Llvr;->b:Lhra;

    .line 5
    .line 6
    iget-object v0, v0, Llvr;->f:Llxm;

    .line 7
    .line 8
    iget-wide v2, v0, Llxm;->b:J

    .line 9
    .line 10
    const-string v0, "onPublished"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v0}, Lhra;->h(JLjava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 16
    .line 17
    iget-object v0, v0, Llvr;->t:Lmjl;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmjl;->f(J)V

    .line 25
    .line 26
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 27
    .line 28
    iget-object v0, v0, Llvr;->B:Lfdo;

    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lfdo;->T(II)V

    .line 34
    .line 35
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 36
    .line 37
    sget-object v1, Lpch;->a:Lpch;

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Llvr;->U(Lpch;Z)V

    .line 42
    .line 43
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 44
    .line 45
    iget-object v1, v0, Llvr;->g:Llwa;

    .line 46
    .line 47
    iget v2, v0, Llvr;->u:I

    .line 48
    .line 49
    iget v0, v0, Llvr;->v:I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Llwa;->i(II)V

    .line 53
    .line 54
    iget-object v0, p0, Llvp;->a:Llvr;

    .line 55
    .line 56
    iget-object v1, v0, Llvr;->b:Lhra;

    .line 57
    .line 58
    iget-object v0, v0, Llvr;->f:Llxm;

    .line 59
    .line 60
    iget-wide v2, v0, Llxm;->b:J

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Lhra;->c(J)Lsuf;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    new-instance v1, Lgnf;

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    sget-object p0, Lsta;->a:Lsta;

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 77
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    return-void
.end method
