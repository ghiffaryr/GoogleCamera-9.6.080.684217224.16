.class public final Lpda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdd;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lpda;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lpda;->b:Ljava/lang/String;

    .line 8
    return-void
.end method

.method private static j()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpdf;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lpcy;

    .line 3
    .line 4
    sget-object v0, Lpda;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lpcy;-><init>(ILjava/lang/String;)V

    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lpdh;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lpcz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lpcz;-><init>(Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpda;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-object p2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lmcd;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, v1}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpda;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-object p2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Leze;

    .line 10
    const/4 v1, 0x3

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Leze;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 14
    return-object v0
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lpun;->bL(Lpdd;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    const-string v1, "Empty sectionName."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 12
    .line 13
    iget-object p0, p0, Lpda;->b:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 4
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lpda;->f(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public final varargs i()V
    .locals 0

    .line 1
    return-void
.end method
