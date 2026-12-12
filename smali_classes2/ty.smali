.class public final synthetic Lty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public synthetic constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lty;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lty;->b:Ljava/util/concurrent/ThreadFactory;

    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ltz;->a:[I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    :goto_0
    iget v1, p0, Lty;->a:I

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    sget-object v3, Ltz;->a:[I

    .line 14
    .line 15
    aget v0, v3, v0

    .line 16
    .line 17
    if-lt v1, v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    :goto_1
    iget-object p0, p0, Lty;->b:Ljava/util/concurrent/ThreadFactory;

    .line 23
    .line 24
    new-instance v0, Ldtv;

    .line 25
    const/4 v3, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p1, v3}, Ldtv;-><init>(ILjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 39
    return-object p0
.end method
