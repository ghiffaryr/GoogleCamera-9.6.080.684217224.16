.class public final Lkwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;
.implements Lpcg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final synthetic c:Lkwg;

.field private final d:Lrtj;

.field private e:J


# direct methods
.method public constructor <init>(Lkwg;Lrtj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkwe;->c:Lkwg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lkwe;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lkwe;->d:Lrtj;

    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkwe;->c:Lkwg;

    .line 3
    .line 4
    iget-object v0, v0, Lkwg;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lkwe;->c:Lkwg;

    .line 8
    .line 9
    iget-object p0, p0, Lkwg;->l:Lkvz;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkvz;->c()V

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final d(Lpjn;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-wide v1, p0, Lkwe;->e:J

    .line 10
    .line 11
    iget-object v3, p0, Lkwe;->d:Lrtj;

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Lrtj;->a()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    add-long/2addr v1, v3

    .line 24
    .line 25
    iget-wide v3, v0, Lpgg;->c:J

    .line 26
    .line 27
    cmp-long v1, v3, v1

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iput-wide v3, p0, Lkwe;->e:J

    .line 32
    .line 33
    new-instance v1, Lgzi;

    .line 34
    const/4 v2, 0x2

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, v0, v2}, Lgzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 41
    :cond_1
    :goto_0
    return-void
.end method
