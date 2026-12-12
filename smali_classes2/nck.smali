.class public Lnck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;
.implements Lnbd;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lows;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Lner;

.field public g:Lpcg;

.field public final h:Llyt;

.field public final i:Llyt;

.field public final j:Lixd;

.field public final k:Lowq;

.field public final l:Lmly;

.field public final m:Lqxy;

.field private final n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nck"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnck;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llyt;Llyt;Lqxy;Lows;Ljava/util/concurrent/Executor;Lixd;Lfwu;Lmly;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnck;->e:Z

    .line 7
    .line 8
    new-instance v1, Lnci;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lnci;-><init>(I)V

    .line 12
    .line 13
    iput-object v1, p0, Lnck;->g:Lpcg;

    .line 14
    .line 15
    iput-object p1, p0, Lnck;->b:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p5, p0, Lnck;->c:Lows;

    .line 18
    .line 19
    iput-object p6, p0, Lnck;->n:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p2, p0, Lnck;->h:Llyt;

    .line 22
    .line 23
    iput-object p3, p0, Lnck;->i:Llyt;

    .line 24
    .line 25
    iput-object p4, p0, Lnck;->m:Lqxy;

    .line 26
    .line 27
    iput-object p7, p0, Lnck;->j:Lixd;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p8}, Lfwu;->i()Lowq;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Lnck;->k:Lowq;

    .line 34
    .line 35
    iput-object p9, p0, Lnck;->l:Lmly;

    .line 36
    return-void
.end method

.method public static a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    const/4 v1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final cY()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnck;->n:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iget-object v1, p0, Lnck;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnck;->a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lhor;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lnck;->n:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 21
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnck;->c:Lows;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v1, Lnam;

    .line 8
    const/4 v2, 0x6

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final dI(Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnck;->f:Lner;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lner;->h(Lnbe;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnck;->g:Lpcg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpcg;->close()V

    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnck;->f:Lner;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Llxo;->b:Llxo;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Llxo;->a:Llxo;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Lner;->f(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    iput-boolean p1, p0, Lnck;->e:Z

    .line 18
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnck;->n:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iget-object v1, p0, Lnck;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lnck;->a(Ljava/util/concurrent/Executor;Landroid/content/Context;)Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lhor;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lnck;->n:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 21
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnck;->f:Lner;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lner;->isShowing()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
