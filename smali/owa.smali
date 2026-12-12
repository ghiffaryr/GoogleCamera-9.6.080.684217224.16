.class final Lowa;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Lowd;


# direct methods
.method public constructor <init>(Lowd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lowa;->a:Lowd;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lowa;->a:Lowd;

    .line 3
    .line 4
    iget-object p0, p0, Lowd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    return-void
.end method
