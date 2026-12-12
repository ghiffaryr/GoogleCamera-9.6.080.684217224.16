.class public abstract Lmtc;
.super Landroid/widget/FrameLayout;
.source "PG"

# interfaces
.implements Lmth;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public c:Lmtg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmtc;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0801af

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmtc;->setBackgroundResource(I)V

    .line 7
    .line 8
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lmtc;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lmtc;->setClipToOutline(Z)V

    .line 16
    return-void
.end method

.method public final d(Lmtg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmtc;->c:Lmtg;

    .line 3
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmtc;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrio;->setIndeterminate(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lmtc;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->getMax()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    mul-float/2addr v0, p1

    .line 15
    float-to-int p1, v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrio;->setProgress(I)V

    .line 19
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0801b0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmtc;->setBackgroundResource(I)V

    .line 7
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0801b1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmtc;->setBackgroundResource(I)V

    .line 7
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0801b2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmtc;->setBackgroundResource(I)V

    .line 7
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmtc;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0803f3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    const v2, 0x7f14016a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v1, Lmqm;

    .line 36
    const/4 v2, 0x4

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    iget-object p0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmtc;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    .line 8
    .line 9
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0801d7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    const v2, 0x7f14016b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v1, Lmqm;

    .line 36
    const/4 v2, 0x5

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    iget-object p0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0803f3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    const v2, 0x7f14016a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    iget-object v0, p0, Lmtc;->a:Landroid/widget/ImageView;

    .line 33
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    iget-object p0, p0, Lmtc;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->setVisibility(I)V

    .line 42
    return-void
.end method
