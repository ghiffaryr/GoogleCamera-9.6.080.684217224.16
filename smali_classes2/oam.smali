.class public final Loam;
.super Lld;
.source "PG"


# instance fields
.field public final b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/Runnable;

.field public e:Z

.field public final f:I

.field public g:I

.field public final h:Ljava/lang/CharSequence;

.field private i:Ldvd;


# direct methods
.method public constructor <init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lld;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 4
    .line 5
    new-instance v0, Lnud;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    iput-object v0, p0, Loam;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Lnud;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lnud;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iput-object v0, p0, Loam;->d:Ljava/lang/Runnable;

    .line 22
    const/4 v0, -0x1

    .line 23
    .line 24
    iput v0, p0, Loam;->f:I

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput v0, p0, Loam;->g:I

    .line 28
    .line 29
    iput-object p1, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 47
    const/4 v2, 0x1

    .line 48
    .line 49
    .line 50
    const v3, 0x7f040003

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    .line 55
    iget-object v0, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 56
    .line 57
    :goto_0
    if-nez v0, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    const v1, 0x7f1407dd

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    :cond_1
    iput-object v0, p0, Loam;->h:Ljava/lang/CharSequence;

    .line 71
    .line 72
    new-instance v0, Lnzj;

    .line 73
    .line 74
    .line 75
    invoke-direct {v0}, Lnzj;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 79
    .line 80
    iget-object v1, p1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ac:Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    new-instance v0, Loak;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p0}, Loak;-><init>(Loam;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aA(Lkg;)V

    .line 92
    return-void
.end method

.method private final l()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Ldxb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lld;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    iget-object p1, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 6
    .line 7
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lkl;

    .line 8
    .line 9
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 14
    .line 15
    iget v0, p1, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lkl;->ao()I

    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, p1

    .line 26
    .line 27
    :goto_0
    if-eq v1, v0, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, v1

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-static {v2, p1, v1}, Lfdn;->ag(III)Lfdn;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ldxb;->n(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object p0, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 42
    .line 43
    sget-object p0, Ldxa;->n:Ldxa;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ldxb;->G(Ldxa;)V

    .line 47
    .line 48
    sget-object p0, Ldxa;->m:Ldxa;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ldxb;->G(Ldxa;)V

    .line 52
    :cond_2
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 6
    move-result p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->aG()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 13
    move-result p1

    .line 14
    .line 15
    const/16 p3, 0x80

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    if-eq p1, p3, :cond_3

    .line 20
    .line 21
    .line 22
    const p2, 0x8000

    .line 23
    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    const/high16 p2, 0x10000

    .line 27
    .line 28
    if-eq p1, p2, :cond_0

    .line 29
    return v1

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 32
    .line 33
    iget-object p2, p0, Loam;->d:Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    iget-object p1, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 39
    .line 40
    iget-object p0, p0, Loam;->d:Ljava/lang/Runnable;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 44
    return v1

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Loam;->b:Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 47
    .line 48
    iget-object p2, p0, Loam;->d:Ljava/lang/Runnable;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    iget p1, p0, Loam;->g:I

    .line 54
    .line 55
    iput-boolean v1, p0, Loam;->e:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    return v1

    .line 59
    :cond_2
    return v0

    .line 60
    :cond_3
    const/4 p0, -0x1

    .line 61
    .line 62
    if-ne p2, p0, :cond_4

    .line 63
    return v1

    .line 64
    :cond_4
    return v0
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x1000

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2000

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, Lld;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Loam;->l()V

    .line 18
    return v1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Loam;->l()V

    .line 22
    return v1
.end method

.method public final j()Ldvd;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loam;->i:Ldvd;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Loal;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Loal;-><init>(Loam;)V

    .line 10
    .line 11
    iput-object v0, p0, Loam;->i:Ldvd;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Loam;->i:Ldvd;

    .line 14
    return-object p0
.end method
