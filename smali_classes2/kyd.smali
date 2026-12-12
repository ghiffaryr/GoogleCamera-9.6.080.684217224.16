.class public final Lkyd;
.super Lekz;
.source "PG"


# instance fields
.field public final synthetic b:Lkye;


# direct methods
.method public constructor <init>(Lkye;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkyd;->b:Lkye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lekz;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyd;->b:Lkye;

    .line 3
    .line 4
    iget-object p0, p0, Lkye;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkyd;->b:Lkye;

    .line 3
    .line 4
    iget-object p0, p0, Lkye;->q:Lcom/google/android/apps/camera/optionsbar/view/AutobahnViewPager;

    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeView(Landroid/view/View;)V

    .line 10
    return-void
.end method
