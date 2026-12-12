.class public final Lkqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# instance fields
.field public final a:Lpcs;

.field public final b:Lpdd;

.field public final c:Llqn;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/graphics/Rect;

.field private final f:Lfxi;

.field private final g:Lksk;

.field private final h:Llqx;


# direct methods
.method public constructor <init>(Lpcr;Lfxi;Llqn;Lkxi;Llqx;Lksk;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "LSRprcssngIS"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lkqr;->a:Lpcs;

    .line 12
    .line 13
    iput-object p7, p0, Lkqr;->b:Lpdd;

    .line 14
    .line 15
    iput-object p2, p0, Lkqr;->f:Lfxi;

    .line 16
    .line 17
    iput-object p6, p0, Lkqr;->g:Lksk;

    .line 18
    .line 19
    iput-object p3, p0, Lkqr;->c:Llqn;

    .line 20
    .line 21
    const-string p1, "LuckyShotEx"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    iput-object p1, p0, Lkqr;->d:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iget-object p1, p4, Lkxi;->c:Landroid/graphics/Rect;

    .line 30
    .line 31
    iput-object p1, p0, Lkqr;->e:Landroid/graphics/Rect;

    .line 32
    .line 33
    iput-object p5, p0, Lkqr;->h:Llqx;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkqr;->g:Lksk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lksk;->a(Llkn;)Lksj;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    iget-object v5, p0, Lkqr;->f:Lfxi;

    .line 9
    .line 10
    iget-object v6, p0, Lkqr;->h:Llqx;

    .line 11
    .line 12
    new-instance v0, Lkqq;

    .line 13
    move-object v1, v0

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lkqq;-><init>(Lkqr;Llkn;Lksj;Lfxi;Llqx;)V

    .line 19
    return-object v0
.end method

.method public final b(Llkn;)Lksj;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkqr;->g:Lksk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lksk;->b(Llkn;)Lksj;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v5, p0, Lkqr;->f:Lfxi;

    .line 12
    .line 13
    iget-object v6, p0, Lkqr;->h:Llqx;

    .line 14
    .line 15
    new-instance v0, Lkqq;

    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lkqq;-><init>(Lkqr;Llkn;Lksj;Lfxi;Llqx;)V

    .line 22
    return-object v0
.end method
