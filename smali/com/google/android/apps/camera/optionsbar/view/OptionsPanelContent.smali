.class public Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;
.super Landroid/widget/LinearLayout;
.source "PG"


# static fields
.field private static final i:Lscy;


# instance fields
.field public final a:Lrtj;

.field public b:Landroid/view/ViewGroup;

.field public c:I

.field public d:Loyb;

.field public e:Lnbb;

.field public f:Lnbe;

.field public g:Landroid/animation/AnimatorSet;

.field public h:Z

.field private j:I

.field private k:Landroid/util/Size;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.optionsbar.view.OptionsPanelContent"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->i:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    sget-object p1, Lnbb;->b:Lnbb;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 8
    .line 9
    sget-object p1, Lnbe;->a:Lnbe;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->h:Z

    .line 15
    .line 16
    new-instance p1, Lhdg;

    .line 17
    const/4 p2, 0x4

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->a:Lrtj;

    .line 23
    return-void
.end method

.method private final h(Lnbe;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnbe;->d()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lnzj;->aQ(Lnbb;)Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c()I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    .line 22
    :cond_1
    :goto_0
    iget p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->l:I

    .line 23
    return p0
.end method

.method private final i()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbb;->ordinal()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    const v0, 0x7f0700c6

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    const-string v1, "Unexpected layout decision "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c()I

    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b(Lnbe;)I

    .line 62
    move-result v0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0700c3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, p0

    .line 75
    sub-int/2addr v0, p0

    .line 76
    return v0
.end method

.method private final j()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c:I

    .line 3
    .line 4
    iget p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->j:I

    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private final k(Lnbe;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->a:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0700c5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0700c2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    const v2, 0x7f0700c4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lnbe;->d()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0700c1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p1, v1

    .line 65
    :goto_0
    move v3, v0

    .line 66
    move v0, p1

    .line 67
    move p1, v3

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->setPadding(IIII)V

    .line 71
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnzj;->aQ(Lnbb;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->l:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    .line 24
    if-gt v1, v2, :cond_1

    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v3

    .line 28
    .line 29
    :goto_0
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b(Lnbe;)I

    .line 35
    move-result v0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    if-eq v2, v3, :cond_4

    .line 46
    const/4 v3, 0x2

    .line 47
    .line 48
    if-eq v2, v3, :cond_3

    .line 49
    const/4 v3, 0x3

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    sget-object v1, Lnbe;->c:Lnbe;

    .line 54
    goto :goto_1

    .line 55
    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    const-string v1, "unsupported orientation: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p0

    .line 71
    .line 72
    :cond_3
    sget-object v1, Lnbe;->d:Lnbe;

    .line 73
    goto :goto_1

    .line 74
    .line 75
    :cond_4
    sget-object v1, Lnbe;->a:Lnbe;

    .line 76
    goto :goto_1

    .line 77
    .line 78
    :cond_5
    sget-object v1, Lnbe;->b:Lnbe;

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b(Lnbe;)I

    .line 82
    move-result p0

    .line 83
    sub-int/2addr v0, p0

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 87
    move-result p0

    .line 88
    int-to-float p0, p0

    .line 89
    return p0

    .line 90
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method public final b(Lnbe;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 3
    .line 4
    sget-object v1, Lnbb;->a:Lnbb;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k:Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 16
    move-result p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0700ca

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result p0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->j()I

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->h(Lnbe;)I

    .line 40
    move-result p0

    .line 41
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbb;->ordinal()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const-string v1, "Unexpected layout decision "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k:Landroid/util/Size;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 54
    move-result p0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 59
    move-result p0

    .line 60
    :goto_1
    return p0

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0700cd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    move-result v0

    .line 72
    .line 73
    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->l:I

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    const v2, 0x7f0700cc

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v1

    .line 89
    .line 90
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k:Landroid/util/Size;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 94
    move-result p0

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result p0

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->d:Loyb;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/util/Size;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    sget-object v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->i:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const/16 v1, 0xc8a

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lscw;

    .line 41
    .line 42
    const-string v1, "windowSize is uninitialized, falling back to display metrics"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    new-instance v0, Landroid/util/Size;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k:Landroid/util/Size;

    .line 73
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->a:Lrtj;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lrtj;->a()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Landroid/view/WindowInsets;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lnnp;->c(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->j:I

    .line 21
    .line 22
    sget-object v0, Lnbe;->a:Lnbe;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k(Lnbe;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->i()I

    .line 29
    move-result v0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lnbb;->ordinal()I

    .line 35
    move-result v1

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    const/4 v2, 0x2

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    const/4 v3, 0x3

    .line 45
    .line 46
    if-ne v1, v3, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 57
    div-int/2addr v1, v2

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->j()I

    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    const-string v1, "Unexpected layout decision "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0700cb

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    move-result v1

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->j()I

    .line 99
    move-result v2

    .line 100
    :goto_0
    sub-int/2addr v1, v2

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getResources()Landroid/content/res/Resources;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0700cc

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    move-result v1

    .line 113
    .line 114
    iget-object v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k:Landroid/util/Size;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 118
    move-result v2

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 122
    move-result v1

    .line 123
    .line 124
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 128
    move-result v0

    .line 129
    .line 130
    const/high16 v2, -0x80000000

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    move-result v1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->measure(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getMeasuredHeight()I

    .line 141
    move-result v0

    .line 142
    .line 143
    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->l:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->g()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f()V

    .line 150
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnbe;->d()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lnbe;->c()Lnbe;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iget v0, v0, Lnbe;->e:I

    .line 19
    int-to-float v0, v0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->setRotation(F)V

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->k(Lnbe;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->i()I

    .line 31
    move-result v0

    .line 32
    int-to-float v1, v0

    .line 33
    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v1, v2

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->setPivotX(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->setPivotY(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->h(Lnbe;)I

    .line 58
    move-result v2

    .line 59
    .line 60
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->e:Lnbb;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lnbb;->ordinal()I

    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x2

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    const/4 v4, 0x1

    .line 71
    .line 72
    if-eq v2, v4, :cond_2

    .line 73
    .line 74
    if-eq v2, v3, :cond_2

    .line 75
    const/4 v4, 0x3

    .line 76
    .line 77
    if-eq v2, v4, :cond_1

    .line 78
    goto :goto_1

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c()I

    .line 82
    move-result v2

    .line 83
    sub-int/2addr v2, v0

    .line 84
    div-int/2addr v2, v3

    .line 85
    .line 86
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v0, 0x0

    .line 89
    .line 90
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 91
    goto :goto_1

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c()I

    .line 95
    move-result v0

    .line 96
    .line 97
    iget v2, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->l:I

    .line 98
    sub-int/2addr v0, v2

    .line 99
    div-int/2addr v0, v3

    .line 100
    .line 101
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b:Landroid/view/ViewGroup;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->c()I

    .line 13
    move-result v1

    .line 14
    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->f:Lnbe;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b(Lnbe;)I

    .line 21
    move-result v1

    .line 22
    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsPanelContent;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "OptionsPanelContent onLayout"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "OptionsPanelContent onMeasure"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    return-void
.end method
