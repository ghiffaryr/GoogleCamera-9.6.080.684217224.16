.class public final Lmqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixe;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/lang/Runnable;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field private final e:Lj$/time/Duration;

.field private final f:Landroid/view/View;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:Z

.field private k:Ljava/util/Date;

.field private l:Lnbe;

.field private m:Lcom/google/android/apps/camera/toast/ToastView;

.field private final n:I


# direct methods
.method public constructor <init>(Lj$/time/Duration;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Runnable;IZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljib;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljib;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Lmqg;->d:Ljava/lang/Runnable;

    .line 13
    .line 14
    sget-object v0, Lnbe;->a:Lnbe;

    .line 15
    .line 16
    iput-object v0, p0, Lmqg;->l:Lnbe;

    .line 17
    .line 18
    iput-object p1, p0, Lmqg;->e:Lj$/time/Duration;

    .line 19
    .line 20
    iput-object p2, p0, Lmqg;->a:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p3, p0, Lmqg;->f:Landroid/view/View;

    .line 23
    const/4 p1, 0x0

    .line 24
    .line 25
    iput-object p1, p0, Lmqg;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lmqg;->h:Ljava/lang/String;

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput p1, p0, Lmqg;->i:I

    .line 31
    .line 32
    iput-object p4, p0, Lmqg;->b:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput p5, p0, Lmqg;->n:I

    .line 35
    .line 36
    iput-boolean p6, p0, Lmqg;->j:Z

    .line 37
    return-void
.end method

.method private static a(Lcom/google/android/apps/camera/toast/ToastView;Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b04b1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/toast/ToastView;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    const/4 v1, -0x2

    .line 17
    .line 18
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 37
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lmqg;->e:Lj$/time/Duration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->d:Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 12
    move-result-wide v2

    .line 13
    add-long/2addr v0, v2

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/apps/camera/toast/ToastView;->e:Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    long-to-int p0, v0

    .line 22
    return p0
.end method

.method public final c()Lixf;
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lmqg;->j:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lixf;->e:Lixf;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lixf;->d:Lixf;

    .line 10
    :goto_0
    return-object p0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Runnable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lmqg;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lmqg;

    .line 13
    .line 14
    iget v1, p1, Lmqg;->i:I

    .line 15
    .line 16
    iget-boolean v1, p0, Lmqg;->j:Z

    .line 17
    .line 18
    iget-boolean v3, p1, Lmqg;->j:Z

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lmqg;->e:Lj$/time/Duration;

    .line 23
    .line 24
    iget-object v3, p1, Lmqg;->e:Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lmqg;->a:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v3, p1, Lmqg;->a:Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p1, Lmqg;->g:Ljava/lang/String;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v3, p1, Lmqg;->h:Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget p0, p0, Lmqg;->n:I

    .line 60
    .line 61
    iget p1, p1, Lmqg;->n:I

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    return v0

    .line 65
    :cond_2
    return v2
.end method

.method public final f()Ljava/util/Date;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqg;->k:Ljava/util/Date;

    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->e()V

    .line 8
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmqg;->e:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v1, p0, Lmqg;->a:Landroid/view/ViewGroup;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v4

    .line 10
    .line 11
    iget v2, p0, Lmqg;->n:I

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v5

    .line 16
    .line 17
    iget-boolean p0, p0, Lmqg;->j:Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v6

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/util/Date;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmqg;->k:Ljava/util/Date;

    .line 3
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lmqg;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lmqg;->f:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lmqg;->a:Landroid/view/ViewGroup;

    .line 11
    .line 12
    sget v2, Lcom/google/android/apps/camera/toast/EducationToastView;->c:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    const v3, 0x7f0e0076

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    const v2, 0x7f0b018f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lcom/google/android/apps/camera/toast/EducationToastView;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/toast/ToastView;->a(Lmqg;)V

    .line 35
    .line 36
    iput-object v1, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lmqg;->a(Lcom/google/android/apps/camera/toast/ToastView;Landroid/view/View;)V

    .line 40
    .line 41
    iget-object v0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 42
    .line 43
    iget-object v1, p0, Lmqg;->l:Lnbe;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/toast/ToastView;->c(Lnbe;)V

    .line 47
    .line 48
    iget-object p0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->g()V

    .line 52
    :cond_0
    return-void

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lmqg;->a:Landroid/view/ViewGroup;

    .line 55
    .line 56
    sget-object v1, Lcom/google/android/apps/camera/toast/ToastView;->d:Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    .line 63
    const v2, 0x7f0e0161

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0b04b4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lcom/google/android/apps/camera/toast/ToastView;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/toast/ToastView;->a(Lmqg;)V

    .line 79
    .line 80
    iput-object v0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 81
    .line 82
    iget-object v1, p0, Lmqg;->f:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lmqg;->a(Lcom/google/android/apps/camera/toast/ToastView;Landroid/view/View;)V

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 90
    .line 91
    iget-object v1, p0, Lmqg;->l:Lnbe;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/toast/ToastView;->c(Lnbe;)V

    .line 95
    .line 96
    iget-object p0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/ToastView;->g()V

    .line 100
    return-void
.end method

.method public final synthetic m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lmqg;->n:I

    .line 3
    return p0
.end method

.method public final s(IZZZLnbe;Lnbb;Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p5, p0, Lmqg;->l:Lnbe;

    .line 3
    .line 4
    iget-object p0, p0, Lmqg;->m:Lcom/google/android/apps/camera/toast/ToastView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p5}, Lcom/google/android/apps/camera/toast/ToastView;->c(Lnbe;)V

    .line 10
    :cond_0
    return-void
.end method
