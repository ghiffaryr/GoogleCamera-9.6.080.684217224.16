.class public final Lkrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lkrn;


# direct methods
.method public constructor <init>(Lkrn;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkrm;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p1, p0, Lkrm;->b:Lkrn;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lkrm;->a:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lrrc;->E(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    .line 24
    iget-object v1, p0, Lkrm;->a:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    move-result-wide v1

    .line 35
    .line 36
    iget-object p0, p0, Lkrm;->b:Lkrn;

    .line 37
    .line 38
    iget-object p0, p0, Lkrn;->a:Lhdm;

    .line 39
    .line 40
    iget-object v3, p0, Lhdm;->b:Ljava/lang/Object;

    .line 41
    monitor-enter v3

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lhdm;->r(J)Lksh;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iget-object v1, p0, Lksh;->f:Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    xor-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    const-string v2, "Base frame already selected!"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iput-object v0, p0, Lksh;->f:Lrsp;

    .line 65
    monitor-exit v3

    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0
.end method
