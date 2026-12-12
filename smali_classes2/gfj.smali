.class public final Lgfj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/LayoutInflater;

.field public final c:Landroid/view/ViewGroup;

.field public final d:I

.field public final e:Z

.field public final f:Lgfg;

.field public g:Landroid/widget/PopupWindow;

.field private final h:Lows;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lows;Lhog;Lhnz;Lgfg;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lgfj;->g:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    iput-object p1, p0, Lgfj;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lgfj;->h:Lows;

    .line 11
    .line 12
    const-string p3, "layout_inflater"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p1, p0, Lgfj;->b:Landroid/view/LayoutInflater;

    .line 24
    .line 25
    iput-object p2, p0, Lgfj;->c:Landroid/view/ViewGroup;

    .line 26
    .line 27
    sget-object p1, Lhlv;->c:Lhmn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p2

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    .line 51
    const p1, 0x7f1403c9

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_0
    const p1, 0x7f1403cb

    .line 56
    .line 57
    :goto_0
    iput p1, p0, Lgfj;->d:I

    .line 58
    .line 59
    sget-object p1, Lhnz;->c:Lhnz;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, p1}, Lhnz;->b(Lhnz;)Z

    .line 63
    move-result p1

    .line 64
    .line 65
    iput-boolean p1, p0, Lgfj;->e:Z

    .line 66
    .line 67
    iput-object p6, p0, Lgfj;->f:Lgfg;

    .line 68
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lfxa;

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Lgfj;->h:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lgfi;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lgfi;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lgfj;->h:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lows;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method
