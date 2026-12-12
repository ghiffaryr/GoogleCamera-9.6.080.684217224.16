.class public final synthetic Lkzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lpck;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lpck;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkzz;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p2, p0, Lkzz;->b:Lpck;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lkbt;

    .line 3
    .line 4
    iget-object v1, p0, Lkzz;->b:Lpck;

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p1, v2, v3}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    iget-object p0, p0, Lkzz;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method
