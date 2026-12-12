.class public final Lrmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrlz;


# instance fields
.field private final synthetic a:I

.field private final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrmj;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lrmj;->b:Landroid/view/ViewGroup;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrmd;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrmj;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lrmd;->d:I

    .line 7
    .line 8
    iget-object p0, p0, Lrmj;->b:Landroid/view/ViewGroup;

    .line 9
    .line 10
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->h(I)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget p1, p1, Lrmd;->d:I

    .line 17
    .line 18
    iget-object p0, p0, Lrmj;->b:Landroid/view/ViewGroup;

    .line 19
    .line 20
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    const/4 v0, 0x1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    .line 25
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
