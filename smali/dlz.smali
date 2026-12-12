.class final Ldlz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ldma;

.field final synthetic b:Ldly;


# direct methods
.method public constructor <init>(Ldma;Ldly;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldlz;->a:Ldma;

    .line 3
    .line 4
    iput-object p2, p0, Ldlz;->b:Ldly;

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
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ldmd;

    .line 3
    .line 4
    iget-object v0, p0, Ldlz;->a:Ldma;

    .line 5
    .line 6
    iget-object v1, v0, Ldma;->a:Ldnj;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ldmd;->b()Z

    .line 11
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    iget-object p0, p0, Ldlz;->b:Ldly;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_1
    iget-object v0, v0, Ldma;->b:Lym;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lym;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, v0, Ldma;->b:Lym;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lym;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_0
    monitor-exit v1

    .line 28
    .line 29
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1

    .line 33
    throw p0
.end method
