.class public Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;
.super Landroid/service/media/CameraPrewarmService;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Loxg;

.field public c:Lmju;

.field public d:Lmjt;

.field public e:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.prewarm.NoOpPrewarmService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/service/media/CameraPrewarmService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCooldown(Z)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->b:Loxg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Loxg;->a()V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->d:Lmjt;

    .line 8
    .line 9
    sget-object p1, Lska;->a:Lska;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    sget-object v0, Lsjz;->q:Lsjz;

    .line 16
    .line 17
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ltke;->C()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ltjz;->o()V

    .line 27
    .line 28
    :cond_0
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 29
    .line 30
    check-cast v1, Lska;

    .line 31
    .line 32
    iget v0, v0, Lsjz;->aG:I

    .line 33
    .line 34
    iput v0, v1, Lska;->f:I

    .line 35
    .line 36
    iget v0, v1, Lska;->b:I

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, v1, Lska;->b:I

    .line 41
    .line 42
    sget-object v0, Lskg;->a:Lskg;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ltke;->C()Z

    .line 52
    move-result v1

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ltjz;->o()V

    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 60
    .line 61
    check-cast v1, Lskg;

    .line 62
    const/4 v2, 0x2

    .line 63
    .line 64
    iput v2, v1, Lskg;->c:I

    .line 65
    .line 66
    iget v2, v1, Lskg;->b:I

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    iput v2, v1, Lskg;->b:I

    .line 71
    .line 72
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ltke;->C()Z

    .line 76
    move-result v1

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ltjz;->o()V

    .line 82
    .line 83
    :cond_2
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 84
    .line 85
    check-cast v1, Lska;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    check-cast v0, Lskg;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    iput-object v0, v1, Lska;->s:Lskg;

    .line 97
    .line 98
    iget v0, v1, Lska;->b:I

    .line 99
    .line 100
    const/high16 v2, 0x20000

    .line 101
    or-int/2addr v0, v2

    .line 102
    .line 103
    iput v0, v1, Lska;->b:I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lmjt;->J(Ltjz;)V

    .line 107
    return-void
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Liyd;

    .line 7
    .line 8
    const-class v1, Llmf;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Liyd;->c(Ljava/lang/Class;)Liyf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Llmf;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Llmf;->i(Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/service/media/CameraPrewarmService;->onCreate()V

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->c:Lmju;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lmju;->a()V

    .line 26
    return-void
.end method

.method public final onPrewarm()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->b:Loxg;

    .line 3
    .line 4
    new-instance v1, Llmg;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Loxg;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->d:Lmjt;

    .line 14
    .line 15
    sget-object v0, Lska;->a:Lska;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    sget-object v1, Lsjz;->q:Lsjz;

    .line 22
    .line 23
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ltke;->C()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ltjz;->o()V

    .line 33
    .line 34
    :cond_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 35
    .line 36
    check-cast v3, Lska;

    .line 37
    .line 38
    iget v1, v1, Lsjz;->aG:I

    .line 39
    .line 40
    iput v1, v3, Lska;->f:I

    .line 41
    .line 42
    iget v1, v3, Lska;->b:I

    .line 43
    or-int/2addr v1, v2

    .line 44
    .line 45
    iput v1, v3, Lska;->b:I

    .line 46
    .line 47
    sget-object v1, Lskg;->a:Lskg;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ltke;->C()Z

    .line 57
    move-result v3

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ltjz;->o()V

    .line 63
    .line 64
    :cond_1
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 65
    .line 66
    check-cast v3, Lskg;

    .line 67
    .line 68
    iput v2, v3, Lskg;->c:I

    .line 69
    .line 70
    iget v4, v3, Lskg;->b:I

    .line 71
    or-int/2addr v2, v4

    .line 72
    .line 73
    iput v2, v3, Lskg;->b:I

    .line 74
    .line 75
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ltke;->C()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ltjz;->o()V

    .line 85
    .line 86
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 87
    .line 88
    check-cast v2, Lska;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    check-cast v1, Lskg;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    iput-object v1, v2, Lska;->s:Lskg;

    .line 100
    .line 101
    iget v1, v2, Lska;->b:I

    .line 102
    .line 103
    const/high16 v3, 0x20000

    .line 104
    or-int/2addr v1, v3

    .line 105
    .line 106
    iput v1, v2, Lska;->b:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lmjt;->J(Ltjz;)V

    .line 110
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    check-cast p1, Lggy;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lggy;->a()Lhie;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lhie;->o(I)V

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->e:Lmhx;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmhx;->B()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/apps/camera/prewarm/NoOpPrewarmService;->a:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const/16 p1, 0xf27

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lscw;

    .line 37
    .line 38
    const-string p1, "KeepAlive is off. Prewarm ran, but the service won\'t stick."

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 42
    return p2

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method
