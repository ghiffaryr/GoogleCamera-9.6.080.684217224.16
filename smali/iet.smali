.class public Liet;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltxk;

.field public c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

.field public final d:Landroidx/wear/ambient/AmbientDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iet"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liet;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltxk;Landroidx/wear/ambient/AmbientDelegate;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liet;->b:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Liet;->d:Landroidx/wear/ambient/AmbientDelegate;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->q:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 24
    .line 25
    iput v0, v1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 33
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 6
    const/4 v0, 0x5

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->setVisibility(I)V

    .line 13
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Liet;->c:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    .line 8
    return p0
.end method
