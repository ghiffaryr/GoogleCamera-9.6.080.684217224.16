.class public final Lnei;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loyb;

.field public final b:Llyv;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lnee;

.field public h:Lnee;

.field public i:Lnee;

.field public j:Lnee;

.field public k:Z

.field public final l:Lixd;

.field public final m:Lfwu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loyb;Llyv;Lixd;Ljava/util/concurrent/Executor;Lfwu;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnei;->k:Z

    .line 7
    .line 8
    iput-object p2, p0, Lnei;->a:Loyb;

    .line 9
    .line 10
    iput-object p3, p0, Lnei;->b:Llyv;

    .line 11
    .line 12
    iput-object p4, p0, Lnei;->l:Lixd;

    .line 13
    .line 14
    iput-object p1, p0, Lnei;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p6, p0, Lnei;->m:Lfwu;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    const p3, 0x7f1401d0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    iput-object p2, p0, Lnei;->e:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    const p2, 0x7f1401d1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lnei;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p5, p0, Lnei;->d:Ljava/util/concurrent/Executor;

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnei;->j:Lnee;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnei;->l:Lixd;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnei;->l:Lixd;

    .line 3
    .line 4
    iget-object p0, p0, Lnei;->h:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lnei;->k:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lnei;->k:Z

    .line 9
    .line 10
    iget-object v0, p0, Lnei;->l:Lixd;

    .line 11
    .line 12
    iget-object p0, p0, Lnei;->i:Lnee;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 16
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnei;->l:Lixd;

    .line 3
    .line 4
    iget-object p0, p0, Lnei;->h:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 8
    return-void
.end method
