.class final Lkwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkwn;


# instance fields
.field final synthetic a:Lkwg;

.field private final b:Lrsr;

.field private c:Z


# direct methods
.method public constructor <init>(Lkwg;Lrsr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkwf;->a:Lkwg;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lkwf;->b:Lrsr;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lrsr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkwf;->b:Lrsr;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkwf;->a:Lkwg;

    .line 3
    .line 4
    iget-object v0, v0, Lkwg;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v1, p0, Lkwf;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, p0, Lkwf;->c:Z

    .line 15
    .line 16
    iget-object v2, p0, Lkwf;->a:Lkwg;

    .line 17
    .line 18
    iget v3, v2, Lkwg;->j:I

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iput v3, v2, Lkwg;->j:I

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lkwg;->a:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    const/16 v3, 0xc2f

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    check-cast v2, Lscw;

    .line 40
    .line 41
    const-string v3, "Metering lock was invalid."

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    :goto_0
    iget-object v2, p0, Lkwf;->a:Lkwg;

    .line 47
    .line 48
    iget v3, v2, Lkwg;->j:I

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v2, Lkwg;->k:Z

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v4

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object p0, p0, Lkwf;->a:Lkwg;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lkwg;->c()V

    .line 66
    :cond_3
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method
