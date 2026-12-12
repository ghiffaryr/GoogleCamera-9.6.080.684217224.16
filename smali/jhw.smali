.class public final Ljhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Lsny;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Ljhx;


# direct methods
.method public constructor <init>(Ljhx;Lsny;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljhw;->a:Lsny;

    .line 3
    .line 4
    iput-object p3, p0, Ljhw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p1, p0, Ljhw;->c:Ljhx;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljhw;->c:Ljhx;

    .line 11
    .line 12
    iget-object p1, p1, Ljhx;->n:Lmkg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmkg;->c()V

    .line 16
    .line 17
    iget-object p1, p0, Ljhw;->c:Ljhx;

    .line 18
    .line 19
    iget-object v1, p0, Ljhw;->a:Lsny;

    .line 20
    .line 21
    iget-object v0, p1, Ljhx;->n:Lmkg;

    .line 22
    .line 23
    iget-wide v3, v0, Lmkn;->m:J

    .line 24
    .line 25
    sget-object v2, Lmkf;->b:Lmkf;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 29
    move-result-wide v5

    .line 30
    .line 31
    iget-object v0, p1, Ljhx;->O:Lmjt;

    .line 32
    const/4 v2, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lmjt;->u(Lsny;IJJ)V

    .line 36
    .line 37
    iget-object p1, p0, Ljhw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Ljhw;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    check-cast p0, Lpcg;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lpcg;->close()V

    .line 55
    :cond_0
    return-void
.end method
