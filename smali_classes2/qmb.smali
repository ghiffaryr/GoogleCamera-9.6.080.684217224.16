.class public final synthetic Lqmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lqmc;


# direct methods
.method public synthetic constructor <init>(Lqmc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqmb;->a:Lqmc;

    .line 6
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    .line 4
    iget-object p0, p0, Lqmb;->a:Lqmc;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object p0, p0, Lqmc;->a:Lsui;

    .line 12
    .line 13
    const-wide/16 v1, 0x1b58

    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2, v3}, Lsui;->e(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lsuk;

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method
