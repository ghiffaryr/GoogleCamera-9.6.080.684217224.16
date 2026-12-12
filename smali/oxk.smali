.class public final synthetic Loxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Loxl;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loxl;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Loxk;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Loxk;->c:Loxl;

    .line 8
    .line 9
    iput-object p2, p0, Loxk;->a:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p3, p0, Loxk;->b:Ljava/util/concurrent/Executor;

    .line 12
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Loxk;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loxk;->c:Loxl;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Loxl;->a(Ljava/lang/Runnable;)Lsuf;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    iget-object v0, p0, Loxk;->a:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v1, Loxj;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p1, v0, v2}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    iget-object p0, p0, Loxk;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, p0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Loxk;->c:Loxl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Loxl;->a(Ljava/lang/Runnable;)Lsuf;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-object v0, p0, Loxk;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iget-object p0, p0, Loxk;->a:Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    return-void
.end method
