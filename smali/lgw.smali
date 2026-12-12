.class final Llgw;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:I

.field final synthetic c:Lsur;

.field final synthetic d:Llai;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILsur;Llai;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llgw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    iput p2, p0, Llgw;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Llgw;->c:Lsur;

    .line 7
    .line 8
    iput-object p4, p0, Llgw;->d:Llai;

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
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Llgw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget v0, p0, Llgw;->b:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Llgw;->c:Lsur;

    .line 13
    .line 14
    sget-object v0, Lgis;->i:Lgis;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 18
    .line 19
    iget-object p1, p0, Llgw;->d:Llai;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Llai;->p(Lpun;)V

    .line 23
    :cond_0
    return-void
.end method
