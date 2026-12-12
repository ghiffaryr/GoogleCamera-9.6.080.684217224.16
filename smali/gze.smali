.class public Lgze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Landroid/view/Surface;

.field public d:Landroid/view/Surface;

.field public final e:Lolv;

.field private f:Lpci;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gze"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgze;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lolv;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lgze;->e:Lolv;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lpci;)Lrsp;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgze;->f:Lpci;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lgze;->f:Lpci;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgze;->close()V

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lgze;->c:Landroid/view/Surface;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 22
    move-result-object p0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgze;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lgze;->c:Landroid/view/Surface;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 12
    .line 13
    iput-object v2, p0, Lgze;->c:Landroid/view/Surface;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lgze;->d:Landroid/view/Surface;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 21
    .line 22
    iput-object v2, p0, Lgze;->d:Landroid/view/Surface;

    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
