.class public Lbd;
.super Lbo;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Landroid/content/DialogInterface$OnDismissListener;

.field private final ai:Landroid/content/DialogInterface$OnCancelListener;

.field private aj:I

.field private ak:I

.field private al:Z

.field private am:I

.field private an:Z

.field private final ao:Lebg;

.field private ap:Z

.field public b:Z

.field public c:Landroid/app/Dialog;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbo;-><init>()V

    .line 4
    .line 5
    new-instance v0, Laz;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Laz;-><init>(Lbd;)V

    .line 9
    .line 10
    iput-object v0, p0, Lbd;->ai:Landroid/content/DialogInterface$OnCancelListener;

    .line 11
    .line 12
    new-instance v0, Lba;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lba;-><init>(Lbd;)V

    .line 16
    .line 17
    iput-object v0, p0, Lbd;->a:Landroid/content/DialogInterface$OnDismissListener;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput v0, p0, Lbd;->aj:I

    .line 21
    .line 22
    iput v0, p0, Lbd;->ak:I

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    iput-boolean v1, p0, Lbd;->al:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lbd;->b:Z

    .line 28
    const/4 v1, -0x1

    .line 29
    .line 30
    iput v1, p0, Lbd;->am:I

    .line 31
    .line 32
    new-instance v1, Lbb;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, p0}, Lbb;-><init>(Lbd;)V

    .line 36
    .line 37
    iput-object v1, p0, Lbd;->ao:Lebg;

    .line 38
    .line 39
    iput-boolean v0, p0, Lbd;->f:Z

    .line 40
    return-void
.end method


# virtual methods
.method public c()Landroid/app/Dialog;
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcj;->T(I)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lmz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lbo;->requireContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget p0, p0, Lbd;->ak:I

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lmz;-><init>(Landroid/content/Context;I)V

    .line 22
    return-object v0
.end method

.method public final ec()Lbt;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbg;-><init>(Lbo;)V

    .line 6
    .line 7
    new-instance v1, Lbc;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lbc;-><init>(Lbd;Lbt;)V

    .line 11
    return-object v1
.end method

