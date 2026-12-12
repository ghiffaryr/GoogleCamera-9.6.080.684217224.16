.class final Ljej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfx;


# instance fields
.field final synthetic a:Ljfx;

.field final synthetic b:I

.field final synthetic c:Ljek;


# direct methods
.method public constructor <init>(Ljek;Ljfx;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljej;->a:Ljfx;

    .line 3
    .line 4
    iput p3, p0, Ljej;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Ljej;->c:Ljek;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ltct;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljej;->a:Ljfx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljfx;->b(Ltct;)V

    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ljej;->a:Ljfx;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljfx;->e(Z)V

    .line 7
    .line 8
    iget-object p1, p0, Ljej;->c:Ljek;

    .line 9
    monitor-enter p1

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Ljej;->c:Ljek;

    .line 12
    .line 13
    iget-object v0, v0, Ljek;->f:Ljava/util/HashMap;

    .line 14
    .line 15
    iget p0, p0, Ljej;->b:I

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    monitor-exit p1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
