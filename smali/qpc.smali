.class public final Lqpc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->b(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lqpc;->f:Ljava/lang/Object;

    .line 2
    sget-object v0, Lugc;->a:Lufn;

    iput-object v0, p0, Lqpc;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;->b(Z)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lqpc;->c:Ljava/lang/Object;

    new-instance v0, Ldwq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldwq;-><init>([B)V

    iput-object v0, p0, Lqpc;->h:Ljava/lang/Object;

    sget-object v0, Lepw;->a:Lepw;

    iput-object v0, p0, Lqpc;->g:Ljava/lang/Object;

    new-instance v0, Lfdn;

    .line 4
    invoke-direct {v0, v1, v1}, Lfdn;-><init>([B[I)V

    iput-object v0, p0, Lqpc;->b:Ljava/lang/Object;

    const/16 v0, 0x14

    iput v0, p0, Lqpc;->a:I

    new-instance v0, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;

    invoke-direct {v0, v1}, Landroidx/wear/ambient/AmbientModeSupport$AmbientCallback;-><init>([B)V

    iput-object v0, p0, Lqpc;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrsp;Ljava/lang/String;Ltxk;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpc;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqpc;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lqpc;->c:Ljava/lang/Object;

    .line 10
    sget-object p4, Lqnx;->a:Landroid/app/ActivityManager;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lqnx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lqnx;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lqpc;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Lrsp;->h()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 12
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqoq;

    :cond_0
    iput-object p3, p0, Lqpc;->e:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string p3, "android.hardware.type.watch"

    .line 14
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 p3, 0x3

    goto :goto_0

    .line 15
    :cond_1
    const-string p3, "android.software.leanback"

    .line 16
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x4

    goto :goto_0

    :cond_2
    const/4 p3, 0x2

    .line 17
    :goto_0
    const-string p4, "android.hardware.type.automotive"

    .line 18
    invoke-virtual {p2, p4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    const/4 p4, 0x1

    if-ne p4, p2, :cond_3

    const/4 p3, 0x5

    :cond_3
    iput p3, p0, Lqpc;->a:I

    new-instance p2, Landroidx/wear/ambient/AmbientDelegate;

    .line 19
    invoke-direct {p2, p1}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqpc;->h:Ljava/lang/Object;

    new-instance p1, Lqpb;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqpb;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-static {p1}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lqpc;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpgl;Lpmj;Lowq;Lpcs;Lpdd;Lnao;Lpnt;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqpc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqpc;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqpc;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqpc;->f:Ljava/lang/Object;

    const-string p2, "StreamMap"

    invoke-interface {p4, p2}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p2

    iput-object p2, p0, Lqpc;->h:Ljava/lang/Object;

    iget-object p2, p1, Lpgl;->a:Lpnv;

    .line 6
    invoke-interface {p7, p2}, Lpnt;->a(Lpnv;)Lpns;

    move-result-object p2

    check-cast p2, Lpnr;

    iget-object p2, p2, Lpnr;->b:Lryv;

    iput-object p2, p0, Lqpc;->d:Ljava/lang/Object;

    iget-object p1, p1, Lpgl;->a:Lpnv;

    .line 7
    invoke-interface {p7, p1}, Lpnt;->a(Lpnv;)Lpns;

    move-result-object p1

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 p3, 0x8

    .line 8
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lpns;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    rsub-int/lit8 p1, p1, 0x40

    iput p1, p0, Lqpc;->a:I

    return-void
.end method
