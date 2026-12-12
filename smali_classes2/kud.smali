.class public final Lkud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkua;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lkuf;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkuf;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkud;->a:Lsur;

    .line 3
    .line 4
    iput-object p1, p0, Lkud;->b:Lkuf;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 p2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    iput-object p1, p0, Lkud;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkud;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "close() on ImageCaptureLock called when closed="

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lkud;->b:Lkuf;

    .line 23
    .line 24
    iget-object v1, v1, Lkuf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object v0, p0, Lkud;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 v1, 0x1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lkud;->b:Lkuf;

    .line 40
    .line 41
    iget-object v2, v0, Lkuf;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    move-result v2

    .line 48
    .line 49
    if-lez v2, :cond_1

    .line 50
    move v2, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lkuf;->f:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    check-cast v0, Loxt;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Loxt;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    iget-object v0, p0, Lkud;->b:Lkuf;

    .line 66
    .line 67
    iget-object v0, v0, Lkuf;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Loyh;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Loyh;->a()V

    .line 73
    .line 74
    iget-object p0, p0, Lkud;->a:Lsur;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 82
    return-void
.end method
