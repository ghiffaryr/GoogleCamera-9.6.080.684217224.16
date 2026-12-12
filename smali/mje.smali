.class public final synthetic Lmje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmkj;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/stats/Instrumentation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmje;->a:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/apps/camera/stats/ViewfinderJankSession;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Lmje;->a:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 11
    return-object v0
.end method
