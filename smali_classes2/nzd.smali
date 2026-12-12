.class public final Lnzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnzd;->b:I

    iput-object p1, p0, Lnzd;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;I)V
    .locals 0

    .line 2
    iput p2, p0, Lnzd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzd;->a:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnzd;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    const/4 v3, 0x2

    .line 10
    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 14
    move-object v0, p0

    .line 15
    .line 16
    check-cast v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ag:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ae:Loas;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p0}, Loas;->c(Landroid/view/View;)I

    .line 26
    move-result p0

    .line 27
    .line 28
    iget v1, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->ah:I

    .line 29
    .line 30
    if-ne p0, v1, :cond_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->getRootView()Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    iget-object v0, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/CenteredRecyclerView;->af:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 44
    :cond_1
    return v2

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 49
    .line 50
    iget-boolean v3, v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ag:Z

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->getChildCount()I

    .line 56
    move-result v0

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->aD()V

    .line 66
    .line 67
    iget-object p0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 68
    .line 69
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/list/FadingWearableRecyclerView;->ag:Z

    .line 72
    return v2

    .line 73
    :cond_3
    return v1

    .line 74
    .line 75
    :cond_4
    iget-object p0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 76
    .line 77
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    .line 81
    return v1

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 84
    .line 85
    check-cast v0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->getRootView()Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 97
    .line 98
    iget-object p0, p0, Lnzd;->a:Landroid/view/ViewGroup;

    .line 99
    .line 100
    check-cast p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;

    .line 101
    .line 102
    iput-boolean v1, p0, Lcom/google/android/clockwork/common/wearable/wearmaterial/button/WearChipButton;->t:Z

    .line 103
    return v1
.end method
