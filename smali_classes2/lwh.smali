.class public final Llwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxj;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Llwz;

.field final synthetic c:Llwi;


# direct methods
.method public constructor <init>(Llwi;Ljava/io/File;Llwz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llwh;->a:Ljava/io/File;

    .line 3
    .line 4
    iput-object p3, p0, Llwh;->b:Llwz;

    .line 5
    .line 6
    iput-object p1, p0, Llwh;->c:Llwi;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llmg;

    .line 3
    .line 4
    const/16 v1, 0x11

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Llwh;->c:Llwi;

    .line 10
    .line 11
    iget-object p0, p0, Llwi;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Ljrk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lrsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IILjava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Llmg;

    .line 3
    .line 4
    const/16 p2, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0, p2}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Llwh;->c:Llwi;

    .line 10
    .line 11
    iget-object p0, p0, Llwi;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final synthetic h(IILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(II)V
    .locals 0

    .line 1
    return-void
.end method
