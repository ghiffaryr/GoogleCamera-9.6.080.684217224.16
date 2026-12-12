.class public final Lquq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field private final e:Lque;

.field private final f:Lqug;

.field private final g:Lquk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrsp;Lrsp;Lrsp;Lrsp;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    sget-object v0, Lque;->a:Lque;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lque;

    .line 13
    .line 14
    sget-object v0, Lqug;->a:Lqug;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p3

    .line 19
    .line 20
    check-cast p3, Lqug;

    .line 21
    .line 22
    sget-object v0, Lquk;->a:Lquk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p4

    .line 27
    .line 28
    check-cast p4, Lquk;

    .line 29
    const/4 v0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p5

    .line 38
    .line 39
    check-cast p5, Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result p5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p6

    .line 48
    .line 49
    check-cast p6, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result p6

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    const-string v0, "CAMERA_ANDROID_PRIMES"

    .line 59
    .line 60
    iput-object v0, p0, Lquq;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lquq;->e:Lque;

    .line 63
    .line 64
    iput-object p3, p0, Lquq;->f:Lqug;

    .line 65
    .line 66
    iput-object p4, p0, Lquq;->g:Lquk;

    .line 67
    .line 68
    iput-boolean p5, p0, Lquq;->c:Z

    .line 69
    .line 70
    iput-boolean p6, p0, Lquq;->d:Z

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    const-string p2, "com.google.android.libraries.performance.primes#"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iput-object p1, p0, Lquq;->a:Ljava/lang/String;

    .line 83
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lquq;->e:Lque;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lque;->a()Lsuf;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    iget-object v0, p0, Lquq;->f:Lqug;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lqug;->a()Lsuf;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    iget-object v0, p0, Lquq;->g:Lquk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lquk;->a()Lsuf;

    .line 18
    move-result-object v5

    .line 19
    const/4 v0, 0x3

    .line 20
    .line 21
    new-array v0, v0, [Lsuf;

    .line 22
    const/4 v1, 0x0

    .line 23
    .line 24
    aput-object v3, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    .line 27
    aput-object v4, v0, v1

    .line 28
    const/4 v1, 0x2

    .line 29
    .line 30
    aput-object v5, v0, v1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lsgg;->ac([Lsuf;)Lkji;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v7, Lllg;

    .line 37
    const/4 v6, 0x3

    .line 38
    move-object v1, v7

    .line 39
    move-object v2, p0

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v6}, Lllg;-><init>(Lquq;Lsuf;Lsuf;Lsuf;I)V

    .line 43
    .line 44
    sget-object p0, Lsta;->a:Lsta;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7, p0}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
