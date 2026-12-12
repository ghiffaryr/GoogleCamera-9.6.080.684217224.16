.class public final synthetic Lmmq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmmr;

.field public final synthetic b:Landroid/os/PowerManager$OnThermalStatusChangedListener;


# direct methods
.method public synthetic constructor <init>(Lmmr;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmmq;->a:Lmmr;

    .line 6
    .line 7
    iput-object p2, p0, Lmmq;->b:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmmq;->a:Lmmr;

    .line 3
    .line 4
    iget-object p0, p0, Lmmq;->b:Landroid/os/PowerManager$OnThermalStatusChangedListener;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v1, v0, Lmmr;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lmmr;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 v1, 0x1190

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string v1, "removeThermalStatusListener called, but listener not yet registered."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    iget-boolean p0, v0, Lmmr;->c:Z

    .line 31
    .line 32
    const-string v1, "Listener is neither registered, nor waiting to be registered."

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    .line 38
    iput-boolean p0, v0, Lmmr;->c:Z

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Lmmr;->b:Landroid/os/PowerManager;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->removeThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method
