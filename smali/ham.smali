.class public final Lham;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrz;


# instance fields
.field public final a:Lows;

.field public final b:Lhcn;

.field public final c:Loyb;

.field public final d:Loyb;

.field public final e:Loyb;

.field public f:Lnee;

.field public g:Z

.field public final h:Lixd;

.field private final i:Ljava/util/Timer;

.field private final j:Landroid/content/Context;

.field private final k:Lmsb;

.field private l:Lpcg;


# direct methods
.method public constructor <init>(Lixd;Landroid/content/Context;Lows;Ljava/util/Timer;Lmsb;Lhcn;Loyl;Loyb;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lham;->g:Z

    .line 7
    .line 8
    iput-object p1, p0, Lham;->h:Lixd;

    .line 9
    .line 10
    iput-object p2, p0, Lham;->j:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Lham;->a:Lows;

    .line 13
    .line 14
    iput-object p4, p0, Lham;->i:Ljava/util/Timer;

    .line 15
    .line 16
    iput-object p5, p0, Lham;->k:Lmsb;

    .line 17
    .line 18
    iput-object p6, p0, Lham;->b:Lhcn;

    .line 19
    .line 20
    iput-object p7, p0, Lham;->c:Loyb;

    .line 21
    .line 22
    iput-object p8, p0, Lham;->d:Loyb;

    .line 23
    .line 24
    iput-object p9, p0, Lham;->e:Loyb;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lham;->g:Z

    .line 4
    .line 5
    iget-object v0, p0, Lham;->f:Lnee;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iget-object p0, p0, Lham;->h:Lixd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhal;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lhal;-><init>(Lham;)V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput-boolean v1, p0, Lham;->g:Z

    .line 9
    .line 10
    iget-object p0, p0, Lham;->i:Ljava/util/Timer;

    .line 11
    .line 12
    const-wide/16 v1, 0x1f4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 16
    return-void
.end method

.method public final c(Lnnc;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnnc;->c:Lnnc;

    .line 3
    .line 4
    new-instance v1, Lnef;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lnef;-><init>()V

    .line 8
    .line 9
    iget-object v2, p0, Lham;->j:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    const p1, 0x7f140770

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    const p1, 0x7f140771

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    iput-object p1, v1, Lnef;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lham;->j:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p1, v1, Lnef;->g:Landroid/content/Context;

    .line 33
    const/4 p1, 0x5

    .line 34
    .line 35
    iput p1, v1, Lnef;->h:I

    .line 36
    .line 37
    const/16 p1, 0x1388

    .line 38
    .line 39
    iput p1, v1, Lnef;->b:I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lnef;->a()Lnee;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Lham;->f:Lnee;

    .line 46
    .line 47
    iget-object p1, p0, Lham;->k:Lmsb;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lmsb;->f(Lmrz;)V

    .line 51
    .line 52
    new-instance p1, Lhan;

    .line 53
    const/4 v0, 0x1

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lhan;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    iget-object v0, p0, Lham;->a:Lows;

    .line 59
    .line 60
    iget-object v1, p0, Lham;->d:Loyb;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p1, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iput-object p1, p0, Lham;->l:Lpcg;

    .line 67
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lham;->k:Lmsb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmsb;->i(Lmrz;)V

    .line 6
    .line 7
    iget-object v0, p0, Lham;->l:Lpcg;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lpcg;->close()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lham;->a()V

    .line 14
    return-void
.end method

.method public final dF(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lham;->a()V

    .line 4
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lham;->b()V

    .line 8
    :cond_0
    return-void
.end method
