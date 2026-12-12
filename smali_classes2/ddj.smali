.class public final Lddj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lbpv;


# direct methods
.method public constructor <init>(Landroid/view/View;Lbpv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddj;->a:Landroid/view/View;

    .line 3
    .line 4
    iput-object p2, p0, Lddj;->b:Lbpv;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    iget-object p1, p0, Lddj;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    iget-object p0, p0, Lddj;->b:Lbpv;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbpv;->u()V

    .line 11
    return-void
.end method
