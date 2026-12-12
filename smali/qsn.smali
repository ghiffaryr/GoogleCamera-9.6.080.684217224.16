.class public final Lqsn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqsn;


# instance fields
.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Lqpf;

.field public volatile h:Lqpf;

.field public volatile i:Lqpf;

.field public volatile j:Lqpf;

.field public volatile k:Lqpf;

.field public volatile l:Lqpf;

.field public volatile m:Lqpf;

.field public volatile n:Lqpf;

.field public volatile o:Lqpf;

.field public volatile p:Lqpf;

.field public volatile q:Lqpf;

.field public volatile r:Lqmd;

.field public final s:Lqsj;

.field public final t:Lqsj;

.field private volatile u:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqsn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqsn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqsn;->a:Lqsn;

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
    const/4 v0, 0x5

    .line 5
    .line 6
    new-array v0, v0, [Z

    .line 7
    .line 8
    iput-object v0, p0, Lqsn;->u:[Z

    .line 9
    .line 10
    new-instance v0, Lqsj;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lqsj;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lqsn;->s:Lqsj;

    .line 16
    .line 17
    new-instance v0, Lqsj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lqsj;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lqsn;->t:Lqsj;

    .line 23
    return-void
.end method

.method public static b(Ljava/lang/String;J)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    goto :goto_2

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lqsn;->u:[Z

    .line 7
    .line 8
    iget-object v2, p0, Lqsn;->s:Lqsj;

    .line 9
    .line 10
    iget-object v2, v2, Lqsj;->b:Lqpf;

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    .line 18
    :goto_0
    aput-boolean v2, v1, p1

    .line 19
    .line 20
    iget-object v1, p0, Lqsn;->u:[Z

    .line 21
    .line 22
    aget-boolean v1, v1, p1

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    add-int/2addr p1, v3

    .line 26
    .line 27
    :goto_1
    if-ge p1, v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lqsn;->u:[Z

    .line 30
    .line 31
    aput-boolean v3, v1, p1

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_2
    return-void

    .line 36
    .line 37
    :cond_3
    new-instance v0, Lkwh;

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0, p1, v1}, Lkwh;-><init>(Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lqzj;->e(Ljava/lang/Runnable;)V

    .line 46
    return-void
.end method

.method final c(ZJLqss;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lqsn;->u:[Z

    .line 5
    long-to-int p1, p2

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    aget-boolean p0, p0, p1

    .line 10
    return p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p4}, Lqss;->ordinal()I

    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    .line 17
    if-eq p1, p2, :cond_4

    .line 18
    const/4 p2, 0x2

    .line 19
    .line 20
    if-eq p1, p2, :cond_3

    .line 21
    const/4 p2, 0x3

    .line 22
    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    const/4 p2, 0x4

    .line 25
    .line 26
    if-eq p1, p2, :cond_1

    .line 27
    .line 28
    iget-boolean p0, p0, Lqsn;->b:Z

    .line 29
    return p0

    .line 30
    .line 31
    :cond_1
    iget-boolean p0, p0, Lqsn;->f:Z

    .line 32
    return p0

    .line 33
    .line 34
    :cond_2
    iget-boolean p0, p0, Lqsn;->e:Z

    .line 35
    return p0

    .line 36
    .line 37
    :cond_3
    iget-boolean p0, p0, Lqsn;->d:Z

    .line 38
    return p0

    .line 39
    .line 40
    :cond_4
    iget-boolean p0, p0, Lqsn;->c:Z

    .line 41
    return p0
.end method
