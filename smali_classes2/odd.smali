.class public final Lodd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lodd;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile d:Locx;

.field private final e:Loda;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object p1, p0, Lodd;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p1, Loda;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p0}, Loda;-><init>(Lodd;)V

    .line 18
    .line 19
    iput-object p1, p0, Lodd;->e:Loda;

    .line 20
    .line 21
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    sget p0, Locw;->a:I

    .line 27
    .line 28
    new-instance p0, Landroid/util/LogPrinter;

    .line 29
    const/4 p1, 0x4

    .line 30
    .line 31
    const-string v0, "GA/LogCatTransport"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Landroid/util/LogPrinter;-><init>(ILjava/lang/String;)V

    .line 35
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    instance-of v0, v0, Lodc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Call expected from worker thread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodd;->e:Loda;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loda;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    return-void
.end method
