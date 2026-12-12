.class public final synthetic Lmjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmkj;


# instance fields
.field public final synthetic a:Lptt;

.field public final synthetic b:Lpdd;

.field public final synthetic c:Lcom/google/android/apps/camera/stats/Instrumentation;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;Lpdd;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lmjz;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmjz;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 8
    .line 9
    iput-object p2, p0, Lmjz;->a:Lptt;

    .line 10
    .line 11
    iput-object p3, p0, Lmjz;->b:Lpdd;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lmjz;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmjz;->b:Lpdd;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;

    .line 12
    .line 13
    iget-object v2, p0, Lmjz;->a:Lptt;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;-><init>(Lptt;Lpdd;)V

    .line 17
    .line 18
    iget-object p0, p0, Lmjz;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 22
    return-object v1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lmjz;->b:Lpdd;

    .line 25
    .line 26
    new-instance v1, Lmkl;

    .line 27
    .line 28
    iget-object v2, p0, Lmjz;->a:Lptt;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lmkl;-><init>(Lptv;Lpdd;)V

    .line 32
    .line 33
    iget-object p0, p0, Lmjz;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 37
    return-object v1

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lmjz;->b:Lpdd;

    .line 40
    .line 41
    new-instance v1, Lmkg;

    .line 42
    .line 43
    iget-object v2, p0, Lmjz;->a:Lptt;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Lmkg;-><init>(Lptt;Lpdd;)V

    .line 47
    .line 48
    iget-object p0, p0, Lmjz;->c:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 52
    return-object v1
.end method
