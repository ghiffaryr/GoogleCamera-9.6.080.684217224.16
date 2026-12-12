.class public final Lmzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljde;


# instance fields
.field final synthetic a:Landroid/view/accessibility/AccessibilityManager;

.field final synthetic b:Lmac;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

.field final synthetic e:Lixd;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/hotshot/HotshotController;Landroid/view/accessibility/AccessibilityManager;Lmac;Landroid/content/Context;Lixd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmzp;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    .line 4
    iput-object p3, p0, Lmzp;->b:Lmac;

    .line 5
    .line 6
    iput-object p4, p0, Lmzp;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p5, p0, Lmzp;->e:Lixd;

    .line 9
    .line 10
    iput-object p1, p0, Lmzp;->d:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmzp;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lmzp;->b:Lmac;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lmab;

    .line 30
    .line 31
    sget-object v2, Lmab;->c:Lmab;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lmab;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lmzp;->d:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 40
    .line 41
    iget-boolean v2, p1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->P:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->O:Lnee;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lnef;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2}, Lnef;-><init>()V

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    iput v3, v2, Lnef;->h:I

    .line 57
    .line 58
    iput-boolean v1, v2, Lnef;->a:Z

    .line 59
    .line 60
    iget-object v1, p0, Lmzp;->c:Landroid/content/Context;

    .line 61
    .line 62
    iput-object v1, v2, Lnef;->g:Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    const v3, 0x7f14027c

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    iput-object v1, v2, Lnef;->e:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lnef;->a()Lnee;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    iput-object v1, p1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->O:Lnee;

    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lmzp;->e:Lixd;

    .line 80
    .line 81
    iget-object v1, p0, Lmzp;->d:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->O:Lnee;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 87
    .line 88
    iget-object p0, p0, Lmzp;->d:Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->P:Z

    .line 91
    :cond_2
    return v0

    .line 92
    :cond_3
    :goto_0
    return v1
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x68

    .line 3
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
