.class public final Lhga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhfb;


# static fields
.field public static final a:Lhfz;


# instance fields
.field public final b:Lhez;

.field public final c:Lhfc;

.field public final d:Lpdi;

.field public e:Lhfz;

.field public final f:Landroid/content/Context;

.field public final g:Lpdd;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Landroid/util/LruCache;

.field public final j:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lhfx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lhfx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lhga;->a:Lhfz;

    .line 8
    return-void
.end method

.method public constructor <init>(Lhez;Lgvf;Lhfc;Lpdi;Landroid/content/Context;Lpdd;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhga;->a:Lhfz;

    .line 6
    .line 7
    iput-object v0, p0, Lhga;->e:Lhfz;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    iput-object v0, p0, Lhga;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput-object p1, p0, Lhga;->b:Lhez;

    .line 18
    .line 19
    iput-object p2, p0, Lhga;->j:Lgvf;

    .line 20
    .line 21
    iput-object p3, p0, Lhga;->c:Lhfc;

    .line 22
    .line 23
    iput-object p4, p0, Lhga;->d:Lpdi;

    .line 24
    .line 25
    iput-object p5, p0, Lhga;->f:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p6, p0, Lhga;->g:Lpdd;

    .line 28
    .line 29
    new-instance p1, Landroid/util/LruCache;

    .line 30
    .line 31
    const/16 p2, 0x14

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 35
    .line 36
    iput-object p1, p0, Lhga;->i:Landroid/util/LruCache;

    .line 37
    return-void
.end method

.method public static final b(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lhga;->e:Lhfz;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lhey;->a()Lhex;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    move-result-wide v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lhex;->c(J)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lhen;->a()Lhem;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lhem;->f(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    move-result-wide v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lhem;->g(J)V

    .line 32
    const/4 p1, 0x4

    .line 33
    .line 34
    iput p1, v1, Lhem;->e:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lhem;->a()Lhen;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lhex;->b(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lhex;->a()Lhey;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lhfz;->b(Lhey;)V

    .line 53
    return-void
.end method
