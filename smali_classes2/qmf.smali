.class public final Lqmf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lqmf;

.field private static volatile d:Z

.field private static volatile e:Lqmf;


# instance fields
.field public final a:Lqmg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqmf;

    .line 3
    .line 4
    new-instance v1, Lqme;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lqme;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqmf;-><init>(Lqmg;)V

    .line 11
    .line 12
    sput-object v0, Lqmf;->c:Lqmf;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    sput-boolean v1, Lqmf;->d:Z

    .line 16
    .line 17
    sput-object v0, Lqmf;->e:Lqmf;

    .line 18
    return-void
.end method

.method public constructor <init>(Lqmg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqmf;->a:Lqmg;

    .line 6
    return-void
.end method

.method static declared-synchronized a(Lqmf;)V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lqmf;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lqmf;->e:Lqmf;

    .line 6
    .line 7
    sget-object v2, Lqmf;->c:Lqmf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    :try_start_1
    sput-object p0, Lqmf;->e:Lqmf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw p0
.end method
