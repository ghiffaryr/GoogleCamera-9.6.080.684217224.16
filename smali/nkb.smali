.class public final Lnkb;
.super Lnfb;
.source "PG"


# instance fields
.field public final b:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnfb;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    iput-object p1, p0, Lnkb;->b:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lnfb;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    iget-object p0, p0, Lnkb;->b:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->j()V

    .line 14
    return-void
.end method
