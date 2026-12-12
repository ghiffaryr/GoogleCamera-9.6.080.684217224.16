.class public Lcom/google/android/apps/camera/testing/prod/ScorePrintService;
.super Landroid/app/IntentService;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.testing.prod.ScorePrintService"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/testing/prod/ScorePrintService;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "CAM_ScorePrintService"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/google/android/apps/camera/testing/prod/ScorePrintService;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 p1, 0x11a2

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lscw;

    .line 17
    .line 18
    const-string p1, "No intent is given."

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/testing/prod/ScorePrintService;->getApplication()Landroid/app/Application;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lmnb;

    .line 29
    .line 30
    new-instance v0, Lnzj;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Lnzj;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lmnb;->dw(Lnzj;)Lmhx;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ltup;->a()Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lmnd;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lcom/google/android/apps/camera/testing/prod/ScorePrintService;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    const/16 p1, 0x11a1

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Lscw;

    .line 62
    .line 63
    const-string p1, "The service isn\'t enabled."

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-interface {p0, p1}, Lmnd;->a(Landroid/content/Intent;)V

    .line 71
    return-void
.end method
