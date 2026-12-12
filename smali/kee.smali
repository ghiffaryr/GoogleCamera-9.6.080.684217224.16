.class public final Lkee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljni;

.field final synthetic c:Llns;


# direct methods
.method public constructor <init>(Llns;Ljava/lang/String;Ljni;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkee;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, Lkee;->b:Ljni;

    .line 5
    .line 6
    iput-object p1, p0, Lkee;->c:Llns;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Llqd;

    .line 3
    .line 4
    iget-object p1, p0, Lkee;->c:Llns;

    .line 5
    .line 6
    iget-object p1, p1, Llns;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkej;

    .line 9
    .line 10
    iget-object p1, p1, Lkej;->C:Ljava/util/Set;

    .line 11
    monitor-enter p1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lkee;->c:Llns;

    .line 14
    .line 15
    iget-object v0, v0, Llns;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkej;

    .line 18
    .line 19
    iget-object v0, v0, Lkej;->C:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v1, p0, Lkee;->a:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    iget-object p1, p0, Lkee;->b:Ljni;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljni;->e(Lpbx;)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method
