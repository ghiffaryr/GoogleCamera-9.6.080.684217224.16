.class public final synthetic Lioq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsur;

.field public final synthetic b:Lhwz;


# direct methods
.method public synthetic constructor <init>(Lhwz;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lioq;->b:Lhwz;

    .line 6
    .line 7
    iput-object p2, p0, Lioq;->a:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lioq;->b:Lhwz;

    .line 3
    .line 4
    iget-object p0, p0, Lioq;->a:Lsur;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v0, Lhwz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 27
    throw v0
.end method
