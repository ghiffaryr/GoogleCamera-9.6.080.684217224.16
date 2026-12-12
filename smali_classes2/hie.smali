.class public final Lhie;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfxf;Landroid/app/Activity;Lmjt;Lpcs;Lgvf;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->c:Ljava/lang/Object;

    const-string p1, "FallbackHelper"

    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lhie;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfxf;Landroid/app/Activity;Lmjt;Lpcs;Lgvf;[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->c:Ljava/lang/Object;

    const-string p1, "CamUnavailableHelp"

    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lhie;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqpc;Lts;Landroidx/work/impl/WorkDatabase;Levq;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->b:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhie;->c:Ljava/lang/Object;

    new-instance p0, Ldwx;

    .line 9
    invoke-direct {p0}, Ldwx;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfnf;Lfnf;Lfnf;Lrbf;Lrbf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lflj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lflj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Lfud;->a(ILftz;)Lduz;

    move-result-object v0

    iput-object v0, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgvw;Llzh;Lgzx;Loyb;Loyb;Lhog;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhiv;Lhjc;Lhiz;Lioe;Lhio;Lhih;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llyt;Lpia;Lhog;Loyb;Loyb;Lhcn;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmmv;Lmmu;Lows;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhie;->d:Ljava/lang/Object;

    new-instance v0, Loxt;

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhie;->b:Ljava/lang/Object;

    invoke-static {v0}, Loxx;->a(Loyb;)Loyb;

    move-result-object v0

    iput-object v0, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lows;Lhdm;Lhie;Lgvf;Lpcs;Lhcy;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->a:Ljava/lang/Object;

    const-string p1, "FallbackHandler"

    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Lhie;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltub;Ltub;Ltub;Ltub;Ltub;Ltub;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhie;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhie;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lpdd;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhie;->a:Ljava/lang/Object;

    invoke-static {p1}, Lltn;->p(Ltxk;)Ltxk;

    move-result-object p1

    iput-object p1, p0, Lhie;->d:Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Lltn;->p(Ltxk;)Ltxk;

    move-result-object p1

    iput-object p1, p0, Lhie;->c:Ljava/lang/Object;

    .line 14
    invoke-static {p3}, Lltn;->p(Ltxk;)Ltxk;

    move-result-object p1

    iput-object p1, p0, Lhie;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhie;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->c:Ljava/lang/Object;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhie;->a:Ljava/lang/Object;

    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhie;->b:Ljava/lang/Object;

    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhie;->d:Ljava/lang/Object;

    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lhie;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhie;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhie;->b:Ljava/lang/Object;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhie;->c:Ljava/lang/Object;

    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhie;->f:Ljava/lang/Object;

    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhie;->a:Ljava/lang/Object;

    .line 21
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lhie;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpoe;II)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lhdm;->c(Lpoe;)Lhed;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v0, Lhdm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhdm;->d(Lhed;)Lsuf;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lhie;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lgvf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lgvf;->f()I

    .line 23
    move-result v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgvf;->e()I

    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lhie;->c:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lhdm;->b(Lpoe;)Lhed;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v0, Lhdm;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lhdm;->d(Lhed;)Lsuf;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v1, p0, Lhie;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lgvf;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lgvf;->d()I

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lgvf;->c()I

    .line 52
    move-result v1

    .line 53
    :goto_0
    move v7, v1

    .line 54
    move v6, v2

    .line 55
    .line 56
    new-instance v8, Lhcw;

    .line 57
    move-object v1, v8

    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p1

    .line 60
    move v4, p2

    .line 61
    move v5, p3

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v1 .. v7}, Lhcw;-><init>(Lhie;Lpoe;IIII)V

    .line 65
    .line 66
    iget-object p0, p0, Lhie;->d:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v8, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 70
    return-void
.end method

