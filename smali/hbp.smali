.class public final Lhbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final a:Landroid/net/Uri;


# instance fields
.field public final b:Lmsb;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public i:Landroid/view/View;

.field public j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/view/ViewGroup;

.field public m:Z

.field public n:I

.field public o:I

.field public p:Lgzr;

.field public final q:Lnao;

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "https://www.gstatic.com/aiux/gca/useredu/p11/nightsight_02.mp4"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhbp;->a:Landroid/net/Uri;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmsb;Landroid/content/Context;Lnao;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lhbp;->m:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lhbp;->r:Z

    .line 9
    .line 10
    iput-object p1, p0, Lhbp;->b:Lmsb;

    .line 11
    .line 12
    iput-object p2, p0, Lhbp;->c:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lhbp;->q:Lnao;

    .line 15
    .line 16
    iput-object p4, p0, Lhbp;->d:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p5, p0, Lhbp;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhbp;->c:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0803a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    iget p1, p0, Lhbp;->o:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    .line 18
    .line 19
    iget-object p1, p0, Lhbp;->c:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    const p2, 0x7f0803a1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    iget p0, p0, Lhbp;->n:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setTextColor(I)V

    .line 35
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lhbp;->m:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lhbp;->r:Z

    .line 4
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhbp;->b()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lhbp;->r:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lhbp;->i:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lhbp;->j:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 15
    .line 16
    iget-object v1, p0, Lhbp;->g:Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, p0, Lhbp;->h:Lcom/google/android/apps/camera/util/ui/GcaTextView;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1, v2}, Lhbp;->a(Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;Landroid/view/View;Lcom/google/android/apps/camera/util/ui/GcaTextView;)V

    .line 22
    .line 23
    iget-object p1, p0, Lhbp;->l:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iget-object v0, p0, Lhbp;->k:Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lnzj;->bd(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 29
    const/4 p1, 0x1

    .line 30
    .line 31
    iput-boolean p1, p0, Lhbp;->m:Z

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    .line 34
    iput-boolean p1, p0, Lhbp;->r:Z

    .line 35
    return-void
.end method
