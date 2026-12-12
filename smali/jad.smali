.class public final Ljad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhcn;

.field public final b:Lmww;

.field public final c:Lnxb;

.field public d:Lenp;

.field public final e:Lfdn;

.field private final f:Lows;

.field private final g:Loyb;

.field private h:Lpcg;


# direct methods
.method public constructor <init>(Lfdn;Lhcn;Lmww;Lnxb;Lows;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljad;->e:Lfdn;

    .line 6
    .line 7
    iput-object p2, p0, Ljad;->a:Lhcn;

    .line 8
    .line 9
    iput-object p3, p0, Ljad;->b:Lmww;

    .line 10
    .line 11
    iput-object p5, p0, Ljad;->f:Lows;

    .line 12
    .line 13
    iput-object p4, p0, Ljad;->c:Lnxb;

    .line 14
    .line 15
    iput-object p6, p0, Ljad;->g:Loyb;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/lang/Runnable;Lowq;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljad;->h:Lpcg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpcg;->close()V

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljad;->g:Loyb;

    .line 10
    .line 11
    new-instance v1, Lfvg;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, p2, p1, v2}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object p1, p0, Ljad;->f:Lows;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Ljad;->h:Lpcg;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lowq;->d(Lpcg;)V

    .line 28
    return-void
.end method
