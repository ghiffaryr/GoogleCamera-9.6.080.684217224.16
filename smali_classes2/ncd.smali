.class final Lncd;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lnce;


# direct methods
.method public constructor <init>(Lnce;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lncd;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object p1, p0, Lncd;->b:Lnce;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lncd;->b:Lnce;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/lens/sdk/LensApi;->onPause()V

    .line 10
    return-void
.end method

.method public final onDismissError()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lncd;->b:Lnce;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/lens/sdk/LensApi;->onPause()V

    .line 10
    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lncd;->b:Lnce;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v7, p0, Lncd;->a:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    new-instance v8, Ltig;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, v8

    .line 16
    move-object v3, v7

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, Ltig;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/Long;Lthz;Ljava/lang/Integer;)V

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/lens/sdk/LensApi;->b:Landroid/app/KeyguardManager;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lncd;->b:Lnce;

    .line 30
    .line 31
    new-instance v2, Lqxl;

    .line 32
    const/4 v3, 0x5

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v0, v7, v8, v3}, Lqxl;-><init>(Lcom/google/lens/sdk/LensApi;Ljava/lang/Object;Ltig;I)V

    .line 36
    .line 37
    iget-object v1, v1, Lnce;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/app/Activity;

    .line 40
    const/4 v3, 0x0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/lens/sdk/LensApi;->b(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;Ljava/lang/Runnable;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v7, v8}, Lcom/google/lens/sdk/LensApi;->a(Landroid/graphics/Bitmap;Ltig;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    iget-object p0, p0, Lncd;->b:Lnce;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/lens/sdk/LensApi;->onPause()V

    .line 60
    return-void
.end method
