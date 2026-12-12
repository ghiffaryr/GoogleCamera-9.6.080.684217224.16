.class final Lhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lid;


# instance fields
.field a:Ldr;

.field final synthetic b:Lie;

.field private c:Landroid/widget/ListAdapter;

.field private d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lie;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhy;->b:Lie;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhy;->d:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final e(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhy;->c:Landroid/widget/ListAdapter;

    .line 3
    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "AppCompatSpinner"

    .line 3
    .line 4
    const-string p1, "Cannot set popup background for MODE_DIALOG, ignoring"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/button/gbHd/EcsOaahN;->TGpoTrKUDu:Ljava/lang/String;

    .line 3
    .line 4
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->LhCCFgX:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    const/4 p0, 0x0

    sget-object p0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->EhrUDhMjPnZnoMF:Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhy;->d:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    .line 2
    const-string p0, "AppCompatSpinner"

    .line 3
    .line 4
    const-string p1, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhy;->a:Ldr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lel;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Lhy;->a:Ldr;

    .line 11
    :cond_0
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhy;->c:Landroid/widget/ListAdapter;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhy;->b:Lie;

    .line 8
    .line 9
    new-instance v1, Ldq;

    .line 10
    .line 11
    iget-object v0, v0, Lie;->a:Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Ldq;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    iget-object v0, p0, Lhy;->d:Ljava/lang/CharSequence;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ldq;->e(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lhy;->c:Landroid/widget/ListAdapter;

    .line 24
    .line 25
    iget-object v2, p0, Lhy;->b:Lie;

    .line 26
    .line 27
    iget-object v3, v1, Ldq;->a:Ldm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lie;->getSelectedItemPosition()I

    .line 31
    move-result v2

    .line 32
    .line 33
    iput-object v0, v3, Ldm;->n:Landroid/widget/ListAdapter;

    .line 34
    .line 35
    iput-object p0, v3, Ldm;->o:Landroid/content/DialogInterface$OnClickListener;

    .line 36
    .line 37
    iput v2, v3, Ldm;->s:I

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    iput-boolean v0, v3, Ldm;->r:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ldq;->b()Ldr;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iput-object v0, p0, Lhy;->a:Ldr;

    .line 47
    .line 48
    iget-object v0, v0, Ldr;->a:Ldp;

    .line 49
    .line 50
    iget-object v0, v0, Ldp;->f:Landroid/widget/ListView;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setTextDirection(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setTextAlignment(I)V

    .line 57
    .line 58
    iget-object p0, p0, Lhy;->a:Ldr;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ldr;->show()V

    .line 62
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lhy;->b:Lie;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lie;->setSelection(I)V

    .line 6
    .line 7
    iget-object p1, p0, Lhy;->b:Lie;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lie;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhy;->b:Lie;

    .line 16
    .line 17
    iget-object v0, p0, Lhy;->c:Landroid/widget/ListAdapter;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p2}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 21
    move-result-wide v0

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, p2, v0, v1}, Lie;->performItemClick(Landroid/view/View;IJ)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lhy;->k()V

    .line 29
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhy;->a:Ldr;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldr;->isShowing()Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
