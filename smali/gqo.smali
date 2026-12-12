.class public Lgqo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lscy;

.field private static final c:Lj$/time/Duration;


# instance fields
.field public final a:Lgql;

.field private final d:Landroid/content/ContentResolver;

.field private final e:Landroid/os/Handler;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Landroid/view/Window;

.field private h:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gqo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgqo;->b:Lscy;

    .line 9
    .line 10
    const-wide/16 v0, 0xfa

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lgqo;->c:Lj$/time/Duration;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lgql;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroid/view/Window;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqo;->d:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iput-object p2, p0, Lgqo;->a:Lgql;

    .line 8
    .line 9
    iput-object p4, p0, Lgqo;->e:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p3, p0, Lgqo;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    iput-object p5, p0, Lgqo;->g:Landroid/view/Window;

    .line 14
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgqo;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lgqo;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lgqo;->d:Landroid/content/ContentResolver;

    .line 3
    .line 4
    const-string v0, "screen_brightness"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 8
    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    .line 12
    sget-object v0, Lgqo;->b:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "Fail to get screen brightness setting."

    .line 19
    .line 20
    const/16 v2, 0x28b

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 24
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgqo;->f()V

    .line 4
    .line 5
    new-instance v0, Lgov;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lgov;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iget-object p0, p0, Lgqo;->e:Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgqo;->g:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 9
    .line 10
    iget-object p0, p0, Lgqo;->g:Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 14
    return-void
.end method

.method public final d(IZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgqo;->f()V

    .line 4
    const/4 v0, -0x1

    .line 5
    add-int/2addr p1, v0

    .line 6
    .line 7
    .line 8
    const v1, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgqo;->a()I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lgqo;->a:Lgql;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, p2}, Lgql;->b(IFZ)I

    .line 22
    move-result v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p2}, Lgqo;->e(IIZ)V

    .line 26
    return-void

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lgqo;->a()I

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lgqo;->a:Lgql;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, p2}, Lgql;->b(IFZ)I

    .line 38
    move-result p1

    .line 39
    .line 40
    iget-object p2, p0, Lgqo;->e:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Ldtv;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v1}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    :cond_1
    return-void
.end method

.method public final e(IIZ)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgqo;->a:Lgql;

    .line 3
    .line 4
    .line 5
    const v1, 0x3b23d70a    # 0.0025f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, p3}, Lgql;->b(IFZ)I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-ge v0, p2, :cond_0

    .line 12
    move v0, p2

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lgqo;->e:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Ldtv;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v0, v2}, Ldtv;-><init>(Ljava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    if-le v0, p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lgqo;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    new-instance v1, Lgqn;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0, v0, p2, p3}, Lgqn;-><init>(Lgqo;IIZ)V

    .line 39
    .line 40
    sget-object p2, Lgqo;->c:Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 44
    move-result-wide p2

    .line 45
    .line 46
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iput-object p1, p0, Lgqo;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 53
    :cond_2
    return-void
.end method
