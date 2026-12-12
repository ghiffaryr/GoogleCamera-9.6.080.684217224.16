.class final Lqgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lqgm;

.field private final d:Lqfu;

.field private final e:Lqoc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;Lqoc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqgh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqgh;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p4, p0, Lqgh;->c:Lqgm;

    .line 10
    .line 11
    iput-object p2, p0, Lqgh;->d:Lqfu;

    .line 12
    .line 13
    iput-object p5, p0, Lqgh;->e:Lqoc;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqgh;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lqgh;->d:Lqfu;

    .line 5
    .line 6
    iget-object v2, p0, Lqgh;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lqgh;->c:Lqgm;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0}, Lqgm;->l(Ljava/lang/Object;Lqfu;Ljava/util/concurrent/Executor;Lqgm;)V

    .line 12
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqgh;->d:Lqfu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
