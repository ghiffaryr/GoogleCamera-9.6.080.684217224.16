.class public Lkax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaz;
.implements Lkbb;


# static fields
.field private static final a:Lscy;

.field private static final b:Ljava/util/EnumSet;


# instance fields
.field private c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "kax"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkax;->a:Lscy;

    .line 9
    .line 10
    sget-object v0, Lnnc;->d:Lnnc;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    new-array v1, v1, [Lnnc;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    sget-object v3, Lnnc;->r:Lnnc;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    .line 22
    sget-object v3, Lnnc;->j:Lnnc;

    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    sget-object v3, Lnnc;->k:Lnnc;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    const/4 v2, 0x3

    .line 31
    .line 32
    sget-object v3, Lnnc;->g:Lnnc;

    .line 33
    .line 34
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x4

    .line 36
    .line 37
    sget-object v3, Lnnc;->p:Lnnc;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    const/4 v2, 0x5

    .line 41
    .line 42
    sget-object v3, Lnnc;->q:Lnnc;

    .line 43
    .line 44
    aput-object v3, v1, v2

    .line 45
    const/4 v2, 0x6

    .line 46
    .line 47
    sget-object v3, Lnnc;->f:Lnnc;

    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    const/4 v2, 0x7

    .line 51
    .line 52
    sget-object v3, Lnnc;->l:Lnnc;

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    sget-object v3, Lnnc;->c:Lnnc;

    .line 59
    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    sget-object v3, Lnnc;->n:Lnnc;

    .line 65
    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    sget-object v3, Lnnc;->o:Lnnc;

    .line 71
    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    const/16 v2, 0xb

    .line 75
    .line 76
    sget-object v3, Lnnc;->b:Lnnc;

    .line 77
    .line 78
    aput-object v3, v1, v2

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    sget-object v3, Lnnc;->s:Lnnc;

    .line 83
    .line 84
    aput-object v3, v1, v2

    .line 85
    .line 86
    const/16 v2, 0xd

    .line 87
    .line 88
    sget-object v3, Lnnc;->t:Lnnc;

    .line 89
    .line 90
    aput-object v3, v1, v2

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    sput-object v0, Lkax;->b:Ljava/util/EnumSet;

    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    iput-object v0, p0, Lkax;->c:Ljava/lang/ref/WeakReference;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lndr;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object v0, p0, Lkax;->c:Ljava/lang/ref/WeakReference;

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final b(Lnnc;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lkax;->b:Ljava/util/EnumSet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, "switchToMode %s is not supported; see JavaDoc comments"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 12
    monitor-enter p0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lkax;->c:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lndr;

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lkax;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 v0, 0xb16

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string v0, "switchToMode has no ModeSwitchController, so NOT switching to %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v0, p1}, Lndr;->w(Lnnc;)V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method
