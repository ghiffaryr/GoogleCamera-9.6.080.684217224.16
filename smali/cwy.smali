.class public final synthetic Lcwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic a:Lcxv;


# direct methods
.method public synthetic constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcwy;->a:Lcxv;

    .line 6
    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    :cond_0
    iget-object p0, p0, Lcwy;->a:Lcxv;

    .line 7
    .line 8
    iget-object p0, p0, Lcxv;->E:Lckk;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lckk;->b(I)V

    .line 12
    return-void
.end method
