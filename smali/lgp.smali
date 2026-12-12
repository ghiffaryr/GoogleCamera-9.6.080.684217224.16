.class public final Llgp;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Loyl;

.field final synthetic c:Llai;

.field final synthetic d:Lhog;


# direct methods
.method public constructor <init>(Lhog;Ljava/util/concurrent/atomic/AtomicInteger;Loyl;Llai;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llgp;->d:Lhog;

    .line 3
    .line 4
    iput-object p2, p0, Llgp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    iput-object p3, p0, Llgp;->b:Loyl;

    .line 7
    .line 8
    iput-object p4, p0, Llgp;->c:Llai;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Llgp;->d:Lhog;

    .line 3
    .line 4
    sget-object v0, Lhmp;->d:Lhmn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p1

    .line 19
    .line 20
    iget-object v0, p0, Llgp;->d:Lhog;

    .line 21
    .line 22
    sget-object v1, Lhmp;->e:Lhmn;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr p1, v0

    .line 38
    .line 39
    iget-object v0, p0, Llgp;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    move-result v0

    .line 44
    .line 45
    if-ne v0, p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Llgp;->b:Loyl;

    .line 48
    .line 49
    sget-object v0, Lkcd;->b:Lkcd;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Llgp;->c:Llai;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Llai;->p(Lpun;)V

    .line 58
    :cond_0
    return-void
.end method
