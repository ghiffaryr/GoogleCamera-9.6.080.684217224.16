.class public final Loyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpag;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Loyv;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Loyv;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lpap;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Loyv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmog;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const/16 v1, 0x11ce

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lscw;

    .line 19
    .line 20
    const-string v1, "onEncoderError(): %s"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lmog;

    .line 28
    .line 29
    iget-object p0, p0, Lmog;->af:Lmol;

    .line 30
    const/4 p1, 0x3

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lmol;->b(I)V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Loyz;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Loyz;->a()V

    .line 42
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Loyv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmog;

    .line 9
    .line 10
    iget-object p0, p0, Lmog;->af:Lmol;

    .line 11
    const/4 v0, 0x6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lmol;->b(I)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Loyz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Loyz;->a()V

    .line 23
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Loyv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loyv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v1, Lpsw;->e:Lpsw;

    .line 9
    .line 10
    check-cast v0, Lmog;

    .line 11
    .line 12
    iget-object v0, v0, Lmog;->ah:Lgva;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgva;->e(Lpsw;)Lgrk;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget-object v1, p0, Loyv;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmog;

    .line 21
    .line 22
    iget-object v1, v1, Lmog;->ac:Loyz;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lgrk;->e()Ljava/io/FileDescriptor;

    .line 29
    move-result-object v2

    .line 30
    .line 31
    iget-object v1, v1, Loyz;->a:Lpaj;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lpaj;->m(Ljava/io/FileDescriptor;)V

    .line 35
    .line 36
    iget-object v1, p0, Loyv;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lmog;

    .line 39
    .line 40
    iget-object v1, v1, Lmog;->m:Ljava/lang/Object;

    .line 41
    monitor-enter v1

    .line 42
    .line 43
    :try_start_0
    iget-object v2, p0, Loyv;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lmog;

    .line 46
    .line 47
    iget-object v2, v2, Lmog;->E:Ljava/util/ArrayList;

    .line 48
    const/4 v3, 0x0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    check-cast v2, Lmqd;

    .line 55
    .line 56
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    new-instance v3, Lmqc;

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, v2}, Lmqc;-><init>(Lmqd;)V

    .line 65
    .line 66
    iput-object v0, v3, Lmqc;->d:Lgrk;

    .line 67
    .line 68
    sget-object v0, Lrrx;->a:Lrrx;

    .line 69
    .line 70
    iput-object v0, v3, Lmqc;->c:Lrsp;

    .line 71
    move-object v0, p0

    .line 72
    .line 73
    check-cast v0, Lmog;

    .line 74
    .line 75
    iget-boolean v0, v0, Lmog;->D:Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lmqc;->c(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lmqc;->e()V

    .line 82
    .line 83
    check-cast p0, Lmog;

    .line 84
    .line 85
    iput-object v3, p0, Lmog;->X:Lmqc;

    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0

    .line 91
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Loyv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmog;

    .line 9
    .line 10
    iget-object p0, p0, Lmog;->af:Lmol;

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lmol;->b(I)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Loyz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Loyz;->a()V

    .line 23
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Loyv;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loyv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmog;

    .line 9
    .line 10
    iget-object v0, v0, Lmog;->m:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Loyv;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lmog;->d()V

    .line 19
    .line 20
    iget-object v1, p0, Loyv;->a:Ljava/lang/Object;

    .line 21
    move-object v2, v1

    .line 22
    .line 23
    check-cast v2, Lmog;

    .line 24
    .line 25
    iget-object v2, v2, Lmog;->X:Lmqc;

    .line 26
    .line 27
    check-cast v1, Lmog;

    .line 28
    .line 29
    iget-object v1, v1, Lmog;->U:Llxm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lmqc;->d(Llxm;)V

    .line 33
    .line 34
    iget-object p0, p0, Loyv;->a:Ljava/lang/Object;

    .line 35
    move-object v1, p0

    .line 36
    .line 37
    check-cast v1, Lmog;

    .line 38
    .line 39
    iget-object v1, v1, Lmog;->E:Ljava/util/ArrayList;

    .line 40
    .line 41
    check-cast p0, Lmog;

    .line 42
    .line 43
    iget-object p0, p0, Lmog;->X:Lmqc;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lmqc;->a()Lmqd;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_0
    return-void
.end method

.method public final k(JJ)V
    .locals 0

    .line 1
    return-void
.end method
