.class public final synthetic Lgen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lowq;

.field public final synthetic b:Libm;

.field public final synthetic c:Loyl;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lowq;Libm;Loyl;FLjava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgen;->a:Lowq;

    .line 6
    .line 7
    iput-object p2, p0, Lgen;->b:Libm;

    .line 8
    .line 9
    iput-object p3, p0, Lgen;->c:Loyl;

    .line 10
    .line 11
    iput p4, p0, Lgen;->d:F

    .line 12
    .line 13
    iput-object p5, p0, Lgen;->e:Ljava/util/concurrent/Executor;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lgem;

    .line 3
    .line 4
    iget-object v1, p0, Lgen;->c:Loyl;

    .line 5
    .line 6
    iget v2, p0, Lgen;->d:F

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lgem;-><init>(Loyl;F)V

    .line 10
    .line 11
    iget-object v1, p0, Lgen;->b:Libm;

    .line 12
    .line 13
    iget-object v2, p0, Lgen;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Libm;->c(Libn;Ljava/util/concurrent/Executor;)Lpcg;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object p0, p0, Lgen;->a:Lowq;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 23
    return-void
.end method
