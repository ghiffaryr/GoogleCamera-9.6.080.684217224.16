.class public final synthetic Lrnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lroc;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lroa;


# direct methods
.method public synthetic constructor <init>(Lroc;Lsur;Lroa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrnz;->a:Lroc;

    .line 6
    .line 7
    iput-object p2, p0, Lrnz;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Lrnz;->c:Lroa;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrnz;->c:Lroa;

    .line 3
    .line 4
    iget-object v1, p0, Lrnz;->b:Lsur;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object p0, p0, Lrnz;->a:Lroc;

    .line 11
    .line 12
    iget-object v2, p0, Lroc;->c:Lsur;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 16
    .line 17
    iget-object p0, p0, Lroc;->c:Lsur;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lroa;->f(Lsuf;)Z

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :catchall_0
    invoke-virtual {v0, v1}, Lroa;->f(Lsuf;)Z

    .line 25
    return-void
.end method
