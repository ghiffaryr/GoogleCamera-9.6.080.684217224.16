.class public final Lkra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkrg;
.implements Lpcg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Llrj;

.field public final c:Llue;

.field public final d:Lpdd;

.field public final e:Lpia;

.field private final f:Loyl;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Lkqi;

.field private final i:Lnpp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lpia;Llue;Lnpp;Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Lkra;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Lkra;->a:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance p1, Loxt;

    .line 16
    const/4 v0, 0x2

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    iput-object p1, p0, Lkra;->f:Loyl;

    .line 26
    .line 27
    iput-object p2, p0, Lkra;->e:Lpia;

    .line 28
    .line 29
    iput-object p3, p0, Lkra;->c:Llue;

    .line 30
    .line 31
    iput-object p4, p0, Lkra;->i:Lnpp;

    .line 32
    .line 33
    iput-object p5, p0, Lkra;->d:Lpdd;

    .line 34
    .line 35
    new-instance p1, Llri;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Llri;-><init>()V

    .line 39
    .line 40
    iput-object p1, p0, Lkra;->b:Llrj;

    .line 41
    .line 42
    new-instance p1, Lkqi;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lkqi;-><init>(I)V

    .line 46
    .line 47
    iput-object p1, p0, Lkra;->h:Lkqi;

    .line 48
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lsuf;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Llqv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkra;->b(Llqv;)Lsuf;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Llqv;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Llqv;->a:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lprt;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Llqv;->a:Lprt;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lprt;->close()V

    .line 16
    .line 17
    new-instance p0, Lpfg;

    .line 18
    .line 19
    const-string p1, "Only YUV_420_888 images are supported"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lpfg;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lkra;->i:Lnpp;

    .line 30
    .line 31
    iget-object v1, p1, Llqv;->f:Lpoe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lnpp;->m(Lpoe;)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Llqv;->a:Lprt;

    .line 43
    .line 44
    iget-object v1, p1, Llqv;->b:Lpce;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lnpp;->n(Lprt;Lpce;)V

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lkra;->h:Lkqi;

    .line 50
    .line 51
    new-instance v1, Lkqy;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lkqy;-><init>(Lkra;Llqv;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lkqi;->a(Lkqf;)Lsuf;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkra;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkra;->h:Lkqi;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkqi;->close()V

    .line 16
    .line 17
    iget-object p0, p0, Lkra;->f:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-void
.end method
