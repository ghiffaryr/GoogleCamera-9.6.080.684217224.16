.class public final synthetic Lmcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/smarts/SmartsChipView;

.field public final synthetic b:Lmdj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lmdj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcg;->a:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 6
    .line 7
    iput-object p2, p0, Lmcg;->b:Lmdj;

    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lmcg;->a:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    .line 3
    .line 4
    iget-object p0, p0, Lmcg;->b:Lmdj;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lmbr;->a(Lmdj;)Lmbq;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->q:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lmbq;->j(I)V

    .line 14
    const/4 p2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lmbq;->c(Z)V

    .line 18
    .line 19
    iget-boolean p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lmbq;->f(Z)V

    .line 23
    .line 24
    iget-boolean p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->k:Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lmbq;->b(Z)V

    .line 28
    .line 29
    iget-boolean p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lmbq;->d(Z)V

    .line 33
    .line 34
    iget-boolean p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->j:Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lmbq;->g(Z)V

    .line 38
    .line 39
    iget-object p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Lnbb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lmbq;->h(Lnbb;)V

    .line 43
    .line 44
    iget-object p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->m:Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lmbq;->i(Lj$/util/Optional;)V

    .line 48
    .line 49
    iget-boolean p2, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->n:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lmbq;->e(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lmbq;->a()Lmbr;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c(Lmbr;)V

    .line 60
    return-void
.end method
