.class public final Lndy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnea;
.implements Ljpu;
.implements Ljpp;


# instance fields
.field public final a:Ljava/util/EnumMap;

.field public final b:Ljava/util/EnumMap;

.field public c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

.field public final d:Lngl;

.field public e:Lrsp;

.field public final f:Ljava/util/Map;

.field private final g:Lndz;

.field private final h:Lowq;


# direct methods
.method public constructor <init>(Lowq;Ljava/util/Map;Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;Lngl;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const-class v1, Lnnc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    .line 12
    iput-object v0, p0, Lndy;->a:Ljava/util/EnumMap;

    .line 13
    .line 14
    new-instance v1, Ljava/util/EnumMap;

    .line 15
    .line 16
    const-class v2, Lnnc;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 20
    .line 21
    iput-object v1, p0, Lndy;->b:Ljava/util/EnumMap;

    .line 22
    .line 23
    sget-object v1, Lrrx;->a:Lrrx;

    .line 24
    .line 25
    iput-object v1, p0, Lndy;->e:Lrsp;

    .line 26
    .line 27
    new-instance v1, Lndx;

    .line 28
    const/4 v2, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Lndx;-><init>(I)V

    .line 32
    .line 33
    iput-object v1, p0, Lndy;->g:Lndz;

    .line 34
    .line 35
    new-instance v2, Ljava/util/EnumMap;

    .line 36
    .line 37
    const-class v3, Lnnc;

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    iput-object v2, p0, Lndy;->f:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p1, p0, Lndy;->h:Lowq;

    .line 45
    .line 46
    iput-object p3, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 47
    .line 48
    iput-object p4, p0, Lndy;->d:Lngl;

    .line 49
    .line 50
    sget-object p1, Lhmo;->a:Lhmn;

    .line 51
    .line 52
    iput-object v1, p3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g:Lndz;

    .line 53
    .line 54
    iput-object p0, p3, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->j:Lndy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    check-cast p2, Lnnc;

    .line 78
    .line 79
    iget-object p3, p0, Lndy;->a:Ljava/util/EnumMap;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Loyb;

    .line 86
    .line 87
    if-eqz p3, :cond_0

    .line 88
    .line 89
    iget-object p4, p0, Lndy;->h:Lowq;

    .line 90
    .line 91
    new-instance v0, Llix;

    .line 92
    .line 93
    const/16 v1, 0x12

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, p0, p2, v1}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    sget-object p2, Lsta;->a:Lsta;

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v0, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p2}, Lowq;->d(Lpcg;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lpcg;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lndy;->h(Z)V

    .line 5
    .line 6
    new-instance v0, Lndq;

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 12
    return-object v0
.end method

.method public final c()Lpcg;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lndy;->i(I)V

    .line 5
    .line 6
    new-instance v0, Lndq;

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Lndq;-><init>(Ljava/lang/Object;I[B)V

    .line 12
    return-object v0
.end method

.method public final cX()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lows;->a()V

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lows;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lndv;->removeAllViews()V

    .line 14
    .line 15
    iget-object v0, p0, Lndv;->b:Lrvd;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lrvd;->clear()V

    .line 19
    .line 20
    iget-object v0, p0, Lndv;->e:Ljava/util/EnumMap;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/EnumMap;->clear()V

    .line 24
    .line 25
    iget-object p0, p0, Lndv;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 29
    return-void
.end method

.method public final e(Lnnd;Lnnc;Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h:Lnnc;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 14
    .line 15
    iput-object p1, v0, Lndv;->l:Lnnd;

    .line 16
    .line 17
    iput-object p2, v0, Lndv;->k:Lnnc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lndv;->g()V

    .line 21
    const/4 p2, 0x2

    .line 22
    .line 23
    iput p2, v0, Lndv;->p:I

    .line 24
    .line 25
    iget-object p2, v0, Lndv;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 29
    .line 30
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lnna;->a(Lnnd;)Lnna;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iget p1, p1, Lnna;->d:I

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lndv;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    const/4 p1, 0x1

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setEnabled(Z)V

    .line 54
    return-void
.end method

.method public final f(Lnnc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(Lnnc;Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lndy;->b:Ljava/util/EnumMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    sget-object v0, Lnnc;->l:Lnnc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lnnc;->f:Lnnc;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p2, "Mode "

    .line 32
    .line 33
    const-string v0, " is not configured."

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 44
    .line 45
    sget-object p1, Lnnc;->c:Lnnc;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g(Lnnc;Z)V

    .line 49
    return-void

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v1, p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->g(Lnnc;Z)V

    .line 53
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setEnabled(Z)V

    .line 8
    .line 9
    iget-object v0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setClickable(Z)V

    .line 13
    .line 14
    iget-object p0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setFocusable(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setImportantForAccessibility(I)V

    .line 6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lndy;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->setEnabled(Z)V

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->b:Lndv;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lndv;->p:I

    .line 14
    .line 15
    iget-object v0, p0, Lndv;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lndv;->i:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-object v0, p0, Lndv;->g:Landroid/widget/TextView;

    .line 26
    :cond_0
    return-void
.end method
