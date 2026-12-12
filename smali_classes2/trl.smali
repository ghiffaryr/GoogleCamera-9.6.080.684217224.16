.class public final Ltrl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltri;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:J

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltrk;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ltrk;-><init>(J)V

    .line 9
    .line 10
    iput-object v0, p0, Ltrl;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-wide p3, p0, Ltrl;->b:J

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    iput-object p1, p0, Ltrl;->c:Landroid/os/Handler;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltrl;->c:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object p0, p0, Ltrl;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Ltrl;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/vr/cardboard/ExternalSurfaceManager;->nativeCallback(J)V

    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltrl;->c:Landroid/os/Handler;

    .line 3
    .line 4
    iget-object p0, p0, Ltrl;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method
