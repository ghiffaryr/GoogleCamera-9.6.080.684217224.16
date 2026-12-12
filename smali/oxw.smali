.class public final Loxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lpck;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lpck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loxw;->b:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iput-object p2, p0, Loxw;->c:Lpck;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Loxw;->a:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loxw;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Loxw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Loxw;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v1, Loxj;

    .line 15
    const/4 v2, 0x5

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v2}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void
.end method