.method public final b(Lpoe;IIII)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    const-string v1, "SWITCH"

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->LSC:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {p3}, Lhhf;->n(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Lrkk;->q(I)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-static {p5}, La;->w(I)I

    .line 24
    move-result v4

    .line 25
    .line 26
    iget-object v5, p0, Lhie;->d:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v7, "Hardware help dialog when falling back to working camera. defective camera: "

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, " Trigger reason "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, " Fallback reason "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, " at stage "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, " event type "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-interface {v5, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 82
    move-object v0, p0

    .line 83
    .line 84
    check-cast v0, Lmjt;

    .line 85
    move v1, p5

    .line 86
    move v2, p4

    .line 87
    move v3, p3

    .line 88
    move-object v4, p1

    .line 89
    move v5, p2

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v0 .. v5}, Lmjt;->t(IIILpoe;I)V

    .line 93
    return-void
.end method

.method public final c(Lpoe;III)V
    .locals 6

    .line 1
    const/4 v5, 0x4

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lhie;->b(Lpoe;IIII)V

    .line 10
    return-void
.end method

.method public final d(Lpoe;III)V
    .locals 6

    .line 1
    const/4 v5, 0x3

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lhie;->b(Lpoe;IIII)V

    .line 10
    return-void
.end method

.method public final e(II)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrkk;->q(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Hardware help dialog for unavailability of any cameras due to reason: "

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lhhf;->n(I)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, " at stage "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, " Negative button clicked"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iget-object v1, p0, Lhie;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v0}, Lpcs;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 43
    move-object v0, p0

    .line 44
    .line 45
    check-cast v0, Lmjt;

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v1, 0x4

    .line 49
    move v2, p1

    .line 50
    move v3, p2

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lmjt;->t(IIILpoe;I)V

    .line 54
    return-void
.end method

.method public final f(Lnnc;)Lgyw;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x5

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lgyw;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lhie;->f:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Lgyw;

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lgyw;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lhie;->d:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lgyw;

    .line 59
    return-object p0

    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Lhie;->c:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lgyw;

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lhie;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    check-cast p0, Lgyw;

    .line 77
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlx;->a:Lhmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lhie;->k()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x5

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x2

    .line 12
    return p0
.end method

.method public final h(Lpoe;)Lozf;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhlx;->f:Lhmn;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lhlx;->g:Lhmn;

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lhie;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhog;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p0

    .line 45
    .line 46
    const/16 p1, 0x90

    .line 47
    .line 48
    if-eq p0, p1, :cond_7

    .line 49
    .line 50
    const/16 p1, 0xf0

    .line 51
    .line 52
    if-eq p0, p1, :cond_6

    .line 53
    .line 54
    const/16 p1, 0x120

    .line 55
    .line 56
    if-eq p0, p1, :cond_5

    .line 57
    .line 58
    const/16 p1, 0x1e0

    .line 59
    .line 60
    if-eq p0, p1, :cond_4

    .line 61
    .line 62
    const/16 p1, 0x2d0

    .line 63
    .line 64
    if-eq p0, p1, :cond_3

    .line 65
    .line 66
    const/16 p1, 0x438

    .line 67
    .line 68
    if-eq p0, p1, :cond_2

    .line 69
    .line 70
    const/16 p1, 0x870

    .line 71
    .line 72
    if-ne p0, p1, :cond_1

    .line 73
    .line 74
    sget-object p0, Lozf;->k:Lozf;

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    iget-object v0, v0, Lhmm;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "Value "

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p1, " for ADB flag "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p1, " not supported."

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p0

    .line 119
    .line 120
    :cond_2
    sget-object p0, Lozf;->i:Lozf;

    .line 121
    return-object p0

    .line 122
    .line 123
    :cond_3
    sget-object p0, Lozf;->g:Lozf;

    .line 124
    return-object p0

    .line 125
    .line 126
    :cond_4
    sget-object p0, Lozf;->f:Lozf;

    .line 127
    return-object p0

    .line 128
    .line 129
    :cond_5
    sget-object p0, Lozf;->d:Lozf;

    .line 130
    return-object p0

    .line 131
    .line 132
    :cond_6
    sget-object p0, Lozf;->c:Lozf;

    .line 133
    return-object p0

    .line 134
    .line 135
    :cond_7
    sget-object p0, Lozf;->b:Lozf;

    .line 136
    return-object p0

    .line 137
    .line 138
    :cond_8
    sget-object v0, Lpoe;->a:Lpoe;

    .line 139
    .line 140
    if-ne p1, v0, :cond_9

    .line 141
    .line 142
    sget-object p0, Lozf;->i:Lozf;

    .line 143
    return-object p0

    .line 144
    .line 145
    :cond_9
    iget-object p0, p0, Lhie;->a:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object p1, Llyp;->P:Llzc;

    .line 148
    .line 149
    check-cast p0, Llyt;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    check-cast p0, Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result p0

    .line 160
    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    sget-object p0, Lozf;->k:Lozf;

    .line 164
    goto :goto_1

    .line 165
    .line 166
    :cond_a
    sget-object p0, Lozf;->i:Lozf;

    .line 167
    :goto_1
    return-object p0
.end method

.method public final i()Ljava/lang/Long;
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lhlx;->M:Lhmm;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    iget-object v1, p0, Lhog;->b:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Lhdt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lhmm;->a()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lhdt;->b()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_3

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lhog;->c:Lhoe;

    .line 37
    .line 38
    iget-object v0, v0, Lhmm;->a:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    iget-object v1, v1, Lhdt;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lhoe;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v4

    .line 59
    .line 60
    sget-object v5, Lhoe;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lscp;->c()Lsdl;

    .line 64
    move-result-object v5

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v4}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    check-cast v4, Lscw;

    .line 71
    .line 72
    const/16 v5, 0x40d

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    check-cast v4, Lscw;

    .line 79
    .line 80
    const-string v5, "getAdbOrPreferenceLongValue: adbName=%s value=%s"

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v5, v0, v2}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    :cond_1
    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lhoe;->c:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lhoe;->c:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 101
    move-result-wide v2

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    :cond_2
    if-nez v3, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v1, v3

    .line 110
    .line 111
    :goto_1
    if-eqz v1, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    move-result-wide v2

    .line 116
    .line 117
    cmp-long p0, v2, v4

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    goto :goto_2

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    move-result-object p0

    .line 125
    goto :goto_3

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    :goto_3
    const-wide v0, 0xee6b2800L

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    check-cast p0, Ljava/lang/Long;

    .line 145
    return-object p0
