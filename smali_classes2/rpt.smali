.class public final Lrpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/ar/core/ArCoreApk$ICheckAvailabilityCallback;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;

.field final synthetic b:Lrpu;


# direct methods
.method public constructor <init>(Lrpu;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrpt;->a:Ljava/util/function/Consumer;

    .line 3
    .line 4
    iput-object p1, p0, Lrpt;->b:Lrpu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/ar/core/ArCoreApk$Availability;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;-><init>(Lrpt;Lcom/google/ar/core/ArCoreApk$Availability;)V

    .line 6
    .line 7
    iget-object p0, p0, Lrpt;->b:Lrpu;

    .line 8
    .line 9
    iget-object p0, p0, Lrpu;->b:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method
