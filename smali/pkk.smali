.class public final Lpkk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpcs;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Ljava/lang/Float;

.field public final d:Ljava/util/concurrent/ConcurrentSkipListSet;


# direct methods
.method public constructor <init>(Lpcs;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpkk;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lpkk;->c:Ljava/lang/Float;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lpkk;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 26
    .line 27
    const-string v0, "CameraEvent"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lpkk;->a:Lpcs;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkk;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
