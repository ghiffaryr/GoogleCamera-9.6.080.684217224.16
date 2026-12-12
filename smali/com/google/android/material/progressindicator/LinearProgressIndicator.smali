.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lrio;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040447

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const v0, 0x7f1508e9

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lrio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lrjm;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    .line 4
    check-cast p2, Lrju;

    invoke-direct {p1, p2}, Lrjm;-><init>(Lrju;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    check-cast p3, Lrju;

    new-instance v0, Lrjl;

    .line 6
    iget v1, p3, Lrju;->l:I

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lrjp;

    invoke-direct {v1, p3}, Lrjp;-><init>(Lrju;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lrjt;

    invoke-direct {v1, p2, p3}, Lrjt;-><init>(Landroid/content/Context;Lrju;)V

    :goto_0
    invoke-direct {v0, p2, p3, p1, v1}, Lrjl;-><init>(Landroid/content/Context;Lrip;Lrjj;Lrjk;)V

    .line 9
    invoke-virtual {p0, v0}, Lrio;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    check-cast p3, Lrju;

    new-instance v0, Lrjd;

    .line 11
    invoke-direct {v0, p2, p3, p1}, Lrjd;-><init>(Landroid/content/Context;Lrip;Lrjj;)V

    .line 12
    invoke-virtual {p0, v0}, Lrio;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Lrip;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lrju;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lrju;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    return-object p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lrju;

    .line 7
    .line 8
    iget v0, v0, Lrju;->l:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->isIndeterminate()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lrio;->g(I)V

    .line 21
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Lrio;->onLayout(ZIIII)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    .line 6
    .line 7
    check-cast p1, Lrju;

    .line 8
    .line 9
    iget p2, p1, Lrju;->m:I

    .line 10
    const/4 p3, 0x1

    .line 11
    .line 12
    if-eq p2, p3, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getLayoutDirection()I

    .line 16
    move-result p2

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    .line 21
    .line 22
    check-cast p2, Lrju;

    .line 23
    .line 24
    iget p2, p2, Lrju;->m:I

    .line 25
    const/4 p4, 0x2

    .line 26
    .line 27
    if-eq p2, p4, :cond_2

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getLayoutDirection()I

    .line 31
    move-result p2

    .line 32
    const/4 p4, 0x0

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lrip;

    .line 37
    .line 38
    check-cast p0, Lrju;

    .line 39
    .line 40
    iget p0, p0, Lrju;->m:I

    .line 41
    const/4 p2, 0x3

    .line 42
    .line 43
    if-ne p0, p2, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p3, p4

    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-boolean p3, p1, Lrju;->n:Z

    .line 48
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingLeft()I

    .line 4
    move-result p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingRight()I

    .line 8
    move-result p4

    .line 9
    add-int/2addr p3, p4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingTop()I

    .line 13
    move-result p4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingBottom()I

    .line 17
    move-result v0

    .line 18
    add-int/2addr p4, v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrio;->c()Lrjl;

    .line 22
    move-result-object v0

    .line 23
    sub-int/2addr p1, p3

    .line 24
    sub-int/2addr p2, p4

    .line 25
    const/4 p3, 0x0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lrio;->b()Lrjd;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    :cond_1
    return-void
.end method
