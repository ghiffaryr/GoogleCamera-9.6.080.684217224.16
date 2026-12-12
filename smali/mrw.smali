.class public final synthetic Lmrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmsb;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic e:Lrsp;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmsb;ILandroid/view/View;ILandroid/content/DialogInterface$OnDismissListener;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmrw;->a:Lmsb;

    .line 6
    .line 7
    iput p2, p0, Lmrw;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Lmrw;->c:Landroid/view/View;

    .line 10
    .line 11
    iput p4, p0, Lmrw;->f:I

    .line 12
    .line 13
    iput-object p5, p0, Lmrw;->d:Landroid/content/DialogInterface$OnDismissListener;

    .line 14
    .line 15
    iput-object p6, p0, Lmrw;->e:Lrsp;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmrw;->a:Lmsb;

    .line 3
    .line 4
    iget v1, p0, Lmrw;->b:I

    .line 5
    .line 6
    iget-object v2, p0, Lmrw;->c:Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v3, v4}, Lmsb;->d(ILandroid/content/Context;I)Landroid/view/ViewGroup;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmsb;->g(Landroid/view/ViewGroup;)V

    .line 22
    .line 23
    iget-object v1, v0, Lmsb;->c:Lrfy;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lmrw;->e:Lrsp;

    .line 28
    .line 29
    iget-object v2, p0, Lmrw;->d:Landroid/content/DialogInterface$OnDismissListener;

    .line 30
    .line 31
    iget p0, p0, Lmrw;->f:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v2, v1}, Lmsb;->l(ILandroid/content/DialogInterface$OnDismissListener;Lrsp;)V

    .line 35
    .line 36
    iget-object p0, v0, Lmsb;->c:Lrfy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lrfy;->show()V

    .line 43
    :cond_0
    return-void
.end method
