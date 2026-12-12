.class public final Lmhf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field private final a:Lpdd;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lmhd;


# direct methods
.method public constructor <init>(Lmhd;Lpdd;)V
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
    iput-object v0, p0, Lmhf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iput-object p1, p0, Lmhf;->c:Lmhd;

    .line 14
    .line 15
    iput-object p2, p0, Lmhf;->a:Lpdd;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmhf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmhf;->a:Lpdd;

    .line 12
    .line 13
    const-string v1, "AudioInit"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Lmhf;->c:Lmhd;

    .line 19
    .line 20
    iget-object v1, v0, Lmhd;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Sounds#shutter"

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Lpdd;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object v1, v0, Lmhd;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lmhl;

    .line 30
    .line 31
    .line 32
    const v2, 0x7f130040

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lmhl;->b(I)Lsuf;

    .line 36
    .line 37
    iget-object v1, v0, Lmhd;->b:Ljava/lang/Object;

    .line 38
    .line 39
    const-string v2, "Sounds#video_start"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lpdd;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    iget-object v1, v0, Lmhd;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lmhl;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f130086

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lmhl;->b(I)Lsuf;

    .line 53
    .line 54
    iget-object v0, v0, Lmhd;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lpdd;->g()V

    .line 58
    .line 59
    iget-object p0, p0, Lmhf;->a:Lpdd;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lpdd;->g()V

    .line 63
    :cond_0
    return-void
.end method
