.class public final Lgy;
.super Lgg;
.source "PG"


# instance fields
.field final synthetic d:Lhc;


# direct methods
.method public constructor <init>(Lhc;Landroid/content/Context;Lgp;Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lgy;->d:Lhc;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p4, v0}, Lgg;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;Z)V

    .line 7
    .line 8
    iget-object p2, p3, Lgp;->l:Lfz;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lfz;->o()Z

    .line 12
    move-result p2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Lhc;->g:Lha;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p1, Lhc;->f:Lgk;

    .line 21
    .line 22
    check-cast p2, Landroid/view/View;

    .line 23
    .line 24
    :cond_0
    iput-object p2, p0, Lgg;->a:Landroid/view/View;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p1, Lhc;->l:Lei;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgg;->e(Lgh;)V

    .line 30
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgy;->d:Lhc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, v0, Lhc;->j:Lgy;

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lgg;->c()V

    .line 9
    return-void
.end method
