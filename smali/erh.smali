.class public final synthetic Lerh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqt;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/work/impl/WorkDatabase;

.field public final synthetic d:Lqpc;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lqpc;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lerh;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p2, p0, Lerh;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lerh;->d:Lqpc;

    .line 10
    .line 11
    iput-object p4, p0, Lerh;->c:Landroidx/work/impl/WorkDatabase;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Levg;Z)V
    .locals 7

    .line 1
    .line 2
    iget-object v3, p0, Lerh;->d:Lqpc;

    .line 3
    .line 4
    iget-object v4, p0, Lerh;->c:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    new-instance p2, Leqn;

    .line 7
    .line 8
    iget-object v1, p0, Lerh;->b:Ljava/util/List;

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p2

    .line 12
    move-object v2, p1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Leqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 16
    .line 17
    iget-object p0, p0, Lerh;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method
