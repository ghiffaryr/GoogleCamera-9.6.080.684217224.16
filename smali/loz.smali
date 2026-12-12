.class public final Lloz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;
.implements Ljpt;


# instance fields
.field public final a:Lnpy;

.field b:Lpcg;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final e:Loyb;

.field private final f:Lows;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;Loyb;Lows;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lloz;->b:Lpcg;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    iput-object v1, p0, Lloz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v0, Llox;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Llox;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    iput-object v0, p0, Lloz;->a:Lnpy;

    .line 21
    .line 22
    iput-object p2, p0, Lloz;->d:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 23
    .line 24
    iput-object p3, p0, Lloz;->e:Loyb;

    .line 25
    .line 26
    iput-object p4, p0, Lloz;->f:Lows;

    .line 27
    return-void
.end method


# virtual methods
.method public final dj()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    .line 8
    new-instance v1, Llix;

    .line 9
    const/4 v2, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2}, Llix;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v0, p0, Lloz;->f:Lows;

    .line 15
    .line 16
    iget-object v2, p0, Lloz;->e:Loyb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v1, v0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lloz;->b:Lpcg;

    .line 23
    return-void
.end method

.method public final dv()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lloz;->b:Lpcg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lpcg;->close()V

    .line 8
    :cond_0
    return-void
.end method
