.class public final Lqsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Lqsm;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lqsm;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqsk;->a:Lqsm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object p1, p0, Lqsk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lqsk;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lqzj;->a()Landroid/os/Handler;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    iget-object v3, p0, Lqsk;->a:Lqsm;

    .line 18
    .line 19
    new-instance v4, Lqkh;

    .line 20
    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    iget-object v2, p0, Lqsk;->a:Lqsm;

    .line 30
    .line 31
    new-instance v3, Lqkh;

    .line 32
    .line 33
    const/16 v4, 0x11

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v2, v4}, Lqkh;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lqzj;->e(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    new-instance v2, Lqtx;

    .line 42
    const/4 v3, 0x1

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, p0, v0, v3, v1}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lqzj;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_0
    return-void
.end method
