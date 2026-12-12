.class public final Ltie;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltie;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object p2, p0, Ltie;->b:Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltie;->b:Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;->onLaunchStatusFetched(I)V

    .line 9
    :cond_0
    return-void
.end method

.method public final onDismissError()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltie;->b:Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;->onLaunchStatusFetched(I)V

    .line 9
    .line 10
    :cond_0
    const-string p0, "LensApi"

    .line 11
    .line 12
    const-string v0, "Error dismissing keyguard"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltie;->a:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    iget-object p0, p0, Ltie;->b:Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;->onLaunchStatusFetched(I)V

    .line 14
    :cond_0
    return-void
.end method
