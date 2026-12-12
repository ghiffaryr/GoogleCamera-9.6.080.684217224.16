.class public final Lelq;
.super Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;
.source "PG"


# instance fields
.field final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lelq;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientLifecycleCallback$-CC;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lelq;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->f()V

    .line 8
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lelq;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    .line 4
    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->j:Ldwc;

    .line 11
    .line 12
    check-cast p0, Lelw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lelw;->x()V

    .line 16
    :cond_0
    return-void
.end method
