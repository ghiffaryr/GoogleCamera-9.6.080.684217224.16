.class public final Ldbk;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lehs;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLehs;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ldbk;->a:Z

    .line 3
    .line 4
    iput-object p2, p0, Ldbk;->b:Lehs;

    .line 5
    .line 6
    iput-object p3, p0, Ldbk;->c:Ljava/lang/String;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ldbk;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldbk;->b:Lehs;

    .line 7
    .line 8
    iget-object p0, p0, Ldbk;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lehs;->a:Ljava/lang/Object;

    .line 11
    move-object v1, v0

    .line 12
    .line 13
    check-cast v1, Lehu;

    .line 14
    .line 15
    iget-object v1, v1, Lehu;->g:Ldvz;

    .line 16
    monitor-enter v1

    .line 17
    .line 18
    :try_start_0
    check-cast v0, Lehu;

    .line 19
    .line 20
    iget-object v0, v0, Lehu;->b:Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lehr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v1

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_0
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0
.end method
