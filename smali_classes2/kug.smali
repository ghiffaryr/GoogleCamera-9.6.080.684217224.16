.class public final synthetic Lkug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lpdd;

.field public final synthetic c:Lsur;

.field public final synthetic d:Ltxk;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lpdd;Lsur;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkug;->a:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p2, p0, Lkug;->b:Lpdd;

    .line 8
    .line 9
    iput-object p3, p0, Lkug;->c:Lsur;

    .line 10
    .line 11
    iput-object p4, p0, Lkug;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lkuh;

    .line 3
    .line 4
    iget-object v1, p0, Lkug;->c:Lsur;

    .line 5
    .line 6
    iget-object v2, p0, Lkug;->d:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lkuh;-><init>(Lsur;Ltxk;)V

    .line 10
    .line 11
    iget-object v1, p0, Lkug;->b:Lpdd;

    .line 12
    .line 13
    const-string v2, "PictureTaker"

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2, v0}, Lpdd;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object p0, p0, Lkug;->a:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method
