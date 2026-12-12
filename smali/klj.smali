.class public final Lklj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmee;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lmei;

.field public c:Lmeh;

.field public final d:Lkaz;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Z

.field public final i:Lfdo;

.field private final j:Landroid/content/res/Resources;

.field private final k:Lijn;

.field private l:Lpcg;

.field private final m:Lijm;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lkaz;Ljava/util/concurrent/ScheduledExecutorService;Lijn;Lfdo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lkli;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkli;-><init>(Lklj;)V

    .line 9
    .line 10
    iput-object v0, p0, Lklj;->m:Lijm;

    .line 11
    .line 12
    iput-object p1, p0, Lklj;->j:Landroid/content/res/Resources;

    .line 13
    .line 14
    iput-object p2, p0, Lklj;->d:Lkaz;

    .line 15
    .line 16
    iput-object p3, p0, Lklj;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    const/4 p2, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    iput-object p1, p0, Lklj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    iput-object p4, p0, Lklj;->k:Lijn;

    .line 27
    .line 28
    iput-object p5, p0, Lklj;->i:Lfdo;

    .line 29
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lklj;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 9
    :cond_0
    return-void
.end method

.method public final dW()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lklj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lklj;->l:Lpcg;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lpcg;->close()V

    .line 14
    :cond_0
    return-void
.end method

.method public final dX(Lmei;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lklj;->b:Lmei;

    .line 3
    .line 4
    iget-object p1, p0, Lklj;->j:Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lmeh;->a()Lmeg;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f140093

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, v0, Lmeg;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lklj;->j:Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0801fa

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, v0, Lmeg;->b:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    new-instance p1, Lklh;

    .line 32
    const/4 v1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    iput-object p1, v0, Lmeg;->c:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance p1, Lklh;

    .line 40
    const/4 v1, 0x2

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    iput-object p1, v0, Lmeg;->f:Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lmeg;->a()Lmeh;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Lklj;->c:Lmeh;

    .line 52
    return-void
.end method

.method public final dY()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lklj;->k:Lijn;

    .line 3
    .line 4
    iget-object v1, p0, Lklj;->m:Lijm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lijn;->g(Lijm;)Lpcg;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lklj;->l:Lpcg;

    .line 11
    return-void
.end method
