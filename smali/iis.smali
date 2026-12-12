.class public final synthetic Liis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilm;


# instance fields
.field public final synthetic a:Lija;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Llkn;


# direct methods
.method public synthetic constructor <init>(Lija;Llkn;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liis;->a:Lija;

    .line 6
    .line 7
    iput-object p2, p0, Liis;->c:Llkn;

    .line 8
    .line 9
    iput-object p3, p0, Liis;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liis;->a:Lija;

    .line 3
    .line 4
    iget-object v1, v0, Lija;->a:Lpdd;

    .line 5
    .line 6
    const-string v2, "ProgressCallback"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v1, p0, Liis;->c:Llkn;

    .line 12
    .line 13
    iget-object v2, v1, Llkn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v3, Liku;->a:Lnox;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3, p1}, Lktq;->a(Lnox;F)V

    .line 19
    .line 20
    iget-object p0, p0, Liis;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, v1, Llkn;->d:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Llwz;->k()Llxn;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    sget-object v1, Llxn;->b:Llxn;

    .line 37
    .line 38
    if-ne p1, v1, :cond_0

    .line 39
    .line 40
    new-array p1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v1, Lnil;

    .line 43
    .line 44
    .line 45
    const v2, 0x7f1404d3

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, p1}, Lnil;-><init>(I[Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Lnil;

    .line 54
    .line 55
    .line 56
    const v2, 0x7f14058d

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, p1}, Lnil;-><init>(I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {p0, v1}, Llwz;->V(Lnih;)V

    .line 63
    .line 64
    :cond_1
    iget-object p0, v0, Lija;->a:Lpdd;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lpdd;->g()V

    .line 68
    return-void
.end method
