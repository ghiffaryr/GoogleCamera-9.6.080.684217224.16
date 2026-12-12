.class public final Lelr;
.super Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;
.source "PG"


# instance fields
.field final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lelr;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lelr;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->clearFocus()V

    .line 6
    .line 7
    iget-object p1, p0, Lelr;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->hasFocus()Z

    .line 11
    move-result p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lelr;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->e:Landroid/support/v7/widget/RecyclerView;

    .line 18
    const/4 p1, 0x2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->requestFocus(I)Z

    .line 22
    :cond_0
    return-void
.end method
