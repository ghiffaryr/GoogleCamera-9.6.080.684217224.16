.class public final Lutk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:Lusi;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lutk;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p2, p0, Lutk;->a:Ljava/lang/Thread;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lutk;->a:Ljava/lang/Thread;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lusi;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lusi;-><init>()V

    .line 14
    .line 15
    iput-object v0, p0, Lutk;->b:Lusi;

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lutk;->c:Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    return-void
.end method
