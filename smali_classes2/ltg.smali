.class public final Lltg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmmt;


# instance fields
.field private final a:Lmmt;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Loyl;Loyl;Lmmu;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lqaq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lqaq;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p4}, Lqaq;->g(Lmmu;)V

    .line 12
    .line 13
    const-string p4, "liveRectiface"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Lqaq;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    new-instance p4, Llcb;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, p2, p3, v1, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Lqaq;->f(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    new-instance p4, Llcb;

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    .line 34
    invoke-direct {p4, p2, p3, v1, v2}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Lqaq;->e(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lqaq;->c(Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lqaq;->a()Lmmx;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iput-object p1, p0, Lltg;->a:Lmmt;

    .line 47
    return-void
.end method


# virtual methods
.method public final d(Lmmu;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lltg;->a:Lmmt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmmt;->d(Lmmu;)V

    .line 6
    return-void
.end method
