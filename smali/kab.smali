.class final Lkab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaf;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkab;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkab;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljzw;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkab;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkab;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lkab;->a:Ljava/lang/Object;

    .line 10
    move-object v2, v1

    .line 11
    .line 12
    check-cast v2, Ljzy;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    iput-boolean v3, v2, Ljzy;->d:Z

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast v1, Ljzy;

    .line 22
    .line 23
    iput-object p1, v1, Ljzy;->e:Lrsp;

    .line 24
    .line 25
    iget-object p0, p0, Lkab;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljzy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljzy;->c()V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lkab;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkac;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lkac;->b()V

    .line 43
    return-void
.end method

.method public final b(JLkaj;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lkab;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkab;->a:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lkab;->a:Ljava/lang/Object;

    .line 10
    move-object v2, v1

    .line 11
    .line 12
    check-cast v2, Ljzy;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    iput-boolean v3, v2, Ljzy;->b:Z

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p3

    .line 20
    .line 21
    check-cast v1, Ljzy;

    .line 22
    .line 23
    iput-object p3, v1, Ljzy;->c:Lrsp;

    .line 24
    .line 25
    iget-object p0, p0, Lkab;->a:Ljava/lang/Object;

    .line 26
    move-object p3, p0

    .line 27
    .line 28
    check-cast p3, Ljzy;

    .line 29
    .line 30
    iput-wide p1, p3, Ljzy;->f:J

    .line 31
    .line 32
    check-cast p0, Ljzy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljzy;->c()V

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lkab;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkac;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lkac;->b()V

    .line 48
    return-void
.end method
