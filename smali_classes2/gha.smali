.class public final synthetic Lgha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgha;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgha;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    .line 1
    .line 2
    iget p1, p0, Lgha;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    const/4 p2, 0x2

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    const/4 p2, 0x3

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgha;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lnio;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnio;->a()V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lgha;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmxc;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmxc;->b()V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lgha;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lmxc;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lmxc;->c()V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Lgha;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_3
    iget-object p0, p0, Lgha;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lmkb;->q:Lmkb;

    .line 48
    .line 49
    sget-object p2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->a:Lmkm;

    .line 50
    .line 51
    check-cast p0, Lghe;

    .line 52
    .line 53
    iget-object v0, p0, Lghe;->x:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lmkn;->i(Ljava/lang/Enum;Lmkm;)V

    .line 57
    .line 58
    sget-object p1, Lgis;->e:Lgis;

    .line 59
    .line 60
    iget-object p0, p0, Lghe;->y:Ljava/util/function/Consumer;

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 64
    return-void
.end method
