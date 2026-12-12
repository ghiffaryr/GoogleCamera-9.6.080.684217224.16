.class public final Lrmk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Lke;

.field public d:Z

.field public e:Lrmi;

.field public f:Lrlz;

.field public g:Lkg;

.field private final h:Lrmh;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lrmh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    iput-object p2, p0, Lrmk;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    iput-object p3, p0, Lrmk;->h:Lrmh;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 6
    .line 7
    iget-object v0, p0, Lrmk;->c:Lke;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lke;->a()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    .line 17
    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 20
    .line 21
    iget-object v4, p0, Lrmk;->h:Lrmh;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->e()Lrmd;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    .line 28
    invoke-interface {v4, v3, v2}, Lrmh;->a(Lrmd;I)V

    .line 29
    .line 30
    iget-object v4, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->h(Lrmd;Z)V

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->b()I

    .line 44
    move-result v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    iget-object v1, p0, Lrmk;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 49
    .line 50
    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 54
    move-result v0

    .line 55
    .line 56
    iget-object p0, p0, Lrmk;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->a()I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eq v0, v1, :cond_1

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lrmd;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->k(Lrmd;)V

    .line 70
    :cond_1
    return-void
.end method
