.class public final Lgcm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrye;


# instance fields
.field public final b:Lows;

.field public final c:Landroid/view/LayoutInflater;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Landroid/content/Context;

.field public f:Lgcn;

.field public g:Landroid/widget/PopupWindow;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Lgcn;->b:Lgcn;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f1401b8

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    sget-object v1, Lgcn;->d:Lgcn;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f1401ba

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    sget-object v1, Lgcn;->c:Lgcn;

    .line 32
    .line 33
    .line 34
    const v2, 0x7f1401b9

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    sput-object v0, Lgcm;->a:Lrye;

    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lows;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lgcn;->a:Lgcn;

    .line 6
    .line 7
    iput-object v0, p0, Lgcm;->f:Lgcn;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lgcm;->g:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    iput-object v0, p0, Lgcm;->h:Landroid/widget/Button;

    .line 13
    .line 14
    iput-object v0, p0, Lgcm;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p3, p0, Lgcm;->b:Lows;

    .line 17
    .line 18
    const-string p3, "layout_inflater"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object p3

    .line 23
    .line 24
    check-cast p3, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    iput-object p3, p0, Lgcm;->c:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    iput-object p2, p0, Lgcm;->d:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iput-object p1, p0, Lgcm;->e:Landroid/content/Context;

    .line 34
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
    const/16 v1, 0x12

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object v1, p0, Lgcm;->b:Lows;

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

.method public final declared-synchronized b(Lgcn;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lgcm;->f:Lgcn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
