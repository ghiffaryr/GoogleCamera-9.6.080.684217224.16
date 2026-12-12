.class final Lbyr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbyt;


# direct methods
.method public constructor <init>(Lbyt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbyr;->a:Lbyt;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lbyr;->a:Lbyt;

    .line 3
    .line 4
    iget-object v0, p0, Lbyt;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lbyt;->h:Lbyp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v1, p0, Lbyp;->b:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    iget v2, p0, Lbyp;->c:I

    .line 18
    .line 19
    iget-object v3, p0, Lbyp;->h:Lxx;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lxx;

    .line 24
    const/4 v4, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Lxx;-><init>([B)V

    .line 28
    .line 29
    iput-object v3, p0, Lbyp;->h:Lxx;

    .line 30
    .line 31
    iget-object v4, p0, Lbyp;->j:Lyg;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1, v3}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Lbyp;->b(Ljava/lang/Object;ILjava/lang/Object;Lxx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    .line 40
    sget-object p0, Ltye;->a:Ltye;

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method
