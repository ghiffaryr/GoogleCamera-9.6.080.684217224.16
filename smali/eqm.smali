.class public final synthetic Leqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqq;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luax;

.field public final synthetic d:Lebf;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Luax;Lebf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leqm;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p2, p0, Leqm;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Leqm;->c:Luax;

    .line 10
    .line 11
    iput-object p4, p0, Leqm;->d:Lebf;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldqo;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Leqn;

    .line 3
    .line 4
    iget-object v1, p0, Leqm;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Leqm;->c:Luax;

    .line 7
    .line 8
    iget-object v3, p0, Leqm;->d:Lebf;

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    move-object v4, p1

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Leqn;-><init>(Ljava/lang/String;Luax;Lebf;Ldqo;I)V

    .line 15
    .line 16
    iget-object p0, p0, Leqm;->a:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method
