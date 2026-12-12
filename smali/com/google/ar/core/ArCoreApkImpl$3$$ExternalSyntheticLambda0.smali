.class public final synthetic Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lrpt;

.field public synthetic f$1:Lcom/google/ar/core/ArCoreApk$Availability;


# direct methods
.method public synthetic constructor <init>(Lrpt;Lcom/google/ar/core/ArCoreApk$Availability;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;->f$0:Lrpt;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;->f$1:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;->f$0:Lrpt;

    .line 3
    .line 4
    iget-object v0, v0, Lrpt;->a:Ljava/util/function/Consumer;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/ar/core/ArCoreApkImpl$3$$ExternalSyntheticLambda0;->f$1:Lcom/google/ar/core/ArCoreApk$Availability;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
