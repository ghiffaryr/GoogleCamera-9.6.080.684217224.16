.class final Llz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final a:Lfl;

.field final synthetic b:Lmb;


# direct methods
.method public constructor <init>(Lmb;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Llz;->b:Lmb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v0, Lfl;

    .line 8
    .line 9
    iget-object v1, p1, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object p1, p1, Lmb;->c:Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lfl;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    iput-object v0, p0, Llz;->a:Lfl;

    .line 21
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Llz;->b:Lmb;

    .line 3
    .line 4
    iget-object v0, p1, Lmb;->d:Landroid/view/Window$Callback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p1, Lmb;->e:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iget-object p0, p0, Llz;->a:Lfl;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 17
    :cond_0
    return-void
.end method