.method public final ed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lbo;->ed(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbd;->R:Landroid/view/View;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbd;->c:Landroid/app/Dialog;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-string p1, "android:savedDialogState"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbo;->onAttach(Landroid/content/Context;)V

    .line 4
    .line 5
    iget-object p1, p0, Lbo;->ac:Lebf;

    .line 6
    .line 7
    const-string v0, "observeForever"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lebe;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    iget-object v0, p0, Lbd;->ao:Lebg;

    .line 13
    .line 14
    new-instance v1, Lebb;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lebb;-><init>(Lebe;Lebg;)V

    .line 18
    .line 19
    iget-object p1, p1, Lebe;->c:Lok;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lok;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lebd;

    .line 26
    .line 27
    instance-of v0, p1, Lebc;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lebd;->d(Z)V

    .line 36
    .line 37
    :cond_0
    iget-boolean p1, p0, Lbd;->e:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    const/4 p1, 0x0

    .line 41
    .line 42
    iput-boolean p1, p0, Lbd;->d:Z

    .line 43
    :cond_1
    return-void

    .line 44
    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->GKVKRfTFkAS:Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbo;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    iget v0, p0, Lbd;->H:I

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    .line 19
    :goto_0
    iput-boolean v0, p0, Lbd;->b:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "android:style"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result v0

    .line 28
    .line 29
    iput v0, p0, Lbd;->aj:I

    .line 30
    .line 31
    const-string v0, "android:theme"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 35
    move-result v0

    .line 36
    .line 37
    iput v0, p0, Lbd;->ak:I

    .line 38
    .line 39
    const-string v0, "android:cancelable"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    iput-boolean v0, p0, Lbd;->al:Z

    .line 46
    .line 47
    iget-boolean v0, p0, Lbd;->b:Z

    .line 48
    .line 49
    const-string v1, "android:showsDialog"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    iput-boolean v0, p0, Lbd;->b:Z

    .line 56
    .line 57
    const-string v0, "android:backStackId"

    .line 58
    const/4 v1, -0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 62
    move-result p1

    .line 63
    .line 64
    iput p1, p0, Lbd;->am:I

    .line 65
    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onDestroyView()V

    .line 4
    .line 5
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    iput-boolean v1, p0, Lbd;->ap:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 15
    .line 16
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    iget-boolean v0, p0, Lbd;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lbd;->onDismiss(Landroid/content/DialogInterface;)V

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lbd;->c:Landroid/app/Dialog;

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-boolean v0, p0, Lbd;->f:Z

    .line 34
    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onDetach()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lbd;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lbd;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lbd;->d:Z

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbo;->ac:Lebf;

    .line 17
    .line 18
    iget-object p0, p0, Lbd;->ao:Lebg;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lebe;->g(Lebg;)V

    .line 22
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean p1, p0, Lbd;->ap:Z

    .line 3
    .line 4
    if-nez p1, :cond_5

    .line 5
    const/4 p1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcj;->T(I)Z

    .line 9
    move-result p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lbd;->d:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    .line 22
    iput-boolean p1, p0, Lbd;->d:Z

    .line 23
    const/4 v0, 0x0

    .line 24
    .line 25
    iput-boolean v0, p0, Lbd;->e:Z

    .line 26
    .line 27
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 34
    .line 35
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 39
    .line 40
    :cond_2
    iput-boolean p1, p0, Lbd;->ap:Z

    .line 41
    .line 42
    iget v0, p0, Lbd;->am:I

    .line 43
    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    iget v1, p0, Lbd;->am:I

    .line 51
    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    new-instance v2, Lch;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lch;-><init>(Lcj;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, p1}, Lcj;->D(Lcg;Z)V

    .line 61
    const/4 p1, -0x1

    .line 62
    .line 63
    iput p1, p0, Lbd;->am:I

    .line 64
    return-void

    .line 65
    .line 66
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p1, "Bad id: "

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lbo;->getParentFragmentManager()Lcj;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    new-instance v0, Lai;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, p1}, Lai;-><init>(Lcj;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcp;->o()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lcp;->j(Lbo;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcp;->g()V

    .line 95
    :cond_5
    :goto_0
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbo;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbd;->b:Z

    .line 7
    const/4 v1, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-boolean v0, p0, Lbd;->an:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lbd;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    :try_start_0
    iput-boolean v2, p0, Lbd;->an:Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbd;->c()Landroid/app/Dialog;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    iput-object v3, p0, Lbd;->c:Landroid/app/Dialog;

    .line 30
    .line 31
    iget-boolean v4, p0, Lbd;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    iget v4, p0, Lbd;->aj:I

    .line 36
    .line 37
    if-eq v4, v2, :cond_2

    .line 38
    .line 39
    if-eq v4, v1, :cond_2

    .line 40
    const/4 v5, 0x3

    .line 41
    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x18

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lbo;->getContext()Landroid/content/Context;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    instance-of v4, v3, Landroid/app/Activity;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v4, p0, Lbd;->c:Landroid/app/Dialog;

    .line 68
    .line 69
    check-cast v3, Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 73
    .line 74
    :cond_3
    iget-object v3, p0, Lbd;->c:Landroid/app/Dialog;

    .line 75
    .line 76
    iget-boolean v4, p0, Lbd;->al:Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 80
    .line 81
    iget-object v3, p0, Lbd;->c:Landroid/app/Dialog;

    .line 82
    .line 83
    iget-object v4, p0, Lbd;->ai:Landroid/content/DialogInterface$OnCancelListener;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 87
    .line 88
    iget-object v3, p0, Lbd;->c:Landroid/app/Dialog;

    .line 89
    .line 90
    iget-object v4, p0, Lbd;->a:Landroid/content/DialogInterface$OnDismissListener;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 94
    .line 95
    iput-boolean v2, p0, Lbd;->f:Z

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v2, 0x0

    .line 98
    .line 99
    iput-object v2, p0, Lbd;->c:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    :goto_1
    iput-boolean v0, p0, Lbd;->an:Z

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    .line 105
    iput-boolean v0, p0, Lbd;->an:Z

    .line 106
    throw p1

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    invoke-static {v1}, Lcj;->T(I)Z

    .line 110
    move-result v0

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    :cond_6
    iget-object p0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    invoke-static {v1}, Lcj;->T(I)Z

    .line 132
    move-result v0

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    :cond_8
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-string v2, "android:dialogShowing"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    const-string v2, "android:savedDialogState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lbd;->aj:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v2, "android:style"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lbd;->ak:I

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string v2, "android:theme"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    :cond_2
    iget-boolean v0, p0, Lbd;->al:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->cxmxowHiDBhbIx:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    :cond_3
    iget-boolean v0, p0, Lbd;->b:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const-string v0, "android:showsDialog"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    :cond_4
    iget p0, p0, Lbd;->am:I

    .line 58
    const/4 v0, -0x1

    .line 59
    .line 60
    if-eq p0, v0, :cond_5

    .line 61
    .line 62
    const-string v0, "android:backStackId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 66
    :cond_5
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iput-boolean v1, p0, Lbd;->ap:Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 14
    .line 15
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Ldvw;->v(Landroid/view/View;Leaw;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Ldvx;->d(Landroid/view/View;Leci;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0}, Ldvy;->e(Landroid/view/View;Leht;)V

    .line 33
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbo;->onStop()V

    .line 4
    .line 5
    iget-object p0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 11
    :cond_0
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lbo;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object v0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "android:savedDialogState"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbd;->c:Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 23
    :cond_0
    return-void
.end method
