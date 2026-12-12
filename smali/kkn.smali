.class public Lkkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsd;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Landroid/content/Context;

.field private final d:Loyb;

.field private final e:Loyb;

.field private final f:Z

.field private g:Lnee;

.field private h:Z

.field private final i:Lmxu;

.field private final j:Lixd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kkn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkkn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmxu;Lixd;Landroid/content/Context;Loyb;Loyb;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lkkn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput-boolean v0, p0, Lkkn;->h:Z

    .line 14
    .line 15
    iput-object p1, p0, Lkkn;->i:Lmxu;

    .line 16
    .line 17
    iput-object p2, p0, Lkkn;->j:Lixd;

    .line 18
    .line 19
    iput-object p3, p0, Lkkn;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p4, p0, Lkkn;->e:Loyb;

    .line 22
    .line 23
    iput-object p5, p0, Lkkn;->d:Loyb;

    .line 24
    .line 25
    sget-object p1, Lhnb;->j:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, p1}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result p1

    .line 30
    .line 31
    iput-boolean p1, p0, Lkkn;->f:Z

    .line 32
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)Lpcg;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lkkn;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lnef;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lnef;-><init>()V

    .line 16
    .line 17
    iget-object v0, p0, Lkkn;->c:Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    const v2, 0x7f140168

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iput-object v0, p1, Lnef;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lkkn;->c:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v0, p1, Lnef;->g:Landroid/content/Context;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    iput v0, p1, Lnef;->h:I

    .line 39
    .line 40
    iput-boolean v1, p1, Lnef;->a:Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, p0, Lkkn;->g:Lnee;

    .line 47
    .line 48
    new-instance p1, Ljso;

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p0, v0}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 54
    return-object p1

    .line 55
    .line 56
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "Cannot bind multiple times."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public final synthetic dI(Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkkn;->i:Lmxu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmxu;->dP(Lnbb;Lnbe;)V

    .line 6
    return-void
.end method

.method public final synthetic da(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkkn;->i:Lmxu;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmxu;->e(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lkkn;->j:Lixd;

    .line 9
    .line 10
    iget-object p0, p0, Lkkn;->g:Lnee;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lixd;->f(Lixe;)V

    .line 14
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkkn;->i:Lmxu;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmxu;->x(Z)V

    .line 7
    .line 8
    iget-object v0, p0, Lkkn;->e:Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lkkn;->h:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lkkn;->f:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lkkn;->d:Loyb;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sget-object v2, Lnnc;->k:Lnnc;

    .line 37
    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lkkn;->j:Lixd;

    .line 41
    .line 42
    iget-object v2, p0, Lkkn;->g:Lnee;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lixd;->a(Lixe;)Lpcg;

    .line 46
    .line 47
    iput-boolean v1, p0, Lkkn;->h:Z

    .line 48
    :cond_0
    return-void
.end method
