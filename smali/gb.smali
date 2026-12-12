.class public final Lgb;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Landroid/view/CollapsibleActionView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    move-object v0, p1

    .line 9
    .line 10
    check-cast v0, Landroid/view/CollapsibleActionView;

    .line 11
    .line 12
    iput-object v0, p0, Lgb;->a:Landroid/view/CollapsibleActionView;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgb;->addView(Landroid/view/View;)V

    .line 16
    return-void
.end method
