.class public final Lesv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqt;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;

.field public final e:Lerj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "CommandHandler"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lesv;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lerj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lesv;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lesv;->e:Lerj;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Lesv;->c:Ljava/util/Map;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lesv;->d:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    return-object v1
.end method

.method static c(Landroid/content/Context;Levg;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    const-string p0, "ACTION_DELAY_MET"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lesv;->f(Landroid/content/Intent;Levg;)V

    .line 16
    return-object v1
.end method

.method static d(Landroid/content/Context;Levg;)Landroid/content/Intent;
    .locals 2

    .line 1
    .line 2
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    const-string p0, "ACTION_SCHEDULE_WORK"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lesv;->f(Landroid/content/Intent;Levg;)V

    .line 16
    return-object v1
.end method

.method static e(Landroid/content/Intent;)Levg;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Levg;

    .line 3
    .line 4
    const-string v1, "KEY_WORKSPEC_ID"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    const-string v3, "KEY_WORKSPEC_GENERATION"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    move-result p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Levg;-><init>(Ljava/lang/String;I)V

    .line 19
    return-object v0
.end method

.method public static f(Landroid/content/Intent;Levg;)V
    .locals 2

    .line 1
    .line 2
    const-string v0, "KEY_WORKSPEC_ID"

    .line 3
    .line 4
    iget-object v1, p1, Levg;->a:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    iget p1, p1, Levg;->b:I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Levg;Z)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lesv;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lesv;->c:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Lesz;

    .line 12
    .line 13
    iget-object p0, p0, Lesv;->e:Lerj;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lerj;->c(Levg;)Lfdn;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-static {}, Leqh;->b()V

    .line 22
    .line 23
    iget-object p0, v1, Lesz;->c:Levg;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lesz;->a()V

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p0, v1, Lesz;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object p1, v1, Lesz;->c:Levg;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lesv;->d(Landroid/content/Context;Levg;)Landroid/content/Intent;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    iget-object p1, v1, Lesz;->g:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance p2, Letb;

    .line 44
    .line 45
    iget-object v2, v1, Lesz;->d:Lete;

    .line 46
    .line 47
    iget v3, v1, Lesz;->b:I

    .line 48
    .line 49
    .line 50
    invoke-direct {p2, v2, p0, v3}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    :cond_0
    iget-boolean p0, v1, Lesz;->i:Z

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-object p0, v1, Lesz;->a:Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lesv;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    iget-object p1, v1, Lesz;->g:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    new-instance p2, Letb;

    .line 68
    .line 69
    iget-object v2, v1, Lesz;->d:Lete;

    .line 70
    .line 71
    iget v1, v1, Lesz;->b:I

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, v2, p0, v1}, Letb;-><init>(Lete;Landroid/content/Intent;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    :cond_1
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method
