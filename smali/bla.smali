.class final Lbla;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lblb;

.field final synthetic b:Lbkz;


# direct methods
.method public constructor <init>(Lblb;Lbkz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbla;->a:Lblb;

    .line 3
    .line 4
    iput-object p2, p0, Lbla;->b:Lbkz;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object p1, p0, Lbla;->a:Lblb;

    .line 5
    .line 6
    iget-object v0, p1, Lblb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lbla;->b:Lbkz;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p1, Lblb;->b:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    iget-object p0, p1, Lblb;->b:Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p1, Lblb;->d:Lbvm;

    .line 25
    const/4 p1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbvm;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    .line 31
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method
