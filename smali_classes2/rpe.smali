.class public final Lrpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field final synthetic a:Lrpb;

.field final synthetic b:Lssu;


# direct methods
.method public constructor <init>(Lrpb;Lssu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrpe;->a:Lrpb;

    .line 3
    .line 4
    iput-object p2, p0, Lrpe;->b:Lssu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->a()Lrpa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lrpe;->a:Lrpb;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object p0, p0, Lrpe;->b:Lssu;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0, p1}, Lssu;->a(Ljava/lang/Object;)Lsuf;

    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    :try_start_1
    const-string p0, "AsyncFunction should return a ListenableFuture instead of null."

    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-static {p0}, Lroh;->a(Ljava/lang/Throwable;)V

    .line 35
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 40
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "propagating=["

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lrpe;->b:Lssu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 p0, 0x0

    sget-object p0, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->JihhYiM:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
