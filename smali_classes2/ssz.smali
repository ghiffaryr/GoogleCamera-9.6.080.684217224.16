.class public final Lssz;
.super Lsso;
.source "PG"


# instance fields
.field private b:Lssy;


# direct methods
.method public constructor <init>(Lrxn;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lsso;-><init>(Lrxn;ZZ)V

    new-instance p1, Lssx;

    .line 5
    invoke-direct {p1, p0, p4, p3}, Lssx;-><init>(Lssz;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lssz;->b:Lssy;

    .line 6
    invoke-virtual {p0}, Lsso;->q()V

    return-void
.end method

.method public constructor <init>(Lrxn;ZLjava/util/concurrent/Executor;Lsst;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lsso;-><init>(Lrxn;ZZ)V

    new-instance p1, Lssw;

    .line 2
    invoke-direct {p1, p0, p4, p3}, Lssw;-><init>(Lssz;Lsst;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lssz;->b:Lssy;

    .line 3
    invoke-virtual {p0}, Lsso;->q()V

    return-void
.end method

.method static bridge synthetic t(Lssz;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lssz;->b:Lssy;

    .line 4
    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssz;->b:Lssy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lssy;->f()V

    .line 8
    :cond_0
    return-void
.end method

.method protected final n()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lssz;->b:Lssy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsud;->h()V

    .line 8
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lsso;->s(I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    iput-object p1, p0, Lssz;->b:Lssy;

    .line 10
    :cond_0
    return-void
.end method
