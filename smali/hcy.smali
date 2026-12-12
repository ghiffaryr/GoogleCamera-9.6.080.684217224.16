.class public final Lhcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpm;


# instance fields
.field private a:Ldr;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lows;Ljou;Landroid/app/Activity;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lgow;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p2, v1}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    iput-object p3, p0, Lhcy;->b:Landroid/app/Activity;

    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ldr;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lows;->a()V

    .line 5
    .line 6
    iget-object v0, p0, Lhcy;->a:Ldr;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lel;->dismiss()V

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lhcy;->a:Ldr;

    .line 14
    .line 15
    iget-object v0, p0, Lhcy;->b:Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ldr;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final de()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhcy;->a:Ldr;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 8
    :cond_0
    return-void
.end method
