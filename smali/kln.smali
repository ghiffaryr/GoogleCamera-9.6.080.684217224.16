.class public final Lkln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lklq;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public final c:Lmhd;

.field private final d:Lows;

.field private final e:Ltxk;

.field private f:Landroid/view/View;

.field private g:Z


# direct methods
.method public constructor <init>(Lows;Lmhd;Landroid/content/Context;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lkln;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Lkln;->d:Lows;

    .line 9
    .line 10
    iput-object p2, p0, Lkln;->c:Lmhd;

    .line 11
    .line 12
    iput-object p3, p0, Lkln;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p4, p0, Lkln;->e:Ltxk;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lkln;->f:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b007e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p1, p0, Lkln;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Lhuj;

    .line 16
    const/4 v1, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lhuj;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    iput-boolean p1, p0, Lkln;->g:Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkln;->b()V

    .line 29
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkln;->f:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lkln;->e:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lnzj;->al(ZLtxk;)V

    .line 13
    .line 14
    iget-object v0, p0, Lkln;->f:Landroid/view/View;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    return-void

    .line 18
    .line 19
    :cond_1
    const/16 v1, 0x8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    iget-object p0, p0, Lkln;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    return-void
.end method

.method public final c(FLj$/time/Duration;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean p1, p0, Lkln;->g:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lkln;->d:Lows;

    .line 8
    .line 9
    new-instance v0, Lkbt;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p2, v1}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkln;->f:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lkln;->e:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lnzj;->al(ZLtxk;)V

    .line 14
    .line 15
    iget-object v0, p0, Lkln;->f:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    iget-object v0, p0, Lkln;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object p0, p0, Lkln;->a:Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    const v1, 0x7f140078

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 40
    return-void
.end method
