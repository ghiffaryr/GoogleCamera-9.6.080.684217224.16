.class public final Llag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;
.implements Ljpu;
.implements Ljox;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljov;

.field public final c:Lggv;

.field public final d:Lows;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lpdd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpdd;Ljov;Lggv;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llag;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Llag;->e:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p3, p0, Llag;->f:Lpdd;

    .line 10
    .line 11
    iput-object p4, p0, Llag;->b:Ljov;

    .line 12
    .line 13
    iput-object p5, p0, Llag;->c:Lggv;

    .line 14
    .line 15
    iput-object p6, p0, Llag;->d:Lows;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkxu;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Llag;->f:Lpdd;

    .line 9
    .line 10
    const-string v2, "PhenotypeHelper#commitFlags"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Llag;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llag;->a()V

    .line 4
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkxu;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lkxu;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object v1, p0, Llag;->f:Lpdd;

    .line 9
    .line 10
    const-string v2, "PhenotypeHelper#retrieveFlags"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v0}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Llag;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method
