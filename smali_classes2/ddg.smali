.class public final Lddg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lugw;


# direct methods
.method public constructor <init>(Lugw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddg;->a:Lugw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 4
    .line 5
    iget-object p0, p0, Lddg;->a:Lugw;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lucf;->I(Lugw;)V

    .line 9
    return-void
.end method
