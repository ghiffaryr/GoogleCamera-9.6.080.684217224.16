.class public final Lkks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Liys;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field private final i:Llww;

.field private final j:Landroid/widget/FrameLayout;

.field private final k:Loyb;

.field private final l:Llxa;

.field private final m:Llac;


# direct methods
.method public constructor <init>(Ljhx;Landroid/content/res/Resources;Llac;Llww;Loyb;Liys;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0xb2

    .line 6
    .line 7
    iput v0, p0, Lkks;->h:I

    .line 8
    .line 9
    new-instance v0, Lkkr;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lkkr;-><init>(Lkks;)V

    .line 13
    .line 14
    iput-object v0, p0, Lkks;->l:Llxa;

    .line 15
    .line 16
    iput-object p3, p0, Lkks;->m:Llac;

    .line 17
    .line 18
    iput-object p4, p0, Lkks;->i:Llww;

    .line 19
    .line 20
    iget-object p1, p1, Ljhx;->K:Lghe;

    .line 21
    .line 22
    iget-object p1, p1, Lghe;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 23
    .line 24
    .line 25
    const p3, 0x7f0b02ca

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object p3

    .line 30
    .line 31
    check-cast p3, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iput-object p3, p0, Lkks;->j:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    new-instance p3, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 39
    move-result-object p4

    .line 40
    .line 41
    .line 42
    invoke-direct {p3, p4}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    iput-object p3, p0, Lkks;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 45
    .line 46
    new-instance p3, Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    iput-object p3, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object p5, p0, Lkks;->k:Loyb;

    .line 58
    .line 59
    iput-object p6, p0, Lkks;->c:Liys;

    .line 60
    .line 61
    .line 62
    const p0, 0x7f08047f

    .line 63
    const/4 p1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    const/16 p0, 0x8

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    return-void
.end method

.method static bridge synthetic f(Lkks;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lkks;->d:Z

    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkks;->c()V

    .line 4
    .line 5
    iget-object v0, p0, Lkks;->j:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 9
    .line 10
    iget-object v0, p0, Lkks;->i:Llww;

    .line 11
    .line 12
    iget-object p0, p0, Lkks;->l:Llxa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Llww;->i(Llxa;)V

    .line 16
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkks;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lkks;->j:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lkks;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lkks;->j:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 29
    const/4 v2, 0x1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lkks;->i:Llww;

    .line 35
    .line 36
    iget-object v1, p0, Lkks;->l:Llxa;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Llww;->i(Llxa;)V

    .line 40
    .line 41
    iget-object v0, p0, Lkks;->i:Llww;

    .line 42
    .line 43
    iget-object p0, p0, Lkks;->l:Llxa;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Llww;->a(Llxa;)V

    .line 47
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lkks;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    iget-object v1, p0, Lkks;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->a()V

    .line 16
    .line 17
    iput-boolean v0, p0, Lkks;->d:Z

    .line 18
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lkks;->e:Z

    .line 3
    .line 4
    iget-object p1, p0, Lkks;->m:Llac;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Llac;->b()Lpce;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget p1, p1, Lpce;->e:I

    .line 11
    .line 12
    iput p1, p0, Lkks;->f:I

    .line 13
    .line 14
    iget-object p1, p0, Lkks;->k:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result p1

    .line 25
    .line 26
    iput p1, p0, Lkks;->g:I

    .line 27
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    .line 2
    iput p1, p0, Lkks;->h:I

    .line 3
    .line 4
    iget-object v0, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    iget-object p0, p0, Lkks;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 14
    return-void
.end method
