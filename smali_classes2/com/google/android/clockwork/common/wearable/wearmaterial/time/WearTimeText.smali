.class public Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field a:Loxz;

.field b:Lpcl;

.field c:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field d:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final e:Lobu;

.field private final f:Lobu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenRound()Z

    move-result v0

    const v1, 0x7f0b055c

    const v2, 0x7f0b055b

    const v3, 0x7f0b055a

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0e005c

    invoke-virtual {v0, v5, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    invoke-virtual {p0, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/wear/widget/CurvedTextView;

    invoke-static {v0}, Lnzj;->c(Landroid/view/View;)Lobu;

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/wear/widget/CurvedTextView;

    invoke-static {v0}, Lnzj;->c(Landroid/view/View;)Lobu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->e:Lobu;

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/wear/widget/CurvedTextView;

    invoke-static {v0}, Lnzj;->c(Landroid/view/View;)Lobu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->f:Lobu;

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f0e015b

    invoke-virtual {v0, v5, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    invoke-virtual {p0, v3}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lnzj;->c(Landroid/view/View;)Lobu;

    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lnzj;->c(Landroid/view/View;)Lobu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->e:Lobu;

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Lnzj;->c(Landroid/view/View;)Lobu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->f:Lobu;

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->e:Lobu;

    const-string v1, "\u00b7"

    .line 14
    invoke-interface {v0, v1}, Lobu;->b(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a42

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    sget-object v0, Lobn;->a:[I

    .line 17
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    const/4 p3, 0x0

    .line 18
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->f:Lobu;

    .line 19
    invoke-interface {v0, p2}, Lobu;->c(I)V

    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->e:Lobu;

    .line 20
    invoke-interface {v0, p2}, Lobu;->c(I)V

    .line 21
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->f:Lobu;

    .line 23
    invoke-interface {v1, p2}, Lobu;->b(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->f:Lobu;

    .line 24
    invoke-interface {p2}, Lobu;->a()Landroid/view/View;

    move-result-object p2

    if-eq v4, v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p3, 0x8

    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->e:Lobu;

    .line 25
    invoke-interface {p2}, Lobu;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    new-instance p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    invoke-direct {p1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    new-instance p1, Loxz;

    iget-object p2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->c:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 28
    invoke-direct {p1, p2}, Loxz;-><init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->a:Loxz;

    new-instance p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 8
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->a()V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->a:Loxz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-boolean v2, v0, Loxz;->a:Z

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Loxz;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, v0, Loxz;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/content/IntentFilter;

    .line 24
    .line 25
    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    iput-boolean v3, v0, Loxz;->a:Z

    .line 31
    .line 32
    :cond_0
    new-instance v0, Lpcl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getHandler()Landroid/os/Handler;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->d:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lpcl;-><init>(Landroid/os/Handler;Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->b:Lpcl;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    iget-boolean v1, v0, Lpcl;->a:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string v1, "time_12_24"

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    iget-object v2, v0, Lpcl;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroid/database/ContentObserver;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 69
    .line 70
    iput-boolean v3, v0, Lpcl;->a:Z

    .line 71
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->a:Loxz;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-boolean v3, v1, Loxz;->a:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Loxz;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    iput-boolean v0, v1, Loxz;->a:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :catch_0
    :cond_0
    iget-object v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->b:Lpcl;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getContext()Landroid/content/Context;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    iget-boolean v3, v1, Lpcl;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    iget-object v3, v1, Lpcl;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Landroid/database/ContentObserver;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 47
    .line 48
    iput-boolean v0, v1, Lpcl;->a:Z

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->b:Lpcl;

    .line 52
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getPaddingTop()I

    .line 7
    move-result p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    const v0, 0x7f070a44

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result p2

    .line 19
    add-int/2addr p1, p2

    .line 20
    int-to-float p1, p1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->setPivotY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->getMeasuredWidth()I

    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    .line 30
    const/high16 p2, 0x40000000    # 2.0f

    .line 31
    div-float/2addr p1, p2

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/WearTimeText;->setPivotX(F)V

    .line 35
    return-void
.end method
