.class public final synthetic Lutc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lutc;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput p2, p0, Lutc;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkwh;

    .line 3
    .line 4
    iget v1, p0, Lutc;->b:I

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Lkwh;-><init>(ILjava/lang/Runnable;I)V

    .line 10
    .line 11
    iget-object p0, p0, Lutc;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