.end method

.method public final j(Landroid/content/Context;Lpoe;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpoe;->b:Lpoe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lhie;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Lhmp;->bB:Lhmm;

    .line 15
    .line 16
    check-cast p2, Lhog;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 20
    move-result p2

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lnzj;->aO(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result p1

    .line 38
    .line 39
    const/16 p2, 0x244

    .line 40
    .line 41
    if-ge p1, p2, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lhlx;->ag:Lhmm;

    .line 46
    .line 47
    check-cast p0, Lhog;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Lhlx;->ag:Lhmm;

    .line 59
    .line 60
    check-cast p0, Lhog;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lhog;->p(Lhmm;)Z

    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lhlx;->a:Lhmn;

    .line 3
    .line 4
    iget-object v0, p0, Lhie;->a:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v1, Llyp;->L:Llzc;

    .line 7
    .line 8
    check-cast v0, Llyt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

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
    const/4 v1, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lhie;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, Lhlx;->o:Lhmm;

    .line 26
    .line 27
    check-cast v0, Lhog;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpia;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lpia;->d()Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    const/4 v1, 0x1

    .line 45
    nop

    .line 46
    :cond_0
    return v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyp;->K:Llzc;

    .line 3
    .line 4
    iget-object p0, p0, Lhie;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Llyt;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlx;->r:Lhmm;

    .line 3
    .line 4
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lhog;->o(Lhmm;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n()Lutz;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhie;->e:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnnc;

    .line 9
    .line 10
    iget-object v1, p0, Lhie;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lgvw;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lgvw;->a(Lnnc;)Lgvv;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lgvv;->cM()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lozd;

    .line 23
    .line 24
    iget v0, v0, Lozd;->l:I

    .line 25
    .line 26
    iget-object v1, p0, Lhie;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Loyu;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Loyu;->cM()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Llyi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Llyi;->ordinal()I

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    const/4 v3, 0x1

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    const/4 v3, 0x2

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    sget-object v1, Lozf;->n:Lozf;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    const-string v1, "Invalid resolution option: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p0

    .line 70
    .line 71
    :cond_1
    sget-object v1, Lozf;->k:Lozf;

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    sget-object v1, Lozf;->i:Lozf;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Lozf;->b()Lpci;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lpci;->c()Landroid/util/Size;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    iget-object v2, p0, Lhie;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Loyu;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Loyu;->cM()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    check-cast v2, Llyi;

    .line 93
    .line 94
    sget-object v3, Llyi;->c:Llyi;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v2

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    sget-object v2, Lhnv;->a:Lhmn;

    .line 105
    goto :goto_1

    .line 106
    .line 107
    :cond_3
    iget-object v2, p0, Lhie;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Loyu;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Loyu;->cM()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    check-cast v2, Lkyv;

    .line 116
    .line 117
    sget-object v4, Lkyv;->L:Lkyv;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-object p0, p0, Lhie;->c:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result p0

    .line 138
    .line 139
    new-instance v2, Lutz;

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v0, v3, p0, v1}, Lutz;-><init>(IIZLandroid/util/Size;)V

    .line 143
    return-object v2
.end method

.method public final o(I)V
    .locals 5

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    const-string v0, "Warmup.MaybePrewarm"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lhie;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lhie;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lhie;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Lpdi;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v1, v2, v0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3}, Lltn;->q(Ltxk;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    iget-object p1, p0, Lhie;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Lhie;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lhie;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lpdi;

    .line 29
    .line 30
    const-string v2, "Warmup.Prewarm"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, p0, v2}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lltn;->q(Ltxk;Ljava/util/concurrent/Executor;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lhie;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, p0, Lhie;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v2, p0, Lhie;->f:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, Lpdi;

    .line 46
    .line 47
    const-string v4, "Warmup.Prewarm.Activity"

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v1, v2, v4}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3}, Lltn;->q(Ltxk;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    iget-object p1, p0, Lhie;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p0, Lhie;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v2, p0, Lhie;->f:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v3, Lpdi;

    .line 62
    .line 63
    const-string v4, "Warmup.FI.Activity"

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v1, v2, v4}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v3}, Lltn;->q(Ltxk;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    iget-object p1, p0, Lhie;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v1, p0, Lhie;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object p0, p0, Lhie;->f:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Lpdi;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v1, p0, v0}, Lpdi;-><init>(Ljava/util/concurrent/Executor;Lpdd;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Lltn;->q(Ltxk;Ljava/util/concurrent/Executor;)V

    .line 84
    return-void
.end method
