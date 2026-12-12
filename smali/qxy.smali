.class public final Lqxy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmsb;Ltxk;ZLlup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqxy;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lqxy;->a:Z

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqxy;->c:Ljava/lang/Object;

    const p4, 0x7f0e0075

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    invoke-static {p1, p4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-object p4, p2

    check-cast p4, Landroid/widget/FrameLayout;

    const p4, 0x7f0b025c

    .line 3
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lmqm;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmqm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/FrameLayout;

    .line 4
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqxy;->e:Ljava/lang/Object;

    const v0, 0x7f0e0147

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-object v0, p2

    check-cast v0, Landroid/widget/FrameLayout;

    const v0, 0x7f0b035f

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lncf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p5, p3, v1}, Lncf;-><init>(Lqxy;Llup;Ltxk;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/FrameLayout;

    .line 7
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqxy;->b:Ljava/lang/Object;

    const p0, 0x7f0e0091

    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    .line 8
    invoke-static {p1, p0, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-object p0, p2

    check-cast p0, Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p2, Lmqm;

    const/16 p3, 0xd

    invoke-direct {p2, p1, p3}, Lmqm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrsp;Lquq;Lcom/google/android/libraries/performance/primes/transmitter/clearcut/ClearcutMetricSnapshotTransmitter;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxy;->c:Ljava/lang/Object;

    new-instance v0, Lqpb;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lqpb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lqre;->H(Lrtj;)Lrtj;

    move-result-object p1

    iput-object p1, p0, Lqxy;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lqxy;->a:Z

    iput-object p3, p0, Lqxy;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqxy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvk;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqxy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqxy;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lqxy;->a:Z

    iget-object p1, p1, Lqvk;->d:Landroid/content/Context;

    new-instance v0, Lqzq;

    .line 13
    invoke-direct {v0, p1}, Lqzq;-><init>(Landroid/content/Context;)V

    const-string p1, "phenotype"

    .line 14
    invoke-virtual {v0, p1}, Lqzq;->d(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".pb"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lqzq;->e(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 16
    sget p1, Lpuy;->a:I

    .line 17
    invoke-virtual {v0}, Lqzq;->c()V

    .line 18
    :cond_0
    invoke-virtual {v0}, Lqzq;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lqxy;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqxy;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lqvk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqvk;->d()Lqnr;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v0, v0, Lqnr;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lqxy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v0, Lopv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lopv;->m(Ljava/lang/String;Ljava/lang/String;)Loqw;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    sget-object v0, Lsta;->a:Lsta;

    .line 26
    .line 27
    new-instance v1, Lqwf;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Lqwf;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Loqw;->a(Ljava/util/concurrent/Executor;Loqm;)Loqw;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lqnr;->f(Loqw;)Lsuf;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    new-instance v0, Lqxv;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lqxv;-><init>()V

    .line 44
    .line 45
    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lqvk;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final b(Lqxz;)Lsuf;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lgiv;

    .line 3
    .line 4
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lqxy;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqvk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqvk;->b()Lsui;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqxy;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lqvk;

    .line 5
    .line 6
    iget-object v0, v0, Lqvk;->f:Lqyb;

    .line 7
    .line 8
    iget-boolean p0, p0, Lqxy;->a:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqyb;->b()Lqwr;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iget-boolean v0, p0, Lqwr;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ltkm;

    .line 23
    .line 24
    iget-object p0, p0, Lqwr;->i:Ltkk;

    .line 25
    .line 26
    sget-object v3, Lqwr;->a:Ltkl;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v3}, Ltkm;-><init>(Ltkk;Ltkl;)V

    .line 30
    .line 31
    sget-object p0, Lsvq;->d:Lsvq;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    return v1

    .line 39
    :cond_0
    return v2

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lqyb;->a()Lqwp;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    iget-boolean v0, p0, Lqwp;->e:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ltkm;

    .line 50
    .line 51
    iget-object p0, p0, Lqwp;->j:Ltkk;

    .line 52
    .line 53
    sget-object v3, Lqwp;->a:Ltkl;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p0, v3}, Ltkm;-><init>(Ltkk;Ltkl;)V

    .line 57
    .line 58
    sget-object p0, Lsvq;->d:Lsvq;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    return v1

    .line 66
    :cond_2
    return v2
.end method
