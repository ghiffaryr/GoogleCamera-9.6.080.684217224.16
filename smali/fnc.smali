.class public final Lfnc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Z

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lfnc;->b:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lfnf;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lfnc;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    iget v2, p0, Lfnc;->c:I

    .line 13
    .line 14
    iget v3, p0, Lfnc;->d:I

    .line 15
    .line 16
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    new-instance v7, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 19
    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 22
    .line 23
    new-instance v8, Lfne;

    .line 24
    .line 25
    iget-object v1, p0, Lfnc;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean p0, p0, Lfnc;->b:Z

    .line 28
    .line 29
    .line 30
    invoke-direct {v8, v1, p0}, Lfne;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    move-object v1, v0

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 37
    .line 38
    new-instance p0, Lfnf;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lfnf;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    iget-object p0, p0, Lfnc;->a:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const-string v1, "Name must be non-null and non-empty, but given: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfnc;->c:I

    .line 3
    .line 4
    iput p1, p0, Lfnc;->d:I

    .line 5
    return-void
.end method
