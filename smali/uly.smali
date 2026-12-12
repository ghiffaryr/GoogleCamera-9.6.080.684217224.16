.class final Luly;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:[Lujn;

.field final synthetic c:I

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Luiq;


# direct methods
.method public constructor <init>([Lujn;ILjava/util/concurrent/atomic/AtomicInteger;Luiq;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luly;->b:[Lujn;

    .line 3
    .line 4
    iput p2, p0, Luly;->c:I

    .line 5
    .line 6
    iput-object p3, p0, Luly;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput-object p4, p0, Luly;->e:Luiq;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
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
    check-cast p0, Luly;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Luly;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Luly;->a:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 16
    .line 17
    :try_start_1
    iget-object p1, p0, Luly;->b:[Lujn;

    .line 18
    .line 19
    iget v1, p0, Luly;->c:I

    .line 20
    .line 21
    aget-object p1, p1, v1

    .line 22
    .line 23
    new-instance v2, Lulx;

    .line 24
    .line 25
    iget-object v3, p0, Luly;->e:Luiq;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lulx;-><init>(Luiq;I)V

    .line 29
    const/4 v1, 0x1

    .line 30
    .line 31
    iput v1, p0, Luly;->a:I

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v2, p0}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 35
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    return-object v0

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Luly;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 44
    move-result p1

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Luly;->e:Luiq;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lucb;->F(Luje;)V

    .line 52
    .line 53
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 54
    return-object p0

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Luly;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Luly;->e:Luiq;

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lucb;->F(Luje;)V

    .line 69
    :goto_2
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Luly;

    .line 3
    .line 4
    iget-object v1, p0, Luly;->b:[Lujn;

    .line 5
    .line 6
    iget v2, p0, Luly;->c:I

    .line 7
    .line 8
    iget-object v3, p0, Luly;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iget-object v4, p0, Luly;->e:Luiq;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Luly;-><init>([Lujn;ILjava/util/concurrent/atomic/AtomicInteger;Luiq;Ltzw;)V

    .line 16
    return-object p1
.end method
